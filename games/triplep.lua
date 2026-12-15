return {
        players = {
            [1] = {
                score = {
                    address = 0x40A2,
                    endian = "big",
                    format = "bcd",
                    length = 3
                },
                lives = {
                    address = 0x4108,
                    endian = "big",
                    format = "bin",
                    length = 1
                },
                time = {
                    address = 0x4120,
                    endian = "big",
                    format = "bcd",
                    length = 2,
                    multiplier = 10
                }
            }
        }
    }
