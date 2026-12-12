.class public Lc/c/b/v3/d;
.super Lb/u/f;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lb/u/f;-><init>()V

    return-void
.end method


# virtual methods
.method public J0(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lb/o/b/l;->i:Landroid/os/Bundle;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v1, "STATE_SHATED_PREFS_NAME"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "STATE_RESOURCE_ID"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    if-eqz v1, :cond_1

    iget-object v2, p0, Lb/u/f;->Y:Lb/u/j;

    iput-object v1, v2, Lb/u/j;->f:Ljava/lang/String;

    const/4 v1, 0x0

    iput-object v1, v2, Lb/u/j;->c:Landroid/content/SharedPreferences;

    :cond_1
    if-nez p2, :cond_2

    invoke-virtual {p0, v0}, Lb/u/f;->H0(I)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v0, p2}, Lb/u/f;->N0(ILjava/lang/String;)V

    :goto_0
    invoke-virtual {p0}, Lb/o/b/l;->k()Lb/o/b/m;

    move-result-object v0

    instance-of v1, v0, Lc/c/b/v3/c$d;

    if-eqz v1, :cond_3

    check-cast v0, Lc/c/b/v3/c$d;

    invoke-interface {v0, p1, p2}, Lc/c/b/v3/c$d;->R(Landroid/os/Bundle;Ljava/lang/String;)V

    :cond_3
    return-void
.end method
