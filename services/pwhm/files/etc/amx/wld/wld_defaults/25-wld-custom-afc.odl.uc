%populate {
    object WiFi {
        object AFC {
            parameter CABundle = "Device.Security.CABundle.3";
            object DeviceDescriptor {
                parameter CertificationID = "CID000";
                parameter RulesetID = "US_47_CFR_PART_15_SUBPART_E";
            }
            object Location {
                parameter GPS = "Device.DeviceInfo.Location.1.";
                parameter Barometer = "Device.DeviceInfo.Location.2.";
            }
        }
    }
}

