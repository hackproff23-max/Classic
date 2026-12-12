.class public Lc/c/b/l4/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lc/c/b/e4/a;

.field public static b:Ljava/lang/String;

.field public static c:Ljava/lang/String;


# direct methods
.method public static a()Z
    .locals 1

    sget-object v0, Lc/c/b/l4/g;->b:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static b()Z
    .locals 1

    sget-object v0, Lc/c/b/l4/g;->c:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lc/c/b/l4/g;->b:Ljava/lang/String;

    sget-object v1, Lc/c/b/l4/g;->a:Lc/c/b/e4/a;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p0, p1, v0}, Lc/c/b/e4/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lc/c/b/l4/g;->a:Lc/c/b/e4/a;

    invoke-virtual {p0}, Lc/c/b/e4/a;->k()Z

    :cond_0
    return-void
.end method

.method public static d(Ljava/lang/String;)V
    .locals 0

    sput-object p0, Lc/c/b/l4/g;->c:Ljava/lang/String;

    return-void
.end method
