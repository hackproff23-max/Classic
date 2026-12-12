.class public final Lc/c/b/b4/k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic b:Lc/c/b/b4/a0$e0;


# direct methods
.method public constructor <init>(Lc/c/b/b4/a0$e0;)V
    .locals 0

    iput-object p1, p0, Lc/c/b/b4/k0;->b:Lc/c/b/b4/a0$e0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    iget-object p1, p0, Lc/c/b/b4/k0;->b:Lc/c/b/b4/a0$e0;

    check-cast p1, Lc/c/b/w3/q/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, -0x2

    if-eq p2, v0, :cond_2

    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    iget-object p2, p1, Lc/c/b/w3/q/c;->b:Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureMapActivity;

    iget v0, p2, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureMapActivity;->G:I

    if-lez v0, :cond_1

    const/16 v1, 0x10

    if-gt v0, v1, :cond_1

    iget-object p2, p2, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureMapActivity;->C:Lc/c/b/w3/q/e;

    iget v1, p1, Lc/c/b/w3/q/c;->a:I

    invoke-virtual {p2, v0, v1}, Lc/c/b/w3/q/e;->e(II)V

    goto :goto_0

    :cond_0
    iget-object p2, p1, Lc/c/b/w3/q/c;->b:Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureMapActivity;

    iget-object p2, p2, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureMapActivity;->C:Lc/c/b/w3/q/e;

    iget v0, p1, Lc/c/b/w3/q/c;->a:I

    invoke-virtual {p2, v0}, Lc/c/b/w3/q/e;->g(I)V

    :cond_1
    :goto_0
    iget-object p2, p1, Lc/c/b/w3/q/c;->b:Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureMapActivity;

    iget-object v0, p2, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureMapActivity;->B:Lc/c/b/i4/p;

    iget-object v1, p2, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureMapActivity;->z:Lc/c/b/c4/c;

    iget v1, v1, Lc/c/b/c4/c;->l:I

    iget-object p2, p2, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureMapActivity;->C:Lc/c/b/w3/q/e;

    invoke-virtual {p2}, Lc/c/b/w3/q/g;->b()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, v1, p2}, Lc/c/b/i4/p;->S0(ILjava/lang/String;)V

    iget-object p1, p1, Lc/c/b/w3/q/c;->b:Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureMapActivity;

    invoke-static {p1}, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureMapActivity;->y0(Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureMapActivity;)V

    :cond_2
    return-void
.end method
