.class public final Lc/c/a/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[J

.field public static final b:[Ljava/lang/String;

.field public static final c:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    const/16 v0, 0x79

    new-array v1, v0, [J

    fill-array-data v1, :array_0

    sput-object v1, Lc/c/a/b;->a:[J

    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "data/config/FBA/input.cfg"

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "data/config/FBA/menu.cfg"

    const/4 v3, 0x1

    aput-object v1, v0, v3

    const-string v1, "data/config/FBA/path.cfg"

    const/4 v4, 0x2

    aput-object v1, v0, v4

    const-string v1, "data/config/FBA/preferences.cfg"

    const/4 v5, 0x3

    aput-object v1, v0, v5

    const-string v1, "data/config/FBA/subsystem.cfg"

    const/4 v6, 0x4

    aput-object v1, v0, v6

    const-string v1, "data/config/FBA/touch.cfg"

    const/4 v7, 0x5

    aput-object v1, v0, v7

    const-string v1, "data/config/GEN/input.cfg"

    const/4 v8, 0x6

    aput-object v1, v0, v8

    const-string v1, "data/config/GEN/menu.cfg"

    const/4 v9, 0x7

    aput-object v1, v0, v9

    const-string v1, "data/config/GEN/path.cfg"

    const/16 v10, 0x8

    aput-object v1, v0, v10

    const-string v1, "data/config/GEN/preferences.cfg"

    const/16 v11, 0x9

    aput-object v1, v0, v11

    const/16 v1, 0xa

    const-string v12, "data/config/GEN/subsystem.cfg"

    aput-object v12, v0, v1

    const/16 v1, 0xb

    const-string v12, "data/config/GEN/touch.cfg"

    aput-object v12, v0, v1

    const/16 v1, 0xc

    const-string v12, "data/config/mGBA/menu.cfg"

    aput-object v12, v0, v1

    const/16 v1, 0xd

    const-string v12, "data/config/mGBA/path.cfg"

    aput-object v12, v0, v1

    const/16 v1, 0xe

    const-string v12, "data/config/mGBA/preferences.cfg"

    aput-object v12, v0, v1

    const/16 v1, 0xf

    const-string v12, "data/config/mGBA/touch.cfg"

    aput-object v12, v0, v1

    const/16 v1, 0x10

    const-string v12, "data/config/N64/emulation.cfg"

    aput-object v12, v0, v1

    const/16 v1, 0x11

    const-string v12, "data/config/N64/input.cfg"

    aput-object v12, v0, v1

    const/16 v1, 0x12

    const-string v12, "data/config/N64/menu.cfg"

    aput-object v12, v0, v1

    const/16 v1, 0x13

    const-string v12, "data/config/N64/path.cfg"

    aput-object v12, v0, v1

    const/16 v1, 0x14

    const-string v12, "data/config/N64/preferences.cfg"

    aput-object v12, v0, v1

    const/16 v1, 0x15

    const-string v12, "data/config/N64/touch.cfg"

    aput-object v12, v0, v1

    const/16 v1, 0x16

    const-string v12, "data/config/NES/core_nes.cfg"

    aput-object v12, v0, v1

    const/16 v1, 0x17

    const-string v12, "data/config/NES/dipswitch.cfg"

    aput-object v12, v0, v1

    const/16 v1, 0x18

    const-string v12, "data/config/NES/menu.cfg"

    aput-object v12, v0, v1

    const/16 v1, 0x19

    const-string v12, "data/config/NES/path.cfg"

    aput-object v12, v0, v1

    const/16 v1, 0x1a

    const-string v12, "data/config/NES/preferences.cfg"

    aput-object v12, v0, v1

    const/16 v1, 0x1b

    const-string v12, "data/config/NES/touch.cfg"

    aput-object v12, v0, v1

    const/16 v1, 0x1c

    const-string v12, "data/config/PlayStation/gestures.cfg"

    aput-object v12, v0, v1

    const/16 v1, 0x1d

    const-string v12, "data/config/PlayStation/input.cfg"

    aput-object v12, v0, v1

    const/16 v1, 0x1e

    const-string v12, "data/config/PlayStation/menu.cfg"

    aput-object v12, v0, v1

    const/16 v1, 0x1f

    const-string v12, "data/config/PlayStation/path.cfg"

    aput-object v12, v0, v1

    const/16 v1, 0x20

    const-string v12, "data/config/PlayStation/preferences.cfg"

    aput-object v12, v0, v1

    const/16 v1, 0x21

    const-string v12, "data/config/PlayStation/touch.cfg"

    aput-object v12, v0, v1

    const/16 v1, 0x22

    const-string v12, "data/config/SNES/menu.cfg"

    aput-object v12, v0, v1

    const/16 v1, 0x23

    const-string v12, "data/config/SNES/path.cfg"

    aput-object v12, v0, v1

    const/16 v1, 0x24

    const-string v12, "data/config/SNES/preferences.cfg"

    aput-object v12, v0, v1

    const/16 v1, 0x25

    const-string v12, "data/config/SNES/touch.cfg"

    aput-object v12, v0, v1

    const/16 v1, 0x26

    const-string v12, "data/config/Stella/input.cfg"

    aput-object v12, v0, v1

    const/16 v1, 0x27

    const-string v12, "data/config/Stella/menu.cfg"

    aput-object v12, v0, v1

    const/16 v1, 0x28

    const-string v12, "data/config/Stella/path.cfg"

    aput-object v12, v0, v1

    const/16 v1, 0x29

    const-string v12, "data/config/Stella/preferences.cfg"

    aput-object v12, v0, v1

    const/16 v1, 0x2a

    const-string v12, "data/config/Stella/touch.cfg"

    aput-object v12, v0, v1

    const/16 v1, 0x2b

    const-string v12, "data/config/VBA/emu_vba.cfg"

    aput-object v12, v0, v1

    const/16 v1, 0x2c

    const-string v12, "data/config/VBA/emu_vba.ini"

    aput-object v12, v0, v1

    const/16 v1, 0x2d

    const-string v12, "data/config/VBA/menu.cfg"

    aput-object v12, v0, v1

    const/16 v1, 0x2e

    const-string v12, "data/config/VBA/path.cfg"

    aput-object v12, v0, v1

    const/16 v1, 0x2f

    const-string v12, "data/config/VBA/preferences.cfg"

    aput-object v12, v0, v1

    const/16 v1, 0x30

    const-string v12, "data/config/VBA/touch.cfg"

    aput-object v12, v0, v1

    const/16 v1, 0x31

    const-string v12, "data/data/FBA/fba/hiscore.dat"

    aput-object v12, v0, v1

    const/16 v1, 0x32

    const-string v12, "data/data/FBA/fba/neocdz.zip"

    aput-object v12, v0, v1

    const/16 v1, 0x33

    const-string v12, "data/data/FBA/fba/neogeo.zip"

    aput-object v12, v0, v1

    const/16 v1, 0x34

    const-string v12, "data/data/FBA/images/drawable-xhdpi/ic_core_fba.png"

    aput-object v12, v0, v1

    const/16 v1, 0x35

    const-string v12, "data/data/GEN/areplay.bin"

    aput-object v12, v0, v1

    const/16 v1, 0x36

    const-string v12, "data/data/GEN/bios.gg"

    aput-object v12, v0, v1

    const/16 v1, 0x37

    const-string v12, "data/data/GEN/bios_CD_E.bin"

    aput-object v12, v0, v1

    const/16 v1, 0x38

    const-string v12, "data/data/GEN/bios_CD_J.bin"

    aput-object v12, v0, v1

    const/16 v1, 0x39

    const-string v12, "data/data/GEN/bios_CD_U.bin"

    aput-object v12, v0, v1

    const/16 v1, 0x3a

    const-string v12, "data/data/GEN/ggenie.bin"

    aput-object v12, v0, v1

    const/16 v1, 0x3b

    const-string v12, "data/data/GEN/images/drawable-xhdpi/ic_core_gen.png"

    aput-object v12, v0, v1

    const/16 v1, 0x3c

    const-string v12, "data/data/GEN/sk.bin"

    aput-object v12, v0, v1

    const/16 v1, 0x3d

    const-string v12, "data/data/GEN/sk2chip.bin"

    aput-object v12, v0, v1

    const/16 v1, 0x3e

    const-string v12, "data/data/mGBA/images/drawable-xhdpi/ic_core_mgba.png"

    aput-object v12, v0, v1

    const/16 v1, 0x3f

    const-string v12, "data/data/N64/data/font.ttf"

    aput-object v12, v0, v1

    const/16 v1, 0x40

    const-string v12, "data/data/N64/data/Glide64mk2.ini"

    aput-object v12, v0, v1

    const/16 v1, 0x41

    const-string v12, "data/data/N64/data/GLideN64.custom.ini"

    aput-object v12, v0, v1

    const/16 v1, 0x42

    const-string v12, "data/data/N64/data/gln64.conf"

    aput-object v12, v0, v1

    const/16 v1, 0x43

    const-string v12, "data/data/N64/data/gln64rom.conf"

    aput-object v12, v0, v1

    const/16 v1, 0x44

    const-string v12, "data/data/N64/data/mupen64plus.cht"

    aput-object v12, v0, v1

    const/16 v1, 0x45

    const-string v12, "data/data/N64/data/mupen64plus.ini"

    aput-object v12, v0, v1

    const/16 v1, 0x46

    const-string v12, "data/data/N64/data/mupencheat.txt"

    aput-object v12, v0, v1

    const/16 v1, 0x47

    const-string v12, "data/data/N64/data/RiceVideoLinux.ini"

    aput-object v12, v0, v1

    const/16 v1, 0x48

    const-string v12, "data/data/N64/images/drawable-xhdpi/ic_core_n64.png"

    aput-object v12, v0, v1

    const/16 v1, 0x49

    const-string v12, "data/data/NES/disksys.rom"

    aput-object v12, v0, v1

    const/16 v1, 0x4a

    const-string v12, "data/data/NES/gamegenie.nes"

    aput-object v12, v0, v1

    const/16 v1, 0x4b

    const-string v12, "data/data/NES/images/drawable-xhdpi/ic_core_nes.png"

    aput-object v12, v0, v1

    const/16 v1, 0x4c

    const-string v12, "data/data/NES/nes_dipswitch.txt"

    aput-object v12, v0, v1

    const/16 v1, 0x4d

    const-string v12, "data/data/PlayStation/data/cheatpops.db"

    aput-object v12, v0, v1

    const/16 v1, 0x4e

    const-string v12, "data/data/PlayStation/images/drawable-xhdpi/ic_core_playstation.png"

    aput-object v12, v0, v1

    const/16 v1, 0x4f

    const-string v12, "data/data/PlayStation/images/drawable-xhdpi/ic_disk_select.png"

    aput-object v12, v0, v1

    const/16 v1, 0x50

    const-string v12, "data/data/PlayStation/scph5501.bin"

    aput-object v12, v0, v1

    const/16 v1, 0x51

    const-string v12, "data/data/SNES/images/drawable-xhdpi/ic_core_snes.png"

    aput-object v12, v0, v1

    const/16 v1, 0x52

    const-string v12, "data/data/Stella/images/drawable-xhdpi/ic_core_stella.png"

    aput-object v12, v0, v1

    const/16 v1, 0x53

    const-string v12, "data/data/VBA/images/drawable-xhdpi/ic_core_vba.png"

    aput-object v12, v0, v1

    const/16 v1, 0x54

    const-string v12, "data/doc/FBA/about.txt"

    aput-object v12, v0, v1

    const/16 v1, 0x55

    const-string v12, "data/doc/GEN/about.txt"

    aput-object v12, v0, v1

    const/16 v1, 0x56

    const-string v12, "data/doc/mGBA/about.txt"

    aput-object v12, v0, v1

    const/16 v1, 0x57

    const-string v12, "data/doc/N64/about.txt"

    aput-object v12, v0, v1

    const/16 v1, 0x58

    const-string v12, "data/doc/NES/about.txt"

    aput-object v12, v0, v1

    const/16 v1, 0x59

    const-string v12, "data/doc/PlayStation/about.txt"

    aput-object v12, v0, v1

    const/16 v1, 0x5a

    const-string v12, "data/doc/SNES/about.txt"

    aput-object v12, v0, v1

    const/16 v1, 0x5b

    const-string v12, "data/doc/Stella/about.txt"

    aput-object v12, v0, v1

    const/16 v1, 0x5c

    const-string v12, "data/doc/VBA/about.txt"

    aput-object v12, v0, v1

    const/16 v1, 0x5d

    const-string v12, "data/lang/FBA/strings_en.properties"

    aput-object v12, v0, v1

    const/16 v1, 0x5e

    const-string v12, "data/lang/FBA/strings_zh_CN.properties"

    aput-object v12, v0, v1

    const/16 v1, 0x5f

    const-string v12, "data/lang/FBA/strings_zh_TW.properties"

    aput-object v12, v0, v1

    const/16 v1, 0x60

    const-string v12, "data/lang/GEN/strings_en.properties"

    aput-object v12, v0, v1

    const/16 v1, 0x61

    const-string v12, "data/lang/GEN/strings_zh_CN.properties"

    aput-object v12, v0, v1

    const/16 v1, 0x62

    const-string v12, "data/lang/GEN/strings_zh_TW.properties"

    aput-object v12, v0, v1

    const/16 v1, 0x63

    const-string v12, "data/lang/mGBA/strings_en.properties"

    aput-object v12, v0, v1

    const/16 v1, 0x64

    const-string v12, "data/lang/mGBA/strings_zh_CN.properties"

    aput-object v12, v0, v1

    const/16 v1, 0x65

    const-string v12, "data/lang/mGBA/strings_zh_TW.properties"

    aput-object v12, v0, v1

    const/16 v1, 0x66

    const-string v12, "data/lang/N64/strings_en.properties"

    aput-object v12, v0, v1

    const/16 v1, 0x67

    const-string v12, "data/lang/N64/strings_zh_CN.properties"

    aput-object v12, v0, v1

    const/16 v1, 0x68

    const-string v12, "data/lang/N64/strings_zh_TW.properties"

    aput-object v12, v0, v1

    const/16 v1, 0x69

    const-string v12, "data/lang/NES/strings_en.properties"

    aput-object v12, v0, v1

    const/16 v1, 0x6a

    const-string v12, "data/lang/NES/strings_zh_CN.properties"

    aput-object v12, v0, v1

    const/16 v1, 0x6b

    const-string v12, "data/lang/NES/strings_zh_TW.properties"

    aput-object v12, v0, v1

    const/16 v1, 0x6c

    const-string v12, "data/lang/PlayStation/strings_en.properties"

    aput-object v12, v0, v1

    const/16 v1, 0x6d

    const-string v12, "data/lang/PlayStation/strings_zh_CN.properties"

    aput-object v12, v0, v1

    const/16 v1, 0x6e

    const-string v12, "data/lang/PlayStation/strings_zh_TW.properties"

    aput-object v12, v0, v1

    const/16 v1, 0x6f

    const-string v12, "data/lang/SNES/strings_en.properties"

    aput-object v12, v0, v1

    const/16 v1, 0x70

    const-string v12, "data/lang/SNES/strings_zh_CN.properties"

    aput-object v12, v0, v1

    const/16 v1, 0x71

    const-string v12, "data/lang/SNES/strings_zh_TW.properties"

    aput-object v12, v0, v1

    const/16 v1, 0x72

    const-string v12, "data/lang/Stella/strings_en.properties"

    aput-object v12, v0, v1

    const/16 v1, 0x73

    const-string v12, "data/lang/Stella/strings_zh_CN.properties"

    aput-object v12, v0, v1

    const/16 v1, 0x74

    const-string v12, "data/lang/Stella/strings_zh_TW.properties"

    aput-object v12, v0, v1

    const/16 v1, 0x75

    const-string v12, "data/lang/VBA/strings_en.properties"

    aput-object v12, v0, v1

    const/16 v1, 0x76

    const-string v12, "data/lang/VBA/strings_zh_CN.properties"

    aput-object v12, v0, v1

    const/16 v1, 0x77

    const-string v12, "data/lang/VBA/strings_zh_TW.properties"

    aput-object v12, v0, v1

    const/16 v1, 0x78

    const-string v12, "data/readme"

    aput-object v12, v0, v1

    sput-object v0, Lc/c/a/b;->b:[Ljava/lang/String;

    new-array v0, v11, [Ljava/lang/String;

    const-string v1, "PlayStation"

    aput-object v1, v0, v2

    const-string v1, "N64"

    aput-object v1, v0, v3

    const-string v1, "VBA"

    aput-object v1, v0, v4

    const-string v1, "mGBA"

    aput-object v1, v0, v5

    const-string v1, "SNES"

    aput-object v1, v0, v6

    const-string v1, "NES"

    aput-object v1, v0, v7

    const-string v1, "GEN"

    aput-object v1, v0, v8

    const-string v1, "FBA"

    aput-object v1, v0, v9

    const-string v1, "Stella"

    aput-object v1, v0, v10

    sput-object v0, Lc/c/a/b;->c:[Ljava/lang/String;

    return-void

    :array_0
    .array-data 8
        0x17f87004d6cL
        0x17b92651fb9L
        0x17b92651fbbL
        0x17b92651fbdL
        0x17b92651fbeL
        0x17b92651fbfL
        0x17f865a3010L
        0x17b92651fa3L
        0x17b92651fa3L
        0x17b92651fa3L
        0x17b92651fb2L
        0x17b92651fb4L
        0x17e7b22c45cL
        0x17e7b22c45cL
        0x17e7b22c45dL
        0x17e7b22c45dL
        0x17b92651f6eL
        0x17f83ba98adL
        0x17b92651f6eL
        0x17b92651f6eL
        0x17b92651f6eL
        0x17b92651f6eL
        0x17b92651fa3L
        0x17fc6bf6a11L
        0x17b92651fa3L
        0x17b92651fa3L
        0x17fc0d1735fL
        0x17fc643552dL
        0x17b92651f6bL
        0x17f828d1073L
        0x17b92651f6eL
        0x17b92651f6eL
        0x17f43c0f0b8L
        0x17f2ab4ef8fL
        0x17b92651f9dL
        0x17b92651f9dL
        0x17b92651f9dL
        0x17b92651f9dL
        0x17f878496acL
        0x17b92651fc4L
        0x17b92651fc5L
        0x17b92651fc6L
        0x17b92651fc8L
        0x17b92651f7eL
        0x17b92651f8eL
        0x17b92651f8eL
        0x17b92651f8eL
        0x17b92651f8eL
        0x17b92651f8eL
        0x17b926520caL
        0x177ca13c5e2L
        0x177ca13c5e7L
        0x177ca13c5e9L
        0x177ca13c5ceL
        0x177ca13c5ceL
        0x177ca13c5cfL
        0x177ca13c5d1L
        0x177ca13c5d2L
        0x177ca13c5d3L
        0x177ca13c5d6L
        0x177ca13c5dcL
        0x177ca13c5ddL
        0x17e7b22c4a4L
        0x177ca13c5a9L
        0x17b92652047L
        0x17b92652047L
        0x17b92652047L
        0x17b92652047L
        0x17b92652056L
        0x17b92652056L
        0x17b92652056L
        0x17b92652056L
        0x177ca13c5bbL
        0x177ca13c5c9L
        0x17fb737d1b5L
        0x177ca13c5cbL
        0x17fc0d173f9L
        0x17b92652007L
        0x177ca13c5a2L
        0x177ca13c5a3L
        0x177ca13c5a6L
        0x177ca13c5c7L
        0x177ca13c5ecL
        0x177ca13c5bfL
        0x17b926520f7L
        0x17b926520f0L
        0x17e7b22c4d8L    # 8.116230706E-312
        0x17b926520cfL
        0x17b926520ecL
        0x17b926520cfL
        0x17b926520e8L
        0x17b926520fcL
        0x17b926520e0L
        0x17b92652162L
        0x17b92652162L
        0x17b92652162L
        0x17b92652152L    # 8.054498800025E-312
        0x17b92652156L    # 8.054498800044E-312
        0x17b9265215fL    # 8.05449880009E-312
        0x17e7b22c4ddL
        0x17e7b22c4ddL
        0x17e7b22c4deL
        0x17b926520ffL
        0x17b9265210fL
        0x17b9265210fL
        0x17b92652147L    # 8.05449879997E-312
        0x17b92652149L    # 8.05449879998E-312
        0x17b9265214bL    # 8.05449879999E-312
        0x17b926520ffL
        0x17b926520ffL
        0x17b926520ffL
        0x17b92652133L
        0x17b92652133L
        0x17b92652133L
        0x17b92652172L
        0x17b92652172L
        0x17b92652172L
        0x17e4c73d433L
        0x17e4c73d433L
        0x17e4c73d434L
        0x17a8bbbaec2L
    .end array-data
.end method
