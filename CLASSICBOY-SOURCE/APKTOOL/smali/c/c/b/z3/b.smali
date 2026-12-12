.class public Lc/c/b/z3/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/c/b/z3/b$a;,
        Lc/c/b/z3/b$b;
    }
.end annotation


# static fields
.field public static a:Lc/c/b/z3/b;


# instance fields
.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lc/c/b/z3/b$b;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lc/c/b/z3/b$a;

.field public d:Lc/c/b/z3/b$a;

.field public e:Lc/c/b/z3/b$a;

.field public f:Lc/c/b/z3/b$a;

.field public g:Lc/c/b/z3/b$a;

.field public h:Lc/c/b/z3/b$a;

.field public i:Lc/c/b/z3/b$a;

.field public j:Lc/c/b/z3/b$a;

.field public k:Lc/c/b/z3/b$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "cmdDef0"

    invoke-static {p1, v0}, Lc/c/b/z3/b;->k(Landroid/content/Context;Ljava/lang/String;)Lc/c/b/z3/b$a;

    move-result-object v0

    iput-object v0, p0, Lc/c/b/z3/b;->c:Lc/c/b/z3/b$a;

    const-string v0, "cmdDef1"

    invoke-static {p1, v0}, Lc/c/b/z3/b;->k(Landroid/content/Context;Ljava/lang/String;)Lc/c/b/z3/b$a;

    move-result-object v0

    iput-object v0, p0, Lc/c/b/z3/b;->d:Lc/c/b/z3/b$a;

    const-string v0, "cmdDef2"

    invoke-static {p1, v0}, Lc/c/b/z3/b;->k(Landroid/content/Context;Ljava/lang/String;)Lc/c/b/z3/b$a;

    move-result-object v0

    iput-object v0, p0, Lc/c/b/z3/b;->e:Lc/c/b/z3/b$a;

    const-string v0, "cmdDef3"

    invoke-static {p1, v0}, Lc/c/b/z3/b;->k(Landroid/content/Context;Ljava/lang/String;)Lc/c/b/z3/b$a;

    move-result-object v0

    iput-object v0, p0, Lc/c/b/z3/b;->f:Lc/c/b/z3/b$a;

    const-string v0, "cmdDef4"

    invoke-static {p1, v0}, Lc/c/b/z3/b;->k(Landroid/content/Context;Ljava/lang/String;)Lc/c/b/z3/b$a;

    move-result-object v0

    iput-object v0, p0, Lc/c/b/z3/b;->g:Lc/c/b/z3/b$a;

    const-string v0, "cmdDef5"

    invoke-static {p1, v0}, Lc/c/b/z3/b;->k(Landroid/content/Context;Ljava/lang/String;)Lc/c/b/z3/b$a;

    move-result-object v0

    iput-object v0, p0, Lc/c/b/z3/b;->h:Lc/c/b/z3/b$a;

    const-string v0, "cmdDef6"

    invoke-static {p1, v0}, Lc/c/b/z3/b;->k(Landroid/content/Context;Ljava/lang/String;)Lc/c/b/z3/b$a;

    move-result-object v0

    iput-object v0, p0, Lc/c/b/z3/b;->i:Lc/c/b/z3/b$a;

    const-string v0, "cmdDef7"

    invoke-static {p1, v0}, Lc/c/b/z3/b;->k(Landroid/content/Context;Ljava/lang/String;)Lc/c/b/z3/b$a;

    move-result-object v0

    iput-object v0, p0, Lc/c/b/z3/b;->j:Lc/c/b/z3/b$a;

    const-string v0, "cmdDef8"

    invoke-static {p1, v0}, Lc/c/b/z3/b;->k(Landroid/content/Context;Ljava/lang/String;)Lc/c/b/z3/b$a;

    move-result-object p1

    iput-object p1, p0, Lc/c/b/z3/b;->k:Lc/c/b/z3/b$a;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lc/c/b/z3/b;->b:Ljava/util/List;

    return-void
.end method

.method public static d(Landroid/content/Context;)Lc/c/b/z3/b;
    .locals 1

    sget-object v0, Lc/c/b/z3/b;->a:Lc/c/b/z3/b;

    if-nez v0, :cond_1

    if-nez p0, :cond_0

    sget-object p0, Lc/c/b/v0;->b:Landroid/content/Context;

    :cond_0
    new-instance v0, Lc/c/b/z3/b;

    invoke-direct {v0, p0}, Lc/c/b/z3/b;-><init>(Landroid/content/Context;)V

    sput-object v0, Lc/c/b/z3/b;->a:Lc/c/b/z3/b;

    :cond_1
    sget-object p0, Lc/c/b/z3/b;->a:Lc/c/b/z3/b;

    return-object p0
.end method

.method public static k(Landroid/content/Context;Ljava/lang/String;)Lc/c/b/z3/b$a;
    .locals 1

    :try_start_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->openFileInput(Ljava/lang/String;)Ljava/io/FileInputStream;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance p1, Ljava/io/ObjectInputStream;

    invoke-direct {p1, p0}, Ljava/io/ObjectInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/c/b/z3/b$a;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    if-eqz p0, :cond_0

    :try_start_4
    invoke-virtual {p0}, Ljava/io/FileInputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :cond_0
    return-object v0

    :catchall_0
    move-exception v0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception p1

    :try_start_8
    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catchall_4
    move-exception p1

    if-eqz p0, :cond_1

    :try_start_9
    invoke-virtual {p0}, Ljava/io/FileInputStream;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :catchall_5
    :cond_1
    :try_start_a
    throw p1
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static p(Landroid/content/Context;Lc/c/b/z3/b$a;)Z
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p1, Lc/c/b/z3/b$a;->b:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->openFileOutput(Ljava/lang/String;I)Ljava/io/FileOutputStream;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance v1, Ljava/io/ObjectOutputStream;

    invoke-direct {v1, p0}, Ljava/io/ObjectOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    invoke-virtual {v1, p1}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 p1, 0x1

    :try_start_3
    invoke-virtual {v1}, Ljava/io/ObjectOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    if-eqz p0, :cond_0

    :try_start_4
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :cond_0
    return p1

    :catchall_0
    move-exception p1

    :try_start_5
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception p1

    :try_start_6
    invoke-virtual {v1}, Ljava/io/ObjectOutputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    :try_start_7
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception p1

    :try_start_8
    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catchall_4
    move-exception p1

    if-eqz p0, :cond_1

    :try_start_9
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :catchall_5
    :cond_1
    :try_start_a
    throw p1
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_0

    :catch_0
    return v0
.end method


# virtual methods
.method public a(Landroid/content/Context;)Z
    .locals 5

    invoke-virtual {p0}, Lc/c/b/z3/b;->g()Lc/c/b/z3/b$b;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lc/c/b/z3/b;->g()Lc/c/b/z3/b$b;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lc/c/b/z3/b;->f()Lc/c/b/z3/b$b;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lc/c/b/z3/b;->f()Lc/c/b/z3/b$b;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    const v1, 0x7f1207c9

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lc/c/b/z3/b$b;->c:Ljava/lang/String;

    if-nez v2, :cond_2

    const v2, 0x7f1200f1

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :cond_2
    iget-object v3, v0, Lc/c/b/z3/b$b;->b:Ljava/lang/String;

    new-instance v4, Lc/c/b/z3/a;

    invoke-direct {v4, v0, v3, p1}, Lc/c/b/z3/a;-><init>(Lc/c/b/z3/b$b;Ljava/lang/String;Landroid/content/Context;)V

    invoke-static {p1, v1, v2, v4}, Lc/c/b/b4/a0;->j(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lc/c/b/b4/a0$b0;)V

    const/4 p1, 0x1

    return p1

    :cond_3
    const/4 p1, 0x0

    return p1
.end method

.method public b(Landroid/content/Context;)V
    .locals 1

    const-string v0, "cmdDef0"

    invoke-virtual {p1, v0}, Landroid/content/Context;->deleteFile(Ljava/lang/String;)Z

    const-string v0, "cmdDef1"

    invoke-virtual {p1, v0}, Landroid/content/Context;->deleteFile(Ljava/lang/String;)Z

    const-string v0, "cmdDef2"

    invoke-virtual {p1, v0}, Landroid/content/Context;->deleteFile(Ljava/lang/String;)Z

    const-string v0, "cmdDef3"

    invoke-virtual {p1, v0}, Landroid/content/Context;->deleteFile(Ljava/lang/String;)Z

    const-string v0, "cmdDef4"

    invoke-virtual {p1, v0}, Landroid/content/Context;->deleteFile(Ljava/lang/String;)Z

    const-string v0, "cmdDef5"

    invoke-virtual {p1, v0}, Landroid/content/Context;->deleteFile(Ljava/lang/String;)Z

    const-string v0, "cmdDef6"

    invoke-virtual {p1, v0}, Landroid/content/Context;->deleteFile(Ljava/lang/String;)Z

    const-string v0, "cmdDef7"

    invoke-virtual {p1, v0}, Landroid/content/Context;->deleteFile(Ljava/lang/String;)Z

    const-string v0, "cmdDef8"

    invoke-virtual {p1, v0}, Landroid/content/Context;->deleteFile(Ljava/lang/String;)Z

    const/4 p1, 0x0

    iput-object p1, p0, Lc/c/b/z3/b;->c:Lc/c/b/z3/b$a;

    iput-object p1, p0, Lc/c/b/z3/b;->d:Lc/c/b/z3/b$a;

    iput-object p1, p0, Lc/c/b/z3/b;->e:Lc/c/b/z3/b$a;

    iput-object p1, p0, Lc/c/b/z3/b;->f:Lc/c/b/z3/b$a;

    iput-object p1, p0, Lc/c/b/z3/b;->g:Lc/c/b/z3/b$a;

    iput-object p1, p0, Lc/c/b/z3/b;->h:Lc/c/b/z3/b$a;

    iput-object p1, p0, Lc/c/b/z3/b;->i:Lc/c/b/z3/b$a;

    iput-object p1, p0, Lc/c/b/z3/b;->j:Lc/c/b/z3/b$a;

    iput-object p1, p0, Lc/c/b/z3/b;->k:Lc/c/b/z3/b$a;

    iget-object p1, p0, Lc/c/b/z3/b;->b:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    return-void
.end method

.method public final c(Lc/c/b/e4/a;Lc/c/b/e4/a$c;Ljava/lang/String;Ljava/lang/String;)Lc/c/b/z3/b$a;
    .locals 6

    const-string v0, "IM"

    invoke-virtual {p2, v0}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "IN"

    invoke-virtual {p2, v1}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object v1, v0

    goto :goto_0

    :cond_0
    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    if-nez v1, :cond_2

    return-object v2

    :cond_2
    const-string v3, ","

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v1, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    array-length v1, v0

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v1, :cond_5

    aget-object v5, v0, v3

    invoke-virtual {v5, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_3

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {v1, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    array-length v1, v0

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v1, :cond_7

    aget-object v5, v0, v3

    invoke-virtual {v5, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    :cond_5
    const/4 p3, 0x0

    goto :goto_4

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_7
    :goto_3
    const/4 p3, 0x1

    :goto_4
    const-string v0, "CMD"

    invoke-virtual {p2, v0}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p3, :cond_9

    if-eqz p2, :cond_9

    invoke-virtual {p1, p2}, Lc/c/b/e4/a;->c(Ljava/lang/String;)Lc/c/b/e4/a$c;

    move-result-object p1

    if-nez p1, :cond_8

    return-object v2

    :cond_8
    new-instance v2, Lc/c/b/z3/b$a;

    invoke-direct {v2, p4}, Lc/c/b/z3/b$a;-><init>(Ljava/lang/String;)V

    const-string p2, "cmdMode"

    invoke-virtual {p1, p2}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v4}, Lc/c/b/y2;->U(Ljava/lang/String;I)I

    move-result p2

    iput p2, v2, Lc/c/b/z3/b$a;->c:I

    const-string p2, "cmdEvent"

    invoke-virtual {p1, p2}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v4}, Lc/c/b/y2;->U(Ljava/lang/String;I)I

    move-result p2

    iput p2, v2, Lc/c/b/z3/b$a;->e:I

    const-string p2, "cmdVer"

    invoke-virtual {p1, p2}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v4}, Lc/c/b/y2;->U(Ljava/lang/String;I)I

    move-result p2

    iput p2, v2, Lc/c/b/z3/b$a;->d:I

    const-string p2, "cmdChance"

    invoke-virtual {p1, p2}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v4}, Lc/c/b/y2;->U(Ljava/lang/String;I)I

    move-result p2

    const p3, 0xffff

    and-int p4, p2, p3

    iput p4, v2, Lc/c/b/z3/b$a;->f:I

    shr-int/lit8 p2, p2, 0x10

    and-int/2addr p2, p3

    iput p2, v2, Lc/c/b/z3/b$a;->g:I

    const-string p2, "cmdDelay"

    invoke-virtual {p1, p2}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v4}, Lc/c/b/y2;->U(Ljava/lang/String;I)I

    move-result p2

    iput p2, v2, Lc/c/b/z3/b$a;->h:I

    const-string p2, "delayUnit"

    invoke-virtual {p1, p2}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v4}, Lc/c/b/y2;->U(Ljava/lang/String;I)I

    move-result p2

    iput p2, v2, Lc/c/b/z3/b$a;->i:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    iput-wide p2, v2, Lc/c/b/z3/b$a;->j:J

    const-string p2, "link"

    invoke-virtual {p1, p2}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, v2, Lc/c/b/z3/b$a;->k:Ljava/lang/String;

    const-string p2, "warning"

    invoke-virtual {p1, p2}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v2, Lc/c/b/z3/b$a;->l:Ljava/lang/String;

    :cond_9
    return-object v2
.end method

.method public e()Lc/c/b/z3/b$b;
    .locals 4

    iget-object v0, p0, Lc/c/b/z3/b;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc/c/b/z3/b$b;

    iget v2, v1, Lc/c/b/z3/b$b;->a:I

    and-int/lit16 v2, v2, 0xff

    const/4 v3, 0x5

    if-ne v2, v3, :cond_0

    return-object v1

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public f()Lc/c/b/z3/b$b;
    .locals 4

    iget-object v0, p0, Lc/c/b/z3/b;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc/c/b/z3/b$b;

    iget v2, v1, Lc/c/b/z3/b$b;->a:I

    and-int/lit16 v2, v2, 0xff

    const/4 v3, 0x2

    if-ne v2, v3, :cond_0

    return-object v1

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public g()Lc/c/b/z3/b$b;
    .locals 4

    iget-object v0, p0, Lc/c/b/z3/b;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc/c/b/z3/b$b;

    iget v2, v1, Lc/c/b/z3/b$b;->a:I

    and-int/lit16 v2, v2, 0xff

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    return-object v1

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public h()Lc/c/b/z3/b$b;
    .locals 4

    iget-object v0, p0, Lc/c/b/z3/b;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc/c/b/z3/b$b;

    iget v2, v1, Lc/c/b/z3/b$b;->a:I

    and-int/lit16 v2, v2, 0xff

    const/4 v3, 0x4

    if-ne v2, v3, :cond_0

    return-object v1

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final i()Z
    .locals 1

    iget-object v0, p0, Lc/c/b/z3/b;->c:Lc/c/b/z3/b$a;

    if-nez v0, :cond_1

    iget-object v0, p0, Lc/c/b/z3/b;->d:Lc/c/b/z3/b$a;

    if-nez v0, :cond_1

    iget-object v0, p0, Lc/c/b/z3/b;->e:Lc/c/b/z3/b$a;

    if-nez v0, :cond_1

    iget-object v0, p0, Lc/c/b/z3/b;->f:Lc/c/b/z3/b$a;

    if-nez v0, :cond_1

    iget-object v0, p0, Lc/c/b/z3/b;->g:Lc/c/b/z3/b$a;

    if-nez v0, :cond_1

    iget-object v0, p0, Lc/c/b/z3/b;->h:Lc/c/b/z3/b$a;

    if-nez v0, :cond_1

    iget-object v0, p0, Lc/c/b/z3/b;->i:Lc/c/b/z3/b$a;

    if-nez v0, :cond_1

    iget-object v0, p0, Lc/c/b/z3/b;->j:Lc/c/b/z3/b$a;

    if-nez v0, :cond_1

    iget-object v0, p0, Lc/c/b/z3/b;->k:Lc/c/b/z3/b$a;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public j(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 7

    invoke-static {p2}, Lc/a/b/a/a;->w(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    new-instance v0, Lc/c/b/e4/a;

    invoke-direct {v0, p2}, Lc/c/b/e4/a;-><init>(Ljava/lang/String;)V

    const-string p2, "Market"

    invoke-virtual {v0, p2}, Lc/c/b/e4/a;->c(Ljava/lang/String;)Lc/c/b/e4/a$c;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "cmdDef0"

    invoke-virtual {p0, v0, p2, v2, v3}, Lc/c/b/z3/b;->c(Lc/c/b/e4/a;Lc/c/b/e4/a$c;Ljava/lang/String;Ljava/lang/String;)Lc/c/b/z3/b$a;

    move-result-object p2

    iput-object p2, p0, Lc/c/b/z3/b;->c:Lc/c/b/z3/b$a;

    :cond_1
    const-string p2, "ID"

    invoke-virtual {v0, p2}, Lc/c/b/e4/a;->c(Ljava/lang/String;)Lc/c/b/e4/a$c;

    move-result-object p2

    if-eqz p2, :cond_2

    sget-object v2, Lc/c/b/v0;->d:Ljava/lang/String;

    const-string v3, "cmdDef1"

    invoke-virtual {p0, v0, p2, v2, v3}, Lc/c/b/z3/b;->c(Lc/c/b/e4/a;Lc/c/b/e4/a$c;Ljava/lang/String;Ljava/lang/String;)Lc/c/b/z3/b$a;

    move-result-object p2

    iput-object p2, p0, Lc/c/b/z3/b;->d:Lc/c/b/z3/b$a;

    :cond_2
    const-string p2, "Time"

    invoke-virtual {v0, p2}, Lc/c/b/e4/a;->c(Ljava/lang/String;)Lc/c/b/e4/a$c;

    move-result-object p2

    if-eqz p2, :cond_3

    const-string v2, "20220418-14:53:54"

    const-string v3, "cmdDef2"

    invoke-virtual {p0, v0, p2, v2, v3}, Lc/c/b/z3/b;->c(Lc/c/b/e4/a;Lc/c/b/e4/a$c;Ljava/lang/String;Ljava/lang/String;)Lc/c/b/z3/b$a;

    move-result-object p2

    iput-object p2, p0, Lc/c/b/z3/b;->e:Lc/c/b/z3/b$a;

    :cond_3
    const-string p2, "SIG0"

    invoke-virtual {v0, p2}, Lc/c/b/e4/a;->c(Ljava/lang/String;)Lc/c/b/e4/a$c;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-static {p1}, Lc/c/b/i4/b;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "cmdDef3"

    invoke-virtual {p0, v0, p2, v2, v3}, Lc/c/b/z3/b;->c(Lc/c/b/e4/a;Lc/c/b/e4/a$c;Ljava/lang/String;Ljava/lang/String;)Lc/c/b/z3/b$a;

    move-result-object p2

    iput-object p2, p0, Lc/c/b/z3/b;->f:Lc/c/b/z3/b$a;

    :cond_4
    const-string p2, "SIG1"

    invoke-virtual {v0, p2}, Lc/c/b/e4/a;->c(Ljava/lang/String;)Lc/c/b/e4/a$c;

    move-result-object p2

    const/4 v2, 0x1

    if-eqz p2, :cond_6

    invoke-static {p1}, Lc/c/b/i4/b;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5

    const-string v4, "\n"

    invoke-virtual {v3, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    sub-int/2addr v4, v2

    invoke-virtual {v3, v1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    :cond_5
    const-string v1, "cmdDef4"

    invoke-virtual {p0, v0, p2, v3, v1}, Lc/c/b/z3/b;->c(Lc/c/b/e4/a;Lc/c/b/e4/a$c;Ljava/lang/String;Ljava/lang/String;)Lc/c/b/z3/b$a;

    move-result-object p2

    iput-object p2, p0, Lc/c/b/z3/b;->g:Lc/c/b/z3/b$a;

    :cond_6
    const-string p2, "Google"

    invoke-virtual {v0, p2}, Lc/c/b/e4/a;->c(Ljava/lang/String;)Lc/c/b/e4/a$c;

    move-result-object p2

    if-eqz p2, :cond_8

    sget-object v1, Lc/b/a/a/a/d;->b:Ljava/lang/Object;

    sget-object v1, Lc/b/a/a/a/d;->c:Lc/b/a/a/a/d;

    sget v3, Lc/b/a/a/a/e;->a:I

    invoke-virtual {v1, p1, v3}, Lc/b/a/a/a/d;->b(Landroid/content/Context;I)I

    move-result v1

    if-nez v1, :cond_7

    const-string v1, "true"

    goto :goto_0

    :cond_7
    const-string v1, "false"

    :goto_0
    const-string v3, "cmdDef5"

    invoke-virtual {p0, v0, p2, v1, v3}, Lc/c/b/z3/b;->c(Lc/c/b/e4/a;Lc/c/b/e4/a$c;Ljava/lang/String;Ljava/lang/String;)Lc/c/b/z3/b$a;

    move-result-object p2

    iput-object p2, p0, Lc/c/b/z3/b;->h:Lc/c/b/z3/b$a;

    :cond_8
    const-string p2, "DEX"

    invoke-virtual {v0, p2}, Lc/c/b/e4/a;->c(Ljava/lang/String;)Lc/c/b/e4/a$c;

    move-result-object p2

    const-wide/16 v3, -0x1

    if-eqz p2, :cond_9

    :try_start_0
    new-instance v1, Ljava/util/zip/ZipFile;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageCodePath()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v1, v5}, Ljava/util/zip/ZipFile;-><init>(Ljava/lang/String;)V

    const-string v5, "classes.dex"

    invoke-virtual {v1, v5}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/util/zip/ZipEntry;->getCrc()J

    move-result-wide v5

    cmp-long v1, v5, v3

    if-eqz v1, :cond_9

    invoke-static {v5, v6}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v1

    sget-object v5, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    const-string v5, "cmdDef6"

    invoke-virtual {p0, v0, p2, v1, v5}, Lc/c/b/z3/b;->c(Lc/c/b/e4/a;Lc/c/b/e4/a$c;Ljava/lang/String;Ljava/lang/String;)Lc/c/b/z3/b$a;

    move-result-object p2

    iput-object p2, p0, Lc/c/b/z3/b;->i:Lc/c/b/z3/b$a;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    sget-object p2, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    :cond_9
    :goto_1
    const-string p2, "DEX2"

    invoke-virtual {v0, p2}, Lc/c/b/e4/a;->c(Ljava/lang/String;)Lc/c/b/e4/a$c;

    move-result-object p2

    if-eqz p2, :cond_a

    :try_start_1
    new-instance v1, Ljava/util/zip/ZipFile;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageCodePath()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v1, v5}, Ljava/util/zip/ZipFile;-><init>(Ljava/lang/String;)V

    const-string v5, "classes2.dex"

    invoke-virtual {v1, v5}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/util/zip/ZipEntry;->getCrc()J

    move-result-wide v5

    cmp-long v1, v5, v3

    if-eqz v1, :cond_a

    invoke-static {v5, v6}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v1

    sget-object v5, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    const-string v5, "cmdDef7"

    invoke-virtual {p0, v0, p2, v1, v5}, Lc/c/b/z3/b;->c(Lc/c/b/e4/a;Lc/c/b/e4/a$c;Ljava/lang/String;Ljava/lang/String;)Lc/c/b/z3/b$a;

    move-result-object p2

    iput-object p2, p0, Lc/c/b/z3/b;->j:Lc/c/b/z3/b$a;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    sget-object p2, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    :cond_a
    :goto_2
    const-string p2, "DEX3"

    invoke-virtual {v0, p2}, Lc/c/b/e4/a;->c(Ljava/lang/String;)Lc/c/b/e4/a$c;

    move-result-object p2

    if-eqz p2, :cond_b

    :try_start_2
    new-instance v1, Ljava/util/zip/ZipFile;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageCodePath()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/util/zip/ZipFile;-><init>(Ljava/lang/String;)V

    const-string p1, "classes3.dex"

    invoke-virtual {v1, p1}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->getCrc()J

    move-result-wide v5

    cmp-long p1, v5, v3

    if-eqz p1, :cond_b

    invoke-static {v5, v6}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object p1

    sget-object v1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    const-string v1, "cmdDef8"

    invoke-virtual {p0, v0, p2, p1, v1}, Lc/c/b/z3/b;->c(Lc/c/b/e4/a;Lc/c/b/e4/a$c;Ljava/lang/String;Ljava/lang/String;)Lc/c/b/z3/b$a;

    move-result-object p1

    iput-object p1, p0, Lc/c/b/z3/b;->k:Lc/c/b/z3/b$a;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_3

    :catch_2
    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    :cond_b
    :goto_3
    return v2
.end method

.method public l(Landroid/content/Context;Lc/c/b/i4/b;Lc/c/b/i4/p;)I
    .locals 3

    iget-object p3, p3, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    invoke-virtual {p0}, Lc/c/b/z3/b;->i()Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "CloudDefAppKey1"

    if-nez v0, :cond_0

    invoke-interface {p3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return v1

    :cond_0
    invoke-interface {p3, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x1

    add-int/2addr v0, v1

    invoke-static {p3, v2, v0}, Lc/a/b/a/a;->r(Landroid/content/SharedPreferences;Ljava/lang/String;I)V

    iget p2, p2, Lc/c/b/i4/b;->F:I

    invoke-virtual {p0, p1, p2, v0, v1}, Lc/c/b/z3/b;->n(Landroid/content/Context;IIZ)I

    move-result p1

    return p1
.end method

.method public m(Landroid/content/Context;Lc/c/b/i4/b;Lc/c/b/i4/p;)I
    .locals 3

    iget-object p3, p3, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    invoke-virtual {p0}, Lc/c/b/z3/b;->i()Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "CloudDefGameKey1"

    if-nez v0, :cond_0

    invoke-interface {p3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return v1

    :cond_0
    invoke-interface {p3, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {p3, v2, v0}, Lc/a/b/a/a;->r(Landroid/content/SharedPreferences;Ljava/lang/String;I)V

    iget p2, p2, Lc/c/b/i4/b;->F:I

    invoke-virtual {p0, p1, p2, v0, v1}, Lc/c/b/z3/b;->n(Landroid/content/Context;IIZ)I

    move-result p1

    return p1
.end method

.method public final n(Landroid/content/Context;IIZ)I
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, v0, Lc/c/b/z3/b;->c:Lc/c/b/z3/b$a;

    if-eqz v4, :cond_0

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v4, v0, Lc/c/b/z3/b;->d:Lc/c/b/z3/b$a;

    if-eqz v4, :cond_1

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v4, v0, Lc/c/b/z3/b;->f:Lc/c/b/z3/b$a;

    if-eqz v4, :cond_2

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v4, v0, Lc/c/b/z3/b;->g:Lc/c/b/z3/b$a;

    if-eqz v4, :cond_3

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v4, v0, Lc/c/b/z3/b;->h:Lc/c/b/z3/b$a;

    if-eqz v4, :cond_4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v4, v0, Lc/c/b/z3/b;->e:Lc/c/b/z3/b$a;

    if-eqz v4, :cond_5

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-object v4, v0, Lc/c/b/z3/b;->i:Lc/c/b/z3/b$a;

    if-eqz v4, :cond_6

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-object v4, v0, Lc/c/b/z3/b;->j:Lc/c/b/z3/b$a;

    if-eqz v4, :cond_7

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    iget-object v4, v0, Lc/c/b/z3/b;->k:Lc/c/b/z3/b$a;

    if-eqz v4, :cond_8

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lc/c/b/z3/b$a;

    iget v5, v4, Lc/c/b/z3/b$a;->c:I

    iget v6, v4, Lc/c/b/z3/b$a;->d:I

    if-eqz v6, :cond_c

    const v7, 0xffffff

    and-int/2addr v7, v6

    const/high16 v8, 0x2000000

    and-int/2addr v8, v6

    if-eqz v8, :cond_a

    if-eq v7, v2, :cond_a

    goto :goto_0

    :cond_a
    const/high16 v8, 0x4000000

    and-int/2addr v8, v6

    if-eqz v8, :cond_b

    if-gt v7, v2, :cond_b

    goto :goto_0

    :cond_b
    const/high16 v8, 0x1000000

    and-int/2addr v6, v8

    if-eqz v6, :cond_c

    if-lt v7, v2, :cond_c

    goto :goto_0

    :cond_c
    iget v6, v4, Lc/c/b/z3/b$a;->e:I

    if-eqz p4, :cond_d

    if-nez v6, :cond_9

    :cond_d
    const/4 v7, 0x1

    if-nez p4, :cond_e

    if-eq v6, v7, :cond_e

    goto :goto_0

    :cond_e
    iget v6, v4, Lc/c/b/z3/b$a;->f:I

    iget v8, v4, Lc/c/b/z3/b$a;->i:I

    iget v9, v4, Lc/c/b/z3/b$a;->h:I

    iget-wide v10, v4, Lc/c/b/z3/b$a;->j:J

    iget-object v12, v4, Lc/c/b/z3/b$a;->k:Ljava/lang/String;

    iget-object v13, v4, Lc/c/b/z3/b$a;->l:Ljava/lang/String;

    and-int/lit16 v14, v6, 0x100

    if-eqz v14, :cond_f

    const/4 v14, 0x1

    goto :goto_1

    :cond_f
    const/4 v14, 0x0

    :goto_1
    move/from16 v15, p3

    if-nez v8, :cond_10

    if-lt v15, v9, :cond_12

    goto :goto_2

    :cond_10
    if-ne v8, v7, :cond_11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    const-wide/32 v19, 0xea60

    div-long v17, v17, v19

    div-long v10, v10, v19

    sub-long v17, v17, v10

    int-to-long v8, v9

    cmp-long v10, v17, v8

    if-ltz v10, :cond_12

    goto :goto_2

    :cond_11
    const/4 v7, 0x2

    if-ne v8, v7, :cond_12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    const-wide/32 v18, 0x36ee80

    div-long v7, v7, v18

    div-long v10, v10, v18

    sub-long/2addr v7, v10

    int-to-long v9, v9

    cmp-long v11, v7, v9

    if-ltz v11, :cond_12

    :goto_2
    const/4 v7, 0x1

    goto :goto_3

    :cond_12
    const/4 v7, 0x0

    :goto_3
    if-nez v7, :cond_13

    goto/16 :goto_0

    :cond_13
    and-int/lit16 v6, v6, 0xff

    if-nez v6, :cond_14

    const/16 v16, 0x1

    goto :goto_4

    :cond_14
    const/16 v16, 0x0

    :goto_4
    if-nez v16, :cond_15

    iget v6, v4, Lc/c/b/z3/b$a;->g:I

    if-lez v6, :cond_15

    const/16 v7, 0x63

    if-ge v6, v7, :cond_15

    sget-boolean v8, Lc/c/b/l4/p;->a:Z

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v8

    int-to-double v10, v7

    invoke-static {v10, v11}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v10, v11}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v10, v11}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v8, v8, v10

    double-to-int v7, v8

    const/4 v8, 0x1

    add-int/2addr v7, v8

    if-gt v7, v6, :cond_16

    const/16 v16, 0x1

    goto :goto_5

    :cond_15
    const/4 v8, 0x1

    :cond_16
    :goto_5
    if-nez v16, :cond_17

    if-nez v14, :cond_9

    iput-boolean v8, v4, Lc/c/b/z3/b$a;->m:Z

    goto/16 :goto_0

    :cond_17
    if-nez v14, :cond_18

    iput-boolean v8, v4, Lc/c/b/z3/b$a;->m:Z

    :cond_18
    if-eqz v5, :cond_9

    new-instance v4, Lc/c/b/z3/b$b;

    invoke-direct {v4, v5, v12, v13}, Lc/c/b/z3/b$b;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v5, v0, Lc/c/b/z3/b;->b:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_19
    iget-object v2, v0, Lc/c/b/z3/b;->c:Lc/c/b/z3/b$a;

    const/4 v3, 0x0

    if-eqz v2, :cond_1a

    iget-boolean v4, v2, Lc/c/b/z3/b$a;->m:Z

    if-eqz v4, :cond_1a

    iget-object v2, v2, Lc/c/b/z3/b$a;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/content/Context;->deleteFile(Ljava/lang/String;)Z

    iput-object v3, v0, Lc/c/b/z3/b;->c:Lc/c/b/z3/b$a;

    :cond_1a
    iget-object v2, v0, Lc/c/b/z3/b;->d:Lc/c/b/z3/b$a;

    if-eqz v2, :cond_1b

    iget-boolean v4, v2, Lc/c/b/z3/b$a;->m:Z

    if-eqz v4, :cond_1b

    iget-object v2, v2, Lc/c/b/z3/b$a;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/content/Context;->deleteFile(Ljava/lang/String;)Z

    iput-object v3, v0, Lc/c/b/z3/b;->d:Lc/c/b/z3/b$a;

    :cond_1b
    iget-object v2, v0, Lc/c/b/z3/b;->f:Lc/c/b/z3/b$a;

    if-eqz v2, :cond_1c

    iget-boolean v4, v2, Lc/c/b/z3/b$a;->m:Z

    if-eqz v4, :cond_1c

    iget-object v2, v2, Lc/c/b/z3/b$a;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/content/Context;->deleteFile(Ljava/lang/String;)Z

    iput-object v3, v0, Lc/c/b/z3/b;->f:Lc/c/b/z3/b$a;

    :cond_1c
    iget-object v2, v0, Lc/c/b/z3/b;->g:Lc/c/b/z3/b$a;

    if-eqz v2, :cond_1d

    iget-boolean v4, v2, Lc/c/b/z3/b$a;->m:Z

    if-eqz v4, :cond_1d

    iget-object v2, v2, Lc/c/b/z3/b$a;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/content/Context;->deleteFile(Ljava/lang/String;)Z

    iput-object v3, v0, Lc/c/b/z3/b;->g:Lc/c/b/z3/b$a;

    :cond_1d
    iget-object v2, v0, Lc/c/b/z3/b;->h:Lc/c/b/z3/b$a;

    if-eqz v2, :cond_1e

    iget-boolean v4, v2, Lc/c/b/z3/b$a;->m:Z

    if-eqz v4, :cond_1e

    iget-object v2, v2, Lc/c/b/z3/b$a;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/content/Context;->deleteFile(Ljava/lang/String;)Z

    iput-object v3, v0, Lc/c/b/z3/b;->h:Lc/c/b/z3/b$a;

    :cond_1e
    iget-object v2, v0, Lc/c/b/z3/b;->e:Lc/c/b/z3/b$a;

    if-eqz v2, :cond_1f

    iget-boolean v4, v2, Lc/c/b/z3/b$a;->m:Z

    if-eqz v4, :cond_1f

    iget-object v2, v2, Lc/c/b/z3/b$a;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/content/Context;->deleteFile(Ljava/lang/String;)Z

    iput-object v3, v0, Lc/c/b/z3/b;->e:Lc/c/b/z3/b$a;

    :cond_1f
    iget-object v2, v0, Lc/c/b/z3/b;->i:Lc/c/b/z3/b$a;

    if-eqz v2, :cond_20

    iget-boolean v4, v2, Lc/c/b/z3/b$a;->m:Z

    if-eqz v4, :cond_20

    iget-object v2, v2, Lc/c/b/z3/b$a;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/content/Context;->deleteFile(Ljava/lang/String;)Z

    iput-object v3, v0, Lc/c/b/z3/b;->i:Lc/c/b/z3/b$a;

    :cond_20
    iget-object v2, v0, Lc/c/b/z3/b;->j:Lc/c/b/z3/b$a;

    if-eqz v2, :cond_21

    iget-boolean v4, v2, Lc/c/b/z3/b$a;->m:Z

    if-eqz v4, :cond_21

    iget-object v2, v2, Lc/c/b/z3/b$a;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/content/Context;->deleteFile(Ljava/lang/String;)Z

    iput-object v3, v0, Lc/c/b/z3/b;->j:Lc/c/b/z3/b$a;

    :cond_21
    iget-object v2, v0, Lc/c/b/z3/b;->k:Lc/c/b/z3/b$a;

    if-eqz v2, :cond_22

    iget-boolean v4, v2, Lc/c/b/z3/b$a;->m:Z

    if-eqz v4, :cond_22

    iget-object v2, v2, Lc/c/b/z3/b$a;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/content/Context;->deleteFile(Ljava/lang/String;)Z

    iput-object v3, v0, Lc/c/b/z3/b;->k:Lc/c/b/z3/b$a;

    :cond_22
    iget-object v1, v0, Lc/c/b/z3/b;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    return v1
.end method

.method public o(Landroid/content/Context;)V
    .locals 1

    iget-object v0, p0, Lc/c/b/z3/b;->c:Lc/c/b/z3/b$a;

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, Lc/c/b/z3/b;->p(Landroid/content/Context;Lc/c/b/z3/b$a;)Z

    :cond_0
    iget-object v0, p0, Lc/c/b/z3/b;->d:Lc/c/b/z3/b$a;

    if-eqz v0, :cond_1

    invoke-static {p1, v0}, Lc/c/b/z3/b;->p(Landroid/content/Context;Lc/c/b/z3/b$a;)Z

    :cond_1
    iget-object v0, p0, Lc/c/b/z3/b;->e:Lc/c/b/z3/b$a;

    if-eqz v0, :cond_2

    invoke-static {p1, v0}, Lc/c/b/z3/b;->p(Landroid/content/Context;Lc/c/b/z3/b$a;)Z

    :cond_2
    iget-object v0, p0, Lc/c/b/z3/b;->f:Lc/c/b/z3/b$a;

    if-eqz v0, :cond_3

    invoke-static {p1, v0}, Lc/c/b/z3/b;->p(Landroid/content/Context;Lc/c/b/z3/b$a;)Z

    :cond_3
    iget-object v0, p0, Lc/c/b/z3/b;->g:Lc/c/b/z3/b$a;

    if-eqz v0, :cond_4

    invoke-static {p1, v0}, Lc/c/b/z3/b;->p(Landroid/content/Context;Lc/c/b/z3/b$a;)Z

    :cond_4
    iget-object v0, p0, Lc/c/b/z3/b;->h:Lc/c/b/z3/b$a;

    if-eqz v0, :cond_5

    invoke-static {p1, v0}, Lc/c/b/z3/b;->p(Landroid/content/Context;Lc/c/b/z3/b$a;)Z

    :cond_5
    iget-object v0, p0, Lc/c/b/z3/b;->i:Lc/c/b/z3/b$a;

    if-eqz v0, :cond_6

    invoke-static {p1, v0}, Lc/c/b/z3/b;->p(Landroid/content/Context;Lc/c/b/z3/b$a;)Z

    :cond_6
    iget-object v0, p0, Lc/c/b/z3/b;->j:Lc/c/b/z3/b$a;

    if-eqz v0, :cond_7

    invoke-static {p1, v0}, Lc/c/b/z3/b;->p(Landroid/content/Context;Lc/c/b/z3/b$a;)Z

    :cond_7
    iget-object v0, p0, Lc/c/b/z3/b;->k:Lc/c/b/z3/b$a;

    if-eqz v0, :cond_8

    invoke-static {p1, v0}, Lc/c/b/z3/b;->p(Landroid/content/Context;Lc/c/b/z3/b$a;)Z

    :cond_8
    return-void
.end method
