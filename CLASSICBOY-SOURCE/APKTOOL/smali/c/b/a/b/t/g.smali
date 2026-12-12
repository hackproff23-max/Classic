.class public Lc/b/a/b/t/g;
.super Lb/b/h/i/g;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lb/b/h/i/g;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public addSubMenu(IIILjava/lang/CharSequence;)Landroid/view/SubMenu;
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lb/b/h/i/g;->a(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object p1

    check-cast p1, Lb/b/h/i/i;

    new-instance p2, Lc/b/a/b/t/i;

    iget-object p3, p0, Lb/b/h/i/g;->b:Landroid/content/Context;

    invoke-direct {p2, p3, p0, p1}, Lc/b/a/b/t/i;-><init>(Landroid/content/Context;Lc/b/a/b/t/g;Lb/b/h/i/i;)V

    iput-object p2, p1, Lb/b/h/i/i;->o:Lb/b/h/i/r;

    iget-object p1, p1, Lb/b/h/i/i;->e:Ljava/lang/CharSequence;

    invoke-virtual {p2, p1}, Lb/b/h/i/r;->setHeaderTitle(Ljava/lang/CharSequence;)Landroid/view/SubMenu;

    return-object p2
.end method
