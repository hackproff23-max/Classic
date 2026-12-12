.class public Lcom/portableandroid/classicboy/AppClassicboyDNqyeteLGQE;
.super Lcom/portableandroid/classicboy/AppClassicboy;

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# static fields
.field private static final GET_SIGNATURES:I = 0x40


# instance fields
.field private appPkgInstaller:Ljava/lang/String;

.field private appPkgName:Ljava/lang/String;

.field private base:Ljava/lang/Object;

.field private sign:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/portableandroid/classicboy/AppClassicboy;-><init>()V

    const-string/jumbo v0, ""

    iput-object v0, p0, Lcom/portableandroid/classicboy/AppClassicboyDNqyeteLGQE;->appPkgName:Ljava/lang/String;

    const-string/jumbo v0, "com.android.vending"

    iput-object v0, p0, Lcom/portableandroid/classicboy/AppClassicboyDNqyeteLGQE;->appPkgInstaller:Ljava/lang/String;

    const-string/jumbo v0, "3082039930820281a0030201020204640ab0f9300d06092a864886f70d01010b0500307c310c300a060355040613033835323111300f06035504081308486f6e674b6f6e673111300f06035504071308486f6e674b6f6e6731183016060355040a130f506f727461626c65416e64726f696431183016060355040b130f506f727461626c65416e64726f69643112301006035504031309476f6477696e204c753020170d3133303431353130333031365a180f32303633303430333130333031365a307c310c300a060355040613033835323111300f06035504081308486f6e674b6f6e673111300f06035504071308486f6e674b6f6e6731183016060355040a130f506f727461626c65416e64726f696431183016060355040b130f506f727461626c65416e64726f69643112301006035504031309476f6477696e204c7530820122300d06092a864886f70d01010105000382010f003082010a0282010100d6530d5dcdaf4e0ff5f143d1e5916000fdc5744a4d7838bd41dac9b98ef45f1a88e54cb951f0fb90a2e442ba27b802cd5f95133799655f017176cf87c3293d0b3f69c45b451cbcbfd84388fd8ec5efb008112f35a48d4b77706bebc3fbd30c0d674b86a0ed6e43f707898ce3359c19f93baa6c699bbee3804459213b550f60423ed15046ccb9bc12e7ad0e9b44d3eac001f25cfb36618c07596a07dca7562dc20d150551bce5701d24f570325d8f6acbd28d1c925a80e18373173781c2090afba3c8111ab8b106aeae5f8826286cf20f4778a964ac691807a889237e02a17a72f454fb4aa22c15fda3258ad3d9a0aafc33213e4578f8d1cea1d86d69e923b4a90203010001a321301f301d0603551d0e04160414c3e0782544b2d0c03c9b5af31a3b694962abb2e2300d06092a864886f70d01010b050003820101006ee7348726bc65ea7198d743cbc17ea10a65a8f2e8b6279286cfa8e3ba2d62b8f4fb5b0de6fbaa5a17802fc6e85e06eb5fc227e3ca758892460b5aea795826f968b27d96c109b3ed871588e5bfc94cc34683aafc42a73073369cbbe8298266ff9b1fd6e75408f6a3397d06fdea41b04696fe14bb61e56e00e7f4b0c5bf5df3b70d6722fc998d32b29b93613131d0e479ad0c04f3a7d4cbd321d49aebcf5457d0505d308bc97d7228d22573b53925da1d0052bf6599545b2cd2a431ad84ab975c436fa7c5e4bee034dd44713806f2c05a07a8db9d83b510f927efd496a6cfc2f221178a44bcfa844dac3ce2884b693c3e2f207f78399575f5d87bdd1638bba731"

    iput-object v0, p0, Lcom/portableandroid/classicboy/AppClassicboyDNqyeteLGQE;->sign:Ljava/lang/String;

    return-void
.end method

.method private vvKwNhXajblROwzoDdmlfeqfGOsoRKZhVruPZPTKRsNiZ(Landroid/content/Context;)V
    .locals 22

    :try_start_0
    const-string/jumbo v17, "android.app.ActivityThread"

    invoke-static/range {v17 .. v17}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const-string/jumbo v17, "currentActivityThread"

    const/16 v18, 0x0

    move/from16 v0, v18

    new-array v0, v0, [Ljava/lang/Class;

    move-object/from16 v18, v0

    move-object/from16 v0, v17

    move-object/from16 v1, v18

    invoke-virtual {v3, v0, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    const/16 v17, 0x0

    const/16 v18, 0x0

    move/from16 v0, v18

    new-array v0, v0, [Ljava/lang/Object;

    move-object/from16 v18, v0

    move-object/from16 v0, v17

    move-object/from16 v1, v18

    invoke-virtual {v5, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const-string/jumbo v17, "sPackageManager"

    move-object/from16 v0, v17

    invoke-virtual {v3, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v15

    const/16 v17, 0x1

    move/from16 v0, v17

    invoke-virtual {v15, v0}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    invoke-virtual {v15, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    const-string/jumbo v17, "android.content.pm.IPackageManager"

    invoke-static/range {v17 .. v17}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    move-object/from16 v0, p0

    iput-object v14, v0, Lcom/portableandroid/classicboy/AppClassicboyDNqyeteLGQE;->base:Ljava/lang/Object;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v17

    move-object/from16 v0, v17

    move-object/from16 v1, p0

    iput-object v0, v1, Lcom/portableandroid/classicboy/AppClassicboyDNqyeteLGQE;->appPkgName:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v17

    const/16 v18, 0x1

    move/from16 v0, v18

    new-array v0, v0, [Ljava/lang/Class;

    move-object/from16 v18, v0

    const/16 v19, 0x0

    aput-object v9, v18, v19

    move-object/from16 v0, v17

    move-object/from16 v1, v18

    move-object/from16 v2, p0

    invoke-static {v0, v1, v2}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v15, v4, v13}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v17

    const-string/jumbo v18, "mPM"

    invoke-virtual/range {v17 .. v18}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v11

    const/16 v17, 0x1

    move/from16 v0, v17

    invoke-virtual {v11, v0}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    invoke-virtual {v11, v12, v13}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v17, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string/jumbo v18, "PmsHook success."

    invoke-virtual/range {v17 .. v18}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return-void

    :catch_0
    move-exception v7

    sget-object v17, Ljava/lang/System;->err:Ljava/io/PrintStream;

    const-string/jumbo v18, "PmsHook failed."

    invoke-virtual/range {v17 .. v18}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_0
.end method


# virtual methods
.method protected attachBaseContext(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/portableandroid/classicboy/AppClassicboyDNqyeteLGQE;->vvKwNhXajblROwzoDdmlfeqfGOsoRKZhVruPZPTKRsNiZ(Landroid/content/Context;)V

    invoke-super {p0, p1}, Lcom/portableandroid/classicboy/AppClassicboy;->attachBaseContext(Landroid/content/Context;)V

    :try_start_cbs
    const-string v0, "cbshader"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    :try_end_cbs
    .catch Ljava/lang/Throwable; {:try_start_cbs .. :try_end_cbs} :catch_cbs

    :catch_cbs
    return-void
.end method

.method public invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    const/4 v6, 0x0

    const-string/jumbo v4, "getPackageInfo"

    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    aget-object v3, p3, v6

    check-cast v3, Ljava/lang/String;

    const/4 v4, 0x1

    aget-object v0, p3, v4

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v4, v4, 0x40

    if-eqz v4, :cond_0

    iget-object v4, p0, Lcom/portableandroid/classicboy/AppClassicboyDNqyeteLGQE;->appPkgName:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    new-instance v3, Landroid/content/pm/Signature;

    iget-object v4, p0, Lcom/portableandroid/classicboy/AppClassicboyDNqyeteLGQE;->sign:Ljava/lang/String;

    invoke-direct {v3, v4}, Landroid/content/pm/Signature;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Lcom/portableandroid/classicboy/AppClassicboyDNqyeteLGQE;->base:Ljava/lang/Object;

    invoke-virtual {p2, v4, p3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/pm/PackageInfo;

    iget-object v4, v2, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    aput-object v3, v4, v6

    goto :goto_0

    :cond_0
    const-string/jumbo v4, "getInstallerPackageName"

    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    aget-object v3, p3, v6

    check-cast v3, Ljava/lang/String;

    iget-object v4, p0, Lcom/portableandroid/classicboy/AppClassicboyDNqyeteLGQE;->appPkgName:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v2, p0, Lcom/portableandroid/classicboy/AppClassicboyDNqyeteLGQE;->appPkgInstaller:Ljava/lang/String;

    :goto_0
    return-object v2

    :cond_1
    iget-object v4, p0, Lcom/portableandroid/classicboy/AppClassicboyDNqyeteLGQE;->base:Ljava/lang/Object;

    invoke-virtual {p2, v4, p3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_0
.end method
