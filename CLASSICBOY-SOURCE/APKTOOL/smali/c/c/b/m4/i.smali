.class public Lc/c/b/m4/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/portableandroid/lib_classicboy/view/GameOverlay$e;
.implements Lc/c/b/s1$m;
.implements Lcom/portableandroid/lib_classicboy/view/GameOverlay$f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/c/b/m4/i$b;
    }
.end annotation


# instance fields
.field public A:Lc/c/b/m4/i$b;

.field public B:Lc/c/b/m4/i$b;

.field public C:Lc/c/b/m4/i$b;

.field public D:Lc/c/b/m4/i$b;

.field public E:Lc/c/b/m4/i$b;

.field public F:Ljava/lang/Runnable;

.field public b:Lcom/portableandroid/lib_classicboy/GameActivity;

.field public c:Lc/c/b/i4/p;

.field public d:Lcom/portableandroid/lib_classicboy/view/GameOverlay;

.field public e:Lc/c/b/c4/c;

.field public f:Lcom/portableandroid/lib_classicboy/view/GameOverlay$c;

.field public g:F

.field public h:I

.field public final i:Landroid/os/Handler;

.field public j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lc/c/b/m4/i$b;",
            ">;"
        }
    .end annotation
.end field

.field public k:Landroid/graphics/Rect;

.field public l:J

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:F

.field public r:Lc/c/b/m4/i$b;

.field public s:Lc/c/b/m4/i$b;

.field public t:Lc/c/b/m4/i$b;

.field public u:Lc/c/b/m4/i$b;

.field public v:Lc/c/b/m4/i$b;

.field public w:Lc/c/b/m4/i$b;

.field public x:Lc/c/b/m4/i$b;

.field public y:Lc/c/b/m4/i$b;

.field public z:Lc/c/b/m4/i$b;


# direct methods
.method public constructor <init>(Lcom/portableandroid/lib_classicboy/GameActivity;Lcom/portableandroid/lib_classicboy/view/GameOverlay;Lc/c/b/i4/b;Lc/c/b/i4/p;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lc/c/b/m4/i;->j:Ljava/util/List;

    new-instance p3, Landroid/graphics/Rect;

    invoke-direct {p3}, Landroid/graphics/Rect;-><init>()V

    iput-object p3, p0, Lc/c/b/m4/i;->k:Landroid/graphics/Rect;

    new-instance p3, Lc/c/b/m4/i$a;

    invoke-direct {p3, p0}, Lc/c/b/m4/i$a;-><init>(Lc/c/b/m4/i;)V

    iput-object p3, p0, Lc/c/b/m4/i;->F:Ljava/lang/Runnable;

    iput-object p1, p0, Lc/c/b/m4/i;->b:Lcom/portableandroid/lib_classicboy/GameActivity;

    iput-object p2, p0, Lc/c/b/m4/i;->d:Lcom/portableandroid/lib_classicboy/view/GameOverlay;

    iput-object p4, p0, Lc/c/b/m4/i;->c:Lc/c/b/i4/p;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lc/c/b/m4/i;->o:Z

    const-wide/16 p3, 0x0

    iput-wide p3, p0, Lc/c/b/m4/i;->l:J

    const/4 p3, 0x0

    iput-boolean p3, p0, Lc/c/b/m4/i;->m:Z

    invoke-virtual {p2, p0}, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->setOverlayRevealListener(Lcom/portableandroid/lib_classicboy/view/GameOverlay$e;)V

    invoke-static {}, Lc/c/b/c4/c;->c0()Lc/c/b/c4/c;

    move-result-object p2

    iput-object p2, p0, Lc/c/b/m4/i;->e:Lc/c/b/c4/c;

    iget-object p2, p0, Lc/c/b/m4/i;->c:Lc/c/b/i4/p;

    iget p2, p2, Lc/c/b/i4/p;->l:I

    int-to-float p2, p2

    const/high16 p4, 0x42c80000    # 100.0f

    div-float/2addr p2, p4

    iput p2, p0, Lc/c/b/m4/i;->g:F

    new-instance p2, Landroid/os/Handler;

    invoke-direct {p2}, Landroid/os/Handler;-><init>()V

    iput-object p2, p0, Lc/c/b/m4/i;->i:Landroid/os/Handler;

    iget-object p2, p0, Lc/c/b/m4/i;->e:Lc/c/b/c4/c;

    invoke-virtual {p2}, Lc/c/b/c4/c;->D()Lc/c/b/c4/a;

    move-result-object p2

    iget-boolean p4, p2, Lc/c/b/c4/a;->y:Z

    iget-boolean p2, p2, Lc/c/b/c4/a;->x:Z

    iget-object v0, p0, Lc/c/b/m4/i;->b:Lcom/portableandroid/lib_classicboy/GameActivity;

    new-instance v1, Lc/c/b/w3/q/h;

    new-instance v2, Lc/c/b/l4/k;

    const v3, 0x7f08012c

    invoke-direct {v2, v0, v3}, Lc/c/b/l4/k;-><init>(Landroid/content/Context;I)V

    new-instance v3, Lc/c/b/l4/k;

    const v4, 0x7f080153

    invoke-direct {v3, v0, v4}, Lc/c/b/l4/k;-><init>(Landroid/content/Context;I)V

    const-string v5, "F12"

    invoke-direct {v1, v5, v2, v3}, Lc/c/b/w3/q/h;-><init>(Ljava/lang/String;Lc/c/b/l4/k;Lc/c/b/l4/k;)V

    new-instance v2, Lc/c/b/m4/i$b;

    invoke-direct {v2, p0, v5, v1, p3}, Lc/c/b/m4/i$b;-><init>(Lc/c/b/m4/i;Ljava/lang/String;Lc/c/b/w3/q/h;Z)V

    iput-object v2, p0, Lc/c/b/m4/i;->C:Lc/c/b/m4/i$b;

    iget-object v1, p0, Lc/c/b/m4/i;->j:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lc/c/b/m4/i;->b:Lcom/portableandroid/lib_classicboy/GameActivity;

    iget-boolean v1, v1, Lcom/portableandroid/lib_classicboy/GameActivity;->i0:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lc/c/b/m4/i;->C:Lc/c/b/m4/i$b;

    invoke-virtual {v1, p3}, Lc/c/b/m4/i$b;->b(Z)V

    :cond_0
    new-instance v1, Lc/c/b/w3/q/h;

    new-instance v2, Lc/c/b/l4/k;

    const v3, 0x7f080132

    invoke-direct {v2, v0, v3}, Lc/c/b/l4/k;-><init>(Landroid/content/Context;I)V

    new-instance v5, Lc/c/b/l4/k;

    invoke-direct {v5, v0, v4}, Lc/c/b/l4/k;-><init>(Landroid/content/Context;I)V

    const-string v6, "F1"

    invoke-direct {v1, v6, v2, v5}, Lc/c/b/w3/q/h;-><init>(Ljava/lang/String;Lc/c/b/l4/k;Lc/c/b/l4/k;)V

    new-instance v2, Lc/c/b/m4/i$b;

    invoke-direct {v2, p0, v6, v1, p3}, Lc/c/b/m4/i$b;-><init>(Lc/c/b/m4/i;Ljava/lang/String;Lc/c/b/w3/q/h;Z)V

    iput-object v2, p0, Lc/c/b/m4/i;->r:Lc/c/b/m4/i$b;

    const v1, 0x7f080131

    iput v3, v2, Lc/c/b/m4/i$b;->f:I

    iput v1, v2, Lc/c/b/m4/i$b;->g:I

    iget-object v1, p0, Lc/c/b/m4/i;->j:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lc/c/b/m4/i;->c:Lc/c/b/i4/p;

    iget v1, v1, Lc/c/b/i4/p;->u:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_1

    invoke-static {v0}, Lc/c/b/a4/a;->o(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_2

    :cond_1
    iget-object v1, p0, Lc/c/b/m4/i;->r:Lc/c/b/m4/i$b;

    invoke-virtual {v1, p3}, Lc/c/b/m4/i$b;->b(Z)V

    :cond_2
    if-nez p2, :cond_3

    new-instance p2, Lc/c/b/w3/q/h;

    new-instance v1, Lc/c/b/l4/k;

    const v2, 0x7f080134

    invoke-direct {v1, v0, v2}, Lc/c/b/l4/k;-><init>(Landroid/content/Context;I)V

    new-instance v3, Lc/c/b/l4/k;

    invoke-direct {v3, v0, v4}, Lc/c/b/l4/k;-><init>(Landroid/content/Context;I)V

    const-string v5, "F2"

    invoke-direct {p2, v5, v1, v3}, Lc/c/b/w3/q/h;-><init>(Ljava/lang/String;Lc/c/b/l4/k;Lc/c/b/l4/k;)V

    new-instance v1, Lc/c/b/m4/i$b;

    invoke-direct {v1, p0, v5, p2, p3}, Lc/c/b/m4/i$b;-><init>(Lc/c/b/m4/i;Ljava/lang/String;Lc/c/b/w3/q/h;Z)V

    iput-object v1, p0, Lc/c/b/m4/i;->s:Lc/c/b/m4/i$b;

    const p2, 0x7f080133

    iput v2, v1, Lc/c/b/m4/i$b;->f:I

    iput p2, v1, Lc/c/b/m4/i$b;->g:I

    iget-object p2, p0, Lc/c/b/m4/i;->j:Ljava/util/List;

    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance p2, Lc/c/b/w3/q/h;

    new-instance v1, Lc/c/b/l4/k;

    const v2, 0x7f080130

    invoke-direct {v1, v0, v2}, Lc/c/b/l4/k;-><init>(Landroid/content/Context;I)V

    new-instance v3, Lc/c/b/l4/k;

    invoke-direct {v3, v0, v4}, Lc/c/b/l4/k;-><init>(Landroid/content/Context;I)V

    const-string v5, "F13"

    invoke-direct {p2, v5, v1, v3}, Lc/c/b/w3/q/h;-><init>(Ljava/lang/String;Lc/c/b/l4/k;Lc/c/b/l4/k;)V

    new-instance v1, Lc/c/b/m4/i$b;

    invoke-direct {v1, p0, v5, p2, p3}, Lc/c/b/m4/i$b;-><init>(Lc/c/b/m4/i;Ljava/lang/String;Lc/c/b/w3/q/h;Z)V

    iput-object v1, p0, Lc/c/b/m4/i;->D:Lc/c/b/m4/i$b;

    const p2, 0x7f08012f

    iput v2, v1, Lc/c/b/m4/i$b;->f:I

    iput p2, v1, Lc/c/b/m4/i$b;->g:I

    iget-object p2, p0, Lc/c/b/m4/i;->j:Ljava/util/List;

    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    new-instance p2, Lc/c/b/w3/q/h;

    new-instance v1, Lc/c/b/l4/k;

    const v2, 0x7f080135

    invoke-direct {v1, v0, v2}, Lc/c/b/l4/k;-><init>(Landroid/content/Context;I)V

    new-instance v3, Lc/c/b/l4/k;

    invoke-direct {v3, v0, v4}, Lc/c/b/l4/k;-><init>(Landroid/content/Context;I)V

    const-string v5, "F3"

    invoke-direct {p2, v5, v1, v3}, Lc/c/b/w3/q/h;-><init>(Ljava/lang/String;Lc/c/b/l4/k;Lc/c/b/l4/k;)V

    new-instance v1, Lc/c/b/m4/i$b;

    invoke-direct {v1, p0, v5, p2, p3}, Lc/c/b/m4/i$b;-><init>(Lc/c/b/m4/i;Ljava/lang/String;Lc/c/b/w3/q/h;Z)V

    iput-object v1, p0, Lc/c/b/m4/i;->t:Lc/c/b/m4/i$b;

    const p2, 0x7f080136

    iput v2, v1, Lc/c/b/m4/i$b;->f:I

    iput p2, v1, Lc/c/b/m4/i$b;->g:I

    iget-object p2, p0, Lc/c/b/m4/i;->j:Ljava/util/List;

    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p2, p0, Lc/c/b/m4/i;->c:Lc/c/b/i4/p;

    iget-boolean p2, p2, Lc/c/b/i4/p;->O:Z

    if-nez p2, :cond_4

    iget-object p2, p0, Lc/c/b/m4/i;->t:Lc/c/b/m4/i$b;

    invoke-virtual {p2, p3}, Lc/c/b/m4/i$b;->b(Z)V

    :cond_4
    if-nez p4, :cond_b

    iget-object p2, p0, Lc/c/b/m4/i;->c:Lc/c/b/i4/p;

    invoke-virtual {p2}, Lc/c/b/i4/p;->A()Z

    move-result p2

    const-string p4, "F4"

    if-eqz p2, :cond_5

    new-instance p2, Lc/c/b/w3/q/h;

    new-instance v1, Lc/c/b/l4/k;

    const v2, 0x7f080139

    invoke-direct {v1, v0, v2}, Lc/c/b/l4/k;-><init>(Landroid/content/Context;I)V

    new-instance v3, Lc/c/b/l4/k;

    invoke-direct {v3, v0, v4}, Lc/c/b/l4/k;-><init>(Landroid/content/Context;I)V

    invoke-direct {p2, p4, v1, v3}, Lc/c/b/w3/q/h;-><init>(Ljava/lang/String;Lc/c/b/l4/k;Lc/c/b/l4/k;)V

    new-instance v1, Lc/c/b/m4/i$b;

    invoke-direct {v1, p0, p4, p2, p3}, Lc/c/b/m4/i$b;-><init>(Lc/c/b/m4/i;Ljava/lang/String;Lc/c/b/w3/q/h;Z)V

    iput-object v1, p0, Lc/c/b/m4/i;->u:Lc/c/b/m4/i$b;

    const p2, 0x7f080138

    iput v2, v1, Lc/c/b/m4/i$b;->f:I

    iput p2, v1, Lc/c/b/m4/i$b;->g:I

    goto :goto_1

    :cond_5
    new-instance p2, Lc/c/b/w3/q/h;

    new-instance v1, Lc/c/b/l4/k;

    const v2, 0x7f080137

    invoke-direct {v1, v0, v2}, Lc/c/b/l4/k;-><init>(Landroid/content/Context;I)V

    new-instance v2, Lc/c/b/l4/k;

    invoke-direct {v2, v0, v4}, Lc/c/b/l4/k;-><init>(Landroid/content/Context;I)V

    invoke-direct {p2, p4, v1, v2}, Lc/c/b/w3/q/h;-><init>(Ljava/lang/String;Lc/c/b/l4/k;Lc/c/b/l4/k;)V

    new-instance v1, Lc/c/b/m4/i$b;

    invoke-direct {v1, p0, p4, p2, p3}, Lc/c/b/m4/i$b;-><init>(Lc/c/b/m4/i;Ljava/lang/String;Lc/c/b/w3/q/h;Z)V

    iput-object v1, p0, Lc/c/b/m4/i;->u:Lc/c/b/m4/i$b;

    :goto_1
    iget-object p2, p0, Lc/c/b/m4/i;->j:Ljava/util/List;

    iget-object p4, p0, Lc/c/b/m4/i;->u:Lc/c/b/m4/i$b;

    invoke-interface {p2, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p2, p0, Lc/c/b/m4/i;->d:Lcom/portableandroid/lib_classicboy/view/GameOverlay;

    iget-object p2, p2, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->g:Lc/c/b/w3/q/b;

    if-eqz p2, :cond_6

    const/4 p2, 0x1

    goto :goto_2

    :cond_6
    const/4 p2, 0x0

    :goto_2
    if-nez p2, :cond_7

    iget-object p2, p0, Lc/c/b/m4/i;->u:Lc/c/b/m4/i$b;

    invoke-virtual {p2, p3}, Lc/c/b/m4/i$b;->b(Z)V

    :cond_7
    iget-object p2, p0, Lc/c/b/m4/i;->c:Lc/c/b/i4/p;

    invoke-virtual {p2}, Lc/c/b/i4/p;->A()Z

    move-result p2

    const-string p4, "F5"

    if-eqz p2, :cond_8

    new-instance p2, Lc/c/b/w3/q/h;

    new-instance v1, Lc/c/b/l4/k;

    const v2, 0x7f08013c

    invoke-direct {v1, v0, v2}, Lc/c/b/l4/k;-><init>(Landroid/content/Context;I)V

    new-instance v3, Lc/c/b/l4/k;

    invoke-direct {v3, v0, v4}, Lc/c/b/l4/k;-><init>(Landroid/content/Context;I)V

    invoke-direct {p2, p4, v1, v3}, Lc/c/b/w3/q/h;-><init>(Ljava/lang/String;Lc/c/b/l4/k;Lc/c/b/l4/k;)V

    new-instance v1, Lc/c/b/m4/i$b;

    invoke-direct {v1, p0, p4, p2, p3}, Lc/c/b/m4/i$b;-><init>(Lc/c/b/m4/i;Ljava/lang/String;Lc/c/b/w3/q/h;Z)V

    iput-object v1, p0, Lc/c/b/m4/i;->v:Lc/c/b/m4/i$b;

    const p2, 0x7f08013b

    iput v2, v1, Lc/c/b/m4/i$b;->f:I

    iput p2, v1, Lc/c/b/m4/i$b;->g:I

    goto :goto_3

    :cond_8
    new-instance p2, Lc/c/b/w3/q/h;

    new-instance v1, Lc/c/b/l4/k;

    const v2, 0x7f08013a

    invoke-direct {v1, v0, v2}, Lc/c/b/l4/k;-><init>(Landroid/content/Context;I)V

    new-instance v2, Lc/c/b/l4/k;

    invoke-direct {v2, v0, v4}, Lc/c/b/l4/k;-><init>(Landroid/content/Context;I)V

    invoke-direct {p2, p4, v1, v2}, Lc/c/b/w3/q/h;-><init>(Ljava/lang/String;Lc/c/b/l4/k;Lc/c/b/l4/k;)V

    new-instance v1, Lc/c/b/m4/i$b;

    invoke-direct {v1, p0, p4, p2, p3}, Lc/c/b/m4/i$b;-><init>(Lc/c/b/m4/i;Ljava/lang/String;Lc/c/b/w3/q/h;Z)V

    iput-object v1, p0, Lc/c/b/m4/i;->v:Lc/c/b/m4/i$b;

    :goto_3
    iget-object p2, p0, Lc/c/b/m4/i;->j:Ljava/util/List;

    iget-object p4, p0, Lc/c/b/m4/i;->v:Lc/c/b/m4/i$b;

    invoke-interface {p2, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p2, p0, Lc/c/b/m4/i;->d:Lcom/portableandroid/lib_classicboy/view/GameOverlay;

    iget-object p2, p2, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->h:Lc/c/b/w3/l;

    if-eqz p2, :cond_9

    const/4 p2, 0x1

    goto :goto_4

    :cond_9
    const/4 p2, 0x0

    :goto_4
    if-nez p2, :cond_a

    iget-object p2, p0, Lc/c/b/m4/i;->v:Lc/c/b/m4/i$b;

    invoke-virtual {p2, p3}, Lc/c/b/m4/i$b;->b(Z)V

    :cond_a
    new-instance p2, Lc/c/b/w3/q/h;

    new-instance p4, Lc/c/b/l4/k;

    const v1, 0x7f080142

    invoke-direct {p4, v0, v1}, Lc/c/b/l4/k;-><init>(Landroid/content/Context;I)V

    new-instance v2, Lc/c/b/l4/k;

    invoke-direct {v2, v0, v4}, Lc/c/b/l4/k;-><init>(Landroid/content/Context;I)V

    const-string v3, "F9"

    invoke-direct {p2, v3, p4, v2}, Lc/c/b/w3/q/h;-><init>(Ljava/lang/String;Lc/c/b/l4/k;Lc/c/b/l4/k;)V

    new-instance p4, Lc/c/b/m4/i$b;

    invoke-direct {p4, p0, v3, p2, p3}, Lc/c/b/m4/i$b;-><init>(Lc/c/b/m4/i;Ljava/lang/String;Lc/c/b/w3/q/h;Z)V

    iput-object p4, p0, Lc/c/b/m4/i;->z:Lc/c/b/m4/i$b;

    const p2, 0x7f080141

    iput v1, p4, Lc/c/b/m4/i$b;->f:I

    iput p2, p4, Lc/c/b/m4/i$b;->g:I

    iget-object p2, p0, Lc/c/b/m4/i;->j:Ljava/util/List;

    invoke-interface {p2, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p2, p0, Lc/c/b/m4/i;->c:Lc/c/b/i4/p;

    iget-boolean p2, p2, Lc/c/b/i4/p;->E:Z

    if-eqz p2, :cond_c

    iget-object p2, p0, Lc/c/b/m4/i;->z:Lc/c/b/m4/i$b;

    invoke-virtual {p2, p3}, Lc/c/b/m4/i$b;->b(Z)V

    goto :goto_5

    :cond_b
    new-instance p2, Lc/c/b/w3/q/h;

    new-instance p4, Lc/c/b/l4/k;

    const v1, 0x7f08013d

    invoke-direct {p4, v0, v1}, Lc/c/b/l4/k;-><init>(Landroid/content/Context;I)V

    new-instance v2, Lc/c/b/l4/k;

    invoke-direct {v2, v0, v4}, Lc/c/b/l4/k;-><init>(Landroid/content/Context;I)V

    const-string v3, "F6"

    invoke-direct {p2, v3, p4, v2}, Lc/c/b/w3/q/h;-><init>(Ljava/lang/String;Lc/c/b/l4/k;Lc/c/b/l4/k;)V

    new-instance p4, Lc/c/b/m4/i$b;

    invoke-direct {p4, p0, v3, p2, p3}, Lc/c/b/m4/i$b;-><init>(Lc/c/b/m4/i;Ljava/lang/String;Lc/c/b/w3/q/h;Z)V

    iput-object p4, p0, Lc/c/b/m4/i;->w:Lc/c/b/m4/i$b;

    const p2, 0x7f08013e

    iput v1, p4, Lc/c/b/m4/i$b;->f:I

    iput p2, p4, Lc/c/b/m4/i$b;->g:I

    iget-object p2, p0, Lc/c/b/m4/i;->j:Ljava/util/List;

    invoke-interface {p2, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p2, Lc/c/b/w3/q/h;

    new-instance p4, Lc/c/b/l4/k;

    const v1, 0x7f08013f

    invoke-direct {p4, v0, v1}, Lc/c/b/l4/k;-><init>(Landroid/content/Context;I)V

    new-instance v1, Lc/c/b/l4/k;

    invoke-direct {v1, v0, v4}, Lc/c/b/l4/k;-><init>(Landroid/content/Context;I)V

    const-string v2, "F7"

    invoke-direct {p2, v2, p4, v1}, Lc/c/b/w3/q/h;-><init>(Ljava/lang/String;Lc/c/b/l4/k;Lc/c/b/l4/k;)V

    new-instance p4, Lc/c/b/m4/i$b;

    invoke-direct {p4, p0, v2, p2, p3}, Lc/c/b/m4/i$b;-><init>(Lc/c/b/m4/i;Ljava/lang/String;Lc/c/b/w3/q/h;Z)V

    iput-object p4, p0, Lc/c/b/m4/i;->x:Lc/c/b/m4/i$b;

    iget-object p2, p0, Lc/c/b/m4/i;->j:Ljava/util/List;

    invoke-interface {p2, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p2, Lc/c/b/w3/q/h;

    new-instance p4, Lc/c/b/l4/k;

    const v1, 0x7f080140

    invoke-direct {p4, v0, v1}, Lc/c/b/l4/k;-><init>(Landroid/content/Context;I)V

    new-instance v1, Lc/c/b/l4/k;

    invoke-direct {v1, v0, v4}, Lc/c/b/l4/k;-><init>(Landroid/content/Context;I)V

    const-string v2, "F8"

    invoke-direct {p2, v2, p4, v1}, Lc/c/b/w3/q/h;-><init>(Ljava/lang/String;Lc/c/b/l4/k;Lc/c/b/l4/k;)V

    new-instance p4, Lc/c/b/m4/i$b;

    invoke-direct {p4, p0, v2, p2, p3}, Lc/c/b/m4/i$b;-><init>(Lc/c/b/m4/i;Ljava/lang/String;Lc/c/b/w3/q/h;Z)V

    iput-object p4, p0, Lc/c/b/m4/i;->y:Lc/c/b/m4/i$b;

    iget-object p2, p0, Lc/c/b/m4/i;->j:Ljava/util/List;

    invoke-interface {p2, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_c
    :goto_5
    new-instance p2, Lc/c/b/w3/q/h;

    new-instance p4, Lc/c/b/l4/k;

    const v1, 0x7f080129

    invoke-direct {p4, v0, v1}, Lc/c/b/l4/k;-><init>(Landroid/content/Context;I)V

    new-instance v1, Lc/c/b/l4/k;

    invoke-direct {v1, v0, v4}, Lc/c/b/l4/k;-><init>(Landroid/content/Context;I)V

    const-string v2, "F10"

    invoke-direct {p2, v2, p4, v1}, Lc/c/b/w3/q/h;-><init>(Ljava/lang/String;Lc/c/b/l4/k;Lc/c/b/l4/k;)V

    new-instance p4, Lc/c/b/m4/i$b;

    invoke-direct {p4, p0, v2, p2, p3}, Lc/c/b/m4/i$b;-><init>(Lc/c/b/m4/i;Ljava/lang/String;Lc/c/b/w3/q/h;Z)V

    iput-object p4, p0, Lc/c/b/m4/i;->A:Lc/c/b/m4/i$b;

    iget-object p2, p0, Lc/c/b/m4/i;->e:Lc/c/b/c4/c;

    iget-object p4, p0, Lc/c/b/m4/i;->b:Lcom/portableandroid/lib_classicboy/GameActivity;

    iget-object p4, p4, Lcom/portableandroid/lib_classicboy/GameActivity;->Y:Lc/c/b/f4/b/b;

    invoke-virtual {p2, p4}, Lc/c/b/c4/c;->j0(Lc/c/b/f4/b/b;)Z

    move-result p2

    if-eqz p2, :cond_d

    iget-object p2, p0, Lc/c/b/m4/i;->b:Lcom/portableandroid/lib_classicboy/GameActivity;

    iget-boolean p2, p2, Lcom/portableandroid/lib_classicboy/GameActivity;->i0:Z

    if-eqz p2, :cond_e

    :cond_d
    iget-object p2, p0, Lc/c/b/m4/i;->A:Lc/c/b/m4/i$b;

    invoke-virtual {p2, p3}, Lc/c/b/m4/i$b;->b(Z)V

    :cond_e
    iget-object p2, p0, Lc/c/b/m4/i;->j:Ljava/util/List;

    iget-object p4, p0, Lc/c/b/m4/i;->A:Lc/c/b/m4/i$b;

    invoke-interface {p2, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p2, p0, Lc/c/b/m4/i;->c:Lc/c/b/i4/p;

    invoke-virtual {p2}, Lc/c/b/i4/p;->A()Z

    move-result p2

    const-string p4, "F11"

    if-nez p2, :cond_10

    iget-object p2, p0, Lc/c/b/m4/i;->e:Lc/c/b/c4/c;

    invoke-virtual {p2}, Lc/c/b/c4/c;->l0()Z

    move-result p2

    if-eqz p2, :cond_f

    goto :goto_6

    :cond_f
    new-instance p2, Lc/c/b/w3/q/h;

    new-instance v1, Lc/c/b/l4/k;

    const v2, 0x7f08012b

    invoke-direct {v1, v0, v2}, Lc/c/b/l4/k;-><init>(Landroid/content/Context;I)V

    new-instance v2, Lc/c/b/l4/k;

    invoke-direct {v2, v0, v4}, Lc/c/b/l4/k;-><init>(Landroid/content/Context;I)V

    invoke-direct {p2, p4, v1, v2}, Lc/c/b/w3/q/h;-><init>(Ljava/lang/String;Lc/c/b/l4/k;Lc/c/b/l4/k;)V

    goto :goto_7

    :cond_10
    :goto_6
    new-instance p2, Lc/c/b/w3/q/h;

    new-instance v1, Lc/c/b/l4/k;

    const v2, 0x7f08012a

    invoke-direct {v1, v0, v2}, Lc/c/b/l4/k;-><init>(Landroid/content/Context;I)V

    new-instance v2, Lc/c/b/l4/k;

    invoke-direct {v2, v0, v4}, Lc/c/b/l4/k;-><init>(Landroid/content/Context;I)V

    invoke-direct {p2, p4, v1, v2}, Lc/c/b/w3/q/h;-><init>(Ljava/lang/String;Lc/c/b/l4/k;Lc/c/b/l4/k;)V

    :goto_7
    new-instance v1, Lc/c/b/m4/i$b;

    invoke-direct {v1, p0, p4, p2, p3}, Lc/c/b/m4/i$b;-><init>(Lc/c/b/m4/i;Ljava/lang/String;Lc/c/b/w3/q/h;Z)V

    iput-object v1, p0, Lc/c/b/m4/i;->B:Lc/c/b/m4/i$b;

    iget-object p2, p0, Lc/c/b/m4/i;->e:Lc/c/b/c4/c;

    iget-object p4, p0, Lc/c/b/m4/i;->b:Lcom/portableandroid/lib_classicboy/GameActivity;

    iget-object p4, p4, Lcom/portableandroid/lib_classicboy/GameActivity;->Y:Lc/c/b/f4/b/b;

    invoke-virtual {p2, p4}, Lc/c/b/c4/c;->j0(Lc/c/b/f4/b/b;)Z

    move-result p2

    if-eqz p2, :cond_11

    iget-object p2, p0, Lc/c/b/m4/i;->b:Lcom/portableandroid/lib_classicboy/GameActivity;

    iget-boolean p2, p2, Lcom/portableandroid/lib_classicboy/GameActivity;->i0:Z

    if-eqz p2, :cond_12

    :cond_11
    iget-object p2, p0, Lc/c/b/m4/i;->B:Lc/c/b/m4/i$b;

    invoke-virtual {p2, p3}, Lc/c/b/m4/i$b;->b(Z)V

    :cond_12
    iget-object p2, p0, Lc/c/b/m4/i;->j:Ljava/util/List;

    iget-object p4, p0, Lc/c/b/m4/i;->B:Lc/c/b/m4/i$b;

    invoke-interface {p2, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p2, Lc/c/b/w3/q/h;

    new-instance p4, Lc/c/b/l4/k;

    const v1, 0x7f080154

    invoke-direct {p4, v0, v1}, Lc/c/b/l4/k;-><init>(Landroid/content/Context;I)V

    new-instance v1, Lc/c/b/l4/k;

    invoke-direct {v1, v0, v4}, Lc/c/b/l4/k;-><init>(Landroid/content/Context;I)V

    const-string v0, "FXX"

    invoke-direct {p2, v0, p4, v1}, Lc/c/b/w3/q/h;-><init>(Ljava/lang/String;Lc/c/b/l4/k;Lc/c/b/l4/k;)V

    new-instance p4, Lc/c/b/m4/i$b;

    invoke-direct {p4, p0, v0, p2, p3}, Lc/c/b/m4/i$b;-><init>(Lc/c/b/m4/i;Ljava/lang/String;Lc/c/b/w3/q/h;Z)V

    iput-object p4, p0, Lc/c/b/m4/i;->E:Lc/c/b/m4/i$b;

    iget-object p2, p0, Lc/c/b/m4/i;->j:Ljava/util/List;

    invoke-interface {p2, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p2, p0, Lc/c/b/m4/i;->d:Lcom/portableandroid/lib_classicboy/view/GameOverlay;

    invoke-virtual {p2}, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->getFpsWidget()Lcom/portableandroid/lib_classicboy/view/GameOverlay$c;

    move-result-object p2

    iput-object p2, p0, Lc/c/b/m4/i;->f:Lcom/portableandroid/lib_classicboy/view/GameOverlay$c;

    iget-object p3, p0, Lc/c/b/m4/i;->c:Lc/c/b/i4/p;

    iget-boolean p4, p3, Lc/c/b/i4/p;->E:Z

    if-eqz p4, :cond_13

    if-eqz p2, :cond_13

    iput-boolean p1, p2, Lcom/portableandroid/lib_classicboy/view/GameOverlay$c;->e:Z

    iget p1, p3, Lc/c/b/i4/p;->D:I

    invoke-static {p0, p1}, Lc/c/b/s1;->addOnFpsChangedListener(Lc/c/b/s1$m;I)V

    :cond_13
    iget-object p1, p0, Lc/c/b/m4/i;->d:Lcom/portableandroid/lib_classicboy/view/GameOverlay;

    invoke-virtual {p1, p0}, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->setScreenMenu(Lc/c/b/m4/i;)V

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lc/c/b/m4/i;->q:F

    return-void
.end method


# virtual methods
.method public A(I)V
    .locals 4

    iget-object v0, p0, Lc/c/b/m4/i;->f:Lcom/portableandroid/lib_classicboy/view/GameOverlay$c;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x63

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p1, v1, v2}, Lc/c/b/l4/p;->d(Ljava/lang/Comparable;Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget v1, v0, Lcom/portableandroid/lib_classicboy/view/GameOverlay$c;->b:I

    if-ne v1, p1, :cond_0

    goto :goto_0

    :cond_0
    iput p1, v0, Lcom/portableandroid/lib_classicboy/view/GameOverlay$c;->b:I

    iget-object p1, v0, Lcom/portableandroid/lib_classicboy/view/GameOverlay$c;->g:Lcom/portableandroid/lib_classicboy/view/GameOverlay;

    iget-object v0, v0, Lcom/portableandroid/lib_classicboy/view/GameOverlay$c;->a:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->left:I

    iget v2, v0, Landroid/graphics/Rect;->top:I

    iget v3, v0, Landroid/graphics/Rect;->right:I

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p1, v1, v2, v3, v0}, Landroid/view/View;->postInvalidate(IIII)V

    :cond_1
    :goto_0
    return-void
.end method

.method public a()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lc/c/b/m4/i;->o:Z

    iput-boolean v0, p0, Lc/c/b/m4/i;->n:Z

    return-void
.end method

.method public b()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lc/c/b/m4/i;->o:Z

    return-void
.end method

.method public c()J
    .locals 7

    iget-object v0, p0, Lc/c/b/m4/i;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc/c/b/m4/i$b;

    iget v4, v3, Lc/c/b/m4/i$b;->e:I

    const/4 v5, -0x1

    if-eq v4, v5, :cond_0

    iget-boolean v3, v3, Lc/c/b/m4/i$b;->c:Z

    if-eqz v3, :cond_0

    const-wide/16 v5, 0x1

    add-int/lit8 v4, v4, -0x14

    shl-long v3, v5, v4

    or-long/2addr v1, v3

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lc/c/b/m4/i;->d:Lcom/portableandroid/lib_classicboy/view/GameOverlay;

    invoke-virtual {v0}, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->getTouchMap()Lc/c/b/w3/q/j;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lc/c/b/w3/q/i;->d()I

    move-result v0

    int-to-long v3, v0

    const-wide/16 v5, 0xf

    and-long/2addr v3, v5

    const/16 v0, 0x20

    shl-long/2addr v3, v0

    or-long/2addr v1, v3

    :cond_2
    iget-object v0, p0, Lc/c/b/m4/i;->d:Lcom/portableandroid/lib_classicboy/view/GameOverlay;

    iget-boolean v0, v0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->r:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Lc/c/b/m4/i;->c:Lc/c/b/i4/p;

    iget-boolean v0, v0, Lc/c/b/i4/p;->c:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lc/c/b/m4/i;->d()Z

    move-result v0

    if-eqz v0, :cond_3

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    or-long/2addr v1, v3

    :cond_3
    iget-object v0, p0, Lc/c/b/m4/i;->d:Lcom/portableandroid/lib_classicboy/view/GameOverlay;

    iget-boolean v0, v0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->o:Z

    if-eqz v0, :cond_4

    const-wide/high16 v3, -0x8000000000000000L

    or-long/2addr v1, v3

    :cond_4
    return-wide v1
.end method

.method public d()Z
    .locals 3

    iget-object v0, p0, Lc/c/b/m4/i;->w:Lc/c/b/m4/i$b;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lc/c/b/m4/i$b;->d:Z

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget-boolean v0, v0, Lc/c/b/m4/i$b;->c:Z

    if-eqz v0, :cond_0

    return v2

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public e()Z
    .locals 1

    iget-boolean v0, p0, Lc/c/b/m4/i;->o:Z

    return v0
.end method

.method public f()Z
    .locals 1

    iget-boolean v0, p0, Lc/c/b/m4/i;->p:Z

    return v0
.end method

.method public g()Z
    .locals 1

    iget-boolean v0, p0, Lc/c/b/m4/i;->n:Z

    return v0
.end method

.method public h()V
    .locals 1

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lc/c/b/m4/i;->n:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lc/c/b/m4/i;->p:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lc/c/b/m4/i;->q:F

    invoke-virtual {p0, v0}, Lc/c/b/m4/i;->r(F)V

    iget-object v0, p0, Lc/c/b/m4/i;->d:Lcom/portableandroid/lib_classicboy/view/GameOverlay;

    invoke-virtual {v0}, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->a()V

    return-void
.end method

.method public i(I)V
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x1

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_e

    :pswitch_0
    invoke-virtual {p0}, Lc/c/b/m4/i;->h()V

    iget-object p1, p0, Lc/c/b/m4/i;->b:Lcom/portableandroid/lib_classicboy/GameActivity;

    iget-object v0, p0, Lc/c/b/m4/i;->d:Lcom/portableandroid/lib_classicboy/view/GameOverlay;

    invoke-virtual {p1, v0}, Landroid/app/Activity;->openContextMenu(Landroid/view/View;)V

    goto/16 :goto_e

    :pswitch_1
    iget-object p1, p0, Lc/c/b/m4/i;->D:Lc/c/b/m4/i$b;

    iget-boolean v1, p1, Lc/c/b/m4/i$b;->d:Z

    xor-int/2addr v1, v3

    if-nez v1, :cond_0

    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    goto/16 :goto_e

    :cond_0
    sget-object v1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    invoke-virtual {p1}, Lc/c/b/m4/i$b;->a()V

    iget-object p1, p0, Lc/c/b/m4/i;->D:Lc/c/b/m4/i$b;

    iget-boolean p1, p1, Lc/c/b/m4/i$b;->c:Z

    const-string v1, "menuItemMicInput"

    if-eqz p1, :cond_1

    invoke-static {v3, v1, v3, v0, v0}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->CB015000AC099BCB5F4D4B943346E11458(ILjava/lang/String;ILjava/lang/String;[Z)I

    goto :goto_0

    :cond_1
    invoke-static {v3, v1, v2, v0, v0}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->CB015000AC099BCB5F4D4B943346E11458(ILjava/lang/String;ILjava/lang/String;[Z)I

    :goto_0
    iget-boolean p1, p0, Lc/c/b/m4/i;->n:Z

    if-eqz p1, :cond_26

    invoke-virtual {p0}, Lc/c/b/m4/i;->l()V

    goto/16 :goto_e

    :pswitch_2
    iget-object p1, p0, Lc/c/b/m4/i;->C:Lc/c/b/m4/i$b;

    iget-boolean p1, p1, Lc/c/b/m4/i$b;->d:Z

    xor-int/2addr p1, v3

    if-nez p1, :cond_2

    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    goto/16 :goto_e

    :cond_2
    iget-object p1, p0, Lc/c/b/m4/i;->b:Lcom/portableandroid/lib_classicboy/GameActivity;

    invoke-virtual {p1}, Lcom/portableandroid/lib_classicboy/GameActivity;->V0()Z

    invoke-virtual {p0}, Lc/c/b/m4/i;->h()V

    goto/16 :goto_e

    :pswitch_3
    iget-object p1, p0, Lc/c/b/m4/i;->B:Lc/c/b/m4/i$b;

    iget-boolean p1, p1, Lc/c/b/m4/i$b;->d:Z

    xor-int/2addr p1, v3

    if-nez p1, :cond_3

    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    goto/16 :goto_e

    :cond_3
    iget-object p1, p0, Lc/c/b/m4/i;->c:Lc/c/b/i4/p;

    invoke-virtual {p1}, Lc/c/b/i4/p;->A()Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Lc/c/b/m4/i;->e:Lc/c/b/c4/c;

    invoke-virtual {p1}, Lc/c/b/c4/c;->l0()Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lc/c/b/m4/i;->b:Lcom/portableandroid/lib_classicboy/GameActivity;

    invoke-static {p1, v1}, Lc/c/b/y2;->W(Landroid/app/Activity;I)Z

    goto/16 :goto_e

    :cond_5
    :goto_1
    iget-object p1, p0, Lc/c/b/m4/i;->b:Lcom/portableandroid/lib_classicboy/GameActivity;

    if-eqz p1, :cond_8

    new-instance p1, Ljava/io/File;

    iget-object v0, p0, Lc/c/b/m4/i;->c:Lc/c/b/i4/p;

    iget-object v1, p0, Lc/c/b/m4/i;->e:Lc/c/b/c4/c;

    iget v1, v1, Lc/c/b/c4/c;->l:I

    invoke-virtual {v0, v1, v2}, Lc/c/b/i4/p;->l0(II)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_6

    new-instance p1, Ljava/io/File;

    iget-object v0, p0, Lc/c/b/m4/i;->c:Lc/c/b/i4/p;

    iget-object v1, p0, Lc/c/b/m4/i;->e:Lc/c/b/c4/c;

    iget v1, v1, Lc/c/b/c4/c;->l:I

    invoke-virtual {v0, v1, v2}, Lc/c/b/i4/p;->j0(II)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    :cond_6
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lc/c/b/m4/i;->b:Lcom/portableandroid/lib_classicboy/GameActivity;

    const v0, 0x7f12011a

    invoke-virtual {p1, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lc/c/b/m4/i;->b:Lcom/portableandroid/lib_classicboy/GameActivity;

    const v1, 0x7f12010b

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lc/c/b/m4/i;->b:Lcom/portableandroid/lib_classicboy/GameActivity;

    new-instance v2, Lc/c/b/m4/j;

    invoke-direct {v2, p0}, Lc/c/b/m4/j;-><init>(Lc/c/b/m4/i;)V

    invoke-static {v1, p1, v0, v2}, Lc/c/b/b4/a0;->d(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lc/c/b/b4/a0$a0;)V

    goto :goto_2

    :cond_7
    invoke-static {}, Lc/c/b/s1;->resumeEmulator()V

    :cond_8
    :goto_2
    invoke-virtual {p0}, Lc/c/b/m4/i;->h()V

    goto/16 :goto_e

    :pswitch_4
    iget-object p1, p0, Lc/c/b/m4/i;->A:Lc/c/b/m4/i$b;

    iget-boolean p1, p1, Lc/c/b/m4/i$b;->d:Z

    xor-int/2addr p1, v3

    if-nez p1, :cond_9

    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    goto/16 :goto_e

    :cond_9
    iget-object p1, p0, Lc/c/b/m4/i;->b:Lcom/portableandroid/lib_classicboy/GameActivity;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lcom/portableandroid/lib_classicboy/GameActivity;->a1()V

    :cond_a
    invoke-virtual {p0}, Lc/c/b/m4/i;->h()V

    goto/16 :goto_e

    :pswitch_5
    iget-object p1, p0, Lc/c/b/m4/i;->z:Lc/c/b/m4/i$b;

    iget-boolean v0, p1, Lc/c/b/m4/i$b;->d:Z

    xor-int/2addr v0, v3

    if-nez v0, :cond_b

    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    goto/16 :goto_e

    :cond_b
    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    invoke-virtual {p1}, Lc/c/b/m4/i$b;->a()V

    iget-object p1, p0, Lc/c/b/m4/i;->z:Lc/c/b/m4/i$b;

    iget-boolean p1, p1, Lc/c/b/m4/i$b;->c:Z

    if-eqz p1, :cond_c

    iget-object p1, p0, Lc/c/b/m4/i;->f:Lcom/portableandroid/lib_classicboy/view/GameOverlay$c;

    if-eqz p1, :cond_d

    iput-boolean v3, p1, Lcom/portableandroid/lib_classicboy/view/GameOverlay$c;->e:Z

    iget-object p1, p0, Lc/c/b/m4/i;->c:Lc/c/b/i4/p;

    iget p1, p1, Lc/c/b/i4/p;->D:I

    invoke-static {p0, p1}, Lc/c/b/s1;->addOnFpsChangedListener(Lc/c/b/s1$m;I)V

    iget-object p1, p0, Lc/c/b/m4/i;->b:Lcom/portableandroid/lib_classicboy/GameActivity;

    const v0, 0x7f120762

    invoke-virtual {p1, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v3, v0}, Lc/c/b/m4/l;->h(Landroid/app/Activity;ZLjava/lang/String;)V

    goto :goto_3

    :cond_c
    iget-object p1, p0, Lc/c/b/m4/i;->f:Lcom/portableandroid/lib_classicboy/view/GameOverlay$c;

    if-eqz p1, :cond_d

    iput-boolean v2, p1, Lcom/portableandroid/lib_classicboy/view/GameOverlay$c;->e:Z

    invoke-static {p0, v2}, Lc/c/b/s1;->addOnFpsChangedListener(Lc/c/b/s1$m;I)V

    iget-object p1, p0, Lc/c/b/m4/i;->b:Lcom/portableandroid/lib_classicboy/GameActivity;

    const v0, 0x7f12075c

    invoke-virtual {p1, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v3, v0}, Lc/c/b/m4/l;->h(Landroid/app/Activity;ZLjava/lang/String;)V

    :cond_d
    :goto_3
    iget-boolean p1, p0, Lc/c/b/m4/i;->n:Z

    if-eqz p1, :cond_26

    invoke-virtual {p0}, Lc/c/b/m4/i;->l()V

    goto/16 :goto_e

    :pswitch_6
    iget-object p1, p0, Lc/c/b/m4/i;->y:Lc/c/b/m4/i$b;

    iget-boolean v1, p1, Lc/c/b/m4/i$b;->d:Z

    xor-int/2addr v1, v3

    if-nez v1, :cond_e

    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    goto/16 :goto_e

    :cond_e
    sget-object v1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    invoke-virtual {p1}, Lc/c/b/m4/i$b;->a()V

    iget-object p1, p0, Lc/c/b/m4/i;->y:Lc/c/b/m4/i$b;

    iget-boolean p1, p1, Lc/c/b/m4/i$b;->c:Z

    const-string v1, "menuItemSwapScreen"

    if-eqz p1, :cond_f

    invoke-static {v3, v1, v3, v0, v0}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->CB015000AC099BCB5F4D4B943346E11458(ILjava/lang/String;ILjava/lang/String;[Z)I

    goto :goto_4

    :cond_f
    invoke-static {v3, v1, v2, v0, v0}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->CB015000AC099BCB5F4D4B943346E11458(ILjava/lang/String;ILjava/lang/String;[Z)I

    :goto_4
    iget-object p1, p0, Lc/c/b/m4/i;->b:Lcom/portableandroid/lib_classicboy/GameActivity;

    const v0, 0x7f120766

    invoke-virtual {p1, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v3, v0}, Lc/c/b/m4/l;->h(Landroid/app/Activity;ZLjava/lang/String;)V

    iget-boolean p1, p0, Lc/c/b/m4/i;->n:Z

    if-eqz p1, :cond_26

    invoke-virtual {p0}, Lc/c/b/m4/i;->l()V

    goto/16 :goto_e

    :pswitch_7
    iget-object p1, p0, Lc/c/b/m4/i;->x:Lc/c/b/m4/i$b;

    iget-boolean v1, p1, Lc/c/b/m4/i$b;->d:Z

    xor-int/2addr v1, v3

    if-nez v1, :cond_10

    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    goto/16 :goto_e

    :cond_10
    sget-object v1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    invoke-virtual {p1}, Lc/c/b/m4/i$b;->a()V

    iget-object p1, p0, Lc/c/b/m4/i;->x:Lc/c/b/m4/i$b;

    iget-boolean p1, p1, Lc/c/b/m4/i$b;->c:Z

    const-string v1, "menuItemToggleLayout"

    if-eqz p1, :cond_11

    invoke-static {v3, v1, v3, v0, v0}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->CB015000AC099BCB5F4D4B943346E11458(ILjava/lang/String;ILjava/lang/String;[Z)I

    goto :goto_5

    :cond_11
    invoke-static {v3, v1, v2, v0, v0}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->CB015000AC099BCB5F4D4B943346E11458(ILjava/lang/String;ILjava/lang/String;[Z)I

    :goto_5
    iget-object p1, p0, Lc/c/b/m4/i;->b:Lcom/portableandroid/lib_classicboy/GameActivity;

    const v0, 0x7f120767

    invoke-virtual {p1, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v3, v0}, Lc/c/b/m4/l;->h(Landroid/app/Activity;ZLjava/lang/String;)V

    iget-boolean p1, p0, Lc/c/b/m4/i;->n:Z

    if-eqz p1, :cond_26

    invoke-virtual {p0}, Lc/c/b/m4/i;->l()V

    goto/16 :goto_e

    :pswitch_8
    iget-object p1, p0, Lc/c/b/m4/i;->w:Lc/c/b/m4/i$b;

    iget-boolean v0, p1, Lc/c/b/m4/i$b;->d:Z

    xor-int/2addr v0, v3

    if-eqz v0, :cond_14

    iget-object v0, p0, Lc/c/b/m4/i;->c:Lc/c/b/i4/p;

    iget-boolean v0, v0, Lc/c/b/i4/p;->c:Z

    if-nez v0, :cond_12

    goto :goto_7

    :cond_12
    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    invoke-virtual {p1}, Lc/c/b/m4/i$b;->a()V

    iget-object p1, p0, Lc/c/b/m4/i;->w:Lc/c/b/m4/i$b;

    iget-boolean p1, p1, Lc/c/b/m4/i$b;->c:Z

    if-eqz p1, :cond_13

    iget-object p1, p0, Lc/c/b/m4/i;->d:Lcom/portableandroid/lib_classicboy/view/GameOverlay;

    invoke-virtual {p1, v2}, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->b(Z)V

    iget-object p1, p0, Lc/c/b/m4/i;->b:Lcom/portableandroid/lib_classicboy/GameActivity;

    iget-object p1, p1, Lcom/portableandroid/lib_classicboy/GameActivity;->H:Lc/c/b/w3/o;

    iget v0, p1, Lc/c/b/w3/a;->g:I

    or-int/2addr v0, v3

    iput v0, p1, Lc/c/b/w3/a;->g:I

    invoke-static {}, Lc/c/b/w3/a;->d()V

    iget-object p1, p0, Lc/c/b/m4/i;->b:Lcom/portableandroid/lib_classicboy/GameActivity;

    const v0, 0x7f12075d

    invoke-virtual {p1, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v3, v0}, Lc/c/b/m4/l;->h(Landroid/app/Activity;ZLjava/lang/String;)V

    goto :goto_6

    :cond_13
    iget-object p1, p0, Lc/c/b/m4/i;->d:Lcom/portableandroid/lib_classicboy/view/GameOverlay;

    invoke-virtual {p1, v3}, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->b(Z)V

    iget-object p1, p0, Lc/c/b/m4/i;->b:Lcom/portableandroid/lib_classicboy/GameActivity;

    iget-object v0, p1, Lcom/portableandroid/lib_classicboy/GameActivity;->H:Lc/c/b/w3/o;

    iget v1, v0, Lc/c/b/w3/a;->g:I

    and-int/lit8 v1, v1, -0x2

    iput v1, v0, Lc/c/b/w3/a;->g:I

    const v0, 0x7f120763

    invoke-virtual {p1, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v3, v0}, Lc/c/b/m4/l;->h(Landroid/app/Activity;ZLjava/lang/String;)V

    :goto_6
    iget-boolean p1, p0, Lc/c/b/m4/i;->n:Z

    if-eqz p1, :cond_26

    invoke-virtual {p0}, Lc/c/b/m4/i;->l()V

    goto/16 :goto_e

    :cond_14
    :goto_7
    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    goto/16 :goto_e

    :pswitch_9
    iget-object p1, p0, Lc/c/b/m4/i;->v:Lc/c/b/m4/i$b;

    iget-boolean p1, p1, Lc/c/b/m4/i$b;->d:Z

    xor-int/2addr p1, v3

    if-nez p1, :cond_15

    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    goto/16 :goto_e

    :cond_15
    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    iget-object p1, p0, Lc/c/b/m4/i;->c:Lc/c/b/i4/p;

    invoke-virtual {p1}, Lc/c/b/i4/p;->A()Z

    move-result p1

    if-eqz p1, :cond_17

    iget-object p1, p0, Lc/c/b/m4/i;->v:Lc/c/b/m4/i$b;

    invoke-virtual {p1}, Lc/c/b/m4/i$b;->a()V

    iget-object p1, p0, Lc/c/b/m4/i;->d:Lcom/portableandroid/lib_classicboy/view/GameOverlay;

    iget-object v0, p0, Lc/c/b/m4/i;->v:Lc/c/b/m4/i$b;

    iget-boolean v0, v0, Lc/c/b/m4/i$b;->c:Z

    invoke-virtual {p1, v0}, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->l(Z)V

    iget-object p1, p0, Lc/c/b/m4/i;->v:Lc/c/b/m4/i$b;

    iget-boolean p1, p1, Lc/c/b/m4/i$b;->c:Z

    if-eqz p1, :cond_16

    iget-object p1, p0, Lc/c/b/m4/i;->b:Lcom/portableandroid/lib_classicboy/GameActivity;

    const v0, 0x7f12076c

    invoke-virtual {p1, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lc/c/b/m4/l;->f(Landroid/app/Activity;Ljava/lang/String;)V

    goto :goto_8

    :cond_16
    iget-object p1, p0, Lc/c/b/m4/i;->b:Lcom/portableandroid/lib_classicboy/GameActivity;

    const v0, 0x7f12076b

    invoke-virtual {p1, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lc/c/b/m4/l;->f(Landroid/app/Activity;Ljava/lang/String;)V

    :goto_8
    iget-boolean p1, p0, Lc/c/b/m4/i;->n:Z

    if-eqz p1, :cond_26

    invoke-virtual {p0}, Lc/c/b/m4/i;->l()V

    goto/16 :goto_e

    :cond_17
    iget-object p1, p0, Lc/c/b/m4/i;->b:Lcom/portableandroid/lib_classicboy/GameActivity;

    invoke-static {p1, v1}, Lc/c/b/y2;->W(Landroid/app/Activity;I)Z

    goto/16 :goto_e

    :pswitch_a
    iget-object p1, p0, Lc/c/b/m4/i;->u:Lc/c/b/m4/i$b;

    iget-boolean p1, p1, Lc/c/b/m4/i$b;->d:Z

    xor-int/2addr p1, v3

    if-nez p1, :cond_18

    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    goto/16 :goto_e

    :cond_18
    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    iget-object p1, p0, Lc/c/b/m4/i;->c:Lc/c/b/i4/p;

    invoke-virtual {p1}, Lc/c/b/i4/p;->A()Z

    move-result p1

    if-eqz p1, :cond_1a

    iget-object p1, p0, Lc/c/b/m4/i;->u:Lc/c/b/m4/i$b;

    invoke-virtual {p1}, Lc/c/b/m4/i$b;->a()V

    iget-object p1, p0, Lc/c/b/m4/i;->d:Lcom/portableandroid/lib_classicboy/view/GameOverlay;

    iget-object v0, p0, Lc/c/b/m4/i;->u:Lc/c/b/m4/i$b;

    iget-boolean v0, v0, Lc/c/b/m4/i$b;->c:Z

    invoke-virtual {p1, v0}, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->d(Z)V

    iget-object p1, p0, Lc/c/b/m4/i;->u:Lc/c/b/m4/i$b;

    iget-boolean p1, p1, Lc/c/b/m4/i$b;->c:Z

    if-eqz p1, :cond_19

    iget-object p1, p0, Lc/c/b/m4/i;->b:Lcom/portableandroid/lib_classicboy/GameActivity;

    const v0, 0x7f120729

    invoke-virtual {p1, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lc/c/b/m4/l;->f(Landroid/app/Activity;Ljava/lang/String;)V

    goto :goto_9

    :cond_19
    iget-object p1, p0, Lc/c/b/m4/i;->b:Lcom/portableandroid/lib_classicboy/GameActivity;

    const v0, 0x7f120728

    invoke-virtual {p1, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lc/c/b/m4/l;->f(Landroid/app/Activity;Ljava/lang/String;)V

    :goto_9
    iget-boolean p1, p0, Lc/c/b/m4/i;->n:Z

    if-eqz p1, :cond_26

    invoke-virtual {p0}, Lc/c/b/m4/i;->l()V

    goto/16 :goto_e

    :cond_1a
    iget-object p1, p0, Lc/c/b/m4/i;->b:Lcom/portableandroid/lib_classicboy/GameActivity;

    invoke-static {p1, v1}, Lc/c/b/y2;->W(Landroid/app/Activity;I)Z

    goto/16 :goto_e

    :pswitch_b
    iget-object p1, p0, Lc/c/b/m4/i;->t:Lc/c/b/m4/i$b;

    iget-boolean v0, p1, Lc/c/b/m4/i$b;->d:Z

    xor-int/2addr v0, v3

    if-nez v0, :cond_1b

    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    goto/16 :goto_e

    :cond_1b
    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    invoke-virtual {p1}, Lc/c/b/m4/i$b;->a()V

    iget-object p1, p0, Lc/c/b/m4/i;->t:Lc/c/b/m4/i$b;

    iget-boolean p1, p1, Lc/c/b/m4/i$b;->c:Z

    const-string v0, "audio"

    if-eqz p1, :cond_1e

    iget-object p1, p0, Lc/c/b/m4/i;->e:Lc/c/b/c4/c;

    invoke-virtual {p1}, Lc/c/b/c4/c;->p0()Z

    move-result p1

    if-eqz p1, :cond_1c

    invoke-static {}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->emuGetVolume()I

    move-result p1

    iput p1, p0, Lc/c/b/m4/i;->h:I

    invoke-static {v2}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->emuSetVolume(I)V

    iget-object p1, p0, Lc/c/b/m4/i;->b:Lcom/portableandroid/lib_classicboy/GameActivity;

    invoke-virtual {p1, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/AudioManager;

    if-eqz p1, :cond_1d

    invoke-virtual {p1, v1}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v0

    iput v0, p0, Lc/c/b/m4/i;->h:I

    invoke-virtual {p1, v1, v2, v2}, Landroid/media/AudioManager;->setStreamVolume(III)V

    goto :goto_a

    :cond_1c
    invoke-static {v3}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->CB76936E9F4C3CE3D404BA84AF2AD5122C(Z)I

    :cond_1d
    :goto_a
    iget-object p1, p0, Lc/c/b/m4/i;->b:Lcom/portableandroid/lib_classicboy/GameActivity;

    const v0, 0x7f12075e

    invoke-virtual {p1, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v3, v0}, Lc/c/b/m4/l;->h(Landroid/app/Activity;ZLjava/lang/String;)V

    goto :goto_c

    :cond_1e
    iget-object p1, p0, Lc/c/b/m4/i;->e:Lc/c/b/c4/c;

    invoke-virtual {p1}, Lc/c/b/c4/c;->p0()Z

    move-result p1

    if-eqz p1, :cond_1f

    iget p1, p0, Lc/c/b/m4/i;->h:I

    if-eqz p1, :cond_1f

    invoke-static {p1}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->emuSetVolume(I)V

    iget-object p1, p0, Lc/c/b/m4/i;->b:Lcom/portableandroid/lib_classicboy/GameActivity;

    invoke-virtual {p1, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/AudioManager;

    if-eqz p1, :cond_20

    iget v0, p0, Lc/c/b/m4/i;->h:I

    invoke-virtual {p1, v1, v0, v2}, Landroid/media/AudioManager;->setStreamVolume(III)V

    iput v2, p0, Lc/c/b/m4/i;->h:I

    goto :goto_b

    :cond_1f
    invoke-static {v2}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->CB76936E9F4C3CE3D404BA84AF2AD5122C(Z)I

    :cond_20
    :goto_b
    iget-object p1, p0, Lc/c/b/m4/i;->b:Lcom/portableandroid/lib_classicboy/GameActivity;

    const v0, 0x7f120764

    invoke-virtual {p1, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v3, v0}, Lc/c/b/m4/l;->h(Landroid/app/Activity;ZLjava/lang/String;)V

    :goto_c
    iget-boolean p1, p0, Lc/c/b/m4/i;->n:Z

    if-eqz p1, :cond_26

    invoke-virtual {p0}, Lc/c/b/m4/i;->l()V

    goto/16 :goto_e

    :pswitch_c
    iget-object p1, p0, Lc/c/b/m4/i;->s:Lc/c/b/m4/i$b;

    iget-boolean p1, p1, Lc/c/b/m4/i$b;->d:Z

    xor-int/2addr p1, v3

    if-nez p1, :cond_21

    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    goto :goto_e

    :cond_21
    iget-object p1, p0, Lc/c/b/m4/i;->d:Lcom/portableandroid/lib_classicboy/view/GameOverlay;

    iget-boolean v0, p1, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->x:Z

    if-eqz v0, :cond_22

    iget-boolean v0, p0, Lc/c/b/m4/i;->n:Z

    if-eqz v0, :cond_22

    goto :goto_e

    :cond_22
    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    new-instance v0, Lcom/portableandroid/lib_classicboy/view/GameOverlay$g;

    invoke-direct {v0, p1}, Lcom/portableandroid/lib_classicboy/view/GameOverlay$g;-><init>(Lcom/portableandroid/lib_classicboy/view/GameOverlay;)V

    new-array p1, v2, [Ljava/lang/Void;

    invoke-virtual {v0, p1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    iget-boolean p1, p0, Lc/c/b/m4/i;->n:Z

    if-eqz p1, :cond_26

    invoke-virtual {p0}, Lc/c/b/m4/i;->l()V

    goto :goto_e

    :pswitch_d
    iget-object p1, p0, Lc/c/b/m4/i;->r:Lc/c/b/m4/i$b;

    iget-boolean v0, p1, Lc/c/b/m4/i$b;->d:Z

    xor-int/2addr v0, v3

    if-nez v0, :cond_23

    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    goto :goto_e

    :cond_23
    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    invoke-virtual {p1}, Lc/c/b/m4/i$b;->a()V

    iget-object p1, p0, Lc/c/b/m4/i;->r:Lc/c/b/m4/i$b;

    iget-boolean p1, p1, Lc/c/b/m4/i$b;->c:Z

    if-eqz p1, :cond_24

    iget-object p1, p0, Lc/c/b/m4/i;->b:Lcom/portableandroid/lib_classicboy/GameActivity;

    iget-object v0, p0, Lc/c/b/m4/i;->c:Lc/c/b/i4/p;

    iget v0, v0, Lc/c/b/i4/p;->v:I

    invoke-virtual {p1, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    iget-object p1, p0, Lc/c/b/m4/i;->b:Lcom/portableandroid/lib_classicboy/GameActivity;

    const v0, 0x7f120765

    invoke-virtual {p1, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v3, v0}, Lc/c/b/m4/l;->h(Landroid/app/Activity;ZLjava/lang/String;)V

    goto :goto_d

    :cond_24
    iget-object p1, p0, Lc/c/b/m4/i;->c:Lc/c/b/i4/p;

    iget p1, p1, Lc/c/b/i4/p;->u:I

    const/4 v0, -0x1

    if-ne p1, v0, :cond_25

    iget-object p1, p0, Lc/c/b/m4/i;->b:Lcom/portableandroid/lib_classicboy/GameActivity;

    invoke-virtual {p1, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    :cond_25
    iget-object p1, p0, Lc/c/b/m4/i;->b:Lcom/portableandroid/lib_classicboy/GameActivity;

    const v0, 0x7f120768

    invoke-virtual {p1, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v3, v0}, Lc/c/b/m4/l;->h(Landroid/app/Activity;ZLjava/lang/String;)V

    :goto_d
    iget-boolean p1, p0, Lc/c/b/m4/i;->n:Z

    if-eqz p1, :cond_26

    invoke-virtual {p0}, Lc/c/b/m4/i;->l()V

    :cond_26
    :goto_e
    return-void

    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public j(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "BUNDLE_KEY_MENU_OPEN"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lc/c/b/m4/i;->m:Z

    const-string v0, "BUNDLE_KEY_MENU_STATE"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lc/c/b/m4/i;->l:J

    const-string v0, "BUNDLE_KEY_N64_VOLUME"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lc/c/b/m4/i;->h:I

    return-void
.end method

.method public k(Landroid/os/Bundle;)V
    .locals 6

    iget-boolean v0, p0, Lc/c/b/m4/i;->n:Z

    const-string v1, "BUNDLE_KEY_MENU_OPEN"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-wide v0, p0, Lc/c/b/m4/i;->l:J

    const-string v2, "BUNDLE_KEY_MENU_STATE"

    const-wide/16 v3, 0x0

    cmp-long v5, v0, v3

    if-nez v5, :cond_0

    invoke-virtual {p0}, Lc/c/b/m4/i;->c()J

    move-result-wide v0

    invoke-virtual {p1, v2, v0, v1}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v2, v0, v1}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    :goto_0
    iget v0, p0, Lc/c/b/m4/i;->h:I

    const-string v1, "BUNDLE_KEY_N64_VOLUME"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public l()V
    .locals 2

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    iget-boolean v0, p0, Lc/c/b/m4/i;->n:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    iput-boolean v0, p0, Lc/c/b/m4/i;->n:Z

    iput-boolean v1, p0, Lc/c/b/m4/i;->p:Z

    if-eqz v0, :cond_1

    invoke-static {}, Lc/c/b/s1;->isEmuPause()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lc/c/b/s1;->pauseEmulator()V

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, Lc/c/b/m4/i;->q:F

    invoke-virtual {p0, v0}, Lc/c/b/m4/i;->r(F)V

    iget-object v0, p0, Lc/c/b/m4/i;->d:Lcom/portableandroid/lib_classicboy/view/GameOverlay;

    invoke-virtual {v0}, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->o()V

    goto :goto_0

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lc/c/b/m4/i;->q:F

    invoke-virtual {p0, v0}, Lc/c/b/m4/i;->r(F)V

    invoke-static {}, Lc/c/b/s1;->isEmuPause()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lc/c/b/s1;->resumeEmulator()V

    :cond_2
    iget-object v0, p0, Lc/c/b/m4/i;->d:Lcom/portableandroid/lib_classicboy/view/GameOverlay;

    invoke-virtual {v0}, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->a()V

    :goto_0
    return-void
.end method

.method public m()V
    .locals 4

    iget-object v0, p0, Lc/c/b/m4/i;->i:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-static {}, Lc/c/b/s1;->clearOnFpsChangedListener()V

    iget-object v0, p0, Lc/c/b/m4/i;->e:Lc/c/b/c4/c;

    invoke-virtual {v0}, Lc/c/b/c4/c;->p0()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lc/c/b/m4/i;->h:I

    if-eqz v0, :cond_0

    iget-object v0, p0, Lc/c/b/m4/i;->b:Lcom/portableandroid/lib_classicboy/GameActivity;

    const-string v1, "audio"

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    iget v2, p0, Lc/c/b/m4/i;->h:I

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/media/AudioManager;->setStreamVolume(III)V

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public n(Landroid/graphics/Canvas;)V
    .locals 2

    iget-boolean v0, p0, Lc/c/b/m4/i;->o:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lc/c/b/m4/i;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc/c/b/m4/i$b;

    iget-object v1, v1, Lc/c/b/m4/i$b;->b:Lc/c/b/w3/q/h;

    invoke-virtual {v1, p1}, Lc/c/b/w3/q/h;->b(Landroid/graphics/Canvas;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public o(IZ)V
    .locals 1

    iget-boolean v0, p0, Lc/c/b/m4/i;->o:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x14

    if-ne p1, v0, :cond_0

    if-nez p2, :cond_0

    iget-boolean p1, p0, Lc/c/b/m4/i;->p:Z

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lc/c/b/m4/i;->l()V

    :cond_0
    return-void
.end method

.method public p(II)V
    .locals 12

    iget-object v0, p0, Lc/c/b/m4/i;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p0, Lc/c/b/m4/i;->b:Lcom/portableandroid/lib_classicboy/GameActivity;

    const/16 v2, 0xa

    invoke-static {v1, v2}, Lc/c/b/l4/p;->f(Landroid/content/Context;I)I

    move-result v1

    const/4 v3, 0x5

    const/16 v4, 0x19

    const/16 v5, 0x10

    const/16 v6, 0x9

    const/4 v7, 0x4

    const/4 v8, 0x2

    if-gt p1, p2, :cond_3

    if-ge v0, v6, :cond_0

    goto :goto_1

    :cond_0
    if-ne v0, v2, :cond_1

    goto :goto_2

    :cond_1
    if-ge v0, v5, :cond_2

    goto :goto_0

    :cond_2
    if-ge v0, v4, :cond_9

    goto :goto_2

    :cond_3
    if-gt v0, v7, :cond_4

    goto :goto_1

    :cond_4
    if-gt v0, v6, :cond_5

    :goto_0
    const/4 v3, 0x3

    goto :goto_3

    :cond_5
    if-ne v0, v2, :cond_6

    :goto_1
    const/4 v3, 0x2

    goto :goto_3

    :cond_6
    if-gt v0, v5, :cond_7

    :goto_2
    const/4 v3, 0x4

    goto :goto_3

    :cond_7
    if-gt v0, v4, :cond_8

    goto :goto_3

    :cond_8
    const/4 v3, 0x6

    :cond_9
    :goto_3
    div-int v2, v0, v3

    rem-int/2addr v0, v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_a

    const/4 v0, 0x1

    goto :goto_4

    :cond_a
    const/4 v0, 0x0

    :goto_4
    add-int/2addr v2, v0

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    iget-object v0, p0, Lc/c/b/m4/i;->b:Lcom/portableandroid/lib_classicboy/GameActivity;

    const/16 v6, 0x46

    invoke-static {v0, v6}, Lc/c/b/l4/p;->f(Landroid/content/Context;I)I

    move-result v0

    mul-int v6, v0, v2

    if-ge v6, p1, :cond_d

    mul-int v7, v0, v3

    if-lt v7, p2, :cond_b

    goto :goto_6

    :cond_b
    const/high16 v1, 0x3f000000    # 0.5f

    if-le p2, p1, :cond_c

    sub-int v7, p1, v6

    int-to-float v7, v7

    int-to-float v9, p1

    div-float/2addr v7, v9

    cmpl-float v7, v7, v1

    if-lez v7, :cond_10

    mul-float v9, v9, v1

    float-to-int v1, v9

    sub-int/2addr v1, v6

    if-lez v1, :cond_10

    div-int/2addr v1, v2

    goto :goto_5

    :cond_c
    sub-int v6, p2, v7

    int-to-float v6, v6

    int-to-float v9, p2

    div-float/2addr v6, v9

    cmpl-float v6, v6, v1

    if-lez v6, :cond_10

    mul-float v9, v9, v1

    float-to-int v1, v9

    sub-int/2addr v1, v7

    if-lez v1, :cond_10

    div-int/2addr v1, v3

    :goto_5
    add-int/2addr v0, v1

    goto :goto_8

    :cond_d
    :goto_6
    if-lt v0, v1, :cond_f

    mul-int v6, v0, v2

    if-ge v6, p1, :cond_e

    mul-int v6, v0, v3

    if-ge v6, p2, :cond_e

    const/4 v1, 0x1

    goto :goto_7

    :cond_e
    add-int/lit8 v0, v0, -0x1

    goto :goto_6

    :cond_f
    const/4 v1, 0x0

    :goto_7
    if-nez v1, :cond_10

    invoke-virtual {p0}, Lc/c/b/m4/i;->a()V

    const-string p1, "CBLOG_ERROR"

    const-string p2, "Screen too small to fit in the overlay menu!"

    invoke-static {p1, p2}, Lc/c/b/l4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_10
    :goto_8
    mul-int v1, v0, v2

    mul-int v6, v0, v3

    iget-object v7, p0, Lc/c/b/m4/i;->k:Landroid/graphics/Rect;

    sub-int v9, p1, v1

    div-int/2addr v9, v8

    sub-int v10, p2, v6

    div-int/2addr v10, v8

    div-int/2addr p1, v8

    div-int/2addr v1, v8

    add-int/2addr v1, p1

    div-int/2addr p2, v8

    div-int/2addr v6, v8

    add-int/2addr v6, p2

    invoke-virtual {v7, v9, v10, v1, v6}, Landroid/graphics/Rect;->set(IIII)V

    new-instance p1, Landroid/graphics/Point;

    iget-object p2, p0, Lc/c/b/m4/i;->k:Landroid/graphics/Rect;

    iget v1, p2, Landroid/graphics/Rect;->left:I

    iget p2, p2, Landroid/graphics/Rect;->top:I

    invoke-direct {p1, v1, p2}, Landroid/graphics/Point;-><init>(II)V

    const/4 p2, 0x0

    :goto_9
    if-ge p2, v3, :cond_13

    const/4 v1, 0x0

    :goto_a
    if-ge v1, v2, :cond_12

    mul-int v6, p2, v2

    add-int/2addr v6, v1

    iget-object v7, p0, Lc/c/b/m4/i;->j:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    sub-int/2addr v7, v5

    if-ne v6, v7, :cond_11

    rem-int/lit8 v7, v2, 0x2

    if-ne v7, v5, :cond_11

    if-nez v1, :cond_11

    div-int/lit8 v7, v2, 0x2

    add-int/2addr v1, v7

    :cond_11
    iget-object v7, p0, Lc/c/b/m4/i;->j:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    if-ge v6, v7, :cond_12

    iget-object v7, p0, Lc/c/b/m4/i;->j:Ljava/util/List;

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lc/c/b/m4/i$b;

    iget v7, p1, Landroid/graphics/Point;->x:I

    mul-int v8, v1, v0

    add-int/2addr v8, v7

    iget v7, p1, Landroid/graphics/Point;->y:I

    mul-int v9, p2, v0

    add-int/2addr v9, v7

    new-instance v7, Landroid/graphics/Rect;

    add-int v10, v8, v0

    add-int v11, v9, v0

    invoke-direct {v7, v8, v9, v10, v11}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v8, v6, Lc/c/b/m4/i$b;->b:Lc/c/b/w3/q/h;

    iget-object v9, v8, Lc/c/b/w3/q/h;->b:Lc/c/b/l4/k;

    invoke-virtual {v9, v7}, Lc/c/b/l4/k;->f(Landroid/graphics/Rect;)V

    iget-object v8, v8, Lc/c/b/w3/q/h;->c:Lc/c/b/l4/k;

    invoke-virtual {v8, v7}, Lc/c/b/l4/k;->f(Landroid/graphics/Rect;)V

    iget-object v6, v6, Lc/c/b/m4/i$b;->b:Lc/c/b/w3/q/h;

    iget v7, p0, Lc/c/b/m4/i;->g:F

    const/high16 v8, 0x437f0000    # 255.0f

    mul-float v7, v7, v8

    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    move-result v7

    invoke-virtual {v6, v7}, Lc/c/b/w3/q/h;->f(I)V

    add-int/2addr v1, v5

    goto :goto_a

    :cond_12
    add-int/lit8 p2, p2, 0x1

    goto :goto_9

    :cond_13
    :goto_b
    iget-object p1, p0, Lc/c/b/m4/i;->i:Landroid/os/Handler;

    iget-object p2, p0, Lc/c/b/m4/i;->F:Ljava/lang/Runnable;

    const-wide/16 v0, 0x64

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public q(III)Z
    .locals 4

    iget-boolean v0, p0, Lc/c/b/m4/i;->o:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    iget-boolean v0, p0, Lc/c/b/m4/i;->n:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lc/c/b/m4/i;->k:Landroid/graphics/Rect;

    invoke-virtual {v0, p2, p3}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    if-ne p1, v2, :cond_1

    iget-object p1, p0, Lc/c/b/m4/i;->j:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/c/b/m4/i$b;

    iget-object v3, v0, Lc/c/b/m4/i$b;->b:Lc/c/b/w3/q/h;

    invoke-virtual {v3, p2, p3}, Lc/c/b/w3/q/h;->e(II)Z

    move-result v3

    if-eqz v3, :cond_0

    sget-object v3, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    iget v3, v0, Lc/c/b/m4/i$b;->e:I

    invoke-virtual {p0, v3}, Lc/c/b/m4/i;->i(I)V

    :cond_0
    iget-object v0, v0, Lc/c/b/m4/i$b;->b:Lc/c/b/w3/q/h;

    iput-boolean v1, v0, Lc/c/b/w3/q/h;->h:Z

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lc/c/b/m4/i;->b:Lcom/portableandroid/lib_classicboy/GameActivity;

    iget-object p1, p1, Lcom/portableandroid/lib_classicboy/GameActivity;->I:Lc/c/b/w3/o$b;

    if-eqz p1, :cond_2

    iget-boolean v0, p1, Lc/c/b/w3/o$b;->b:Z

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lc/c/b/w3/o$b;->c()V

    :cond_2
    iget-object p1, p0, Lc/c/b/m4/i;->j:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/c/b/m4/i$b;

    iget-object v3, v0, Lc/c/b/m4/i$b;->b:Lc/c/b/w3/q/h;

    invoke-virtual {v3, p2, p3}, Lc/c/b/w3/q/h;->e(II)Z

    move-result v3

    if-eqz v3, :cond_3

    sget-object v3, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    iget-object v0, v0, Lc/c/b/m4/i$b;->b:Lc/c/b/w3/q/h;

    iput-boolean v2, v0, Lc/c/b/w3/q/h;->h:Z

    goto :goto_1

    :cond_3
    iget-object v0, v0, Lc/c/b/m4/i$b;->b:Lc/c/b/w3/q/h;

    iput-boolean v1, v0, Lc/c/b/w3/q/h;->h:Z

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lc/c/b/m4/i;->d:Lcom/portableandroid/lib_classicboy/view/GameOverlay;

    iget-object p2, p0, Lc/c/b/m4/i;->k:Landroid/graphics/Rect;

    iget p3, p2, Landroid/graphics/Rect;->left:I

    iget v0, p2, Landroid/graphics/Rect;->top:I

    iget v1, p2, Landroid/graphics/Rect;->right:I

    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p1, p3, v0, v1, p2}, Landroid/view/View;->postInvalidate(IIII)V

    return v2

    :cond_5
    iget-object p1, p0, Lc/c/b/m4/i;->d:Lcom/portableandroid/lib_classicboy/view/GameOverlay;

    invoke-virtual {p1}, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->getF0MenuElement()Lc/c/b/w3/q/i$f;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1, p2, p3}, Lc/c/b/w3/q/i$f;->b(II)Z

    move-result p1

    xor-int/2addr p1, v2

    return p1

    :cond_6
    return v1
.end method

.method public r(F)V
    .locals 4

    iget-object v0, p0, Lc/c/b/m4/i;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc/c/b/m4/i$b;

    iget-object v2, v1, Lc/c/b/m4/i$b;->b:Lc/c/b/w3/q/h;

    iget-object v1, v1, Lc/c/b/m4/i$b;->h:Lc/c/b/m4/i;

    iget v1, v1, Lc/c/b/m4/i;->g:F

    mul-float v1, v1, p1

    const/high16 v3, 0x437f0000    # 255.0f

    mul-float v1, v1, v3

    float-to-int v1, v1

    invoke-virtual {v2, v1}, Lc/c/b/w3/q/h;->f(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public s(J)V
    .locals 0

    iput-wide p1, p0, Lc/c/b/m4/i;->l:J

    return-void
.end method
