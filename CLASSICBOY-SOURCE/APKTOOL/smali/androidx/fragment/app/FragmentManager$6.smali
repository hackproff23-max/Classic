.class public Landroidx/fragment/app/FragmentManager$6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb/r/i;


# virtual methods
.method public d(Lb/r/k;Lb/r/g$a;)V
    .locals 1

    sget-object p1, Lb/r/g$a;->ON_START:Lb/r/g$a;

    const/4 v0, 0x0

    if-eq p2, p1, :cond_1

    sget-object p1, Lb/r/g$a;->ON_DESTROY:Lb/r/g$a;

    if-eq p2, p1, :cond_0

    return-void

    :cond_0
    throw v0

    :cond_1
    throw v0
.end method
