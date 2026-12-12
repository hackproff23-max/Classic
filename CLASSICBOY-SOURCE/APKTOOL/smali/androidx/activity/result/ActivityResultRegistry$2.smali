.class public Landroidx/activity/result/ActivityResultRegistry$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb/r/i;


# virtual methods
.method public d(Lb/r/k;Lb/r/g$a;)V
    .locals 0

    sget-object p1, Lb/r/g$a;->ON_DESTROY:Lb/r/g$a;

    invoke-virtual {p1, p2}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    throw p1
.end method
