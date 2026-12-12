.class public final Lc/c/b/b4/l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc/c/b/w3/o$a;


# instance fields
.field public final synthetic b:Lc/c/b/w3/q/b;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Ljava/lang/CharSequence;

.field public final synthetic e:Lc/c/b/b4/a0$e0;


# direct methods
.method public constructor <init>(Lc/c/b/w3/q/b;Landroid/content/Context;Ljava/lang/CharSequence;Lc/c/b/b4/a0$e0;)V
    .locals 0

    iput-object p1, p0, Lc/c/b/b4/l0;->b:Lc/c/b/w3/q/b;

    iput-object p2, p0, Lc/c/b/b4/l0;->c:Landroid/content/Context;

    iput-object p3, p0, Lc/c/b/b4/l0;->d:Ljava/lang/CharSequence;

    iput-object p4, p0, Lc/c/b/b4/l0;->e:Lc/c/b/b4/a0$e0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic D(III)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lc/c/b/w3/n;->b(Lc/c/b/w3/o$a;III)Z

    move-result p1

    return p1
.end method

.method public J([Z)V
    .locals 4

    iget-object p1, p0, Lc/c/b/b4/l0;->b:Lc/c/b/w3/q/b;

    iget p1, p1, Lc/c/b/w3/q/b;->F:I

    const/16 v0, 0x8

    if-le p1, v0, :cond_0

    iget-object v0, p0, Lc/c/b/b4/l0;->c:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f030007

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    add-int/lit8 v1, p1, -0x8

    add-int/lit8 v1, v1, -0x1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lc/c/b/b4/l0;->d:Ljava/lang/CharSequence;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    aget-object v0, v0, v1

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lc/c/b/b4/a0;->d:Lb/b/c/k;

    invoke-virtual {v1, v0}, Lb/b/c/k;->d(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lc/c/b/b4/l0;->e:Lc/c/b/b4/a0$e0;

    check-cast v0, Lc/c/b/w3/q/c;

    iget-object v0, v0, Lc/c/b/w3/q/c;->b:Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureMapActivity;

    iput p1, v0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureMapActivity;->G:I

    :cond_0
    return-void
.end method

.method public Q(II)V
    .locals 0

    return-void
.end method

.method public Z(FF)V
    .locals 0

    return-void
.end method

.method public synthetic c(III)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lc/c/b/w3/n;->c(Lc/c/b/w3/o$a;III)V

    return-void
.end method

.method public synthetic i(IZ)V
    .locals 0

    invoke-static {p0, p1, p2}, Lc/c/b/w3/n;->a(Lc/c/b/w3/o$a;IZ)V

    return-void
.end method

.method public p(ZI)V
    .locals 0

    return-void
.end method

.method public w(FF)V
    .locals 0

    return-void
.end method
