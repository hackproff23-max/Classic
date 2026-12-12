.class public Lb/b/i/c$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb/b/h/i/m$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/b/i/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "f"
.end annotation


# instance fields
.field public final synthetic b:Lb/b/i/c;


# direct methods
.method public constructor <init>(Lb/b/i/c;)V
    .locals 0

    iput-object p1, p0, Lb/b/i/c$f;->b:Lb/b/i/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lb/b/h/i/g;Z)V
    .locals 2

    instance-of v0, p1, Lb/b/h/i/r;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lb/b/h/i/g;->k()Lb/b/h/i/g;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lb/b/h/i/g;->c(Z)V

    :cond_0
    iget-object v0, p0, Lb/b/i/c$f;->b:Lb/b/i/c;

    iget-object v0, v0, Lb/b/h/i/b;->f:Lb/b/h/i/m$a;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Lb/b/h/i/m$a;->b(Lb/b/h/i/g;Z)V

    :cond_1
    return-void
.end method

.method public c(Lb/b/h/i/g;)Z
    .locals 3

    iget-object v0, p0, Lb/b/i/c$f;->b:Lb/b/i/c;

    iget-object v1, v0, Lb/b/h/i/b;->d:Lb/b/h/i/g;

    const/4 v2, 0x0

    if-ne p1, v1, :cond_0

    return v2

    :cond_0
    move-object v1, p1

    check-cast v1, Lb/b/h/i/r;

    iget-object v1, v1, Lb/b/h/i/r;->A:Lb/b/h/i/i;

    iget v1, v1, Lb/b/h/i/i;->a:I

    iput v1, v0, Lb/b/i/c;->A:I

    iget-object v0, v0, Lb/b/h/i/b;->f:Lb/b/h/i/m$a;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lb/b/h/i/m$a;->c(Lb/b/h/i/g;)Z

    move-result v2

    :cond_1
    return v2
.end method
