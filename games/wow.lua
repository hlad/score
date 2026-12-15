return {
        players = {
            [1] = {
                lives = {
                    address = 0xD301,
                    endian = "little",
                    format = "bcd",
                    length = 1
                },
                score = {
                    address = 0xD31D,
                    endian = "big",
                    format = "bcd",
                    length = 2,
                    multiplier = 100
                },
            },
            [2] = {
                lives = {
                    address = 0xD300,
                    endian = "little",
                    format = "bcd",
                    length = 1
                },
                score = {
                    address = 0xD31B,
                    endian = "big",
                    format = "bcd",
                    length = 2,
                    multiplier = 100
                }
            }
        }
    }
