.class public Lc/c/b/k4/c;
.super Lb/o/b/l;
.source "SourceFile"


# instance fields
.field public X:Lc/c/b/k4/a$a;

.field public Y:Lc/c/b/k4/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lb/o/b/l;-><init>()V

    return-void
.end method


# virtual methods
.method public M(Landroid/content/Context;)V
    .locals 0

    invoke-super {p0, p1}, Lb/o/b/l;->M(Landroid/content/Context;)V

    return-void
.end method

.method public P(Landroid/os/Bundle;)V
    .locals 12

    invoke-super {p0, p1}, Lb/o/b/l;->P(Landroid/os/Bundle;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lb/o/b/l;->C0(Z)V

    iget-object v0, p0, Lb/o/b/l;->i:Landroid/os/Bundle;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-static {v2}, Lc/c/b/l4/b;->a(Z)V

    const-string v2, "srcPath"

    const-string v3, ""

    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v2, "destPath"

    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v2, "autoRomDir"

    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v2, "assetsArray"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    invoke-static {v3}, Lc/c/b/l4/b;->a(Z)V

    const-string v3, "timestampArray"

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getLongArray(Ljava/lang/String;)[J

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    :goto_2
    invoke-static {v3}, Lc/c/b/l4/b;->a(Z)V

    array-length v3, v2

    array-length v4, v0

    if-ne v3, v4, :cond_3

    const/4 v3, 0x1

    goto :goto_3

    :cond_3
    const/4 v3, 0x0

    :goto_3
    invoke-static {v3}, Lc/c/b/l4/b;->a(Z)V

    sget v3, Lc/c/b/k4/a;->a:I

    const/4 v3, 0x0

    array-length v4, v2

    array-length v5, v0

    if-eq v4, v5, :cond_4

    goto :goto_5

    :cond_4
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const/4 v4, 0x0

    :goto_4
    array-length v5, v2

    if-ge v4, v5, :cond_5

    aget-object v5, v2, v4

    aget-wide v6, v0, v4

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v3, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_5
    :goto_5
    move-object v7, v3

    if-eqz v7, :cond_6

    goto :goto_6

    :cond_6
    const/4 p1, 0x0

    :goto_6
    invoke-static {p1}, Lc/c/b/l4/b;->a(Z)V

    sget-object v5, Lc/c/b/v0;->b:Landroid/content/Context;

    new-instance p1, Lc/c/b/k4/a;

    invoke-virtual {v5}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v6

    iget-object v11, p0, Lc/c/b/k4/c;->X:Lc/c/b/k4/a$a;

    move-object v4, p1

    invoke-direct/range {v4 .. v11}, Lc/c/b/k4/a;-><init>(Landroid/content/Context;Landroid/content/res/AssetManager;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lc/c/b/k4/a$a;)V

    iput-object p1, p0, Lc/c/b/k4/c;->Y:Lc/c/b/k4/a;

    return-void
.end method

.method public V()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lb/o/b/l;->G:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lc/c/b/k4/c;->X:Lc/c/b/k4/a$a;

    return-void
.end method
