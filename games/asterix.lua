return {
        players = {
            [1] = {
                score = {
                    address = 0x104600,
                    endian = "little",
                    format = "bcd",
                    length = 3
                },
                lives = {
                    address = 0x104604,
                    endian = "little",
                    format = "bin",
                    length = 1
                },
                energy = {
                    address = 0x104605,
                    endian = "little",
                    format = "bin",
                    length = 1
                }
            },
            [2] = {
                score = {
                    address = 0x104620,
                    endian = "little",
                    format = "bcd",
                    length = 3
                },
                lives = {
                    address = 0x104624,
                    endian = "big",
                    format = "bin",
                    length = 1
                },
                energy = {
                    address = 0x104625,
                    endian = "little",
                    format = "bin",
                    length = 1
                }
            }
        }
    }
