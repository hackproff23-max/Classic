.class public Lcom/portableandroid/classicboy/AppClassicboy;
.super Lc/c/b/v0;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const v0, 0x7f0801e7

    sput v0, Lc/c/b/v0;->j:I

    invoke-static {}, Lc/c/a/a;->c()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lc/c/b/v0;-><init>()V

    return-void
.end method


# virtual methods
.method public onCreate()V
    .locals 7

    const-string v0, "com.portableandroid.classicboy"

    sput-object v0, Lc/c/b/v0;->d:Ljava/lang/String;

    const/4 v0, 0x1

    sput v0, Lc/c/b/v0;->k:I

    const-class v1, Lcom/portableandroid/classicboy/AppClassicboy;

    invoke-virtual {v1}, Ljava/lang/Class;->getPackage()Ljava/lang/Package;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Package;->getName()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lc/c/b/v0;->e:Ljava/lang/String;

    sput-boolean v0, Lc/c/b/v0;->l:Z

    sget-object v1, Lc/c/a/b;->c:[Ljava/lang/String;

    sput-object v1, Lc/c/b/v0;->f:[Ljava/lang/String;

    sput v0, Lc/c/b/v0;->i:I

    sget-object v1, Lc/c/a/b;->b:[Ljava/lang/String;

    sput-object v1, Lc/c/b/v0;->g:[Ljava/lang/String;

    sget-object v1, Lc/c/a/b;->a:[J

    sput-object v1, Lc/c/b/v0;->h:[J

    const/4 v1, 0x0

    invoke-static {v1}, Lc/c/b/y2;->y(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, Lc/c/b/y2;->y(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x2

    invoke-static {v4}, Lc/c/b/y2;->y(I)Ljava/lang/String;

    move-result-object v5

    new-array v6, v0, [Ljava/lang/String;

    aput-object v2, v6, v1

    new-array v2, v4, [Ljava/lang/String;

    aput-object v5, v2, v1

    aput-object v3, v2, v0

    const/4 v0, 0x0

    iput-object v6, p0, Lc/c/b/v0;->n:[Ljava/lang/String;

    iput-object v2, p0, Lc/c/b/v0;->o:[Ljava/lang/String;

    iput-object v0, p0, Lc/c/b/v0;->p:[Ljava/lang/String;

    invoke-super {p0}, Lc/c/b/v0;->onCreate()V

    const v0, 0x7f120051

    invoke-virtual {p0, v0}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lc/c/b/v0;->c:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-string v2, "--appId"

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v2, "androidx.multidex"

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v2, "--buildType"

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v2, "release"

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v2, "--minSdkVersion"

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v2, 0x12

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v2, "--sdkVersion"

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v2, "--flavor"

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v2, "lite"

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v2, "--verName"

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v2, ""

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v2, "--verCode"

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v2, -0x1

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v2, "--gitHash"

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v2, "5672839c"

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v3, "--buildTime"

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v3, "20220418-14:53:53"

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v3, "--workDir"

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-boolean v3, Lc/c/b/i4/b;->a:Z

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v3, "--libDir"

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p0}, Lc/c/b/i4/b;->f(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const-string v4, "--libGitHash"

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v2, "--libBuildTime"

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v2, "20220418-14:53:54"

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->CB07B94F02FCEC10B435DD0B72B9ED49FA([Ljava/lang/Object;I)I

    return-void
.end method
