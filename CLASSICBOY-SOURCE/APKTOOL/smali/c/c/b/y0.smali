.class public Lc/c/b/y0;
.super Lb/b/c/c;
.source "SourceFile"


# instance fields
.field public final synthetic i:Lcom/portableandroid/lib_classicboy/BaseMainActivity;


# direct methods
.method public constructor <init>(Lcom/portableandroid/lib_classicboy/BaseMainActivity;Landroid/app/Activity;Landroidx/drawerlayout/widget/DrawerLayout;Landroidx/appcompat/widget/Toolbar;II)V
    .locals 6

    iput-object p1, p0, Lc/c/b/y0;->i:Lcom/portableandroid/lib_classicboy/BaseMainActivity;

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    move-object v3, p4

    move v4, p5

    move v5, p6

    invoke-direct/range {v0 .. v5}, Lb/b/c/c;-><init>(Landroid/app/Activity;Landroidx/drawerlayout/widget/DrawerLayout;Landroidx/appcompat/widget/Toolbar;II)V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 2

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v1, 0x2

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    if-nez p1, :cond_2

    iget-object p1, p0, Lc/c/b/y0;->i:Lcom/portableandroid/lib_classicboy/BaseMainActivity;

    iget-boolean v0, p1, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->M:Z

    if-eqz v0, :cond_2

    iget-object p1, p1, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->u:Landroidx/drawerlayout/widget/DrawerLayout;

    const v0, 0x800003

    invoke-virtual {p1, v0}, Landroidx/drawerlayout/widget/DrawerLayout;->n(I)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lc/c/b/y0;->i:Lcom/portableandroid/lib_classicboy/BaseMainActivity;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->M:Z

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p1, p0, Lc/c/b/y0;->i:Lcom/portableandroid/lib_classicboy/BaseMainActivity;

    iput-boolean v0, p1, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->M:Z

    invoke-virtual {p1}, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->v0()V

    :cond_2
    :goto_1
    return-void
.end method

.method public b(Landroid/view/View;)V
    .locals 1

    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    iget-object p1, p0, Lc/c/b/y0;->i:Lcom/portableandroid/lib_classicboy/BaseMainActivity;

    invoke-virtual {p1}, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->v0()V

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1}, Lb/b/c/c;->e(F)V

    iget-boolean p1, p0, Lb/b/c/c;->e:Z

    if-eqz p1, :cond_0

    iget p1, p0, Lb/b/c/c;->g:I

    iget-object v0, p0, Lb/b/c/c;->a:Lb/b/c/c$a;

    invoke-interface {v0, p1}, Lb/b/c/c$a;->a(I)V

    :cond_0
    iget-object p1, p0, Lc/c/b/y0;->i:Lcom/portableandroid/lib_classicboy/BaseMainActivity;

    iget-object p1, p1, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->w:Lcom/google/android/material/navigation/NavigationView;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->requestFocus()Z

    return-void
.end method

.method public d(Landroid/view/View;)V
    .locals 1

    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lb/b/c/c;->e(F)V

    iget-boolean p1, p0, Lb/b/c/c;->e:Z

    if-eqz p1, :cond_0

    iget p1, p0, Lb/b/c/c;->f:I

    iget-object v0, p0, Lb/b/c/c;->a:Lb/b/c/c$a;

    invoke-interface {v0, p1}, Lb/b/c/c$a;->a(I)V

    :cond_0
    return-void
.end method
