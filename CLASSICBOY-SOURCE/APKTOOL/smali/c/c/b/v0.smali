.class public Lc/c/b/v0;
.super Lb/t/f;
.source "SourceFile"


# static fields
.field public static b:Landroid/content/Context;

.field public static c:Ljava/lang/String;

.field public static d:Ljava/lang/String;

.field public static e:Ljava/lang/String;

.field public static f:[Ljava/lang/String;

.field public static g:[Ljava/lang/String;

.field public static h:[J

.field public static i:I

.field public static j:I

.field public static k:I

.field public static l:Z


# instance fields
.field public m:Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;

.field public n:[Ljava/lang/String;

.field public o:[Ljava/lang/String;

.field public p:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "classicboy"

    invoke-static {v0}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->loadNativeLibName(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lb/t/f;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/Class;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    const-string v0, "Base"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    :cond_0
    sget-object v0, Lc/c/b/v0;->e:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v0, Lc/c/b/v0;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    :cond_1
    const-string v1, "."

    invoke-static {v0, v1, p0}, Lc/a/b/a/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :try_start_0
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/ClassNotFoundException;->printStackTrace()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Class not found! name = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "CBLOG_ERROR"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static b()I
    .locals 1

    sget v0, Lc/c/b/v0;->k:I

    return v0
.end method


# virtual methods
.method public onCreate()V
    .locals 3

    invoke-super {p0}, Landroid/app/Application;->onCreate()V

    invoke-virtual {p0}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sput-object v0, Lc/c/b/v0;->b:Landroid/content/Context;

    const-string v0, ""

    sput-object v0, Lc/c/b/v0;->c:Ljava/lang/String;

    invoke-static {p0}, Lc/c/b/i4/a;->a(Landroid/content/Context;)Lc/c/b/i4/a;

    move-result-object v0

    sget-object v1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    invoke-static {}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->CB17BB399E99C60C668149343F9076C278()I

    invoke-static {}, Lc/c/b/c4/c;->c0()Lc/c/b/c4/c;

    invoke-static {}, Lc/c/b/z3/c;->a()Lc/c/b/z3/c;

    move-result-object v1

    sget-object v2, Lc/c/b/v0;->b:Landroid/content/Context;

    invoke-virtual {v1, v2}, Lc/c/b/z3/c;->b(Landroid/content/Context;)V

    iget-boolean v0, v0, Lc/c/b/i4/a;->t:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, Lc/c/b/i4/p;->t(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc/c/b/l4/h;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lc/c/b/v0;->n:[Ljava/lang/String;

    iget-object v1, p0, Lc/c/b/v0;->o:[Ljava/lang/String;

    iget-object v2, p0, Lc/c/b/v0;->p:[Ljava/lang/String;

    invoke-static {p0, v0, v1, v2}, Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;->k(Landroid/app/Application;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;

    move-result-object v0

    iput-object v0, p0, Lc/c/b/v0;->m:Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;

    return-void
.end method
