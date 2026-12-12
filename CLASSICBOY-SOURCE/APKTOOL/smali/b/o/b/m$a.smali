.class public Lb/o/b/m$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb/x/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb/o/b/m;->g0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lb/o/b/m;


# direct methods
.method public constructor <init>(Lb/o/b/m;)V
    .locals 0

    iput-object p1, p0, Lb/o/b/m$a;->a:Lb/o/b/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Landroid/os/Bundle;
    .locals 4

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object v1, p0, Lb/o/b/m$a;->a:Lb/o/b/m;

    :cond_0
    invoke-virtual {v1}, Lb/o/b/m;->f0()Lb/o/b/z;

    move-result-object v2

    sget-object v3, Lb/r/g$b;->d:Lb/r/g$b;

    invoke-static {v2, v3}, Lb/o/b/m;->i0(Lb/o/b/z;Lb/r/g$b;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v1, p0, Lb/o/b/m$a;->a:Lb/o/b/m;

    iget-object v1, v1, Lb/o/b/m;->k:Lb/r/l;

    sget-object v2, Lb/r/g$a;->ON_STOP:Lb/r/g$a;

    invoke-virtual {v1, v2}, Lb/r/l;->f(Lb/r/g$a;)V

    iget-object v1, p0, Lb/o/b/m$a;->a:Lb/o/b/m;

    iget-object v1, v1, Lb/o/b/m;->j:Lb/o/b/u;

    iget-object v1, v1, Lb/o/b/u;->a:Lb/o/b/w;

    iget-object v1, v1, Lb/o/b/w;->e:Lb/o/b/z;

    invoke-virtual {v1}, Lb/o/b/z;->d0()Landroid/os/Parcelable;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v2, "android:support:fragments"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_1
    return-object v0
.end method
