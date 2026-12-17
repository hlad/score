return {
        players = {
            [1] = {
                lives = {
                    address = 0xE004,
                    endian = "little",
                    format = "bin",
                    length = 1
                },
                score = {
                    address = 0xFC87,
                    endian = "little",
                    format = "bcd",
                    length = 3,
                    multiplier = 100
                },
                time = {
                    address = 0xFA15,
                    endian = "big",
                    format = "bcd",
                    length = 2
                }
            }
        }
    }
