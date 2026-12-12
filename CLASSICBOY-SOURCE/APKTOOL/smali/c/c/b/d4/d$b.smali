.class public Lc/c/b/d4/d$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/c/b/d4/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Ljava/io/File;

.field public b:Ljava/io/File;

.field public c:Lc/c/b/e4/a;

.field public d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/io/File;Lc/c/b/i4/b;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lc/c/b/d4/d$b;->d:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    :try_start_0
    new-instance v0, Ljava/io/File;

    iget-object p2, p2, Lc/c/b/i4/b;->z:Ljava/lang/String;

    invoke-direct {v0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lc/c/b/d4/d$b;->b:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    iput-object v1, p0, Lc/c/b/d4/d$b;->b:Ljava/io/File;

    :goto_0
    iget-object p2, p0, Lc/c/b/d4/d$b;->b:Ljava/io/File;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p2, p0, Lc/c/b/d4/d$b;->b:Ljava/io/File;

    invoke-static {p1, p2}, Lc/c/b/y2;->c(Ljava/io/File;Ljava/io/File;)Z

    move-result p2

    if-nez p2, :cond_2

    iget-object p2, p0, Lc/c/b/d4/d$b;->b:Ljava/io/File;

    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    iput-object v1, p0, Lc/c/b/d4/d$b;->b:Ljava/io/File;

    goto :goto_3

    :cond_1
    :goto_1
    :try_start_1
    invoke-virtual {p1}, Ljava/io/File;->createNewFile()Z
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    const-string p2, "CBLOG_ERROR"

    const-string v0, " IOException !"

    invoke-static {p2, v0}, Lc/c/b/l4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    iput-object v1, p0, Lc/c/b/d4/d$b;->b:Ljava/io/File;

    :cond_2
    :goto_3
    iput-object p1, p0, Lc/c/b/d4/d$b;->a:Ljava/io/File;

    new-instance p2, Lc/c/b/e4/a;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lc/c/b/e4/a;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lc/c/b/d4/d$b;->c:Lc/c/b/e4/a;

    const-string p1, "INFO"

    const-string v0, "emu"

    invoke-virtual {p2, p1, v0}, Lc/c/b/e4/a;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    const-string p2, ","

    invoke-virtual {p1, p2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    array-length p2, p1

    const/4 v0, 0x0

    :goto_4
    if-ge v0, p2, :cond_4

    aget-object v1, p1, v0

    iget-object v2, p0, Lc/c/b/d4/d$b;->d:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_3
    iget-object p1, p0, Lc/c/b/d4/d$b;->d:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    :cond_4
    return-void
.end method


# virtual methods
.method public a(Lc/c/b/e4/a$c;)Z
    .locals 2

    iget-object v0, p1, Lc/c/b/e4/a$c;->a:Ljava/lang/String;

    iget-object v1, p0, Lc/c/b/d4/d$b;->d:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lc/c/b/d4/d$b;->c:Lc/c/b/e4/a;

    invoke-virtual {v1, v0}, Lc/c/b/e4/a;->j(Ljava/lang/String;)Z

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lc/c/b/d4/d$b;->d:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    iget-object v0, p0, Lc/c/b/d4/d$b;->c:Lc/c/b/e4/a;

    invoke-virtual {v0, p1}, Lc/c/b/e4/a;->a(Lc/c/b/e4/a$c;)Z

    move-result p1

    return p1
.end method

.method public b()Z
    .locals 4

    iget-object v0, p0, Lc/c/b/d4/d$b;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v1, v1, [Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    const-string v1, ","

    invoke-static {v1, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lc/c/b/d4/d$b;->c:Lc/c/b/e4/a;

    const-string v2, "INFO"

    const-string v3, "emu"

    invoke-virtual {v1, v2, v3, v0}, Lc/c/b/e4/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lc/c/b/d4/d$b;->c:Lc/c/b/e4/a;

    invoke-virtual {v0}, Lc/c/b/e4/a;->k()Z

    move-result v0

    return v0
.end method
