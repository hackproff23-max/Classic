.class public Lb/o/b/d$e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/o/b/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation


# instance fields
.field public final a:Lb/o/b/x0$d;

.field public final b:Lb/h/f/a;

.field public final c:Ljava/lang/Object;

.field public final d:Z

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lb/o/b/x0$d;Lb/h/f/a;ZZ)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb/o/b/d$e;->a:Lb/o/b/x0$d;

    iput-object p2, p0, Lb/o/b/d$e;->b:Lb/h/f/a;

    iget p2, p1, Lb/o/b/x0$d;->a:I

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne p2, v0, :cond_2

    if-eqz p3, :cond_0

    iget-object p2, p1, Lb/o/b/x0$d;->c:Lb/o/b/l;

    invoke-virtual {p2}, Lb/o/b/l;->w()Ljava/lang/Object;

    move-result-object p2

    goto :goto_0

    :cond_0
    iget-object p2, p1, Lb/o/b/x0$d;->c:Lb/o/b/l;

    invoke-virtual {p2}, Lb/o/b/l;->o()Ljava/lang/Object;

    move-object p2, v2

    :goto_0
    iput-object p2, p0, Lb/o/b/d$e;->c:Ljava/lang/Object;

    if-eqz p3, :cond_1

    iget-object p2, p1, Lb/o/b/x0$d;->c:Lb/o/b/l;

    iget-object p2, p2, Lb/o/b/l;->L:Lb/o/b/l$b;

    goto :goto_1

    :cond_1
    iget-object p2, p1, Lb/o/b/x0$d;->c:Lb/o/b/l;

    iget-object p2, p2, Lb/o/b/l;->L:Lb/o/b/l$b;

    :goto_1
    iput-boolean v1, p0, Lb/o/b/d$e;->d:Z

    goto :goto_3

    :cond_2
    if-eqz p3, :cond_3

    iget-object p2, p1, Lb/o/b/x0$d;->c:Lb/o/b/l;

    invoke-virtual {p2}, Lb/o/b/l;->y()Ljava/lang/Object;

    move-result-object p2

    goto :goto_2

    :cond_3
    iget-object p2, p1, Lb/o/b/x0$d;->c:Lb/o/b/l;

    invoke-virtual {p2}, Lb/o/b/l;->q()Ljava/lang/Object;

    move-object p2, v2

    :goto_2
    iput-object p2, p0, Lb/o/b/d$e;->c:Ljava/lang/Object;

    iput-boolean v1, p0, Lb/o/b/d$e;->d:Z

    :goto_3
    if-eqz p4, :cond_5

    if-eqz p3, :cond_4

    iget-object p1, p1, Lb/o/b/x0$d;->c:Lb/o/b/l;

    invoke-virtual {p1}, Lb/o/b/l;->A()Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lb/o/b/d$e;->e:Ljava/lang/Object;

    goto :goto_4

    :cond_4
    iget-object p1, p1, Lb/o/b/x0$d;->c:Lb/o/b/l;

    invoke-virtual {p1}, Lb/o/b/l;->z()Ljava/lang/Object;

    iput-object v2, p0, Lb/o/b/d$e;->e:Ljava/lang/Object;

    goto :goto_4

    :cond_5
    iput-object v2, p0, Lb/o/b/d$e;->e:Ljava/lang/Object;

    :goto_4
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lb/o/b/s0;
    .locals 3

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    sget-object v0, Lb/o/b/q0;->b:Lb/o/b/s0;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lb/o/b/s0;->e(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-object v0

    :cond_1
    sget-object v0, Lb/o/b/q0;->c:Lb/o/b/s0;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lb/o/b/s0;->e(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    return-object v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Transition "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " for fragment "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lb/o/b/d$e;->a:Lb/o/b/x0$d;

    iget-object p1, p1, Lb/o/b/x0$d;->c:Lb/o/b/l;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " is not a valid framework Transition or AndroidX Transition"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public b()Z
    .locals 3

    iget-object v0, p0, Lb/o/b/d$e;->a:Lb/o/b/x0$d;

    iget-object v0, v0, Lb/o/b/x0$d;->c:Lb/o/b/l;

    iget-object v0, v0, Lb/o/b/l;->I:Landroid/view/View;

    invoke-static {v0}, Lb/f/b/g;->e(Landroid/view/View;)I

    move-result v0

    iget-object v1, p0, Lb/o/b/d$e;->a:Lb/o/b/x0$d;

    iget v1, v1, Lb/o/b/x0$d;->a:I

    if-eq v0, v1, :cond_1

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    if-eq v1, v2, :cond_0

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
