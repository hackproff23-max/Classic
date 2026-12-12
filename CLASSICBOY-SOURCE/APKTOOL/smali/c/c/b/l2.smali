.class public Lc/c/b/l2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc/c/b/b4/a0$f0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/portableandroid/lib_classicboy/InputMenuActivity;


# direct methods
.method public constructor <init>(Lcom/portableandroid/lib_classicboy/InputMenuActivity;I)V
    .locals 0

    iput-object p1, p0, Lc/c/b/l2;->b:Lcom/portableandroid/lib_classicboy/InputMenuActivity;

    iput p2, p0, Lc/c/b/l2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(III)V
    .locals 2

    const/4 v0, -0x2

    if-eq p3, v0, :cond_1

    iget-object v0, p0, Lc/c/b/l2;->b:Lcom/portableandroid/lib_classicboy/InputMenuActivity;

    iget-object v0, v0, Lcom/portableandroid/lib_classicboy/InputMenuActivity;->G:Ljava/util/List;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, -0x1

    if-ne p3, v0, :cond_0

    iget p3, p0, Lc/c/b/l2;->a:I

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    iget-object v0, p0, Lc/c/b/l2;->b:Lcom/portableandroid/lib_classicboy/InputMenuActivity;

    iget-object v0, v0, Lcom/portableandroid/lib_classicboy/InputMenuActivity;->F:Lc/c/b/w3/q/e;

    invoke-virtual {v0, p1, p3}, Lc/c/b/w3/q/e;->e(II)V

    iget-object p1, p0, Lc/c/b/l2;->b:Lcom/portableandroid/lib_classicboy/InputMenuActivity;

    iget-object p3, p1, Lcom/portableandroid/lib_classicboy/InputMenuActivity;->B:Lc/c/b/i4/p;

    iget-object p3, p3, Lc/c/b/i4/p;->r:Lc/c/b/w3/q/f;

    iget p1, p1, Lcom/portableandroid/lib_classicboy/InputMenuActivity;->E:I

    invoke-virtual {p3, p2, p1}, Lc/c/b/w3/q/f;->e(II)V

    iget-object p1, p0, Lc/c/b/l2;->b:Lcom/portableandroid/lib_classicboy/InputMenuActivity;

    iget-object p1, p1, Lcom/portableandroid/lib_classicboy/InputMenuActivity;->B:Lc/c/b/i4/p;

    invoke-virtual {p1}, Lc/c/b/i4/p;->r1()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lc/c/b/l2;->b:Lcom/portableandroid/lib_classicboy/InputMenuActivity;

    iget-object p1, p1, Lcom/portableandroid/lib_classicboy/InputMenuActivity;->F:Lc/c/b/w3/q/e;

    iget p2, p0, Lc/c/b/l2;->a:I

    invoke-virtual {p1, p2}, Lc/c/b/w3/q/e;->g(I)V

    :goto_0
    iget-object p1, p0, Lc/c/b/l2;->b:Lcom/portableandroid/lib_classicboy/InputMenuActivity;

    iget-object p2, p1, Lcom/portableandroid/lib_classicboy/InputMenuActivity;->B:Lc/c/b/i4/p;

    iget p3, p1, Lcom/portableandroid/lib_classicboy/InputMenuActivity;->E:I

    iget-object p1, p1, Lcom/portableandroid/lib_classicboy/InputMenuActivity;->F:Lc/c/b/w3/q/e;

    invoke-virtual {p1}, Lc/c/b/w3/q/g;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p3, p1}, Lc/c/b/i4/p;->V0(ILjava/lang/String;)V

    iget-object p1, p0, Lc/c/b/l2;->b:Lcom/portableandroid/lib_classicboy/InputMenuActivity;

    invoke-static {p1}, Lcom/portableandroid/lib_classicboy/InputMenuActivity;->y0(Lcom/portableandroid/lib_classicboy/InputMenuActivity;)V

    :cond_1
    return-void
.end method
