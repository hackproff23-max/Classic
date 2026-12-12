.class public Lc/c/b/w3/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[I

.field public static final b:[I

.field public static c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1a

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lc/c/b/w3/b;->a:[I

    const/16 v0, 0x23

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    sput-object v0, Lc/c/b/w3/b;->b:[I

    const/4 v0, 0x0

    sput-boolean v0, Lc/c/b/w3/b;->c:Z

    return-void

    :array_0
    .array-data 4
        0x15
        0x0
        0x116
        0x16
        0x113
        0x16c
        0x160
        0x66
        0x63
        0x67
        0x64
        0x61
        0x163
        0x167
        0x60
        0x164
        0x115
        0x166
        0x0
        0x16d
        0x6c
        0x161
        0x13
        0x14
        0x6d
        0x114
    .end array-data

    :array_1
    .array-data 4
        0x115
        0x13
        0x113
        0x166
        0x16d
        0x6d
        0x6c
        0x64
        0x63
        0x161
        0x0
        0x0
        0x0
        0x0
        0x15
        0x0
        0x16
        0x16c
        0x163
        0x66
        0x67
        0x61
        0x60
        0x0
        0x0
        0x0
        0x0
        0x0
        0x114
        0x14
        0x116
        0x160
        0x0
        0x167
        0x164
    .end array-data
.end method

.method public static a(Landroid/content/Context;)Z
    .locals 2

    const/4 v0, 0x0

    sput-boolean v0, Lc/c/b/w3/b;->c:Z

    const-string v1, "android.permission.BLUETOOTH"

    invoke-static {p0, v1}, Lc/c/b/i4/b;->B(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_0

    return v0

    :cond_0
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/bluetooth/BluetoothAdapter;->getBondedDevices()Ljava/util/Set;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_3

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc/c/b/w3/b;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    sput-boolean v0, Lc/c/b/w3/b;->c:Z

    goto :goto_1

    :cond_3
    sget-boolean p0, Lc/c/b/w3/b;->c:Z

    return p0
.end method

.method public static b(Landroid/view/KeyEvent;)Landroid/view/KeyEvent;
    .locals 5

    invoke-virtual {p0}, Landroid/view/KeyEvent;->getDevice()Landroid/view/InputDevice;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/InputDevice;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_5

    invoke-static {v0}, Lc/c/b/w3/b;->c(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroid/view/KeyEvent;->getScanCode()I

    move-result v0

    const/16 v3, 0x10

    if-lt v0, v3, :cond_5

    const/16 v4, 0x32

    if-gt v0, v4, :cond_5

    sget-object v4, Lc/c/b/w3/b;->b:[I

    sub-int/2addr v0, v3

    aget v0, v4, v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroid/view/KeyEvent;->getAction()I

    move-result p0

    if-nez p0, :cond_2

    return-object v1

    :cond_2
    ushr-int/lit8 p0, v0, 0x8

    invoke-static {p0, v2}, Lc/c/b/a3;->k(IZ)Ljava/lang/String;

    and-int/lit16 v0, v0, 0xff

    new-instance v1, Landroid/view/KeyEvent;

    invoke-direct {v1, p0, v0}, Landroid/view/KeyEvent;-><init>(II)V

    return-object v1

    :cond_3
    const/16 v3, 0x1d

    if-lt v0, v3, :cond_5

    const/16 v4, 0x36

    if-gt v0, v4, :cond_5

    sget-object v4, Lc/c/b/w3/b;->a:[I

    sub-int/2addr v0, v3

    aget v0, v4, v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroid/view/KeyEvent;->getAction()I

    move-result p0

    if-nez p0, :cond_4

    return-object v1

    :cond_4
    ushr-int/lit8 p0, v0, 0x8

    invoke-static {p0, v2}, Lc/c/b/a3;->k(IZ)Ljava/lang/String;

    and-int/lit16 v0, v0, 0xff

    new-instance v1, Landroid/view/KeyEvent;

    invoke-direct {v1, p0, v0}, Landroid/view/KeyEvent;-><init>(II)V

    return-object v1

    :cond_5
    :goto_1
    return-object p0
.end method

.method public static c(Ljava/lang/String;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    const-string v1, " 8-bitty "

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, " iCade "

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    return v0
.end method
