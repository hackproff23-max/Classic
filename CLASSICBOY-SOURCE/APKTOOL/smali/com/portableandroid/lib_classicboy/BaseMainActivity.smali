.class public Lcom/portableandroid/lib_classicboy/BaseMainActivity;
.super Lb/b/c/l;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/material/navigation/NavigationView$a;
.implements Lc/c/b/k4/d;
.implements Lcom/google/android/material/tabs/TabLayout$d;
.implements Lc/c/b/f4/b/b$b;
.implements Lc/c/b/b4/w0$f;
.implements Lc/c/b/b4/o$c;
.implements Lc/c/b/b4/q0$b;
.implements Lc/c/b/b4/m$b;
.implements Lc/c/b/b4/h$b;
.implements Lc/c/b/b4/p0$b;
.implements Lc/c/b/b4/o0$b;
.implements Lc/c/b/b4/r$c;
.implements Lc/c/b/b4/s$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/portableandroid/lib_classicboy/BaseMainActivity$h;,
        Lcom/portableandroid/lib_classicboy/BaseMainActivity$g;
    }
.end annotation


# static fields
.field public static final synthetic p:I


# instance fields
.field public A:Landroid/widget/ProgressBar;

.field public B:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

.field public C:Landroid/view/View;

.field public D:Landroid/view/View;

.field public E:Lc/c/b/f4/b/d;

.field public F:Lc/c/b/f4/b/g;

.field public G:Lc/c/b/f4/b/a;

.field public H:Lc/c/b/m4/r;

.field public I:Landroidx/appcompat/widget/SearchView;

.field public J:Lc/c/b/c4/c;

.field public K:Lc/c/b/x3/a;

.field public L:Ljava/lang/String;

.field public M:Z

.field public N:Landroid/widget/LinearLayout;

.field public O:Landroid/widget/TextView;

.field public P:Lc/c/b/z3/b;

.field public Q:J

.field public R:Lcom/bda/controller/Controller;

.field public S:Lc/c/b/j3;

.field public T:Lc/c/b/e2;

.field public U:Lb/b/c/k;

.field public q:Lc/c/b/i4/a;

.field public r:Lc/c/b/i4/b;

.field public s:Lc/c/b/i4/p;

.field public t:Landroid/graphics/Point;

.field public u:Landroidx/drawerlayout/widget/DrawerLayout;

.field public v:Lb/b/c/c;

.field public w:Lcom/google/android/material/navigation/NavigationView;

.field public x:Lcom/google/android/material/bottomnavigation/BottomNavigationView;

.field public y:Lcom/google/android/material/tabs/TabLayout;

.field public z:Landroidx/viewpager/widget/ViewPager;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lb/b/c/l;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->L:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->M:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->P:Lc/c/b/z3/b;

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->S:Lc/c/b/j3;

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->T:Lc/c/b/e2;

    return-void
.end method


# virtual methods
.method public A0(I)V
    .locals 2

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->B:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/widget/ImageButton;->getScrollY()I

    move-result v0

    const/4 v1, 0x1

    if-ne p1, v1, :cond_1

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->B:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    invoke-virtual {p1}, Landroid/widget/ImageButton;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->B:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    invoke-virtual {p1}, Landroid/widget/ImageButton;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const/16 v0, 0x48

    invoke-static {p0, v0}, Lc/c/b/l4/p;->f(Landroid/content/Context;I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->translationYBy(F)Landroid/view/ViewPropertyAnimator;

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->B:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    invoke-virtual {p1}, Landroid/widget/ImageButton;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->B:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    invoke-virtual {p1}, Landroid/widget/ImageButton;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    :goto_0
    return-void
.end method

.method public B0(Z)V
    .locals 6

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->E:Lc/c/b/f4/b/d;

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->s:Lc/c/b/i4/p;

    iget-object v3, p0, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->L:Ljava/lang/String;

    const/4 v4, 0x0

    move-object v1, p0

    move v5, p1

    invoke-virtual/range {v0 .. v5}, Lc/c/b/f4/b/d;->e(Landroid/content/Context;Lc/c/b/i4/p;Ljava/lang/String;Ljava/util/List;Z)V

    :cond_0
    return-void
.end method

.method public C(I)V
    .locals 11

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->A:Landroid/widget/ProgressBar;

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    :cond_0
    invoke-static {p0}, Lc/c/b/a4/a;->g(Landroid/content/Context;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->L:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->N:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->O:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->L:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->N:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_2
    :goto_0
    if-gez p1, :cond_3

    return-void

    :cond_3
    if-eqz p1, :cond_7

    iget-wide v0, p0, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->Q:J

    const-wide/16 v3, 0x0

    cmp-long p1, v0, v3

    if-eqz p1, :cond_5

    invoke-static {}, Lc/c/b/f4/b/c;->g()Lc/c/b/f4/b/c;

    move-result-object p1

    iget-wide v0, p0, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->Q:J

    invoke-virtual {p1, v0, v1}, Lc/c/b/f4/b/c;->h(J)Lc/c/b/f4/b/b;

    move-result-object v6

    if-eqz v6, :cond_4

    iput-wide v3, p0, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->Q:J

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    sget-object v0, Lc/c/b/u0;->b:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object v8, p0, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->E:Lc/c/b/f4/b/d;

    iget-object v9, p0, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->r:Lc/c/b/i4/b;

    iget-object v10, p0, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->s:Lc/c/b/i4/p;

    const-string v7, "SHORTCUT_LAUNCH"

    move-object v5, p0

    invoke-static/range {v5 .. v10}, Lc/c/b/f4/b/c;->k(Landroid/content/Context;Lc/c/b/f4/b/b;Ljava/lang/String;Lc/c/b/f4/b/d;Lc/c/b/i4/b;Lc/c/b/i4/p;)Z

    goto :goto_1

    :cond_4
    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    :cond_5
    :goto_1
    invoke-static {}, Lc/c/b/f4/b/c;->g()Lc/c/b/f4/b/c;

    move-result-object p1

    iget-boolean v0, p1, Lc/c/b/f4/b/c;->m:Z

    if-eqz v0, :cond_6

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    const v0, 0x7f1207c9

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f1204e9

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/16 v3, 0x14

    const v6, 0x7f0800ab

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lc/c/b/b4/h;->N0(ILjava/lang/String;Ljava/lang/String;IZLjava/lang/String;)Lc/c/b/b4/h;

    move-result-object v0

    invoke-virtual {p0}, Lb/o/b/m;->f0()Lb/o/b/z;

    move-result-object v1

    const-string v3, "TAG_CONFIRMATION_FRAGMENT"

    invoke-virtual {v0, v1, v3}, Lb/o/b/k;->K0(Lb/o/b/z;Ljava/lang/String;)V

    iput-boolean v2, p1, Lc/c/b/f4/b/c;->m:Z

    :cond_6
    return-void

    :cond_7
    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->L:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_8

    return-void

    :cond_8
    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->s:Lc/c/b/i4/p;

    const-string v0, "app:appScanStorageReminder"

    invoke-virtual {p1, v0, v2}, Lc/c/b/i4/p;->k(Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_a

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    sget-object v1, Lc/c/b/u0;->f:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_a

    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    invoke-static {p0}, Lc/c/b/a4/a;->g(Landroid/content/Context;)Z

    move-result p1

    const v1, 0x7f120119

    if-eqz p1, :cond_9

    const p1, 0x7f12011a

    invoke-virtual {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v6

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->s:Lc/c/b/i4/p;

    invoke-virtual {p1, v0, v2}, Lc/c/b/i4/p;->k(Ljava/lang/String;Z)Z

    move-result v8

    const/16 v3, 0x20

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v8}, Lc/c/b/b4/p0;->L0(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lc/c/b/b4/p0;

    move-result-object p1

    invoke-virtual {p0}, Lb/o/b/m;->f0()Lb/o/b/z;

    move-result-object v0

    const-string v1, "TAG_REMINDER_FRAGMENT"

    invoke-virtual {p1, v0, v1}, Lb/o/b/k;->K0(Lb/o/b/z;Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    new-instance p1, Lcom/portableandroid/lib_classicboy/BaseMainActivity$b;

    invoke-direct {p1, p0}, Lcom/portableandroid/lib_classicboy/BaseMainActivity$b;-><init>(Lcom/portableandroid/lib_classicboy/BaseMainActivity;)V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->D:Landroid/view/View;

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v2}, Lc/c/b/m4/l;->b(Landroid/view/View;Ljava/lang/String;I)Lcom/google/android/material/snackbar/Snackbar;

    move-result-object v0

    const v1, 0x7f1206af

    iget-object v2, v0, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->f:Landroid/content/Context;

    invoke-virtual {v2, v1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/google/android/material/snackbar/Snackbar;->k(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)Lcom/google/android/material/snackbar/Snackbar;

    :cond_a
    :goto_2
    return-void
.end method

.method public H(Lc/c/b/f4/b/b;I)Z
    .locals 12

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    sget-object v1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    const v1, 0x7f0a0106

    const-string v2, "TAG_CONFIRMATION_FRAGMENT"

    const v3, 0x7f12011a

    const/4 v4, 0x1

    if-ne p2, v1, :cond_1

    invoke-virtual {p0, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    const p2, 0x7f120111

    invoke-virtual {p0, p2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p2

    const/16 v0, 0x11

    invoke-static {v0, p1, p2}, Lc/c/b/b4/h;->L0(ILjava/lang/String;Ljava/lang/String;)Lc/c/b/b4/h;

    move-result-object p1

    invoke-virtual {p0}, Lb/o/b/m;->f0()Lb/o/b/z;

    move-result-object p2

    invoke-virtual {p1, p2, v2}, Lb/o/b/k;->K0(Lb/o/b/z;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_1
    const v1, 0x7f0a0104

    if-ne p2, v1, :cond_2

    invoke-virtual {p0, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    const p2, 0x7f120112

    invoke-virtual {p0, p2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p2

    const/16 v0, 0x12

    invoke-static {v0, p1, p2}, Lc/c/b/b4/h;->L0(ILjava/lang/String;Ljava/lang/String;)Lc/c/b/b4/h;

    move-result-object p1

    invoke-virtual {p0}, Lb/o/b/m;->f0()Lb/o/b/z;

    move-result-object p2

    invoke-virtual {p1, p2, v2}, Lb/o/b/k;->K0(Lb/o/b/z;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_2
    const v1, 0x7f0a0107

    if-ne p2, v1, :cond_3

    const p2, 0x7f12050c

    invoke-virtual {p0, p2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    invoke-virtual {p1}, Lc/c/b/f4/b/b;->t()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x1

    const/4 v10, 0x1

    new-instance v11, Lcom/portableandroid/lib_classicboy/BaseMainActivity$a;

    invoke-direct {v11, p0, p1}, Lcom/portableandroid/lib_classicboy/BaseMainActivity$a;-><init>(Lcom/portableandroid/lib_classicboy/BaseMainActivity;Lc/c/b/f4/b/b;)V

    move-object v5, p0

    invoke-static/range {v5 .. v11}, Lc/c/b/b4/a0;->o(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZLc/c/b/b4/a0$h0;)V

    goto/16 :goto_3

    :cond_3
    const v1, 0x7f0a010c

    const v2, 0x7f1204de

    const-string v3, "android.intent.category.OPENABLE"

    if-ne p2, v1, :cond_5

    new-instance p1, Landroid/content/Intent;

    const-string p2, "android.intent.action.OPEN_DOCUMENT"

    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p1, v4}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const-string p2, "image/*"

    invoke-virtual {p1, p2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const-string p2, "android.intent.extra.ALLOW_MULTIPLE"

    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object p1

    const/16 p2, 0x3e8

    invoke-virtual {p0, p1, p2}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    goto/16 :goto_3

    :cond_4
    const p1, 0x7f120736

    invoke-virtual {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lc/c/b/m4/l;->f(Landroid/app/Activity;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_5
    const v1, 0x7f0a0108

    if-ne p2, v1, :cond_9

    new-instance p2, Landroid/content/Intent;

    invoke-static {}, Lc/b/a/b/a;->l()Ljava/lang/Class;

    move-result-object v1

    invoke-direct {p2, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    sget-object v1, Lc/c/b/u0;->b:Ljava/lang/String;

    iget-wide v2, p1, Lc/c/b/f4/b/b;->f:J

    invoke-virtual {p2, v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const/high16 v1, 0x18000000

    invoke-virtual {p2, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string v1, "LOCATION_SHORTCUT"

    invoke-virtual {p2, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p1, p0}, Lc/c/b/f4/b/b;->G(Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static {v1, v2, v2}, Landroid/media/ThumbnailUtils;->extractThumbnail(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object v1

    sget-object v2, Landroidx/core/graphics/drawable/IconCompat;->a:Landroid/graphics/PorterDuff$Mode;

    if-eqz v1, :cond_8

    new-instance v2, Landroidx/core/graphics/drawable/IconCompat;

    invoke-direct {v2, v4}, Landroidx/core/graphics/drawable/IconCompat;-><init>(I)V

    iput-object v1, v2, Landroidx/core/graphics/drawable/IconCompat;->c:Ljava/lang/Object;

    invoke-virtual {p1}, Lc/c/b/f4/b/b;->B()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lb/h/c/b/a;

    invoke-direct {v3}, Lb/h/c/b/a;-><init>()V

    iput-object p0, v3, Lb/h/c/b/a;->a:Landroid/content/Context;

    iput-object v1, v3, Lb/h/c/b/a;->b:Ljava/lang/String;

    iput-object v2, v3, Lb/h/c/b/a;->e:Landroidx/core/graphics/drawable/IconCompat;

    new-array v1, v4, [Landroid/content/Intent;

    aput-object p2, v1, v0

    iput-object v1, v3, Lb/h/c/b/a;->c:[Landroid/content/Intent;

    invoke-virtual {p1}, Lc/c/b/f4/b/b;->t()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v3, Lb/h/c/b/a;->d:Ljava/lang/CharSequence;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_7

    iget-object p1, v3, Lb/h/c/b/a;->c:[Landroid/content/Intent;

    if-eqz p1, :cond_6

    array-length p1, p1

    if-eqz p1, :cond_6

    const/4 p1, 0x0

    :try_start_0
    invoke-static {p0, v3, p1}, Lb/h/c/b/b;->a(Landroid/content/Context;Lb/h/c/b/a;Landroid/content/IntentSender;)Z
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_3

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/IllegalStateException;->printStackTrace()V

    goto/16 :goto_3

    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Shortcut must have an intent"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Shortcut must have a non-empty label"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Bitmap must not be null."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    const p1, 0x7f0a0103

    if-ne p2, p1, :cond_c

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->E:Lc/c/b/f4/b/d;

    invoke-virtual {p1}, Lc/c/b/f4/b/d;->c()Lc/c/b/f4/b/b;

    move-result-object p1

    iget-object p2, p1, Lc/c/b/f4/b/b;->s:Ljava/lang/String;

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->K:Lc/c/b/x3/a;

    invoke-virtual {p1}, Lc/c/b/f4/b/b;->C()Lc/c/b/e4/r$c;

    move-result-object p1

    invoke-virtual {v1, p1}, Lc/c/b/x3/a;->f(Lc/c/b/e4/r$c;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/2addr v1, v4

    new-array v1, v1, [Ljava/lang/String;

    const v2, 0x7f1205d6

    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v0

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v0, v3, :cond_b

    add-int/lit8 v3, v0, 0x1

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lc/c/b/x3/b;

    invoke-virtual {v5}, Lc/c/b/x3/b;->c()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v3

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/c/b/x3/b;

    iget-object v0, v0, Lc/c/b/x3/b;->b:Ljava/lang/String;

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    move v2, v3

    :cond_a
    move v0, v3

    goto :goto_0

    :cond_b
    const p1, 0x7f12011b

    invoke-virtual {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x2

    invoke-static {p2, p1, v1, v2}, Lc/c/b/b4/o0;->L0(ILjava/lang/String;[Ljava/lang/String;I)Lc/c/b/b4/o0;

    move-result-object p1

    invoke-virtual {p0}, Lb/o/b/m;->f0()Lb/o/b/z;

    move-result-object p2

    const-string v0, "TAG_RADIO_SELECT_LIST_FRAGMENT"

    invoke-virtual {p1, p2, v0}, Lb/o/b/k;->K0(Lb/o/b/z;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_c
    const p1, 0x7f0a010b

    const v1, 0x7f120724

    const-string v5, "application/zip"

    if-ne p2, p1, :cond_10

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->E:Lc/c/b/f4/b/d;

    invoke-virtual {p1}, Lc/c/b/f4/b/d;->c()Lc/c/b/f4/b/b;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->w0(Lc/c/b/f4/b/b;)Z

    move-result p2

    if-nez p2, :cond_d

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lc/c/b/m4/l;->f(Landroid/app/Activity;Ljava/lang/String;)V

    return v0

    :cond_d
    iget-object p2, p0, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->s:Lc/c/b/i4/p;

    invoke-virtual {p2, p1}, Lc/c/b/i4/p;->b(Lc/c/b/f4/b/b;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_e

    const p1, 0x7f12074b

    invoke-virtual {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lc/c/b/m4/l;->f(Landroid/app/Activity;Ljava/lang/String;)V

    return v0

    :cond_e
    sget-boolean p2, Lc/c/b/i4/b;->l:Z

    if-eqz p2, :cond_f

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->r:Lc/c/b/i4/b;

    iget-object v0, v0, Lc/c/b/i4/b;->B:Ljava/lang/String;

    const-string v1, ".fileprovider"

    invoke-static {p2, v0, v1}, Lc/a/b/a/a;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p0, p2}, Landroidx/core/content/FileProvider;->a(Landroid/content/Context;Ljava/lang/String;)Landroidx/core/content/FileProvider$a;

    move-result-object p1

    invoke-interface {p1, v0}, Landroidx/core/content/FileProvider$a;->b(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2, p1, v4}, Landroid/app/Activity;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    goto :goto_1

    :cond_f
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "file://"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    :goto_1
    new-instance p2, Landroid/content/Intent;

    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    const-string v0, "android.intent.action.SEND"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "android.intent.extra.STREAM"

    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {p2, v5}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0}, Lb/b/c/l;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f120126

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-static {p2, p1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_3

    :cond_10
    const p1, 0x7f0a0109

    if-ne p2, p1, :cond_13

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->E:Lc/c/b/f4/b/d;

    invoke-virtual {p1}, Lc/c/b/f4/b/d;->c()Lc/c/b/f4/b/b;

    move-result-object p1

    iget-object p2, p0, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->s:Lc/c/b/i4/p;

    invoke-virtual {p1, p0, p2}, Lc/c/b/f4/b/b;->q(Landroid/content/Context;Lc/c/b/i4/p;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1}, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->w0(Lc/c/b/f4/b/b;)Z

    move-result v2

    if-eqz v2, :cond_12

    if-nez p2, :cond_11

    goto :goto_2

    :cond_11
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.CREATE_DOCUMENT"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v0, v5}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->K:Lc/c/b/x3/a;

    invoke-virtual {v1, p2}, Lc/c/b/x3/a;->b(Ljava/lang/String;)Lc/c/b/x3/b;

    move-result-object p2

    invoke-virtual {p2}, Lc/c/b/x3/b;->c()Ljava/lang/String;

    move-result-object p2

    const-string v1, "["

    const-string v2, "]["

    invoke-static {v1, p2, v2}, Lc/a/b/a/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p1}, Lc/c/b/f4/b/b;->t()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "]"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "android.intent.extra.TITLE"

    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 p1, 0x3ec

    invoke-virtual {p0, v0, p1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_3

    :cond_12
    :goto_2
    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lc/c/b/m4/l;->f(Landroid/app/Activity;Ljava/lang/String;)V

    return v0

    :cond_13
    const p1, 0x7f0a010a

    if-ne p2, p1, :cond_14

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    invoke-virtual {p1, v5}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const-string p2, "android.intent.action.GET_CONTENT"

    invoke-virtual {p1, p2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object p1

    const/16 p2, 0x3eb

    invoke-virtual {p0, p1, p2}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_3

    :cond_14
    const p1, 0x7f0a0105

    if-ne p2, p1, :cond_15

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->E:Lc/c/b/f4/b/d;

    invoke-virtual {p1}, Lc/c/b/f4/b/d;->c()Lc/c/b/f4/b/b;

    move-result-object p1

    const p2, 0x7f12011c

    invoke-virtual {p0, p2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p2

    const/16 v1, 0x24

    invoke-static {v1, p2, p1, v0}, Lc/c/b/b4/v0;->L0(ILjava/lang/String;Lc/c/b/f4/b/b;Z)Lc/c/b/b4/v0;

    move-result-object p1

    invoke-virtual {p0}, Lb/o/b/m;->f0()Lb/o/b/z;

    move-result-object p2

    const-string v0, "TAG_ROM_DETAIL_FRAGMENT"

    invoke-virtual {p1, p2, v0}, Lb/o/b/k;->K0(Lb/o/b/z;Ljava/lang/String;)V

    goto :goto_3

    :cond_15
    const-string p1, "CBLOG_WARNING"

    const-string p2, "Long Selection: null"

    invoke-static {p1, p2}, Lc/c/b/l4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    :goto_3
    return v4
.end method

.method public I(Lc/c/b/f4/b/b;Ljava/lang/String;)Z
    .locals 1

    if-eqz p1, :cond_0

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->E:Lc/c/b/f4/b/d;

    iget-object v0, v0, Lc/c/b/f4/b/d;->j:Lb/r/q;

    invoke-virtual {v0, p2}, Lb/r/q;->l(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->E:Lc/c/b/f4/b/d;

    iget-object p2, p2, Lc/c/b/f4/b/d;->i:Lb/r/q;

    invoke-virtual {p2, p1}, Lb/r/q;->l(Ljava/lang/Object;)V

    const/4 p2, 0x4

    invoke-virtual {p1}, Lc/c/b/f4/b/b;->t()Ljava/lang/String;

    move-result-object p1

    const v0, 0x7f0e0003

    invoke-static {p2, p1, v0}, Lc/c/b/b4/o;->L0(ILjava/lang/String;I)Lc/c/b/b4/o;

    move-result-object p1

    invoke-virtual {p0}, Lb/o/b/m;->f0()Lb/o/b/z;

    move-result-object p2

    const-string v0, "TAG_MENU_DIALOG_FRAGMENT"

    invoke-virtual {p1, p2, v0}, Lb/o/b/k;->K0(Lb/o/b/z;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const-string p1, "CBLOG_WARNING"

    const-string p2, "Selection: null"

    invoke-static {p1, p2}, Lc/c/b/l4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public M(I)V
    .locals 6

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    const p1, 0x7f12011a

    invoke-virtual {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    const v0, 0x7f120113

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x13

    invoke-static {v1, p1, v0}, Lc/c/b/b4/h;->L0(ILjava/lang/String;Ljava/lang/String;)Lc/c/b/b4/h;

    move-result-object p1

    invoke-virtual {p0}, Lb/o/b/m;->f0()Lb/o/b/z;

    move-result-object v0

    const-string v1, "TAG_CONFIRMATION_FRAGMENT"

    invoke-virtual {p1, v0, v1}, Lb/o/b/k;->K0(Lb/o/b/z;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x3

    const/4 v1, 0x0

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->s:Lc/c/b/i4/p;

    const-string v0, "app:appAddGamesIgnoreReminder "

    invoke-virtual {p1, v0, v1}, Lc/c/b/i4/p;->k(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->y0()V

    goto :goto_0

    :cond_1
    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    const p1, 0x7f1207c9

    invoke-virtual {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    const p1, 0x7f1204e1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    const p1, 0x7f12010c

    invoke-virtual {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x36

    const/4 v2, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lc/c/b/b4/p0;->L0(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lc/c/b/b4/p0;

    move-result-object p1

    invoke-virtual {p0}, Lb/o/b/m;->f0()Lb/o/b/z;

    move-result-object v0

    const-string v1, "TAG_REMINDER_FRAGMENT"

    invoke-virtual {p1, v0, v1}, Lb/o/b/k;->K0(Lb/o/b/z;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    if-ne p1, v0, :cond_3

    const/4 v1, 0x1

    :cond_3
    invoke-virtual {p0, v1}, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->x0(Z)V

    :goto_0
    return-void
.end method

.method public N(Lcom/google/android/material/tabs/TabLayout$g;)V
    .locals 2

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->s:Lc/c/b/i4/p;

    iget p1, p1, Lcom/google/android/material/tabs/TabLayout$g;->d:I

    iget-object v0, v0, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    const-string v1, "app:listTabPosition"

    invoke-static {v0, v1, p1}, Lc/a/b/a/a;->r(Landroid/content/SharedPreferences;Ljava/lang/String;I)V

    return-void
.end method

.method public O(Lcom/google/android/material/tabs/TabLayout$g;)V
    .locals 0

    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    return-void
.end method

.method public S(I[ZI)V
    .locals 12

    const-string v0, ""

    const-string v1, "~"

    const/4 v2, -0x1

    const/4 v3, 0x0

    const/16 v4, 0x9

    if-ne p1, v4, :cond_5

    if-ne p3, v2, :cond_5

    invoke-static {p2, v1}, Lc/c/b/l4/n;->c([ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object p3, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_4

    iget-object p3, p0, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->K:Lc/c/b/x3/a;

    invoke-virtual {p3}, Lc/c/b/x3/a;->g()Ljava/util/List;

    move-result-object p3

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->s:Lc/c/b/i4/p;

    invoke-virtual {v0, p3}, Lc/c/b/i4/p;->f0(Ljava/util/List;)[Z

    move-result-object v0

    invoke-static {v0, v1}, Lc/c/b/l4/n;->c([ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->s:Lc/c/b/i4/p;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lc/c/b/i4/p$b;->f:Lc/c/b/i4/p$b;

    check-cast p3, Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p3

    const/4 v4, 0x0

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_1

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lc/c/b/e4/r$c;

    array-length v7, p2

    if-ge v4, v7, :cond_0

    aget-boolean v7, p2, v4

    if-nez v7, :cond_0

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v2}, Lc/c/b/y2;->a(Lc/c/b/i4/p$b;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5, v3}, Lc/c/b/i4/p;->K0(Ljava/lang/String;Z)V

    goto :goto_1

    :cond_0
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v2}, Lc/c/b/y2;->a(Lc/c/b/i4/p$b;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5, v6}, Lc/c/b/i4/p;->K0(Ljava/lang/String;Z)V

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    sget-boolean p2, Lc/c/b/l4/p;->a:Z

    if-ne v0, p1, :cond_2

    const/4 v3, 0x1

    goto :goto_2

    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    :cond_3
    :goto_2
    if-nez v3, :cond_a

    iget-object v4, p0, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->E:Lc/c/b/f4/b/d;

    iget-object v6, p0, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->s:Lc/c/b/i4/p;

    iget-object v7, p0, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->L:Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v5, p0

    invoke-virtual/range {v4 .. v9}, Lc/c/b/f4/b/d;->e(Landroid/content/Context;Lc/c/b/i4/p;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_4

    :cond_4
    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->D:Landroid/view/View;

    const p2, 0x7f120616

    invoke-virtual {p0, p2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2, v3}, Lc/c/b/m4/l;->b(Landroid/view/View;Ljava/lang/String;I)Lcom/google/android/material/snackbar/Snackbar;

    goto/16 :goto_4

    :cond_5
    const/16 v4, 0xa

    if-ne p1, v4, :cond_8

    if-ne p3, v2, :cond_8

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->F:Lc/c/b/f4/b/g;

    iget-object p1, p1, Lc/c/b/f4/b/g;->e:Lc/c/b/l4/l;

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_a

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    array-length v0, p2

    if-ne p3, v0, :cond_a

    :goto_3
    array-length p3, p2

    if-ge v3, p3, :cond_7

    aget-boolean p3, p2, v3

    if-eqz p3, :cond_6

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {v6, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_7
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_a

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    iget-object v4, p0, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->S:Lc/c/b/j3;

    const/4 v5, 0x0

    const/4 v7, 0x0

    iget-object v8, p0, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->s:Lc/c/b/i4/p;

    const/4 v9, 0x1

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->r:Lc/c/b/i4/b;

    invoke-virtual {p1}, Lc/c/b/i4/b;->E()Z

    move-result v10

    const/4 v11, 0x1

    invoke-virtual/range {v4 .. v11}, Lc/c/b/j3;->I0(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Lc/c/b/i4/p;ZZI)V

    goto :goto_4

    :cond_8
    const/16 v4, 0xb

    if-ne p1, v4, :cond_a

    if-ne p3, v2, :cond_a

    invoke-static {p2, v1}, Lc/c/b/l4/n;->c([ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p3, p0, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->E:Lc/c/b/f4/b/d;

    invoke-virtual {p3}, Lc/c/b/f4/b/d;->c()Lc/c/b/f4/b/b;

    move-result-object p3

    sget-object v1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->E:Lc/c/b/f4/b/d;

    iget-object p1, p1, Lc/c/b/f4/b/d;->k:Lb/r/q;

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    new-instance v0, Lcom/portableandroid/lib_classicboy/BaseMainActivity$g;

    invoke-direct {v0, p0, p3, p1, p2}, Lcom/portableandroid/lib_classicboy/BaseMainActivity$g;-><init>(Lcom/portableandroid/lib_classicboy/BaseMainActivity;Lc/c/b/f4/b/b;Ljava/util/List;[Z)V

    new-array p1, v3, [Ljava/lang/Void;

    invoke-virtual {v0, p1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    goto :goto_4

    :cond_9
    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->D:Landroid/view/View;

    const p2, 0x7f12072b

    invoke-virtual {p0, p2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2, v3}, Lc/c/b/m4/l;->b(Landroid/view/View;Ljava/lang/String;I)Lcom/google/android/material/snackbar/Snackbar;

    :cond_a
    :goto_4
    return-void
.end method

.method public T(IIZ)V
    .locals 10

    const/4 v0, -0x1

    const/16 v1, 0x21

    if-ne p1, v1, :cond_1

    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->F:Lc/c/b/f4/b/g;

    iget-object p1, p1, Lc/c/b/f4/b/g;->e:Lc/c/b/l4/l;

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->s:Lc/c/b/i4/p;

    xor-int/lit8 p3, p3, 0x1

    invoke-virtual {v1, p3}, Lc/c/b/i4/p;->e1(Z)V

    if-ne p2, v0, :cond_0

    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->S:Lc/c/b/j3;

    const/4 v3, 0x0

    move-object v4, p1

    check-cast v4, Ljava/util/ArrayList;

    const/4 v5, 0x0

    iget-object v6, p0, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->s:Lc/c/b/i4/p;

    const/4 v7, 0x1

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->r:Lc/c/b/i4/b;

    invoke-virtual {p1}, Lc/c/b/i4/b;->E()Z

    move-result v8

    const/4 v9, 0x1

    invoke-virtual/range {v2 .. v9}, Lc/c/b/j3;->I0(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Lc/c/b/i4/p;ZZI)V

    goto/16 :goto_0

    :cond_0
    const/4 p3, -0x3

    if-ne p2, p3, :cond_4

    const p2, 0x7f1204dd

    invoke-virtual {p0, p2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    const-string v0, "~"

    invoke-static {p3, v0}, Lc/c/b/l4/n;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {p3, v0, v1}, Lc/c/b/l4/n;->b(Ljava/lang/String;Ljava/lang/String;I)[Z

    move-result-object p3

    const/16 v0, 0xa

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    invoke-interface {p1, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/CharSequence;

    invoke-static {v0, p2, p1, p3}, Lc/c/b/b4/r;->L0(ILjava/lang/String;[Ljava/lang/CharSequence;[Z)Lc/c/b/b4/r;

    move-result-object p1

    invoke-virtual {p0}, Lb/o/b/m;->f0()Lb/o/b/z;

    move-result-object p2

    const-string p3, "TAG_MULTI_SELECT_LIST_FRAGMENT"

    invoke-virtual {p1, p2, p3}, Lb/o/b/k;->K0(Lb/o/b/z;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/16 v1, 0x20

    if-ne p1, v1, :cond_3

    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->s:Lc/c/b/i4/p;

    invoke-virtual {p1, p3}, Lc/c/b/i4/p;->i1(Z)V

    if-ne p2, v0, :cond_4

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->r:Lc/c/b/i4/b;

    invoke-virtual {p1}, Lc/c/b/i4/b;->E()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->s:Lc/c/b/i4/p;

    invoke-virtual {p1}, Lc/c/b/i4/p;->g0()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->x0(Z)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->S:Lc/c/b/j3;

    sget-object v1, Lc/c/b/i4/p;->a:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->s:Lc/c/b/i4/p;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-virtual/range {v0 .. v7}, Lc/c/b/j3;->I0(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Lc/c/b/i4/p;ZZI)V

    goto :goto_0

    :cond_3
    const/16 v1, 0x36

    if-ne p1, v1, :cond_4

    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->s:Lc/c/b/i4/p;

    iget-object p1, p1, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    const-string v1, "app:appAddGamesIgnoreReminder "

    invoke-static {p1, v1, p3}, Lc/a/b/a/a;->t(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    if-ne p2, v0, :cond_4

    invoke-virtual {p0}, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->y0()V

    :cond_4
    :goto_0
    return-void
.end method

.method public U(ILc/c/b/m4/k;)V
    .locals 2

    const/4 v0, 0x4

    if-ne p1, v0, :cond_5

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->E:Lc/c/b/f4/b/d;

    invoke-virtual {p1}, Lc/c/b/f4/b/d;->c()Lc/c/b/f4/b/b;

    move-result-object p1

    invoke-virtual {p2}, Lc/c/b/m4/k;->getMenu()Landroid/view/Menu;

    move-result-object p2

    sget-boolean v0, Lc/c/b/i4/b;->n:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, Lc/c/b/a4/a;->n(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const v0, 0x7f0a0108

    invoke-interface {p2, v0}, Landroid/view/Menu;->removeItem(I)V

    :cond_1
    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->K:Lc/c/b/x3/a;

    invoke-virtual {p1}, Lc/c/b/f4/b/b;->C()Lc/c/b/e4/r$c;

    move-result-object v1

    invoke-virtual {v0, v1}, Lc/c/b/x3/a;->f(Lc/c/b/e4/r$c;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_2

    const v0, 0x7f0a0103

    invoke-interface {p2, v0}, Landroid/view/Menu;->removeItem(I)V

    :cond_2
    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->s:Lc/c/b/i4/p;

    invoke-virtual {p1, p0, v0}, Lc/c/b/f4/b/b;->q(Landroid/content/Context;Lc/c/b/i4/p;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->J:Lc/c/b/c4/c;

    invoke-virtual {v1, v0}, Lc/c/b/c4/c;->F(Ljava/lang/String;)Lc/c/b/c4/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lc/c/b/c4/a;->p(Lc/c/b/f4/b/b;)Z

    move-result p1

    if-nez p1, :cond_3

    const p1, 0x7f0a010b

    invoke-interface {p2, p1}, Landroid/view/Menu;->removeItem(I)V

    const p1, 0x7f0a010a

    invoke-interface {p2, p1}, Landroid/view/Menu;->removeItem(I)V

    :cond_3
    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->r:Lc/c/b/i4/b;

    invoke-virtual {p1}, Lc/c/b/i4/b;->D()Z

    move-result p1

    if-nez p1, :cond_4

    const p1, 0x7f0a0104

    invoke-interface {p2, p1}, Landroid/view/Menu;->removeItem(I)V

    :cond_4
    sget-boolean p1, Lc/c/b/i4/b;->j:Z

    if-nez p1, :cond_6

    const p1, 0x7f0a0109

    invoke-interface {p2, p1}, Landroid/view/Menu;->removeItem(I)V

    const p1, 0x7f0a010c

    invoke-interface {p2, p1}, Landroid/view/Menu;->removeItem(I)V

    goto :goto_0

    :cond_5
    const/16 v0, 0xc

    if-ne p1, v0, :cond_6

    invoke-virtual {p2}, Lc/c/b/m4/k;->getMenu()Landroid/view/Menu;

    move-result-object p1

    invoke-static {}, Lc/c/b/f4/b/c;->g()Lc/c/b/f4/b/c;

    move-result-object p2

    invoke-virtual {p2}, Lc/c/b/f4/b/c;->j()Z

    move-result p2

    if-eqz p2, :cond_6

    const p2, 0x7f0a0071

    invoke-interface {p1, p2}, Landroid/view/Menu;->removeItem(I)V

    :cond_6
    :goto_0
    return-void
.end method

.method public a0(I)V
    .locals 1

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->A:Landroid/widget/ProgressBar;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public attachBaseContext(Landroid/content/Context;)V
    .locals 1

    invoke-static {}, Lc/c/b/l4/h;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lc/c/b/l4/h;->c(Landroid/content/Context;)Landroid/content/ContextWrapper;

    move-result-object p1

    invoke-super {p0, p1}, Lb/b/c/l;->attachBaseContext(Landroid/content/Context;)V

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Lb/b/c/l;->attachBaseContext(Landroid/content/Context;)V

    :goto_0
    return-void
.end method

.method public h(IILjava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/Map<",
            "Lc/c/b/e4/r$c;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lc/c/b/i4/p$b;->e:Lc/c/b/i4/p$b;

    const/4 v1, 0x5

    if-ne p1, v1, :cond_8

    const/4 p1, -0x1

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne p2, p1, :cond_3

    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->s:Lc/c/b/i4/p;

    invoke-virtual {p1}, Lc/c/b/i4/p;->y()Ljava/util/Map;

    move-result-object p2

    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v0}, Lc/c/b/y2;->a(Lc/c/b/i4/p$b;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p1, v4, v3}, Lc/c/b/i4/p;->k1(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lc/c/b/i4/p;->y()Ljava/util/Map;

    move-result-object p1

    check-cast p2, Ljava/util/LinkedHashMap;

    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/c/b/e4/r$c;

    invoke-virtual {p2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    move-object v4, p1

    check-cast v4, Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v2, 0x1

    :cond_2
    invoke-virtual {p0, v1}, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->B0(Z)V

    goto :goto_3

    :cond_3
    const/4 p1, -0x3

    if-ne p2, p1, :cond_7

    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->s:Lc/c/b/i4/p;

    invoke-virtual {p1}, Lc/c/b/i4/p;->y()Ljava/util/Map;

    move-result-object p2

    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v0}, Lc/c/b/y2;->a(Lc/c/b/i4/p$b;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Lc/c/b/i4/p;->o1(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Lc/c/b/i4/p;->y()Ljava/util/Map;

    move-result-object p1

    check-cast p2, Ljava/util/LinkedHashMap;

    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_5
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/c/b/e4/r$c;

    invoke-virtual {p2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    move-object v4, p1

    check-cast v4, Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_2

    :cond_6
    const/4 v1, 0x0

    :goto_2
    move v2, v1

    :cond_7
    :goto_3
    if-eqz v2, :cond_8

    const p1, 0x7f120712

    invoke-virtual {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lc/c/b/m4/l;->f(Landroid/app/Activity;Ljava/lang/String;)V

    :cond_8
    return-void
.end method

.method public k(IILc/c/b/f4/a/c;)V
    .locals 8

    const/4 p1, -0x1

    if-ne p2, p1, :cond_4

    new-instance p1, Ljava/io/File;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p3, Lc/c/b/f4/a/c;->i:Ljava/lang/String;

    const-string v1, ".zip"

    invoke-static {p2, v0, v1}, Lc/a/b/a/a;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    sget-object p2, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    iget-object p2, p0, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->E:Lc/c/b/f4/b/d;

    invoke-virtual {p2}, Lc/c/b/f4/b/d;->c()Lc/c/b/f4/b/b;

    move-result-object v1

    iget-object p2, p0, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->s:Lc/c/b/i4/p;

    invoke-virtual {v1, p0, p2}, Lc/c/b/f4/b/b;->q(Landroid/content/Context;Lc/c/b/i4/p;)Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->J:Lc/c/b/c4/c;

    invoke-virtual {v0, p2}, Lc/c/b/c4/c;->L(Ljava/lang/String;)I

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->J:Lc/c/b/c4/c;

    const-string v4, "saves"

    invoke-virtual {v3, p0, v0, v4}, Lc/c/b/c4/c;->w(Landroid/content/Context;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "/"

    const-string v4, "auto"

    invoke-static {v2, v0, v3, v4}, Lc/a/b/a/a;->j(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lc/a/b/a/a;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, v1, Lc/c/b/f4/b/b;->i:Ljava/lang/String;

    const-string v3, "."

    const-string v4, ".sta"

    invoke-static {v0, v2, v3, p2, v4}, Lc/a/b/a/a;->k(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v2, Ljava/io/File;

    const-string v3, ".png"

    invoke-static {p2, v3}, Lc/a/b/a/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, p0, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->s:Lc/c/b/i4/p;

    iget v3, v3, Lc/c/b/i4/p;->k0:I

    const/4 v4, 0x2

    if-lt v3, v4, :cond_3

    :try_start_0
    new-instance v3, Ljava/io/File;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "1"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v4, Ljava/io/File;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "1.png"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iget-object v5, p0, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->s:Lc/c/b/i4/p;

    iget v5, v5, Lc/c/b/i4/p;->k0:I

    const/4 v6, 0x3

    if-ne v5, v6, :cond_1

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_1

    new-instance v5, Ljava/io/File;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "2"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v6, Ljava/io/File;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "2.png"

    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v6, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v3, v5}, Lf/a/a/b/a;->a(Ljava/io/File;Ljava/io/File;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-static {v4, v6}, Lf/a/a/b/a;->a(Ljava/io/File;Ljava/io/File;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    :cond_1
    :goto_0
    invoke-static {v0, v3}, Lf/a/a/b/a;->a(Ljava/io/File;Ljava/io/File;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-static {v2, v4}, Lf/a/a/b/a;->a(Ljava/io/File;Ljava/io/File;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, Ljava/io/File;->delete()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p2

    invoke-virtual {p2}, Ljava/lang/Exception;->printStackTrace()V

    :cond_3
    :goto_1
    new-instance p2, Ljava/io/File;

    iget-object v3, p3, Lc/c/b/f4/a/c;->j:Ljava/lang/String;

    invoke-direct {p2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v3, Ljava/io/File;

    iget-object v4, p3, Lc/c/b/f4/a/c;->k:Ljava/lang/String;

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    :try_start_1
    invoke-static {p2, v0}, Lf/a/a/b/a;->a(Ljava/io/File;Ljava/io/File;)V

    invoke-static {v3, v2}, Lf/a/a/b/a;->a(Ljava/io/File;Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    new-instance p2, Ljava/io/File;

    iget-object p3, p3, Lc/c/b/f4/a/c;->i:Ljava/lang/String;

    invoke-direct {p2, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, Lc/c/b/y2;->f(Ljava/io/File;)V

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->E:Lc/c/b/f4/b/d;

    iget-object p1, p1, Lc/c/b/f4/b/d;->j:Lb/r/q;

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->E:Lc/c/b/f4/b/d;

    iget-object v4, p0, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->r:Lc/c/b/i4/b;

    iget-object v5, p0, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->s:Lc/c/b/i4/p;

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lc/c/b/f4/b/c;->k(Landroid/content/Context;Lc/c/b/f4/b/b;Ljava/lang/String;Lc/c/b/f4/b/d;Lc/c/b/i4/b;Lc/c/b/i4/p;)Z

    goto :goto_2

    :catch_1
    move-exception p1

    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    const-string p1, "CBLOG_WARNING"

    const-string p2, "Copy save file error!"

    invoke-static {p1, p2}, Lc/c/b/l4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    const p1, 0x7f12071e

    invoke-virtual {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lc/c/b/m4/l;->f(Landroid/app/Activity;Ljava/lang/String;)V

    :cond_4
    :goto_2
    return-void
.end method

.method public l(II)V
    .locals 8

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    if-ltz p2, :cond_0

    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->s:Lc/c/b/i4/p;

    invoke-virtual {p1}, Lc/c/b/i4/p;->h0()I

    move-result p1

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->s:Lc/c/b/i4/p;

    iget-object v0, v0, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    const-string v1, "app:listSortOrder"

    invoke-static {v0, v1, p2}, Lc/a/b/a/a;->r(Landroid/content/SharedPreferences;Ljava/lang/String;I)V

    if-eq p1, p2, :cond_4

    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->E:Lc/c/b/f4/b/d;

    iget-object v4, p0, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->s:Lc/c/b/i4/p;

    iget-object v5, p0, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->L:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v3, p0

    invoke-virtual/range {v2 .. v7}, Lc/c/b/f4/b/d;->e(Landroid/content/Context;Lc/c/b/i4/p;Ljava/lang/String;Ljava/util/List;Z)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    if-ne p1, v1, :cond_4

    if-ltz p2, :cond_4

    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->E:Lc/c/b/f4/b/d;

    invoke-virtual {p1}, Lc/c/b/f4/b/d;->c()Lc/c/b/f4/b/b;

    move-result-object p1

    iget-object v1, p1, Lc/c/b/f4/b/b;->s:Ljava/lang/String;

    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->K:Lc/c/b/x3/a;

    invoke-virtual {p1}, Lc/c/b/f4/b/b;->C()Lc/c/b/e4/r$c;

    move-result-object v3

    invoke-virtual {v2, v3}, Lc/c/b/x3/a;->f(Lc/c/b/e4/r$c;)Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x0

    if-lez p2, :cond_1

    sub-int/2addr p2, v0

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lc/c/b/x3/b;

    iget-object v3, p2, Lc/c/b/x3/b;->b:Ljava/lang/String;

    :cond_1
    if-eqz v3, :cond_2

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    :cond_2
    if-nez v3, :cond_4

    if-eqz v1, :cond_4

    :cond_3
    iput-object v3, p1, Lc/c/b/f4/b/b;->s:Ljava/lang/String;

    invoke-static {}, Lc/c/b/f4/b/c;->g()Lc/c/b/f4/b/c;

    move-result-object p1

    iput-boolean v0, p1, Lc/c/b/f4/b/c;->k:Z

    invoke-virtual {p0, v0}, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->B0(Z)V

    :cond_4
    :goto_0
    return-void
.end method

.method public n(Lc/c/b/f4/b/b;Ljava/lang/String;)V
    .locals 6

    if-eqz p1, :cond_0

    iget-object v3, p0, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->E:Lc/c/b/f4/b/d;

    iget-object v4, p0, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->r:Lc/c/b/i4/b;

    iget-object v5, p0, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->s:Lc/c/b/i4/p;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v0 .. v5}, Lc/c/b/f4/b/c;->k(Landroid/content/Context;Lc/c/b/f4/b/b;Ljava/lang/String;Lc/c/b/f4/b/d;Lc/c/b/i4/b;Lc/c/b/i4/p;)Z

    :cond_0
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 22

    move-object/from16 v7, p0

    move/from16 v0, p1

    move/from16 v1, p2

    move-object/from16 v2, p3

    sget-object v3, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    const/4 v8, 0x0

    const/4 v3, 0x2

    const/4 v4, -0x1

    if-ne v0, v3, :cond_1

    if-ne v1, v4, :cond_3b

    if-eqz v2, :cond_3b

    invoke-virtual/range {p3 .. p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_3b

    sget-object v1, Lc/c/b/u0;->o:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_0

    iget-object v9, v7, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->S:Lc/c/b/j3;

    const/4 v11, 0x0

    const/4 v12, 0x0

    iget-object v13, v7, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->s:Lc/c/b/i4/p;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x1

    invoke-virtual/range {v9 .. v16}, Lc/c/b/j3;->I0(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Lc/c/b/i4/p;ZZI)V

    goto/16 :goto_17

    :cond_0
    sget-object v0, Lc/c/b/u0;->v:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-virtual {v2, v0, v8}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3b

    iget-object v1, v7, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->E:Lc/c/b/f4/b/d;

    iget-object v3, v7, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->s:Lc/c/b/i4/p;

    iget-object v4, v7, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->L:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v2, p0

    invoke-virtual/range {v1 .. v6}, Lc/c/b/f4/b/d;->e(Landroid/content/Context;Lc/c/b/i4/p;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_17

    :cond_1
    const/4 v5, 0x5

    const/4 v9, 0x0

    if-ne v0, v5, :cond_2

    iget-object v0, v7, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->E:Lc/c/b/f4/b/d;

    iget-object v0, v0, Lc/c/b/f4/b/d;->h:Lb/r/q;

    invoke-virtual {v0, v9}, Lb/r/q;->l(Ljava/lang/Object;)V

    invoke-static {}, Lc/c/b/c4/i;->f()V

    if-ne v1, v4, :cond_3b

    if-eqz v2, :cond_3b

    sget-object v0, Lc/c/b/u0;->v:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-virtual {v2, v0, v8}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3b

    iget-object v1, v7, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->E:Lc/c/b/f4/b/d;

    iget-object v3, v7, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->s:Lc/c/b/i4/p;

    iget-object v4, v7, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->L:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v2, p0

    invoke-virtual/range {v1 .. v6}, Lc/c/b/f4/b/d;->e(Landroid/content/Context;Lc/c/b/i4/p;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_17

    :cond_2
    const/4 v5, 0x3

    if-ne v0, v5, :cond_3

    if-ne v1, v4, :cond_3

    new-instance v0, Lc/c/b/i4/p;

    iget-object v1, v7, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->r:Lc/c/b/i4/b;

    invoke-direct {v0, v7, v1}, Lc/c/b/i4/p;-><init>(Landroid/content/Context;Lc/c/b/i4/b;)V

    iput-object v0, v7, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->s:Lc/c/b/i4/p;

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->finish()V

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_17

    :cond_3
    const/4 v6, 0x4

    if-ne v0, v6, :cond_4

    if-ne v1, v4, :cond_4

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->finish()V

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_17

    :cond_4
    const/16 v10, 0x3e8

    const v11, 0x7f12071e

    const v12, 0x7f12074b

    const/4 v13, 0x1

    if-ne v0, v10, :cond_e

    if-ne v1, v4, :cond_e

    if-nez v2, :cond_5

    invoke-virtual {v7, v12}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lc/c/b/m4/l;->f(Landroid/app/Activity;Ljava/lang/String;)V

    return-void

    :cond_5
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual/range {p3 .. p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_5

    :try_start_1
    invoke-static {v1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lb/b/c/l;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v4, 0x7f07009b

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    iget-object v4, v7, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->s:Lc/c/b/i4/p;

    iget v4, v4, Lc/c/b/i4/p;->j1:F

    mul-float v2, v2, v4

    float-to-int v2, v2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    if-le v4, v2, :cond_9

    const/16 v2, 0xaf

    :try_start_2
    invoke-virtual/range {p0 .. p0}, Lb/b/c/l;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    mul-int/lit8 v12, v10, 0x3

    div-int/lit8 v14, v12, 0x4

    if-le v9, v14, :cond_6

    div-int/2addr v12, v6

    sub-int/2addr v9, v12

    div-int/2addr v9, v3

    goto :goto_0

    :cond_6
    mul-int/lit8 v12, v9, 0x4

    div-int/lit8 v14, v12, 0x3

    if-le v10, v14, :cond_7

    div-int/2addr v12, v5

    sub-int/2addr v10, v12

    div-int/2addr v10, v3

    const/4 v3, 0x0

    goto :goto_1

    :cond_7
    const/4 v3, 0x0

    move v12, v9

    const/4 v9, 0x0

    :goto_0
    const/4 v3, 0x0

    move v3, v9

    move v9, v12

    move v12, v10

    const/4 v10, 0x0

    :goto_1
    invoke-static {v0, v10, v3, v12, v9}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v0

    int-to-float v2, v2

    mul-float v2, v2, v4

    float-to-int v2, v2

    mul-int/lit8 v3, v2, 0x3

    div-int/2addr v3, v6

    if-gt v12, v2, :cond_8

    if-le v9, v3, :cond_9

    :cond_8
    invoke-static {v0, v2, v3, v8}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :catch_0
    :cond_9
    :try_start_3
    iget-object v2, v7, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->E:Lc/c/b/f4/b/d;

    invoke-virtual {v2}, Lc/c/b/f4/b/d;->c()Lc/c/b/f4/b/b;

    move-result-object v2

    new-instance v3, Ljava/io/File;

    invoke-static/range {p0 .. p0}, Lc/c/b/i4/b;->r(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    new-instance v4, Ljava/io/File;

    const-string v5, ".nomedia"

    invoke-direct {v4, v3, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v5

    if-nez v5, :cond_a

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lc/c/b/y2;->X(Ljava/lang/String;)Ljava/lang/String;

    :cond_a
    new-instance v4, Ljava/io/File;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Lc/c/b/f4/b/b;->B()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ".jpg"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v3, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    new-instance v3, Ljava/io/FileOutputStream;

    invoke-direct {v3, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_4
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    sget-object v5, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v6, 0x64

    invoke-virtual {v0, v5, v6, v3}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-virtual {v3}, Ljava/io/OutputStream;->flush()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_6
    .catch Ljava/io/FileNotFoundException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    const/4 v0, 0x1

    goto :goto_5

    :catch_1
    move-exception v0

    const/4 v8, 0x1

    goto :goto_2

    :catch_2
    move-exception v0

    const/4 v8, 0x1

    goto :goto_3

    :catchall_0
    move-exception v0

    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v0

    move-object v5, v0

    :try_start_8
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    :try_start_9
    throw v5
    :try_end_9
    .catch Ljava/io/FileNotFoundException; {:try_start_9 .. :try_end_9} :catch_4
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catch_3
    move-exception v0

    :goto_2
    :try_start_a
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_4

    :catch_4
    move-exception v0

    :goto_3
    invoke-virtual {v0}, Ljava/io/FileNotFoundException;->printStackTrace()V

    :goto_4
    move v0, v8

    :goto_5
    if-eqz v0, :cond_b

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lc/c/b/f4/b/b;->r:Ljava/lang/String;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :cond_b
    if-eqz v1, :cond_d

    :try_start_b
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_5

    goto :goto_6

    :catchall_3
    move-exception v0

    :try_start_c
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :catchall_4
    move-exception v0

    move-object v2, v0

    if-eqz v1, :cond_c

    :try_start_d
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :catchall_5
    :cond_c
    :try_start_e
    throw v2
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_5

    :catch_5
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    invoke-virtual {v7, v11}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lc/c/b/m4/l;->f(Landroid/app/Activity;Ljava/lang/String;)V

    :cond_d
    :goto_6
    iget-object v0, v7, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->E:Lc/c/b/f4/b/d;

    invoke-virtual {v0}, Lc/c/b/f4/b/d;->c()Lc/c/b/f4/b/b;

    move-result-object v0

    if-eqz v0, :cond_3b

    invoke-static {}, Lc/c/b/f4/b/c;->g()Lc/c/b/f4/b/c;

    move-result-object v0

    iput-boolean v13, v0, Lc/c/b/f4/b/c;->k:Z

    invoke-virtual {v7, v13}, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->B0(Z)V

    goto/16 :goto_17

    :cond_e
    const/16 v3, 0x3ec

    if-ne v0, v3, :cond_13

    if-ne v1, v4, :cond_13

    iget-object v0, v7, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->E:Lc/c/b/f4/b/d;

    invoke-virtual {v0}, Lc/c/b/f4/b/d;->c()Lc/c/b/f4/b/b;

    move-result-object v0

    iget-object v1, v7, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->s:Lc/c/b/i4/p;

    invoke-virtual {v1, v0}, Lc/c/b/i4/p;->b(Lc/c/b/f4/b/b;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_f

    invoke-virtual {v7, v12}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lc/c/b/m4/l;->f(Landroid/app/Activity;Ljava/lang/String;)V

    return-void

    :cond_f
    :try_start_f
    new-instance v1, Ljava/io/FileInputStream;

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_6

    :try_start_10
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual/range {p3 .. p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    move-result-object v2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    const/16 v0, 0x400

    :try_start_11
    new-array v0, v0, [B

    :goto_7
    invoke-virtual {v1, v0}, Ljava/io/InputStream;->read([B)I

    move-result v3

    if-lez v3, :cond_10

    invoke-virtual {v2, v0, v8, v3}, Ljava/io/OutputStream;->write([BII)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    goto :goto_7

    :cond_10
    if-eqz v2, :cond_11

    :try_start_12
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_9

    :cond_11
    :try_start_13
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_6

    goto/16 :goto_17

    :catchall_6
    move-exception v0

    :try_start_14
    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    :catchall_7
    move-exception v0

    move-object v3, v0

    if-eqz v2, :cond_12

    :try_start_15
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_8

    :catchall_8
    :cond_12
    :try_start_16
    throw v3
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_9

    :catchall_9
    move-exception v0

    :try_start_17
    throw v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_a

    :catchall_a
    move-exception v0

    move-object v2, v0

    :try_start_18
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_b

    :catchall_b
    :try_start_19
    throw v2
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_6

    :catch_6
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    const v0, 0x7f12071f

    invoke-virtual {v7, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lc/c/b/m4/l;->f(Landroid/app/Activity;Ljava/lang/String;)V

    goto/16 :goto_17

    :cond_13
    const/16 v3, 0x3eb

    if-ne v0, v3, :cond_1d

    if-ne v1, v4, :cond_1d

    iget-object v0, v7, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->E:Lc/c/b/f4/b/d;

    invoke-virtual {v0}, Lc/c/b/f4/b/d;->c()Lc/c/b/f4/b/b;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static/range {p0 .. p0}, Lc/c/b/i4/b;->l(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "import_state_"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lc/c/b/f4/b/b;->B()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    const-string v3, ".zip"

    invoke-static {v0, v3}, Lc/a/b/a/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    :try_start_1a
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    invoke-virtual/range {p3 .. p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v2
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_7

    :try_start_1b
    new-instance v3, Ljava/io/FileOutputStream;

    invoke-direct {v3, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_f

    const/16 v4, 0x2000

    :try_start_1c
    new-array v4, v4, [B

    :goto_8
    invoke-virtual {v2, v4}, Ljava/io/InputStream;->read([B)I

    move-result v5

    if-lez v5, :cond_14

    invoke-virtual {v3, v4, v8, v5}, Ljava/io/OutputStream;->write([BII)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_c

    goto :goto_8

    :cond_14
    :try_start_1d
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_f

    :try_start_1e
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_7

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object/from16 v1, p0

    move-object v3, v0

    invoke-static/range {v1 .. v6}, Lc/c/b/e4/s/c;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo;ZI)I

    move-result v1

    if-eqz v1, :cond_15

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    goto/16 :goto_b

    :cond_15
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v13, v13, v8, v9}, Lc/c/b/y2;->v(Ljava/io/File;ZZILc/c/b/e4/l;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v2, v9

    move-object v3, v2

    :cond_16
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/io/File;

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    const-string v6, "game_state.sta"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_17

    move-object v9, v4

    goto :goto_9

    :cond_17
    const-string v6, "game_state.png"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_18

    move-object v2, v4

    goto :goto_9

    :cond_18
    const-string v6, "game_state.cfg"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_16

    move-object v3, v4

    goto :goto_9

    :cond_19
    if-eqz v9, :cond_1b

    if-eqz v2, :cond_1b

    if-nez v3, :cond_1a

    goto :goto_a

    :cond_1a
    new-instance v1, Lc/c/b/e4/a;

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3}, Lc/c/b/e4/a;-><init>(Ljava/lang/String;)V

    const-string v3, "INFO"

    const-string v4, "rom_id"

    invoke-virtual {v1, v3, v4}, Lc/c/b/e4/a;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "core_name"

    invoke-virtual {v1, v3, v5}, Lc/c/b/e4/a;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "ABI"

    invoke-virtual {v1, v3, v6}, Lc/c/b/e4/a;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v10, "game_title"

    invoke-virtual {v1, v3, v10}, Lc/c/b/e4/a;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v12, "core_ver"

    invoke-virtual {v1, v3, v12}, Lc/c/b/e4/a;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v8}, Lc/c/b/y2;->U(Ljava/lang/String;I)I

    move-result v12

    const-string v13, "app_ver"

    invoke-virtual {v1, v3, v13}, Lc/c/b/e4/a;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v8}, Lc/c/b/y2;->U(Ljava/lang/String;I)I

    move-result v8

    const-string v13, "saved_time"

    invoke-virtual {v1, v3, v13}, Lc/c/b/e4/a;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-wide/16 v13, 0x0

    invoke-static {v1, v13, v14}, Lc/c/b/y2;->V(Ljava/lang/String;J)J

    move-result-wide v13

    new-instance v1, Lc/c/b/f4/a/c;

    invoke-direct {v1}, Lc/c/b/f4/a/c;-><init>()V

    iput-object v4, v1, Lc/c/b/f4/a/c;->b:Ljava/lang/String;

    iput-object v10, v1, Lc/c/b/f4/a/c;->c:Ljava/lang/String;

    iput-object v5, v1, Lc/c/b/f4/a/c;->d:Ljava/lang/String;

    iput-object v6, v1, Lc/c/b/f4/a/c;->e:Ljava/lang/String;

    iput v12, v1, Lc/c/b/f4/a/c;->g:I

    iput v8, v1, Lc/c/b/f4/a/c;->h:I

    iput-wide v13, v1, Lc/c/b/f4/a/c;->f:J

    iput-object v0, v1, Lc/c/b/f4/a/c;->i:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lc/c/b/f4/a/c;->j:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lc/c/b/f4/a/c;->k:Ljava/lang/String;

    iget-object v0, v7, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->G:Lc/c/b/f4/b/a;

    iget-object v0, v0, Lc/c/b/f4/b/a;->c:Lc/c/b/l4/l;

    invoke-virtual {v0, v1}, Lb/r/q;->m(Ljava/lang/Object;)V

    const/4 v8, 0x1

    goto :goto_b

    :cond_1b
    :goto_a
    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    goto :goto_b

    :catchall_c
    move-exception v0

    :try_start_1f
    throw v0
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_d

    :catchall_d
    move-exception v0

    move-object v1, v0

    :try_start_20
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_e

    :catchall_e
    :try_start_21
    throw v1
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_f

    :catchall_f
    move-exception v0

    :try_start_22
    throw v0
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_10

    :catchall_10
    move-exception v0

    move-object v1, v0

    if-eqz v2, :cond_1c

    :try_start_23
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_11

    :catchall_11
    :cond_1c
    :try_start_24
    throw v1
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_7

    :catch_7
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_b
    if-nez v8, :cond_3b

    invoke-virtual {v7, v11}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lc/c/b/m4/l;->f(Landroid/app/Activity;Ljava/lang/String;)V

    goto/16 :goto_17

    :cond_1d
    const/16 v3, 0x3f6

    if-ne v0, v3, :cond_1e

    if-ne v1, v4, :cond_1e

    iget-object v0, v7, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->E:Lc/c/b/f4/b/d;

    if-eqz v0, :cond_3b

    invoke-virtual/range {p3 .. p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    iget-object v2, v0, Lc/c/b/f4/b/d;->e:Lc/c/b/f4/b/d$a;

    if-nez v2, :cond_3b

    new-instance v2, Lc/c/b/f4/b/d$a;

    invoke-direct {v2, v0, v7}, Lc/c/b/f4/b/d$a;-><init>(Lc/c/b/f4/b/d;Landroid/content/Context;)V

    iput-object v2, v0, Lc/c/b/f4/b/d;->e:Lc/c/b/f4/b/d$a;

    new-array v0, v13, [Landroid/net/Uri;

    aput-object v1, v0, v8

    invoke-virtual {v2, v0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    goto/16 :goto_17

    :cond_1e
    const/16 v3, 0x3f7

    if-ne v0, v3, :cond_1f

    if-ne v1, v4, :cond_1f

    iget-object v0, v7, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->E:Lc/c/b/f4/b/d;

    if-eqz v0, :cond_3b

    invoke-virtual/range {p3 .. p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    iget-object v2, v0, Lc/c/b/f4/b/d;->f:Lc/c/b/f4/b/d$b;

    if-nez v2, :cond_3b

    new-instance v2, Lc/c/b/f4/b/d$b;

    invoke-direct {v2, v0, v7}, Lc/c/b/f4/b/d$b;-><init>(Lc/c/b/f4/b/d;Landroid/content/Context;)V

    iput-object v2, v0, Lc/c/b/f4/b/d;->f:Lc/c/b/f4/b/d$b;

    new-array v0, v13, [Landroid/net/Uri;

    aput-object v1, v0, v8

    invoke-virtual {v2, v0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    goto/16 :goto_17

    :cond_1f
    const/16 v3, 0x44c

    if-ne v0, v3, :cond_20

    if-ne v1, v4, :cond_3b

    if-eqz v2, :cond_3b

    invoke-virtual/range {p3 .. p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_3b

    :try_start_25
    invoke-virtual/range {p3 .. p3}, Landroid/content/Intent;->getFlags()I

    move-result v1

    and-int/2addr v1, v13

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Landroid/content/ContentResolver;->takePersistableUriPermission(Landroid/net/Uri;I)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Scan folder URI: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    iget-object v8, v7, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->S:Lc/c/b/j3;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    iget-object v12, v7, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->s:Lc/c/b/i4/p;

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x1

    invoke-virtual/range {v8 .. v15}, Lc/c/b/j3;->I0(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Lc/c/b/i4/p;ZZI)V
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_8

    goto/16 :goto_17

    :catch_8
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto/16 :goto_17

    :cond_20
    const/16 v3, 0x44d

    if-ne v0, v3, :cond_24

    if-ne v1, v4, :cond_3b

    if-eqz v2, :cond_3b

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p3 .. p3}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    move-result-object v1

    if-eqz v1, :cond_21

    invoke-virtual/range {p3 .. p3}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/ClipData;->getItemCount()I

    move-result v1

    if-lez v1, :cond_22

    :goto_c
    if-ge v8, v1, :cond_22

    invoke-virtual/range {p3 .. p3}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    move-result-object v3

    invoke-virtual {v3, v8}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_c

    :cond_21
    invoke-virtual/range {p3 .. p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_22

    invoke-virtual/range {p3 .. p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_22
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3b

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p3 .. p3}, Landroid/content/Intent;->getFlags()I

    move-result v2

    and-int/2addr v2, v13

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    :try_start_26
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    invoke-virtual {v4, v0, v2}, Landroid/content/ContentResolver;->takePersistableUriPermission(Landroid/net/Uri;I)V

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_9

    goto :goto_d

    :catch_9
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    const-string v0, "CBLOG_ERROR"

    const-string v4, "Persist URI Failed!"

    invoke-static {v0, v4}, Lc/c/b/l4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_d

    :cond_23
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3b

    iget-object v14, v7, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->S:Lc/c/b/j3;

    const/4 v15, 0x0

    const/16 v17, 0x0

    iget-object v0, v7, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->s:Lc/c/b/i4/p;

    const/16 v19, 0x1

    const/16 v20, 0x1

    const/16 v21, 0x1

    move-object/from16 v16, v1

    move-object/from16 v18, v0

    invoke-virtual/range {v14 .. v21}, Lc/c/b/j3;->I0(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Lc/c/b/i4/p;ZZI)V

    goto/16 :goto_17

    :cond_24
    const/16 v3, 0x34

    const/16 v5, 0x44e

    if-ne v0, v3, :cond_26

    if-ne v1, v4, :cond_3b

    if-eqz v2, :cond_3b

    invoke-virtual/range {p3 .. p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_3b

    sget-object v1, Lc/c/b/u0;->J:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lc/c/b/y2;->U(Ljava/lang/String;I)I

    move-result v0

    if-ltz v0, :cond_3b

    invoke-static/range {p0 .. p0}, Lc/c/b/x3/a;->d(Landroid/content/Context;)Lc/c/b/x3/a;

    move-result-object v1

    invoke-virtual {v1}, Lc/c/b/x3/a;->g()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_3b

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/c/b/e4/r$c;

    iget-object v0, v0, Lc/c/b/e4/r$c;->F:Ljava/lang/String;

    iget-object v1, v7, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->F:Lc/c/b/f4/b/g;

    iget-object v1, v1, Lc/c/b/f4/b/g;->i:Lc/c/b/l4/l;

    invoke-virtual {v1, v0}, Lc/c/b/l4/l;->l(Ljava/lang/Object;)V

    iget-object v1, v7, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->s:Lc/c/b/i4/p;

    iget-object v1, v1, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "app:appAddGamesTypeName"

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.OPEN_DOCUMENT"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "android.intent.category.OPENABLE"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const/16 v1, 0x41

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const-string v1, "*/*"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "android.intent.extra.ALLOW_MULTIPLE"

    invoke-virtual {v0, v1, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v1

    if-eqz v1, :cond_25

    const v1, 0x7f120558

    invoke-virtual {v7, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v7, v0, v5}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    goto/16 :goto_17

    :cond_25
    const v0, 0x7f120736

    invoke-virtual {v7, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lc/c/b/m4/l;->f(Landroid/app/Activity;Ljava/lang/String;)V

    goto/16 :goto_17

    :cond_26
    if-ne v0, v5, :cond_30

    if-ne v1, v4, :cond_30

    if-eqz v2, :cond_30

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p3 .. p3}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    move-result-object v1

    if-eqz v1, :cond_27

    invoke-virtual/range {p3 .. p3}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/ClipData;->getItemCount()I

    move-result v1

    if-lez v1, :cond_28

    const/4 v3, 0x0

    :goto_e
    if-ge v3, v1, :cond_28

    invoke-virtual/range {p3 .. p3}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_e

    :cond_27
    invoke-virtual/range {p3 .. p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_28

    invoke-virtual/range {p3 .. p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_28
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3b

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    invoke-virtual/range {p3 .. p3}, Landroid/content/Intent;->getFlags()I

    move-result v2

    and-int/2addr v2, v13

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_29
    :goto_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    :try_start_27
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v6

    invoke-virtual {v6, v0, v2}, Landroid/content/ContentResolver;->takePersistableUriPermission(Landroid/net/Uri;I)V

    invoke-static {v7, v0}, Lc/c/b/y2;->t(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_29

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_a

    goto :goto_f

    :catch_a
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_f

    :cond_2a
    iget-object v0, v7, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->F:Lc/c/b/f4/b/g;

    iget-object v0, v0, Lc/c/b/f4/b/g;->i:Lc/c/b/l4/l;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3b

    if-eqz v0, :cond_3b

    invoke-static {v0}, Lc/c/b/e4/r;->d(Ljava/lang/String;)Lc/c/b/e4/r$c;

    move-result-object v0

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    invoke-static {v7, v1, v3}, Lc/c/b/a3;->p(Landroid/content/Context;Ljava/util/List;Ljava/util/List;)Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_2d

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Collection;

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Lc/c/b/y2;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2c
    :goto_10
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_2b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/net/Uri;

    invoke-virtual {v4, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, Lc/c/b/y2;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2c

    invoke-virtual {v2, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_2d
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_2f

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2e
    :goto_11
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/net/Uri;

    invoke-virtual {v4, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Lc/c/b/e4/d;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_2e

    invoke-virtual {v2, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_2f
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    new-instance v2, Lcom/portableandroid/lib_classicboy/BaseMainActivity$h;

    invoke-direct {v2, v7, v0, v1, v3}, Lcom/portableandroid/lib_classicboy/BaseMainActivity$h;-><init>(Lcom/portableandroid/lib_classicboy/BaseMainActivity;Lc/c/b/e4/r$c;Ljava/util/List;Ljava/util/Map;)V

    new-array v0, v8, [Ljava/lang/Void;

    invoke-virtual {v2, v0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    goto/16 :goto_17

    :cond_30
    const/16 v3, 0x35

    if-ne v0, v3, :cond_39

    if-ne v1, v4, :cond_39

    if-eqz v2, :cond_39

    invoke-virtual/range {p3 .. p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_3b

    sget-object v1, Lc/c/b/u0;->J:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v7, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->E:Lc/c/b/f4/b/d;

    if-eqz v1, :cond_31

    iget-object v1, v1, Lc/c/b/f4/b/d;->g:Lb/r/q;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Ljava/util/List;

    :cond_31
    if-eqz v9, :cond_38

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_32

    goto :goto_16

    :cond_32
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v1

    const-string v2, "~"

    invoke-static {v0, v2, v1}, Lc/c/b/l4/n;->b(Ljava/lang/String;Ljava/lang/String;I)[Z

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    const/4 v3, 0x0

    :goto_12
    array-length v0, v1

    if-ge v3, v0, :cond_34

    aget-boolean v0, v1, v3

    if-eqz v0, :cond_33

    :try_start_28
    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/c/b/f4/b/b;

    invoke-virtual {v0}, Lc/c/b/f4/b/b;->l()Lc/c/b/f4/b/b;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_28} :catch_b

    goto :goto_13

    :catch_b
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_33
    :goto_13
    add-int/lit8 v3, v3, 0x1

    goto :goto_12

    :cond_34
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_35
    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_37

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc/c/b/f4/b/b;

    iget-object v3, v7, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->E:Lc/c/b/f4/b/d;

    if-eqz v3, :cond_36

    invoke-virtual {v3, v2}, Lc/c/b/f4/b/d;->f(Lc/c/b/f4/b/b;)Z

    move-result v2

    goto :goto_15

    :cond_36
    const/4 v2, 0x0

    :goto_15
    if-eqz v2, :cond_35

    add-int/lit8 v1, v1, 0x1

    goto :goto_14

    :cond_37
    if-lez v1, :cond_3b

    iget-object v0, v7, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->D:Landroid/view/View;

    const v2, 0x7f120727

    new-array v3, v13, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v3, v8

    invoke-virtual {v7, v2, v3}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v4}, Lc/c/b/m4/l;->b(Landroid/view/View;Ljava/lang/String;I)Lcom/google/android/material/snackbar/Snackbar;

    invoke-virtual {v7, v13}, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->B0(Z)V

    goto :goto_17

    :cond_38
    :goto_16
    return-void

    :cond_39
    const/16 v3, 0x15

    if-ne v0, v3, :cond_3a

    invoke-static/range {p0 .. p0}, Lc/c/b/a4/a;->g(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_3b

    invoke-static {}, Lc/c/b/f4/b/c;->g()Lc/c/b/f4/b/c;

    move-result-object v0

    invoke-virtual {v0}, Lc/c/b/f4/b/c;->j()Z

    move-result v0

    if-eqz v0, :cond_3b

    iget-object v0, v7, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->H:Lc/c/b/m4/r;

    const v1, 0x7f1206af

    invoke-virtual {v7, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lc/c/b/m4/r;->d:Lc/c/b/l4/l;

    invoke-virtual {v0, v1}, Lb/r/q;->m(Ljava/lang/Object;)V

    goto :goto_17

    :cond_3a
    invoke-super/range {p0 .. p3}, Lb/o/b/m;->onActivityResult(IILandroid/content/Intent;)V

    :cond_3b
    :goto_17
    return-void
.end method

.method public onBackPressed()V
    .locals 7

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->u:Landroidx/drawerlayout/widget/DrawerLayout;

    if-eqz v0, :cond_0

    const v1, 0x800003

    invoke-virtual {v0, v1}, Landroidx/drawerlayout/widget/DrawerLayout;->n(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->u:Landroidx/drawerlayout/widget/DrawerLayout;

    invoke-virtual {v0, v1}, Landroidx/drawerlayout/widget/DrawerLayout;->b(I)V

    goto/16 :goto_0

    :cond_0
    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->I:Landroidx/appcompat/widget/SearchView;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, Landroidx/appcompat/widget/SearchView;->S:Z

    if-nez v1, :cond_1

    invoke-virtual {v0}, Landroidx/appcompat/widget/SearchView;->e()V

    const-string v0, ""

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->L:Ljava/lang/String;

    goto :goto_0

    :cond_1
    invoke-static {p0}, Lc/c/b/a4/a;->g(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->L:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v4, ""

    iput-object v4, p0, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->L:Ljava/lang/String;

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->E:Lc/c/b/f4/b/d;

    iget-object v3, p0, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->s:Lc/c/b/i4/p;

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, p0

    invoke-virtual/range {v1 .. v6}, Lc/c/b/f4/b/d;->e(Landroid/content/Context;Lc/c/b/i4/p;Ljava/lang/String;Ljava/util/List;Z)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->z:Landroidx/viewpager/widget/ViewPager;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lb/o/b/m;->f0()Lb/o/b/z;

    move-result-object v0

    invoke-virtual {v0}, Lb/o/b/z;->M()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb/o/b/l;

    instance-of v3, v2, Lc/c/b/h1;

    if-eqz v3, :cond_3

    check-cast v2, Lc/c/b/h1;

    invoke-virtual {v2}, Lc/c/b/h1;->H0()Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_4
    if-nez v1, :cond_6

    invoke-virtual {p0}, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->u0()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Landroidx/activity/ComponentActivity;->h:Landroidx/activity/OnBackPressedDispatcher;

    invoke-virtual {v0}, Landroidx/activity/OnBackPressedDispatcher;->a()V

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->u0()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Landroidx/activity/ComponentActivity;->h:Landroidx/activity/OnBackPressedDispatcher;

    invoke-virtual {v0}, Landroidx/activity/OnBackPressedDispatcher;->a()V

    :cond_6
    :goto_0
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-super {p0, p1}, Lb/b/c/l;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->v:Lb/b/c/c;

    if-eqz p1, :cond_0

    iget-object v0, p1, Lb/b/c/c;->a:Lb/b/c/c$a;

    invoke-interface {v0}, Lb/b/c/c$a;->e()Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1}, Lb/b/c/c;->f()V

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 16

    move-object/from16 v7, p0

    move-object/from16 v0, p1

    invoke-super/range {p0 .. p1}, Lb/o/b/m;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    sget-object v2, Lc/c/b/u0;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-wide/16 v3, 0x0

    invoke-virtual {v1, v2, v3, v4}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v1

    iput-wide v1, v7, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->Q:J

    sget-object v1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    :cond_0
    invoke-static/range {p0 .. p0}, Lc/c/b/i4/a;->a(Landroid/content/Context;)Lc/c/b/i4/a;

    move-result-object v1

    iput-object v1, v7, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->q:Lc/c/b/i4/a;

    new-instance v1, Lc/c/b/i4/b;

    invoke-direct {v1, v7}, Lc/c/b/i4/b;-><init>(Landroid/content/Context;)V

    iput-object v1, v7, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->r:Lc/c/b/i4/b;

    new-instance v1, Lc/c/b/i4/p;

    iget-object v2, v7, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->r:Lc/c/b/i4/b;

    invoke-direct {v1, v7, v2}, Lc/c/b/i4/p;-><init>(Landroid/content/Context;Lc/c/b/i4/b;)V

    iput-object v1, v7, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->s:Lc/c/b/i4/p;

    invoke-static {}, Lc/c/b/c4/c;->c0()Lc/c/b/c4/c;

    move-result-object v1

    iput-object v1, v7, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->J:Lc/c/b/c4/c;

    invoke-static/range {p0 .. p0}, Lc/c/b/x3/a;->d(Landroid/content/Context;)Lc/c/b/x3/a;

    move-result-object v1

    iput-object v1, v7, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->K:Lc/c/b/x3/a;

    if-eqz v0, :cond_1

    const-string v1, "SearchQuery"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v7, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->L:Ljava/lang/String;

    :cond_1
    invoke-static/range {p0 .. p0}, Lc/c/b/a4/a;->g(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    const v0, 0x7f0d001d

    invoke-virtual {v7, v0}, Lb/b/c/l;->setContentView(I)V

    goto :goto_0

    :cond_2
    iget-object v0, v7, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->q:Lc/c/b/i4/a;

    iget-boolean v0, v0, Lc/c/b/i4/a;->q:Z

    if-eqz v0, :cond_3

    const v0, 0x7f0d012b

    invoke-virtual {v7, v0}, Lb/b/c/l;->setContentView(I)V

    goto :goto_0

    :cond_3
    const v0, 0x7f0d0129

    invoke-virtual {v7, v0}, Lb/b/c/l;->setContentView(I)V

    :goto_0
    const v0, 0x7f0a0470

    invoke-virtual {v7, v0}, Lb/b/c/l;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Landroidx/appcompat/widget/Toolbar;

    if-eqz v4, :cond_4

    invoke-virtual/range {p0 .. p0}, Lb/b/c/l;->m0()Lb/b/c/n;

    move-result-object v0

    invoke-virtual {v0, v4}, Lb/b/c/n;->z(Landroidx/appcompat/widget/Toolbar;)V

    :cond_4
    const v0, 0x7f0a03a4

    invoke-virtual {v7, v0}, Lb/b/c/l;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v7, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->C:Landroid/view/View;

    iput-object v0, v7, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->D:Landroid/view/View;

    const v0, 0x7f0a015c

    invoke-virtual {v7, v0}, Lb/b/c/l;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroidx/drawerlayout/widget/DrawerLayout;

    iput-object v3, v7, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->u:Landroidx/drawerlayout/widget/DrawerLayout;

    const-string v8, "CBLOG_ERROR"

    const/4 v9, 0x0

    const/4 v10, 0x0

    if-eqz v3, :cond_b

    if-nez v4, :cond_5

    const-string v0, "Setup drawer menu failed! Toolbar not found!"

    invoke-static {v8, v0}, Lc/c/b/l4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_5
    new-instance v11, Lc/c/b/y0;

    const v5, 0x7f120642

    const v6, 0x7f120641

    move-object v0, v11

    move-object/from16 v1, p0

    move-object/from16 v2, p0

    invoke-direct/range {v0 .. v6}, Lc/c/b/y0;-><init>(Lcom/portableandroid/lib_classicboy/BaseMainActivity;Landroid/app/Activity;Landroidx/drawerlayout/widget/DrawerLayout;Landroidx/appcompat/widget/Toolbar;II)V

    iput-object v11, v7, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->v:Lb/b/c/c;

    iget-object v0, v7, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->u:Landroidx/drawerlayout/widget/DrawerLayout;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Landroidx/drawerlayout/widget/DrawerLayout;->y:Ljava/util/List;

    if-nez v1, :cond_6

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Landroidx/drawerlayout/widget/DrawerLayout;->y:Ljava/util/List;

    :cond_6
    iget-object v0, v0, Landroidx/drawerlayout/widget/DrawerLayout;->y:Ljava/util/List;

    invoke-interface {v0, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v0, 0x7f0a03e2

    invoke-virtual {v7, v0}, Lb/b/c/l;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/navigation/NavigationView;

    iput-object v0, v7, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->w:Lcom/google/android/material/navigation/NavigationView;

    invoke-virtual {v0, v7}, Lcom/google/android/material/navigation/NavigationView;->setNavigationItemSelectedListener(Lcom/google/android/material/navigation/NavigationView$a;)V

    iget-object v0, v7, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->w:Lcom/google/android/material/navigation/NavigationView;

    invoke-virtual {v0}, Lcom/google/android/material/navigation/NavigationView;->getMenu()Landroid/view/Menu;

    move-result-object v0

    const v1, 0x7f0a0336

    invoke-interface {v0, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v1

    invoke-interface {v1}, Landroid/view/MenuItem;->getSubMenu()Landroid/view/SubMenu;

    move-result-object v1

    invoke-interface {v1}, Landroid/view/SubMenu;->clear()V

    iget-object v2, v7, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->w:Lcom/google/android/material/navigation/NavigationView;

    invoke-virtual {v2, v9}, Lcom/google/android/material/navigation/NavigationView;->setItemIconTintList(Landroid/content/res/ColorStateList;)V

    iget-object v2, v7, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->K:Lc/c/b/x3/a;

    invoke-virtual {v2, v10}, Lc/c/b/x3/a;->c(I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lc/c/b/x3/b;

    iget-object v4, v4, Lc/c/b/x3/b;->g:Lc/c/b/x3/b$c;

    iget-object v4, v4, Lc/c/b/x3/b$c;->a:Ljava/lang/String;

    add-int/lit16 v5, v3, 0x3e8

    invoke-interface {v1, v10, v5, v3, v4}, Landroid/view/SubMenu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object v4

    iget-object v5, v7, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->J:Lc/c/b/c4/c;

    iget-object v6, v7, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->s:Lc/c/b/i4/p;

    invoke-virtual {v5, v7, v6, v3}, Lc/c/b/c4/c;->J(Landroid/content/Context;Lc/c/b/i4/p;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-interface {v4, v5}, Landroid/view/MenuItem;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_7
    iget-object v2, v7, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->q:Lc/c/b/i4/a;

    iget-boolean v4, v2, Lc/c/b/i4/a;->i:Z

    if-nez v4, :cond_8

    iget-boolean v2, v2, Lc/c/b/i4/a;->s:Z

    if-eqz v2, :cond_8

    const/16 v2, 0x7cf

    const v4, 0x7f1205e1

    invoke-virtual {v7, v4}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v10, v2, v3, v4}, Landroid/view/SubMenu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object v1

    const v2, 0x7f080192

    invoke-interface {v1, v2}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    :cond_8
    iget-object v1, v7, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->q:Lc/c/b/i4/a;

    iget-boolean v1, v1, Lc/c/b/i4/a;->V:Z

    const v2, 0x7f0a0335

    if-nez v1, :cond_9

    invoke-interface {v0, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v1

    invoke-interface {v1}, Landroid/view/MenuItem;->getSubMenu()Landroid/view/SubMenu;

    move-result-object v1

    const v3, 0x7f0a0338

    invoke-interface {v1, v3}, Landroid/view/SubMenu;->removeItem(I)V

    :cond_9
    invoke-static {}, Lc/c/b/s1;->hasExternalEntitlement()Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, v7, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->s:Lc/c/b/i4/p;

    invoke-virtual {v1}, Lc/c/b/i4/p;->H0()Z

    move-result v1

    if-nez v1, :cond_a

    invoke-interface {v0, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/MenuItem;->getSubMenu()Landroid/view/SubMenu;

    move-result-object v0

    const v1, 0x7f0a033b

    invoke-interface {v0, v1}, Landroid/view/SubMenu;->removeItem(I)V

    :cond_a
    :goto_2
    iget-object v0, v7, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->u:Landroidx/drawerlayout/widget/DrawerLayout;

    iput-object v0, v7, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->C:Landroid/view/View;

    :cond_b
    const v0, 0x7f0a048d

    invoke-virtual {v7, v0}, Lb/b/c/l;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    iput-object v0, v7, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->z:Landroidx/viewpager/widget/ViewPager;

    if-eqz v0, :cond_13

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v1, v7, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->q:Lc/c/b/i4/a;

    iget-boolean v1, v1, Lc/c/b/i4/a;->R:Z

    if-eqz v1, :cond_c

    invoke-virtual/range {p0 .. p0}, Lb/b/c/l;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f1206ed

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f08014b

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    iget-object v1, v7, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->q:Lc/c/b/i4/a;

    iget-boolean v1, v1, Lc/c/b/i4/a;->S:Z

    if-eqz v1, :cond_d

    invoke-virtual/range {p0 .. p0}, Lb/b/c/l;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f1206f0

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f0801e2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    iget-object v1, v7, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->q:Lc/c/b/i4/a;

    iget-boolean v1, v1, Lc/c/b/i4/a;->T:Z

    if-eqz v1, :cond_e

    invoke-virtual/range {p0 .. p0}, Lb/b/c/l;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f1206ee

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f0801e3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    iget-object v1, v7, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->q:Lc/c/b/i4/a;

    iget-boolean v1, v1, Lc/c/b/i4/a;->U:Z

    if-eqz v1, :cond_f

    invoke-virtual/range {p0 .. p0}, Lb/b/c/l;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f1206ef

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f08016d

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    new-array v2, v10, [Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    new-array v3, v10, [Ljava/lang/Integer;

    invoke-interface {v2, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/Integer;

    new-instance v3, Lc/c/b/m4/s;

    invoke-virtual/range {p0 .. p0}, Lb/o/b/m;->f0()Lb/o/b/z;

    move-result-object v4

    invoke-direct {v3, v4, v1, v2, v7}, Lc/c/b/m4/s;-><init>(Lb/o/b/z;[Ljava/lang/String;[Ljava/lang/Integer;Landroid/content/Context;)V

    iget-object v1, v7, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->z:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v1, v3}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Lb/d0/a/a;)V

    iget-object v1, v7, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->s:Lc/c/b/i4/p;

    const-string v3, "app:listTabPosition"

    invoke-virtual {v1, v3, v10}, Lc/c/b/i4/p;->M(Ljava/lang/String;I)I

    move-result v1

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-lt v1, v0, :cond_10

    const/4 v1, 0x0

    :cond_10
    iget-object v0, v7, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->z:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    const v0, 0x7f0a0416

    invoke-virtual {v7, v0}, Lb/b/c/l;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/tabs/TabLayout;

    iput-object v0, v7, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->y:Lcom/google/android/material/tabs/TabLayout;

    iget-object v1, v7, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->z:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0, v1}, Lcom/google/android/material/tabs/TabLayout;->setupWithViewPager(Landroidx/viewpager/widget/ViewPager;)V

    invoke-static/range {p0 .. p0}, Lc/c/b/a4/a;->m(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_12

    const/4 v0, 0x0

    :goto_3
    iget-object v1, v7, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->y:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v1}, Lcom/google/android/material/tabs/TabLayout;->getTabCount()I

    move-result v1

    if-ge v0, v1, :cond_12

    iget-object v1, v7, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->y:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v1, v0}, Lcom/google/android/material/tabs/TabLayout;->g(I)Lcom/google/android/material/tabs/TabLayout$g;

    move-result-object v1

    aget-object v3, v2, v0

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v4, v1, Lcom/google/android/material/tabs/TabLayout$g;->f:Lcom/google/android/material/tabs/TabLayout;

    if-eqz v4, :cond_11

    invoke-virtual {v4}, Landroid/widget/HorizontalScrollView;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v3}, Lb/b/d/a/a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/google/android/material/tabs/TabLayout$g;->a(Landroid/graphics/drawable/Drawable;)Lcom/google/android/material/tabs/TabLayout$g;

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_11
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Tab not attached to a TabLayout"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    iget-object v0, v7, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->y:Lcom/google/android/material/tabs/TabLayout;

    iget-object v1, v0, Lcom/google/android/material/tabs/TabLayout;->I:Ljava/util/ArrayList;

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    iget-object v0, v0, Lcom/google/android/material/tabs/TabLayout;->I:Ljava/util/ArrayList;

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_13
    const v0, 0x7f0a01c0

    invoke-virtual {v7, v0}, Lb/b/c/l;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    iput-object v0, v7, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->B:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    if-eqz v0, :cond_14

    new-instance v1, Lc/c/b/z0;

    invoke-direct {v1, v7}, Lc/c/b/z0;-><init>(Lcom/portableandroid/lib_classicboy/BaseMainActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v7, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->B:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    iput-object v0, v7, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->D:Landroid/view/View;

    :cond_14
    const v0, 0x7f0a00a3

    invoke-virtual {v7, v0}, Lb/b/c/l;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    iput-object v0, v7, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->x:Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    if-eqz v0, :cond_15

    new-instance v1, Lc/c/b/a1;

    invoke-direct {v1, v7}, Lc/c/b/a1;-><init>(Lcom/portableandroid/lib_classicboy/BaseMainActivity;)V

    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomnavigation/BottomNavigationView;->setOnNavigationItemSelectedListener(Lcom/google/android/material/bottomnavigation/BottomNavigationView$b;)V

    :cond_15
    const v0, 0x7f0a03ba

    invoke-virtual {v7, v0}, Lb/b/c/l;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v7, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->N:Landroid/widget/LinearLayout;

    const v0, 0x7f0a043e

    invoke-virtual {v7, v0}, Lb/b/c/l;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v7, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->O:Landroid/widget/TextView;

    const v0, 0x7f0a027f

    invoke-virtual {v7, v0}, Lb/b/c/l;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, v7, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->A:Landroid/widget/ProgressBar;

    invoke-virtual/range {p0 .. p0}, Lb/o/b/m;->f0()Lb/o/b/z;

    move-result-object v0

    const-string v1, "STATE_SCAN_ROMS_FRAGMENT"

    invoke-virtual {v0, v1}, Lb/o/b/z;->J(Ljava/lang/String;)Lb/o/b/l;

    move-result-object v2

    check-cast v2, Lc/c/b/j3;

    iput-object v2, v7, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->S:Lc/c/b/j3;

    const-string v2, "STATE_EXTRACT_ROM_FRAGMENT"

    invoke-virtual {v0, v2}, Lb/o/b/z;->J(Ljava/lang/String;)Lb/o/b/l;

    move-result-object v3

    check-cast v3, Lc/c/b/e2;

    iput-object v3, v7, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->T:Lc/c/b/e2;

    iget-object v3, v7, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->S:Lc/c/b/j3;

    const/4 v11, 0x1

    if-nez v3, :cond_16

    new-instance v3, Lc/c/b/j3;

    invoke-direct {v3}, Lc/c/b/j3;-><init>()V

    iput-object v3, v7, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->S:Lc/c/b/j3;

    new-instance v3, Lb/o/b/a;

    invoke-direct {v3, v0}, Lb/o/b/a;-><init>(Lb/o/b/z;)V

    iget-object v4, v7, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->S:Lc/c/b/j3;

    invoke-virtual {v3, v10, v4, v1, v11}, Lb/o/b/a;->g(ILb/o/b/l;Ljava/lang/String;I)V

    invoke-virtual {v3}, Lb/o/b/a;->e()I

    :cond_16
    iget-object v1, v7, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->T:Lc/c/b/e2;

    if-nez v1, :cond_17

    new-instance v1, Lc/c/b/e2;

    invoke-direct {v1}, Lc/c/b/e2;-><init>()V

    iput-object v1, v7, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->T:Lc/c/b/e2;

    new-instance v1, Lb/o/b/a;

    invoke-direct {v1, v0}, Lb/o/b/a;-><init>(Lb/o/b/z;)V

    iget-object v0, v7, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->T:Lc/c/b/e2;

    invoke-virtual {v1, v10, v0, v2, v11}, Lb/o/b/a;->g(ILb/o/b/l;Ljava/lang/String;I)V

    invoke-virtual {v1}, Lb/o/b/a;->e()I

    :cond_17
    invoke-virtual/range {p0 .. p0}, Landroidx/activity/ComponentActivity;->G()Lb/r/a0;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Landroidx/activity/ComponentActivity;->Y()Lb/r/z$b;

    move-result-object v1

    const-class v2, Lc/c/b/f4/b/d;

    invoke-virtual {v2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v3

    const-string v6, "Local and anonymous classes can not be ViewModels"

    if-eqz v3, :cond_3f

    const-string v12, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    invoke-static {v12, v3}, Lc/a/b/a/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, Lb/r/a0;->a:Ljava/util/HashMap;

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lb/r/y;

    invoke-virtual {v2, v4}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_18

    instance-of v0, v1, Lb/r/z$e;

    if-eqz v0, :cond_1a

    check-cast v1, Lb/r/z$e;

    invoke-virtual {v1, v4}, Lb/r/z$e;->b(Lb/r/y;)V

    goto :goto_5

    :cond_18
    instance-of v4, v1, Lb/r/z$c;

    if-eqz v4, :cond_19

    check-cast v1, Lb/r/z$c;

    invoke-virtual {v1, v3, v2}, Lb/r/z$c;->c(Ljava/lang/String;Ljava/lang/Class;)Lb/r/y;

    move-result-object v1

    goto :goto_4

    :cond_19
    invoke-interface {v1, v2}, Lb/r/z$b;->a(Ljava/lang/Class;)Lb/r/y;

    move-result-object v1

    :goto_4
    move-object v4, v1

    iget-object v0, v0, Lb/r/a0;->a:Ljava/util/HashMap;

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb/r/y;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lb/r/y;->a()V

    :cond_1a
    :goto_5
    move-object v0, v4

    check-cast v0, Lc/c/b/f4/b/d;

    iput-object v0, v7, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->E:Lc/c/b/f4/b/d;

    iget-object v2, v7, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->s:Lc/c/b/i4/p;

    iget-object v3, v7, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->L:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v1, p0

    invoke-virtual/range {v0 .. v5}, Lc/c/b/f4/b/d;->e(Landroid/content/Context;Lc/c/b/i4/p;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual/range {p0 .. p0}, Landroidx/activity/ComponentActivity;->G()Lb/r/a0;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Landroidx/activity/ComponentActivity;->Y()Lb/r/z$b;

    move-result-object v1

    const-class v2, Lc/c/b/f4/b/g;

    invoke-virtual {v2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3e

    invoke-static {v12, v3}, Lc/a/b/a/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, Lb/r/a0;->a:Ljava/util/HashMap;

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lb/r/y;

    invoke-virtual {v2, v4}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1b

    instance-of v0, v1, Lb/r/z$e;

    if-eqz v0, :cond_1d

    check-cast v1, Lb/r/z$e;

    invoke-virtual {v1, v4}, Lb/r/z$e;->b(Lb/r/y;)V

    goto :goto_7

    :cond_1b
    instance-of v4, v1, Lb/r/z$c;

    if-eqz v4, :cond_1c

    check-cast v1, Lb/r/z$c;

    invoke-virtual {v1, v3, v2}, Lb/r/z$c;->c(Ljava/lang/String;Ljava/lang/Class;)Lb/r/y;

    move-result-object v1

    goto :goto_6

    :cond_1c
    invoke-interface {v1, v2}, Lb/r/z$b;->a(Ljava/lang/Class;)Lb/r/y;

    move-result-object v1

    :goto_6
    move-object v4, v1

    iget-object v0, v0, Lb/r/a0;->a:Ljava/util/HashMap;

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb/r/y;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Lb/r/y;->a()V

    :cond_1d
    :goto_7
    check-cast v4, Lc/c/b/f4/b/g;

    iput-object v4, v7, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->F:Lc/c/b/f4/b/g;

    iget-object v0, v4, Lc/c/b/f4/b/g;->d:Lc/c/b/l4/l;

    new-instance v1, Lc/c/b/g;

    invoke-direct {v1, v7}, Lc/c/b/g;-><init>(Lcom/portableandroid/lib_classicboy/BaseMainActivity;)V

    invoke-virtual {v0, v7, v1}, Lc/c/b/l4/l;->f(Lb/r/k;Lb/r/r;)V

    iget-object v0, v7, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->F:Lc/c/b/f4/b/g;

    iget-object v0, v0, Lc/c/b/f4/b/g;->e:Lc/c/b/l4/l;

    new-instance v1, Lc/c/b/b;

    invoke-direct {v1, v7}, Lc/c/b/b;-><init>(Lcom/portableandroid/lib_classicboy/BaseMainActivity;)V

    invoke-virtual {v0, v7, v1}, Lc/c/b/l4/l;->f(Lb/r/k;Lb/r/r;)V

    iget-object v0, v7, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->F:Lc/c/b/f4/b/g;

    iget-object v0, v0, Lc/c/b/f4/b/g;->h:Lc/c/b/l4/l;

    new-instance v1, Lc/c/b/c;

    invoke-direct {v1, v7}, Lc/c/b/c;-><init>(Lcom/portableandroid/lib_classicboy/BaseMainActivity;)V

    invoke-virtual {v0, v7, v1}, Lc/c/b/l4/l;->f(Lb/r/k;Lb/r/r;)V

    invoke-virtual/range {p0 .. p0}, Landroidx/activity/ComponentActivity;->G()Lb/r/a0;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Landroidx/activity/ComponentActivity;->Y()Lb/r/z$b;

    move-result-object v1

    const-class v2, Lc/c/b/f4/b/a;

    invoke-virtual {v2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3d

    invoke-static {v12, v3}, Lc/a/b/a/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, Lb/r/a0;->a:Ljava/util/HashMap;

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lb/r/y;

    invoke-virtual {v2, v4}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1e

    instance-of v0, v1, Lb/r/z$e;

    if-eqz v0, :cond_20

    check-cast v1, Lb/r/z$e;

    invoke-virtual {v1, v4}, Lb/r/z$e;->b(Lb/r/y;)V

    goto :goto_9

    :cond_1e
    instance-of v4, v1, Lb/r/z$c;

    if-eqz v4, :cond_1f

    check-cast v1, Lb/r/z$c;

    invoke-virtual {v1, v3, v2}, Lb/r/z$c;->c(Ljava/lang/String;Ljava/lang/Class;)Lb/r/y;

    move-result-object v1

    goto :goto_8

    :cond_1f
    invoke-interface {v1, v2}, Lb/r/z$b;->a(Ljava/lang/Class;)Lb/r/y;

    move-result-object v1

    :goto_8
    move-object v4, v1

    iget-object v0, v0, Lb/r/a0;->a:Ljava/util/HashMap;

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb/r/y;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Lb/r/y;->a()V

    :cond_20
    :goto_9
    check-cast v4, Lc/c/b/f4/b/a;

    iput-object v4, v7, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->G:Lc/c/b/f4/b/a;

    iget-object v0, v4, Lc/c/b/f4/b/a;->c:Lc/c/b/l4/l;

    new-instance v1, Lc/c/b/h;

    invoke-direct {v1, v7}, Lc/c/b/h;-><init>(Lcom/portableandroid/lib_classicboy/BaseMainActivity;)V

    invoke-virtual {v0, v7, v1}, Lc/c/b/l4/l;->f(Lb/r/k;Lb/r/r;)V

    invoke-virtual/range {p0 .. p0}, Landroidx/activity/ComponentActivity;->G()Lb/r/a0;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Landroidx/activity/ComponentActivity;->Y()Lb/r/z$b;

    move-result-object v1

    const-class v2, Lc/c/b/m4/r;

    invoke-virtual {v2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3c

    invoke-static {v12, v3}, Lc/a/b/a/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, Lb/r/a0;->a:Ljava/util/HashMap;

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lb/r/y;

    invoke-virtual {v2, v4}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_21

    instance-of v0, v1, Lb/r/z$e;

    if-eqz v0, :cond_23

    check-cast v1, Lb/r/z$e;

    invoke-virtual {v1, v4}, Lb/r/z$e;->b(Lb/r/y;)V

    goto :goto_b

    :cond_21
    instance-of v4, v1, Lb/r/z$c;

    if-eqz v4, :cond_22

    check-cast v1, Lb/r/z$c;

    invoke-virtual {v1, v3, v2}, Lb/r/z$c;->c(Ljava/lang/String;Ljava/lang/Class;)Lb/r/y;

    move-result-object v1

    goto :goto_a

    :cond_22
    invoke-interface {v1, v2}, Lb/r/z$b;->a(Ljava/lang/Class;)Lb/r/y;

    move-result-object v1

    :goto_a
    move-object v4, v1

    iget-object v0, v0, Lb/r/a0;->a:Ljava/util/HashMap;

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb/r/y;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Lb/r/y;->a()V

    :cond_23
    :goto_b
    check-cast v4, Lc/c/b/m4/r;

    iput-object v4, v7, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->H:Lc/c/b/m4/r;

    iget-object v0, v4, Lc/c/b/m4/r;->d:Lc/c/b/l4/l;

    new-instance v1, Lc/c/b/a;

    invoke-direct {v1, v7}, Lc/c/b/a;-><init>(Lcom/portableandroid/lib_classicboy/BaseMainActivity;)V

    invoke-virtual {v0, v7, v1}, Lc/c/b/l4/l;->f(Lb/r/k;Lb/r/r;)V

    invoke-static/range {p0 .. p0}, Lc/c/b/z3/b;->d(Landroid/content/Context;)Lc/c/b/z3/b;

    move-result-object v0

    iput-object v0, v7, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->P:Lc/c/b/z3/b;

    iget-object v0, v7, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->s:Lc/c/b/i4/p;

    invoke-virtual {v0, v10}, Lc/c/b/i4/p;->Q0(Z)V

    iget-object v0, v7, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->s:Lc/c/b/i4/p;

    invoke-virtual {v0}, Lc/c/b/i4/p;->E0()Z

    move-result v0

    const/4 v12, 0x2

    const/4 v1, 0x3

    if-eqz v0, :cond_24

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    iget-object v0, v7, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->s:Lc/c/b/i4/p;

    invoke-virtual {v0}, Lc/c/b/i4/p;->U()[I

    move-result-object v0

    aget v2, v0, v10

    aget v3, v0, v11

    aget v4, v0, v12

    aget v1, v0, v1

    const/4 v5, 0x4

    aget v0, v0, v5

    invoke-static {v2, v3, v4, v1, v0}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->CBA8B89CB8986041479305EF85EF92E439(IIIII)I

    :cond_24
    iget-object v0, v7, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->J:Lc/c/b/c4/c;

    invoke-virtual {v0, v7}, Lc/c/b/c4/c;->i0(Landroid/content/Context;)Z

    const-string v0, "CBLOG_INFO"

    const-string v1, "\\."

    const-string v2, "CBLOG_WARNING"

    const-string v3, "."

    iget-object v4, v7, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->r:Lc/c/b/i4/b;

    invoke-virtual {v4}, Lc/c/b/i4/b;->u()I

    move-result v4

    iget-object v5, v7, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->r:Lc/c/b/i4/b;

    iget v6, v5, Lc/c/b/i4/b;->F:I

    const/16 v13, 0xa

    if-le v4, v13, :cond_25

    const/16 v13, 0x5c

    if-ge v4, v13, :cond_25

    iget-object v5, v5, Lc/c/b/i4/b;->V:Landroid/content/SharedPreferences;

    const-string v13, "isGold2ProUpdate"

    invoke-static {v5, v13, v11}, Lc/a/b/a/a;->t(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    :cond_25
    if-eq v4, v6, :cond_2b

    if-eqz v4, :cond_29

    iget-object v5, v7, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->J:Lc/c/b/c4/c;

    invoke-virtual {v5, v7, v4}, Lc/c/b/c4/c;->a(Landroid/content/Context;I)Z

    iget-object v5, v7, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->J:Lc/c/b/c4/c;

    invoke-virtual {v5, v7, v4}, Lc/c/b/c4/c;->u0(Landroid/content/Context;I)I

    iget-object v5, v7, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->J:Lc/c/b/c4/c;

    iget-object v13, v7, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->s:Lc/c/b/i4/p;

    invoke-virtual {v5, v7, v13, v4}, Lc/c/b/c4/c;->b(Landroid/content/Context;Lc/c/b/i4/p;I)Ljava/util/Map;

    move-result-object v5

    if-eqz v5, :cond_26

    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_26

    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v13

    const-string v14, ","

    invoke-static {v14, v13}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v5

    invoke-static {v14, v5}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v5

    const v14, 0x7f1200fc

    new-array v15, v12, [Ljava/lang/Object;

    aput-object v13, v15, v10

    aput-object v5, v15, v11

    invoke-virtual {v7, v14, v15}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const v13, 0x7f12011a

    invoke-virtual {v7, v13}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v7, v13, v5, v9}, Lc/c/b/b4/a0;->j(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lc/c/b/b4/a0$b0;)V

    :cond_26
    :try_start_0
    iget-object v5, v7, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->r:Lc/c/b/i4/b;

    iget-object v5, v5, Lc/c/b/i4/b;->E:Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    iget-object v13, v7, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->r:Lc/c/b/i4/b;

    invoke-virtual {v13}, Lc/c/b/i4/b;->v()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    array-length v13, v5

    const/4 v14, 0x3

    if-ne v13, v14, :cond_28

    array-length v13, v1

    if-ne v13, v14, :cond_28

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "currVer="

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v14, v5, v10

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v14, v5, v11

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v14, v5, v12

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v0, v13}, Lc/c/b/l4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "oldVer="

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v14, v1, v10

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v14, v1, v11

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v3, v1, v12

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lc/c/b/l4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    aget-object v0, v5, v10

    aget-object v3, v1, v10

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    const-string v0, "big changed!"

    invoke-static {v2, v0}, Lc/c/b/l4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c

    :cond_27
    aget-object v0, v5, v11

    aget-object v1, v1, v11

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    goto :goto_d

    :cond_28
    const-string v0, "[Version] error, regard it as big changed!"

    invoke-static {v2, v0}, Lc/c/b/l4/b;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_c

    :catch_0
    const-string v0, "[Version] exception, regard it as big changed!"

    invoke-static {v2, v0}, Lc/c/b/l4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_29
    :goto_c
    const/4 v0, 0x1

    :goto_d
    if-eqz v4, :cond_2a

    if-eqz v0, :cond_2a

    new-instance v0, Lc/c/b/l4/d;

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v1

    invoke-direct {v0, v1, v9, v9}, Lc/c/b/l4/d;-><init>(Landroid/content/res/AssetManager;Ljava/lang/String;Ljava/lang/String;)V

    add-int/2addr v4, v11

    invoke-virtual {v0, v7, v4, v6}, Lc/c/b/l4/d;->a(Landroid/content/Context;II)Z

    :cond_2a
    iget-object v0, v7, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->r:Lc/c/b/i4/b;

    iget-object v0, v0, Lc/c/b/i4/b;->V:Landroid/content/SharedPreferences;

    const-string v1, "lastAppVersion"

    invoke-static {v0, v1, v6}, Lc/a/b/a/a;->r(Landroid/content/SharedPreferences;Ljava/lang/String;I)V

    iget-object v0, v7, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->r:Lc/c/b/i4/b;

    iget-object v1, v0, Lc/c/b/i4/b;->E:Ljava/lang/String;

    iget-object v0, v0, Lc/c/b/i4/b;->V:Landroid/content/SharedPreferences;

    const-string v2, "lastAppVersionName"

    invoke-static {v0, v2, v1}, Lc/a/b/a/a;->s(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2b
    invoke-static/range {p0 .. p0}, Lb/u/j;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v10}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iget-object v1, v7, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->r:Lc/c/b/i4/b;

    iget-boolean v1, v1, Lc/c/b/i4/b;->C:Z

    if-nez v1, :cond_2c

    const-string v1, "touchscreenFeedback"

    invoke-static {v0, v1, v10}, Lc/a/b/a/a;->t(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    :cond_2c
    invoke-virtual/range {p0 .. p0}, Lb/b/c/l;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f12079f

    const v3, 0x7f03002a

    const-string v4, "touchscreenStyle"

    invoke-static {v1, v0, v4, v2, v3}, Lc/c/b/a3;->F(Landroid/content/res/Resources;Landroid/content/SharedPreferences;Ljava/lang/String;II)V

    const v2, 0x7f120797

    const v3, 0x7f030028

    const-string v4, "touchscreenHeight"

    invoke-static {v1, v0, v4, v2, v3}, Lc/c/b/a3;->F(Landroid/content/res/Resources;Landroid/content/SharedPreferences;Ljava/lang/String;II)V

    const v2, 0x7f1207b6

    const v3, 0x7f030030

    const-string v4, "videoPosition"

    invoke-static {v1, v0, v4, v2, v3}, Lc/c/b/a3;->F(Landroid/content/res/Resources;Landroid/content/SharedPreferences;Ljava/lang/String;II)V

    const v2, 0x7f1207bc

    const v3, 0x7f030032

    const-string v4, "videoResolution"

    invoke-static {v1, v0, v4, v2, v3}, Lc/c/b/a3;->F(Landroid/content/res/Resources;Landroid/content/SharedPreferences;Ljava/lang/String;II)V

    const v2, 0x7f1207c3

    const v3, 0x7f030034

    const-string v4, "videoScaling"

    invoke-static {v1, v0, v4, v2, v3}, Lc/c/b/a3;->F(Landroid/content/res/Resources;Landroid/content/SharedPreferences;Ljava/lang/String;II)V

    new-instance v0, Lc/c/b/i4/p;

    iget-object v1, v7, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->r:Lc/c/b/i4/b;

    invoke-direct {v0, v7, v1}, Lc/c/b/i4/p;-><init>(Landroid/content/Context;Lc/c/b/i4/b;)V

    iput-object v0, v7, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->s:Lc/c/b/i4/p;

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    check-cast v0, Lc/c/b/v0;

    iget-object v1, v0, Lc/c/b/v0;->m:Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;

    iget-object v2, v7, Landroidx/activity/ComponentActivity;->d:Lb/r/l;

    invoke-virtual {v2, v1}, Lb/r/l;->a(Lb/r/j;)V

    iget-object v2, v0, Lc/c/b/v0;->n:[Ljava/lang/String;

    iget-object v0, v0, Lc/c/b/v0;->o:[Ljava/lang/String;

    if-eqz v2, :cond_2d

    aget-object v3, v2, v10

    invoke-virtual {v1, v3}, Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;->l(Ljava/lang/String;)Landroidx/lifecycle/LiveData;

    move-result-object v3

    new-instance v4, Lc/c/b/e;

    invoke-direct {v4, v7, v2}, Lc/c/b/e;-><init>(Lcom/portableandroid/lib_classicboy/BaseMainActivity;[Ljava/lang/String;)V

    invoke-virtual {v3, v7, v4}, Landroidx/lifecycle/LiveData;->f(Lb/r/k;Lb/r/r;)V

    :cond_2d
    if-eqz v0, :cond_2e

    array-length v2, v0

    const/4 v3, 0x0

    :goto_e
    if-ge v3, v2, :cond_2e

    aget-object v4, v0, v3

    invoke-virtual {v1, v4}, Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;->l(Ljava/lang/String;)Landroidx/lifecycle/LiveData;

    move-result-object v5

    new-instance v6, Lc/c/b/d;

    invoke-direct {v6, v7, v4}, Lc/c/b/d;-><init>(Lcom/portableandroid/lib_classicboy/BaseMainActivity;Ljava/lang/String;)V

    invoke-virtual {v5, v7, v6}, Landroidx/lifecycle/LiveData;->f(Lb/r/k;Lb/r/r;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_e

    :cond_2e
    invoke-static {}, Lc/c/b/l4/g;->a()Z

    move-result v0

    if-eqz v0, :cond_2f

    sget-object v0, Lc/c/b/l4/g;->b:Ljava/lang/String;

    invoke-static {v7, v0}, Lc/c/b/m4/l;->f(Landroid/app/Activity;Ljava/lang/String;)V

    sput-object v9, Lc/c/b/l4/g;->b:Ljava/lang/String;

    :cond_2f
    new-instance v3, Ljava/io/File;

    invoke-static/range {p0 .. p0}, Lc/c/b/i4/b;->y(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const-wide/32 v1, 0x6400000

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v6}, Lc/c/b/y2;->b(Landroid/content/Context;JLjava/io/File;ILjava/util/List;Z)Z

    move-result v0

    if-nez v0, :cond_31

    iget-object v0, v7, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->C:Landroid/view/View;

    if-eqz v0, :cond_31

    const v0, 0x7f060095

    invoke-static {v7, v0}, Lb/h/c/a;->b(Landroid/content/Context;I)I

    move-result v4

    sget-boolean v0, Lc/c/b/i4/b;->n:Z

    const v1, 0x7f1207c8

    if-eqz v0, :cond_30

    iget-object v0, v7, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->C:Landroid/view/View;

    invoke-virtual {v7, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const v1, 0x104000a

    invoke-virtual {v7, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lc/c/b/f;

    invoke-direct {v6, v7}, Lc/c/b/f;-><init>(Lcom/portableandroid/lib_classicboy/BaseMainActivity;)V

    move-object v1, v0

    invoke-static/range {v1 .. v6}, Lc/c/b/m4/l;->d(Landroid/view/View;Ljava/lang/String;IILjava/lang/String;Landroid/view/View$OnClickListener;)Lcom/google/android/material/snackbar/Snackbar;

    goto :goto_f

    :cond_30
    iget-object v0, v7, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->C:Landroid/view/View;

    invoke-virtual {v7, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v10, v4}, Lc/c/b/m4/l;->c(Landroid/view/View;Ljava/lang/String;II)Lcom/google/android/material/snackbar/Snackbar;

    :cond_31
    :goto_f
    iget-object v0, v7, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->J:Lc/c/b/c4/c;

    iget v1, v0, Lc/c/b/c4/c;->i:I

    if-eqz v1, :cond_35

    iget-object v0, v0, Lc/c/b/c4/c;->p:Lc/c/b/i4/a;

    iget-boolean v0, v0, Lc/c/b/i4/a;->b:Z

    if-eqz v0, :cond_34

    if-eq v1, v11, :cond_32

    const-string v0, "Single mode core number error!"

    invoke-static {v8, v0}, Lc/c/b/l4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_32
    iget-object v0, v7, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->J:Lc/c/b/c4/c;

    iget-object v0, v0, Lc/c/b/c4/c;->p:Lc/c/b/i4/a;

    iget-boolean v0, v0, Lc/c/b/i4/a;->c:Z

    if-eqz v0, :cond_33

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, v7, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->r:Lc/c/b/i4/b;

    iget-object v1, v1, Lc/c/b/i4/b;->T:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v7, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->J:Lc/c/b/c4/c;

    iget-object v1, v1, Lc/c/b/c4/c;->p:Lc/c/b/i4/a;

    iget-object v1, v1, Lc/c/b/i4/a;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, v7, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->s:Lc/c/b/i4/p;

    invoke-virtual {v1, v7, v0, v9, v9}, Lc/c/b/i4/p;->N0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_33
    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    iget-object v0, v7, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->J:Lc/c/b/c4/c;

    invoke-virtual {v0, v10}, Lc/c/b/c4/c;->x0(I)I

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;

    invoke-direct {v0, v7, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v7, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->finish()V

    goto :goto_10

    :cond_34
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    sget-object v1, Lc/c/b/u0;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_38

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, ""

    invoke-virtual {v2, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const v1, 0x7f1207c9

    invoke-virtual {v7, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f120589

    new-array v3, v11, [Ljava/lang/Object;

    aput-object v0, v3, v10

    invoke-virtual {v7, v2, v3}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v1, v0, v11, v9}, Lc/c/b/b4/a0;->k(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZLc/c/b/b4/a0$b0;)V

    goto :goto_10

    :cond_35
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "errorRestart"

    invoke-virtual {v0, v1, v10}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_37

    const-string v0, "APP_JAVA"

    const-string v2, "FAILURE, reload main activity!"

    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v7, v11}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->sendBuildInfo(Landroid/content/Context;I)V

    iget-object v0, v7, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->J:Lc/c/b/c4/c;

    const-string v2, "classicboy.cfg"

    invoke-virtual {v0, v7, v2}, Lc/c/b/c4/c;->s0(Landroid/content/Context;Ljava/lang/String;)I

    iget-object v0, v7, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->q:Lc/c/b/i4/a;

    iget-boolean v0, v0, Lc/c/b/i4/a;->g:Z

    if-eqz v0, :cond_36

    invoke-static/range {p0 .. p0}, Lc/c/b/x3/a;->e(Landroid/content/Context;)Lc/c/b/x3/a;

    :cond_36
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->finish()V

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto :goto_10

    :cond_37
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->finish()V

    :cond_38
    :goto_10
    iget-object v0, v7, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->P:Lc/c/b/z3/b;

    invoke-virtual {v0, v7}, Lc/c/b/z3/b;->a(Landroid/content/Context;)Z

    iget-object v0, v7, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->q:Lc/c/b/i4/a;

    iget-boolean v0, v0, Lc/c/b/i4/a;->w:Z

    if-eqz v0, :cond_39

    invoke-static/range {p0 .. p0}, Lcom/bda/controller/Controller;->getInstance(Landroid/content/Context;)Lcom/bda/controller/Controller;

    move-result-object v0

    iput-object v0, v7, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->R:Lcom/bda/controller/Controller;

    invoke-static {v0, v7}, Lc/c/b/y2;->K(Lcom/bda/controller/Controller;Landroid/content/Context;)V

    new-instance v0, Lc/c/b/w3/p/d;

    iget-object v1, v7, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->R:Lcom/bda/controller/Controller;

    invoke-direct {v0, v9, v1}, Lc/c/b/w3/p/d;-><init>(Landroid/view/View;Lcom/bda/controller/Controller;)V

    :cond_39
    invoke-static/range {p0 .. p0}, Lc/c/b/a4/a;->n(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_3b

    iget-object v0, v7, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->q:Lc/c/b/i4/a;

    iget-boolean v0, v0, Lc/c/b/i4/a;->n:Z

    if-eqz v0, :cond_3b

    iget-object v0, v7, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->s:Lc/c/b/i4/p;

    iget-object v0, v0, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    const-string v1, "app:appTipsIndex"

    invoke-interface {v0, v1, v10}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-ge v0, v12, :cond_3a

    const/4 v0, 0x1

    goto :goto_11

    :cond_3a
    const/4 v0, 0x0

    :goto_11
    if-eqz v0, :cond_3b

    iget-object v0, v7, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->s:Lc/c/b/i4/p;

    iget-object v0, v0, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    invoke-interface {v0, v1, v10}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/portableandroid/lib_classicboy/TipsActivity;

    invoke-direct {v1, v7, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    sget-object v2, Lc/c/b/u0;->l:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    sget-object v0, Lc/c/b/u0;->m:Ljava/lang/String;

    invoke-virtual {v1, v0, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/16 v0, 0x15

    invoke-virtual {v7, v1, v0}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    :cond_3b
    return-void

    :cond_3c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_13

    :goto_12
    throw v0

    :goto_13
    goto :goto_12
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 3

    invoke-static {p0}, Lc/c/b/a4/a;->g(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    move-result p1

    return p1

    :cond_0
    invoke-virtual {p0}, Lb/b/c/l;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v0

    const/high16 v1, 0x7f0e0000

    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->s:Lc/c/b/i4/p;

    invoke-virtual {v0}, Lc/c/b/i4/p;->A()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f0a006b

    invoke-interface {p1, v0}, Landroid/view/Menu;->removeItem(I)V

    :cond_1
    const v0, 0x7f0a0070

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    new-instance v1, Lcom/portableandroid/lib_classicboy/BaseMainActivity$c;

    invoke-direct {v1, p0}, Lcom/portableandroid/lib_classicboy/BaseMainActivity$c;-><init>(Lcom/portableandroid/lib_classicboy/BaseMainActivity;)V

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setOnActionExpandListener(Landroid/view/MenuItem$OnActionExpandListener;)Landroid/view/MenuItem;

    invoke-interface {v0}, Landroid/view/MenuItem;->getActionView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/SearchView;

    iput-object v1, p0, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->I:Landroidx/appcompat/widget/SearchView;

    new-instance v2, Lcom/portableandroid/lib_classicboy/BaseMainActivity$d;

    invoke-direct {v2, p0}, Lcom/portableandroid/lib_classicboy/BaseMainActivity$d;-><init>(Lcom/portableandroid/lib_classicboy/BaseMainActivity;)V

    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/SearchView;->setOnQueryTextListener(Landroidx/appcompat/widget/SearchView$l;)V

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->L:Ljava/lang/String;

    const-string v2, ""

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->L:Ljava/lang/String;

    invoke-interface {v0}, Landroid/view/MenuItem;->expandActionView()Z

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->I:Landroidx/appcompat/widget/SearchView;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/SearchView;->setIconified(Z)V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->I:Landroidx/appcompat/widget/SearchView;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroidx/appcompat/widget/SearchView;->B(Ljava/lang/CharSequence;Z)V

    :cond_2
    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->I:Landroidx/appcompat/widget/SearchView;

    new-instance v1, Lcom/portableandroid/lib_classicboy/BaseMainActivity$e;

    invoke-direct {v1, p0}, Lcom/portableandroid/lib_classicboy/BaseMainActivity$e;-><init>(Lcom/portableandroid/lib_classicboy/BaseMainActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    move-result p1

    return p1
.end method

.method public onDestroy()V
    .locals 1

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->U:Lb/b/c/k;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lb/b/c/u;->dismiss()V

    :cond_0
    invoke-static {}, Lc/c/b/b4/a0;->f()V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->R:Lcom/bda/controller/Controller;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bda/controller/Controller;->exit()V

    :cond_1
    invoke-super {p0}, Lb/b/c/l;->onDestroy()V

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 5

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->u:Landroidx/drawerlayout/widget/DrawerLayout;

    const/16 v1, 0x6c

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    const/16 v3, 0x52

    const v4, 0x800003

    if-eq p1, v3, :cond_1

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const/16 v3, 0x15

    if-ne p1, v3, :cond_3

    invoke-virtual {v0, v4}, Landroidx/drawerlayout/widget/DrawerLayout;->n(I)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->u:Landroidx/drawerlayout/widget/DrawerLayout;

    invoke-virtual {p1, v4}, Landroidx/drawerlayout/widget/DrawerLayout;->b(I)V

    return v2

    :cond_1
    :goto_0
    invoke-virtual {v0, v4}, Landroidx/drawerlayout/widget/DrawerLayout;->n(I)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->u:Landroidx/drawerlayout/widget/DrawerLayout;

    invoke-virtual {p1, v4}, Landroidx/drawerlayout/widget/DrawerLayout;->b(I)V

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->u:Landroidx/drawerlayout/widget/DrawerLayout;

    invoke-virtual {p1, v4}, Landroidx/drawerlayout/widget/DrawerLayout;->s(I)V

    :goto_1
    return v2

    :cond_3
    invoke-static {p0}, Lc/c/b/a4/a;->g(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->x:Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    const/16 v3, 0x42

    if-eqz v0, :cond_4

    const/16 v4, 0x6d

    if-ne p1, v4, :cond_4

    invoke-virtual {v0, v3}, Landroid/widget/FrameLayout;->requestFocus(I)Z

    return v2

    :cond_4
    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->y:Lcom/google/android/material/tabs/TabLayout;

    if-eqz v0, :cond_5

    if-ne p1, v1, :cond_5

    invoke-virtual {v0, v3}, Landroid/widget/HorizontalScrollView;->requestFocus(I)Z

    return v2

    :cond_5
    invoke-super {p0, p1, p2}, Lb/b/c/l;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 1

    invoke-virtual {p0, p1}, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->z0(Landroid/view/MenuItem;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method

.method public onPause()V
    .locals 1

    invoke-super {p0}, Lb/o/b/m;->onPause()V

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->R:Lcom/bda/controller/Controller;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bda/controller/Controller;->onPause()V

    :cond_0
    return-void
.end method

.method public onPostCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Lb/b/c/l;->onPostCreate(Landroid/os/Bundle;)V

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->v:Lb/b/c/c;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lb/b/c/c;->f()V

    :cond_0
    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/app/Activity;->onRestoreInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->z:Landroidx/viewpager/widget/ViewPager;

    if-eqz v0, :cond_0

    const-string v1, "TabPosition"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v0, p1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 3

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    invoke-super {p0}, Lb/o/b/m;->onResume()V

    invoke-static {}, Lc/c/b/l4/g;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f12011a

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lc/c/b/l4/g;->c:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2}, Lc/c/b/b4/a0;->j(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lc/c/b/b4/a0$b0;)V

    sput-object v2, Lc/c/b/l4/g;->c:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->R:Lcom/bda/controller/Controller;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bda/controller/Controller;->onResume()V

    :cond_1
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->I:Landroidx/appcompat/widget/SearchView;

    const-string v1, "SearchQuery"

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/appcompat/widget/SearchView;->getQuery()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->y:Lcom/google/android/material/tabs/TabLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->getSelectedTabPosition()I

    move-result v0

    const-string v2, "TabPosition"

    invoke-virtual {p1, v2, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    :cond_1
    invoke-static {p0}, Lc/c/b/a4/a;->g(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->L:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->L:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public onStop()V
    .locals 1

    invoke-super {p0}, Lb/b/c/l;->onStop()V

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    return-void
.end method

.method public q(II)V
    .locals 7

    const/4 v0, 0x1

    const/4 v1, -0x1

    const/4 v2, 0x0

    const/16 v3, 0x10

    if-ne p1, v3, :cond_1

    if-ne p2, v1, :cond_1

    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->s:Lc/c/b/i4/p;

    sget-object p2, Lc/c/b/i4/p;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lc/c/b/i4/p;->f1(Z)V

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->s:Lc/c/b/i4/p;

    invoke-virtual {p1, v0}, Lc/c/b/i4/p;->d1(Z)V

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->s:Lc/c/b/i4/p;

    invoke-virtual {p1, v2}, Lc/c/b/i4/p;->c1(Z)V

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->s:Lc/c/b/i4/p;

    invoke-virtual {p1, v0}, Lc/c/b/i4/p;->e1(Z)V

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->s:Lc/c/b/i4/p;

    invoke-virtual {p1, v2}, Lc/c/b/i4/p;->i1(Z)V

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->s:Lc/c/b/i4/p;

    iget-object p1, p1, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string p2, "app:appAddGamesIgnoreReminder "

    invoke-interface {p1, p2, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {}, Lc/c/b/b3/a;->D()V

    invoke-static {v2}, Lcom/portableandroid/lib_classicboy/SQLite/UserRoomDatabase;->j(Z)Lcom/portableandroid/lib_classicboy/SQLite/UserRoomDatabase;

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->s:Lc/c/b/i4/p;

    iget-object p1, p1, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    const-string p2, "app:listSortOrder"

    invoke-static {p1, p2, v2}, Lc/a/b/a/a;->r(Landroid/content/SharedPreferences;Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->s:Lc/c/b/i4/p;

    sget-object p2, Lc/c/b/e4/r;->C0:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Lc/c/b/i4/p;->p1(Ljava/util/List;)V

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->s:Lc/c/b/i4/p;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/c/b/e4/r$c;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lc/c/b/i4/p$b;->e:Lc/c/b/i4/p$b;

    invoke-static {v2}, Lc/c/b/y2;->a(Lc/c/b/i4/p$b;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lc/c/b/i4/p;->o1(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->E:Lc/c/b/f4/b/d;

    iget-object v3, p0, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->s:Lc/c/b/i4/p;

    iget-object v4, p0, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->L:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, p0

    invoke-virtual/range {v1 .. v6}, Lc/c/b/f4/b/d;->e(Landroid/content/Context;Lc/c/b/i4/p;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_5

    :cond_1
    const/16 v3, 0x11

    if-ne p1, v3, :cond_2

    if-ne p2, v1, :cond_2

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->E:Lc/c/b/f4/b/d;

    invoke-virtual {p1}, Lc/c/b/f4/b/d;->c()Lc/c/b/f4/b/b;

    move-result-object p1

    iget-object p2, p0, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->E:Lc/c/b/f4/b/d;

    invoke-virtual {p2, p1}, Lc/c/b/f4/b/d;->f(Lc/c/b/f4/b/b;)Z

    move-result p2

    if-eqz p2, :cond_f

    iget-object p1, p1, Lc/c/b/f4/b/b;->i:Ljava/lang/String;

    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->B0(Z)V

    goto/16 :goto_5

    :cond_2
    const/16 v3, 0x12

    if-ne p1, v3, :cond_8

    if-ne p2, v1, :cond_8

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->E:Lc/c/b/f4/b/d;

    invoke-virtual {p1}, Lc/c/b/f4/b/d;->c()Lc/c/b/f4/b/b;

    move-result-object p1

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p1, Lc/c/b/f4/b/b;->B:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lc/c/b/a3;->x(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    :try_start_0
    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v4, v0}, Lc/c/b/a3;->g(Ljava/io/File;Z)Ljava/util/List;

    move-result-object v3

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v3

    invoke-virtual {v3}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_1

    :cond_3
    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-object p1, p1, Lc/c/b/f4/b/b;->C:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lc/c/b/f4/b/b;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lc/a/b/a/a;->w(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    const p1, 0x7f12011f

    invoke-virtual {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-array p1, v2, [Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    array-length v1, p1

    new-array v1, v1, [Z

    :goto_3
    array-length v3, p1

    if-ge v2, v3, :cond_7

    aput-boolean v0, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_7
    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->E:Lc/c/b/f4/b/d;

    iget-object v0, v0, Lc/c/b/f4/b/d;->k:Lb/r/q;

    invoke-virtual {v0, p2}, Lb/r/q;->l(Ljava/lang/Object;)V

    const p2, 0x7f1206b6

    invoke-virtual {p0, p2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p2

    const/16 v0, 0xb

    invoke-static {v0, p2, p1, v1}, Lc/c/b/b4/r;->L0(ILjava/lang/String;[Ljava/lang/CharSequence;[Z)Lc/c/b/b4/r;

    move-result-object p1

    invoke-virtual {p0}, Lb/o/b/m;->f0()Lb/o/b/z;

    move-result-object p2

    const-string v0, "TAG_MULTI_SELECT_LIST_FRAGMENT"

    invoke-virtual {p1, p2, v0}, Lb/o/b/k;->K0(Lb/o/b/z;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_8
    const/16 v3, 0x13

    if-ne p1, v3, :cond_9

    if-ne p2, v1, :cond_9

    invoke-static {}, Lc/c/b/f4/b/c;->g()Lc/c/b/f4/b/c;

    move-result-object p1

    iget-object p2, p1, Lc/c/b/f4/b/c;->i:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->clear()V

    iput-boolean v0, p1, Lc/c/b/f4/b/c;->k:Z

    invoke-virtual {p0, v0}, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->B0(Z)V

    goto/16 :goto_5

    :cond_9
    const/16 v3, 0x38

    const v4, 0x7f120749

    if-ne p1, v3, :cond_b

    if-ne p2, v1, :cond_a

    new-instance p1, Landroid/content/Intent;

    const-string p2, "android.intent.action.CREATE_DOCUMENT"

    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string p2, "android.intent.category.OPENABLE"

    invoke-virtual {p1, p2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const-string p2, "application/*"

    invoke-virtual {p1, p2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const-string p2, "android.intent.extra.TITLE"

    const-string v0, "ClassicBoy_GameList.dat"

    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 p2, 0x3f6

    invoke-virtual {p0, p1, p2}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_5

    :cond_a
    invoke-virtual {p0, v4}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lc/c/b/m4/l;->f(Landroid/app/Activity;Ljava/lang/String;)V

    goto :goto_5

    :cond_b
    const/16 v3, 0x37

    if-ne p1, v3, :cond_f

    invoke-static {p0}, Lc/c/b/i4/b;->k(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    new-instance v3, Ljava/io/File;

    const-string v5, "PlayList.json"

    invoke-direct {v3, p1, v5}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    if-ne p2, v1, :cond_d

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_e

    invoke-static {}, Lc/c/b/f4/b/c;->g()Lc/c/b/f4/b/c;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result p2

    if-eqz p2, :cond_c

    iget-object p2, p1, Lc/c/b/f4/b/c;->g:Ljava/io/File;

    iget-object v1, p1, Lc/c/b/f4/b/c;->h:Ljava/io/File;

    invoke-static {p2, v1}, Lc/c/b/y2;->c(Ljava/io/File;Ljava/io/File;)Z

    iget-object p2, p1, Lc/c/b/f4/b/c;->g:Ljava/io/File;

    invoke-static {v3, p2}, Lc/c/b/y2;->c(Ljava/io/File;Ljava/io/File;)Z

    :cond_c
    iget-object p1, p1, Lc/c/b/f4/b/c;->i:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    const/4 p1, 0x0

    sput-object p1, Lc/c/b/f4/b/c;->a:Lc/c/b/f4/b/c;

    sput-boolean v0, Lc/c/b/f4/b/c;->d:Z

    invoke-virtual {p0, v2}, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->B0(Z)V

    goto :goto_4

    :cond_d
    invoke-virtual {p0, v4}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lc/c/b/m4/l;->f(Landroid/app/Activity;Ljava/lang/String;)V

    :cond_e
    :goto_4
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    :cond_f
    :goto_5
    return-void
.end method

.method public t(ILandroid/view/MenuItem;II)V
    .locals 0

    sget-object p3, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    const/4 p3, 0x4

    if-ne p1, p3, :cond_0

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->E:Lc/c/b/f4/b/d;

    invoke-virtual {p1}, Lc/c/b/f4/b/d;->c()Lc/c/b/f4/b/b;

    move-result-object p1

    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->H(Lc/c/b/f4/b/b;I)Z

    goto :goto_0

    :cond_0
    const/16 p3, 0xc

    if-ne p1, p3, :cond_1

    invoke-virtual {p0, p2}, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->z0(Landroid/view/MenuItem;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public u0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public v0()V
    .locals 3

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->I:Landroidx/appcompat/widget/SearchView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "input_method"

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->I:Landroidx/appcompat/widget/SearchView;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_1
    return-void
.end method

.method public final w0(Lc/c/b/f4/b/b;)Z
    .locals 5

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->s:Lc/c/b/i4/p;

    invoke-virtual {p1, p0, v0}, Lc/c/b/f4/b/b;->q(Landroid/content/Context;Lc/c/b/i4/p;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->J:Lc/c/b/c4/c;

    invoke-virtual {v1, v0}, Lc/c/b/c4/c;->L(Ljava/lang/String;)I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->J:Lc/c/b/c4/c;

    const-string v4, "saves"

    invoke-virtual {v3, p0, v1, v4}, Lc/c/b/c4/c;->w(Landroid/content/Context;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "/"

    const-string v4, "auto"

    invoke-static {v2, v1, v3, v4}, Lc/a/b/a/a;->j(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lc/a/b/a/a;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object p1, p1, Lc/c/b/f4/b/b;->i:Ljava/lang/String;

    const-string v2, "."

    const-string v3, ".sta"

    invoke-static {v1, p1, v2, v0, v3}, Lc/a/b/a/a;->k(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lc/a/b/a/a;->w(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public x(Lcom/google/android/material/tabs/TabLayout$g;)V
    .locals 0

    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    return-void
.end method

.method public final x0(Z)V
    .locals 4

    const v0, 0x7f120736

    const/16 v1, 0x41

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    :try_start_0
    new-instance p1, Landroid/content/Intent;

    const-string v3, "android.intent.action.OPEN_DOCUMENT_TREE"

    invoke-direct {p1, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string v1, "android.intent.extra.LOCAL_ONLY"

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v1, "android.content.extra.SHOW_ADVANCED"

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const v1, 0x7f1206bb

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object p1

    const/16 v1, 0x44c

    invoke-virtual {p0, p1, v1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lc/c/b/m4/l;->f(Landroid/app/Activity;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance p1, Landroid/content/Intent;

    const-string v3, "android.intent.action.OPEN_DOCUMENT"

    invoke-direct {p1, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v3, "android.intent.category.OPENABLE"

    invoke-virtual {p1, v3}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p1, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const-string v1, "*/*"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "android.intent.extra.ALLOW_MULTIPLE"

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f120558

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object p1

    const/16 v0, 0x44d

    invoke-virtual {p0, p1, v0}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_0

    :cond_1
    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lc/c/b/m4/l;->f(Landroid/app/Activity;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public y(IILjava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    const/16 p3, 0x23

    if-ne p1, p3, :cond_2

    const/4 p1, -0x1

    const-string p3, ""

    if-ne p2, p1, :cond_1

    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    if-nez p4, :cond_0

    move-object p4, p3

    :cond_0
    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->F:Lc/c/b/f4/b/g;

    iget-object p1, p1, Lc/c/b/f4/b/g;->g:Lc/c/b/l4/l;

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p1, p2}, Lb/r/q;->m(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->F:Lc/c/b/f4/b/g;

    iget-object p1, p1, Lc/c/b/f4/b/g;->f:Lc/c/b/l4/l;

    invoke-virtual {p1, p4}, Lb/r/q;->m(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->F:Lc/c/b/f4/b/g;

    iget-object p1, p1, Lc/c/b/f4/b/g;->g:Lc/c/b/l4/l;

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p1, p2}, Lb/r/q;->m(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->F:Lc/c/b/f4/b/g;

    iget-object p1, p1, Lc/c/b/f4/b/g;->f:Lc/c/b/l4/l;

    invoke-virtual {p1, p3}, Lb/r/q;->m(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final y0()V
    .locals 14

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->s:Lc/c/b/i4/p;

    const-string v1, "app:appAddGamesTypeName"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lc/c/b/i4/p;->p0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lc/c/b/e4/r;->d(Ljava/lang/String;)Lc/c/b/e4/r$c;

    move-result-object v2

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez v2, :cond_1

    iget-object v3, p0, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->J:Lc/c/b/c4/c;

    invoke-virtual {v3}, Lc/c/b/c4/c;->D()Lc/c/b/c4/a;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v3, v3, Lc/c/b/c4/a;->F:Ljava/util/List;

    if-eqz v3, :cond_1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-lt v4, v1, :cond_1

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc/c/b/e4/r$c;

    :cond_1
    invoke-static {p0}, Lc/c/b/x3/a;->d(Landroid/content/Context;)Lc/c/b/x3/a;

    move-result-object v3

    invoke-virtual {v3}, Lc/c/b/x3/a;->g()Ljava/util/List;

    move-result-object v4

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lc/c/b/e4/r$c;

    new-instance v6, Lcom/portableandroid/lib_classicboy/CustomListActivity$d;

    invoke-direct {v6}, Lcom/portableandroid/lib_classicboy/CustomListActivity$d;-><init>()V

    invoke-static {v5}, Lc/c/b/e4/r;->f(Lc/c/b/e4/r$c;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v6, Lcom/portableandroid/lib_classicboy/CustomListActivity$d;->c:Ljava/lang/String;

    if-nez v0, :cond_2

    invoke-virtual {v5, v2}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    iput-boolean v1, v6, Lcom/portableandroid/lib_classicboy/CustomListActivity$d;->f:Z

    const/4 v0, 0x1

    :cond_2
    invoke-virtual {v3, v5}, Lc/c/b/x3/a;->f(Lc/c/b/e4/r$c;)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_4

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lc/c/b/x3/b;

    invoke-virtual {v8}, Lc/c/b/x3/b;->c()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const-string v5, ", "

    invoke-static {v5, v7}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v6, Lcom/portableandroid/lib_classicboy/CustomListActivity$d;->d:Ljava/lang/String;

    :cond_4
    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    const v0, 0x7f1204df

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v7

    const/16 v6, 0x34

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x1

    move-object v5, p0

    invoke-static/range {v5 .. v13}, Lc/b/a/b/a;->z(Landroid/app/Activity;ILjava/lang/String;Ljava/lang/String;JIZLjava/util/ArrayList;)V

    return-void
.end method

.method public final z0(Landroid/view/MenuItem;)Z
    .locals 17

    move-object/from16 v10, p0

    invoke-interface/range {p1 .. p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const/4 v1, 0x1

    const-string v2, "STATE_ID"

    const/4 v3, 0x0

    const v4, 0x7f0a004f

    if-ne v0, v4, :cond_2

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    iget-object v0, v10, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->r:Lc/c/b/i4/b;

    invoke-virtual {v0}, Lc/c/b/i4/b;->E()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v10, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->s:Lc/c/b/i4/p;

    const-string v4, "app:appScanSafSkipSetting"

    invoke-virtual {v0, v4, v3}, Lc/c/b/i4/p;->k(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v10, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->s:Lc/c/b/i4/p;

    invoke-virtual {v0}, Lc/c/b/i4/p;->g0()Z

    move-result v0

    invoke-virtual {v10, v0}, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->x0(Z)V

    goto :goto_0

    :cond_0
    const/16 v0, 0x33

    new-instance v3, Lc/c/b/b4/w0;

    invoke-direct {v3}, Lc/c/b/b4/w0;-><init>()V

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v4, v2, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v3, v4}, Lb/o/b/l;->x0(Landroid/os/Bundle;)V

    invoke-virtual/range {p0 .. p0}, Lb/o/b/m;->f0()Lb/o/b/z;

    move-result-object v0

    const-string v2, "TAG_ROM_SCAN_FRAGMENT"

    invoke-virtual {v3, v0, v2}, Lb/o/b/k;->K0(Lb/o/b/z;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, v10, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->t:Landroid/graphics/Point;

    invoke-static {v10, v0}, Lc/b/a/b/a;->E(Landroid/app/Activity;Landroid/graphics/Point;)V

    :goto_0
    return v1

    :cond_2
    const v4, 0x7f0a006a

    if-ne v0, v4, :cond_3

    invoke-static/range {p0 .. p0}, Lc/b/a/b/a;->C(Landroid/app/Activity;)V

    return v1

    :cond_3
    const v4, 0x7f0a005a

    const/4 v5, 0x5

    if-ne v0, v4, :cond_5

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    iget-object v0, v10, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->s:Lc/c/b/i4/p;

    invoke-virtual {v0}, Lc/c/b/i4/p;->y()Ljava/util/Map;

    move-result-object v0

    const v4, 0x7f120044

    invoke-virtual {v10, v4}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v6

    new-array v6, v6, [Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v7

    new-array v7, v7, [Ljava/lang/String;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lc/c/b/e4/r$c;

    iget-object v11, v9, Lc/c/b/e4/r$c;->F:Ljava/lang/String;

    aput-object v11, v6, v3

    invoke-virtual {v0, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    aput-object v9, v7, v3

    add-int/2addr v3, v1

    goto :goto_1

    :cond_4
    new-instance v0, Lc/c/b/b4/q0;

    invoke-direct {v0}, Lc/c/b/b4/q0;-><init>()V

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v3, v2, v5}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v2, "STATE_TITLE"

    invoke-virtual {v3, v2, v4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "STATE_TYPES"

    invoke-virtual {v3, v2, v6}, Landroid/os/Bundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v2, "STATE_CORES"

    invoke-virtual {v3, v2, v7}, Landroid/os/Bundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lb/o/b/l;->x0(Landroid/os/Bundle;)V

    invoke-virtual/range {p0 .. p0}, Lb/o/b/m;->f0()Lb/o/b/z;

    move-result-object v2

    const-string v3, "TAG_ROM_CORE_BIND_FRAGMENT"

    invoke-virtual {v0, v2, v3}, Lb/o/b/k;->K0(Lb/o/b/z;Ljava/lang/String;)V

    return v1

    :cond_5
    const v2, 0x7f0a0071

    if-ne v0, v2, :cond_6

    const v0, 0x7f12004a

    invoke-virtual {v10, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x1

    new-instance v7, Lcom/portableandroid/lib_classicboy/BaseMainActivity$f;

    invoke-direct {v7, v10}, Lcom/portableandroid/lib_classicboy/BaseMainActivity$f;-><init>(Lcom/portableandroid/lib_classicboy/BaseMainActivity;)V

    const-string v4, ""

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v7}, Lc/c/b/b4/a0;->o(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZLc/c/b/b4/a0$h0;)V

    goto/16 :goto_10

    :cond_6
    const v2, 0x7f0a006c

    if-ne v0, v2, :cond_c

    sget-boolean v0, Lc/c/b/f4/b/c;->b:Z

    if-nez v0, :cond_b

    sget-boolean v0, Lc/c/b/f4/b/c;->c:Z

    if-eqz v0, :cond_7

    goto :goto_4

    :cond_7
    iget-object v0, v10, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->E:Lc/c/b/f4/b/d;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lc/c/b/f4/b/d;->g:Lb/r/q;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    goto :goto_2

    :cond_8
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_9

    goto :goto_4

    :cond_9
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc/c/b/f4/b/b;

    new-instance v3, Lcom/portableandroid/lib_classicboy/CustomListActivity$d;

    invoke-direct {v3}, Lcom/portableandroid/lib_classicboy/CustomListActivity$d;-><init>()V

    iget-object v4, v2, Lc/c/b/f4/b/b;->i:Ljava/lang/String;

    iput-object v4, v3, Lcom/portableandroid/lib_classicboy/CustomListActivity$d;->c:Ljava/lang/String;

    iget-wide v4, v2, Lc/c/b/f4/b/b;->v:J

    const v6, 0x7f12070d

    invoke-virtual {v10, v6}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v5, v6}, Lc/c/b/l4/n;->e(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lcom/portableandroid/lib_classicboy/CustomListActivity$d;->d:Ljava/lang/String;

    iget-object v4, v2, Lc/c/b/f4/b/b;->l:Ljava/lang/String;

    invoke-static {v4}, Lc/c/b/e4/r;->d(Ljava/lang/String;)Lc/c/b/e4/r$c;

    move-result-object v4

    invoke-static {v4}, Lc/c/b/e4/r;->e(Lc/c/b/e4/r$c;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lcom/portableandroid/lib_classicboy/CustomListActivity$d;->e:Ljava/lang/String;

    iget-wide v4, v2, Lc/c/b/f4/b/b;->f:J

    iput-wide v4, v3, Lcom/portableandroid/lib_classicboy/CustomListActivity$d;->h:J

    iput-boolean v1, v3, Lcom/portableandroid/lib_classicboy/CustomListActivity$d;->g:Z

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    const v0, 0x7f120049

    invoke-virtual {v10, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0x35

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x1

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v9}, Lc/b/a/b/a;->z(Landroid/app/Activity;ILjava/lang/String;Ljava/lang/String;JIZLjava/util/ArrayList;)V

    goto/16 :goto_10

    :cond_b
    :goto_4
    return v1

    :cond_c
    const v2, 0x7f0a0073

    if-ne v0, v2, :cond_d

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    const v0, 0x7f12004b

    invoke-virtual {v10, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lb/b/c/l;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f030018

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v2

    iget-object v3, v10, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->s:Lc/c/b/i4/p;

    invoke-virtual {v3}, Lc/c/b/i4/p;->h0()I

    move-result v3

    invoke-static {v1, v0, v2, v3}, Lc/c/b/b4/o0;->L0(ILjava/lang/String;[Ljava/lang/String;I)Lc/c/b/b4/o0;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lb/o/b/m;->f0()Lb/o/b/z;

    move-result-object v2

    const-string v3, "TAG_RADIO_SELECT_LIST_FRAGMENT"

    invoke-virtual {v0, v2, v3}, Lb/o/b/k;->K0(Lb/o/b/z;Ljava/lang/String;)V

    return v1

    :cond_d
    const v2, 0x7f0a005d

    if-ne v0, v2, :cond_f

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    sget-object v0, Lc/c/b/v0;->b:Landroid/content/Context;

    invoke-static {v0}, Lc/c/b/x3/a;->d(Landroid/content/Context;)Lc/c/b/x3/a;

    move-result-object v0

    invoke-virtual {v0}, Lc/c/b/x3/a;->g()Ljava/util/List;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    new-array v4, v4, [Ljava/lang/String;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lc/c/b/e4/r$c;

    invoke-static {v5}, Lc/c/b/e4/r;->f(Lc/c/b/e4/r$c;)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v3

    add-int/2addr v3, v1

    goto :goto_5

    :cond_e
    const v2, 0x7f120046

    invoke-virtual {v10, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v10, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->s:Lc/c/b/i4/p;

    invoke-virtual {v3, v0}, Lc/c/b/i4/p;->f0(Ljava/util/List;)[Z

    move-result-object v0

    const/16 v3, 0x9

    invoke-static {v3, v2, v4, v0}, Lc/c/b/b4/r;->L0(ILjava/lang/String;[Ljava/lang/CharSequence;[Z)Lc/c/b/b4/r;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lb/o/b/m;->f0()Lb/o/b/z;

    move-result-object v2

    const-string v3, "TAG_MULTI_SELECT_LIST_FRAGMENT"

    invoke-virtual {v0, v2, v3}, Lb/o/b/k;->K0(Lb/o/b/z;Ljava/lang/String;)V

    return v1

    :cond_f
    const v2, 0x7f0a005c

    const-string v4, "TAG_CONFIRMATION_FRAGMENT"

    if-ne v0, v2, :cond_11

    invoke-static {}, Lc/c/b/f4/b/c;->g()Lc/c/b/f4/b/c;

    move-result-object v0

    invoke-virtual {v0}, Lc/c/b/f4/b/c;->j()Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    return v1

    :cond_10
    const v0, 0x7f1207c9

    invoke-virtual {v10, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v12

    const v0, 0x7f1204e2

    invoke-virtual {v10, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v13

    const/16 v11, 0x38

    const v14, 0x7f0800ab

    const/4 v15, 0x1

    const/16 v16, 0x0

    invoke-static/range {v11 .. v16}, Lc/c/b/b4/h;->N0(ILjava/lang/String;Ljava/lang/String;IZLjava/lang/String;)Lc/c/b/b4/h;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lb/o/b/m;->f0()Lb/o/b/z;

    move-result-object v1

    invoke-virtual {v0, v1, v4}, Lb/o/b/k;->K0(Lb/o/b/z;Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_11
    const v2, 0x7f0a0062

    if-ne v0, v2, :cond_13

    new-instance v0, Landroid/content/Intent;

    const-string v2, "android.intent.action.OPEN_DOCUMENT"

    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "android.intent.category.OPENABLE"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const-string v1, "application/*"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "android.intent.extra.ALLOW_MULTIPLE"

    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v1

    if-eqz v1, :cond_12

    const v1, 0x7f1204de

    invoke-virtual {v10, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v0

    const/16 v1, 0x3f7

    invoke-virtual {v10, v0, v1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    goto/16 :goto_10

    :cond_12
    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    const v0, 0x7f120736

    invoke-virtual {v10, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lc/c/b/m4/l;->f(Landroid/app/Activity;Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_13
    const v2, 0x7f0a0063

    if-ne v0, v2, :cond_14

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    const v0, 0x7f12011a

    invoke-virtual {v10, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f120116

    invoke-virtual {v10, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x10

    invoke-static {v3, v0, v2}, Lc/c/b/b4/h;->L0(ILjava/lang/String;Ljava/lang/String;)Lc/c/b/b4/h;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lb/o/b/m;->f0()Lb/o/b/z;

    move-result-object v2

    invoke-virtual {v0, v2, v4}, Lb/o/b/k;->K0(Lb/o/b/z;Ljava/lang/String;)V

    return v1

    :cond_14
    const v2, 0x7f0a0065

    if-ne v0, v2, :cond_15

    const/16 v0, 0xc

    const v1, 0x7f120050

    invoke-virtual {v10, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f0e0018

    invoke-static {v0, v1, v2}, Lc/c/b/b4/o;->L0(ILjava/lang/String;I)Lc/c/b/b4/o;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lb/o/b/m;->f0()Lb/o/b/z;

    move-result-object v1

    const-string v2, "TAG_MENU_DIALOG_FRAGMENT"

    invoke-virtual {v0, v1, v2}, Lb/o/b/k;->K0(Lb/o/b/z;Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_15
    const/16 v2, 0x3e8

    if-lt v0, v2, :cond_19

    const/16 v2, 0x7d0

    if-ge v0, v2, :cond_19

    iget-object v2, v10, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->J:Lc/c/b/c4/c;

    iget v3, v2, Lc/c/b/c4/c;->i:I

    sget-object v4, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    add-int/lit16 v4, v0, -0x3e8

    if-ge v4, v3, :cond_18

    invoke-virtual {v2, v4}, Lc/c/b/c4/c;->E(I)Lc/c/b/c4/a;

    move-result-object v0

    iget-boolean v0, v0, Lc/c/b/c4/a;->t:Z

    if-eqz v0, :cond_17

    iget-object v0, v10, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->P:Lc/c/b/z3/b;

    iget-object v2, v10, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->r:Lc/c/b/i4/b;

    iget-object v3, v10, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->s:Lc/c/b/i4/p;

    invoke-virtual {v0, v10, v2, v3}, Lc/c/b/z3/b;->m(Landroid/content/Context;Lc/c/b/i4/b;Lc/c/b/i4/p;)I

    iget-object v0, v10, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->P:Lc/c/b/z3/b;

    invoke-virtual {v0}, Lc/c/b/z3/b;->h()Lc/c/b/z3/b$b;

    move-result-object v0

    if-eqz v0, :cond_17

    iget-object v0, v0, Lc/c/b/z3/b$b;->c:Ljava/lang/String;

    if-eqz v0, :cond_16

    invoke-static {v10, v0}, Lc/c/b/m4/l;->f(Landroid/app/Activity;Ljava/lang/String;)V

    :cond_16
    return v1

    :cond_17
    iget-object v0, v10, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->J:Lc/c/b/c4/c;

    invoke-virtual {v0, v4}, Lc/c/b/c4/c;->N(I)Ljava/lang/String;

    iget-object v0, v10, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->s:Lc/c/b/i4/p;

    invoke-virtual {v0, v4}, Lc/c/b/i4/p;->j1(I)V

    iget-object v0, v10, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->J:Lc/c/b/c4/c;

    invoke-virtual {v0, v4}, Lc/c/b/c4/c;->x0(I)I

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;

    invoke-direct {v0, v10, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    sget-object v1, Lc/c/b/u0;->K:Ljava/lang/String;

    invoke-virtual {v0, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {v10, v0, v5}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    goto/16 :goto_10

    :cond_18
    const/16 v1, 0x7cf

    if-ne v0, v1, :cond_32

    invoke-static/range {p0 .. p0}, Lc/b/a/b/a;->C(Landroid/app/Activity;)V

    goto/16 :goto_10

    :cond_19
    const v2, 0x7f0a033a

    const/4 v4, 0x3

    if-eq v0, v2, :cond_31

    const v2, 0x7f0a0050

    if-ne v0, v2, :cond_1a

    goto/16 :goto_f

    :cond_1a
    const v2, 0x7f0a033b

    if-eq v0, v2, :cond_2f

    const v2, 0x7f0a006b

    if-ne v0, v2, :cond_1b

    goto/16 :goto_e

    :cond_1b
    const v2, 0x7f0a0338

    if-ne v0, v2, :cond_1e

    iget-object v0, v10, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->s:Lc/c/b/i4/p;

    invoke-virtual {v0}, Lc/c/b/i4/p;->A()Z

    move-result v0

    if-nez v0, :cond_1d

    iget-object v0, v10, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->q:Lc/c/b/i4/a;

    iget-boolean v0, v0, Lc/c/b/i4/a;->W:Z

    if-eqz v0, :cond_1c

    goto :goto_6

    :cond_1c
    invoke-static {v10, v4}, Lc/c/b/y2;->W(Landroid/app/Activity;I)Z

    goto/16 :goto_10

    :cond_1d
    :goto_6
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/portableandroid/lib_classicboy/LibraryActivity;

    invoke-direct {v0, v10, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-static {}, Lc/c/b/s1;->checkFullVersionState()Z

    move-result v1

    sget-object v2, Lc/c/b/u0;->k:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/16 v1, 0xb

    invoke-virtual {v10, v0, v1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    goto/16 :goto_10

    :cond_1e
    const v2, 0x7f0a0337

    if-ne v0, v2, :cond_1f

    iget-object v0, v10, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->r:Lc/c/b/i4/b;

    invoke-static {v10, v0}, Lc/c/b/b4/a0;->a(Landroid/content/Context;Lc/c/b/i4/b;)V

    goto/16 :goto_10

    :cond_1f
    const v2, 0x7f0a0334

    if-ne v0, v2, :cond_2e

    const v0, 0x7f12001e

    invoke-virtual {v10, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f12001c

    invoke-virtual {v10, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f120021

    invoke-virtual {v10, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f12001b

    invoke-virtual {v10, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v7

    const v0, 0x7f12002f

    invoke-virtual {v10, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, Lc/c/b/i4/b;->x()Ljava/lang/String;

    move-result-object v0

    sget-object v9, Lc/c/b/v0;->c:Ljava/lang/String;

    const-string v11, "\n\n"

    invoke-static {v9, v11}, Lc/a/b/a/a;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const v12, 0x7f120020

    new-array v4, v4, [Ljava/lang/Object;

    iget-object v13, v10, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->r:Lc/c/b/i4/b;

    iget-object v14, v13, Lc/c/b/i4/b;->E:Ljava/lang/String;

    aput-object v14, v4, v3

    iget v3, v13, Lc/c/b/i4/b;->F:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v4, v1

    const/4 v1, 0x2

    iget-object v3, v10, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->J:Lc/c/b/c4/c;

    iget v3, v3, Lc/c/b/c4/c;->o:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v4, v1

    invoke-virtual {v10, v12, v4}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v3, v10, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->s:Lc/c/b/i4/p;

    invoke-virtual {v3}, Lc/c/b/i4/p;->u0()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    const-string v0, "\n\nApp Market: "

    invoke-static {v0}, Lc/a/b/a/a;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v0, "\nApp ID: "

    invoke-static {v0}, Lc/a/b/a/a;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v4, Lc/c/b/v0;->d:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v0, "\nApp SM: "

    invoke-static {v0}, Lc/a/b/a/a;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static/range {p0 .. p0}, Lc/c/b/i4/b;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v0, "\nApp SS: "

    invoke-static {v0}, Lc/a/b/a/a;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static/range {p0 .. p0}, Lc/c/b/i4/b;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    :try_start_0
    new-instance v0, Ljava/util/zip/ZipFile;

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getPackageCodePath()Ljava/lang/String;

    move-result-object v13

    invoke-direct {v0, v13}, Ljava/util/zip/ZipFile;-><init>(Ljava/lang/String;)V

    const-string v13, "classes.dex"

    invoke-virtual {v0, v13}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    move-result-object v13

    invoke-virtual {v13}, Ljava/util/zip/ZipEntry;->getCrc()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    sget-object v15, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4

    move-object/from16 p1, v7

    :try_start_1
    const-string v7, "\nDEXC1 : "

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v13, v14}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3

    :try_start_2
    const-string v13, "classes2.dex"

    invoke-virtual {v0, v13}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    move-result-object v13

    if-eqz v13, :cond_20

    invoke-virtual {v13}, Ljava/util/zip/ZipEntry;->getCrc()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    move-object/from16 v16, v7

    :try_start_3
    const-string v7, "\nDEXC2 : "

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v13, v14}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_7

    :catch_0
    move-exception v0

    goto :goto_8

    :cond_20
    move-object/from16 v16, v7

    :goto_7
    :try_start_4
    const-string v13, "classes3.dex"

    invoke-virtual {v0, v13}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/util/zip/ZipEntry;->getCrc()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v15, "\nDEXC3 : "

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v13, v14}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_b

    :catch_1
    move-exception v0

    goto :goto_a

    :catch_2
    move-exception v0

    move-object/from16 v16, v7

    :goto_8
    move-object/from16 v7, v16

    goto :goto_a

    :catch_3
    move-exception v0

    goto :goto_9

    :catch_4
    move-exception v0

    move-object/from16 p1, v7

    :goto_9
    const/4 v7, 0x0

    :goto_a
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    :cond_21
    :goto_b
    sget-object v0, Lc/b/a/a/a/d;->b:Ljava/lang/Object;

    sget-object v0, Lc/b/a/a/a/d;->c:Lc/b/a/a/a/d;

    sget v13, Lc/b/a/a/a/e;->a:I

    invoke-virtual {v0, v10, v13}, Lc/b/a/a/a/d;->b(Landroid/content/Context;I)I

    move-result v0

    if-nez v0, :cond_22

    const-string v0, "\nApp Google: true"

    goto :goto_c

    :cond_22
    const-string v0, "\nApp Google: false"

    :goto_c
    const-string v13, ""

    invoke-static {}, Lc/c/b/z3/c;->a()Lc/c/b/z3/c;

    move-result-object v14

    iget-boolean v14, v14, Lc/c/b/z3/c;->b:Z

    if-eqz v14, :cond_23

    const-string v14, "\nD-D : "

    invoke-static {v13, v14}, Lc/a/b/a/a;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-static {}, Lc/c/b/z3/c;->a()Lc/c/b/z3/c;

    move-result-object v14

    iget-boolean v14, v14, Lc/c/b/z3/c;->c:Z

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    :cond_23
    invoke-static {}, Lc/c/b/z3/d;->a()Lc/c/b/z3/d;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p0 .. p0}, Lc/c/b/z3/e;->a(Landroid/content/Context;)Lc/c/b/z3/e;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p0 .. p0}, Lc/c/b/z3/b;->d(Landroid/content/Context;)Lc/c/b/z3/b;

    move-result-object v14

    iget-object v15, v14, Lc/c/b/z3/b;->c:Lc/c/b/z3/b$a;

    if-eqz v15, :cond_24

    const-string v15, "\nDef0 : true"

    invoke-static {v13, v15}, Lc/a/b/a/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :cond_24
    iget-object v15, v14, Lc/c/b/z3/b;->d:Lc/c/b/z3/b$a;

    if-eqz v15, :cond_25

    const-string v15, "\nDef1: true"

    invoke-static {v13, v15}, Lc/a/b/a/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :cond_25
    iget-object v15, v14, Lc/c/b/z3/b;->e:Lc/c/b/z3/b$a;

    if-eqz v15, :cond_26

    const-string v15, "\nDef2: true"

    invoke-static {v13, v15}, Lc/a/b/a/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :cond_26
    iget-object v15, v14, Lc/c/b/z3/b;->f:Lc/c/b/z3/b$a;

    if-eqz v15, :cond_27

    const-string v15, "\nDef3: true"

    invoke-static {v13, v15}, Lc/a/b/a/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :cond_27
    iget-object v15, v14, Lc/c/b/z3/b;->g:Lc/c/b/z3/b$a;

    if-eqz v15, :cond_28

    const-string v15, "\nDef4: true"

    invoke-static {v13, v15}, Lc/a/b/a/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :cond_28
    iget-object v15, v14, Lc/c/b/z3/b;->h:Lc/c/b/z3/b$a;

    if-eqz v15, :cond_29

    const-string v15, "\nDef5: true"

    invoke-static {v13, v15}, Lc/a/b/a/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :cond_29
    iget-object v15, v14, Lc/c/b/z3/b;->i:Lc/c/b/z3/b$a;

    if-eqz v15, :cond_2a

    const-string v15, "\nDef6: true"

    invoke-static {v13, v15}, Lc/a/b/a/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :cond_2a
    iget-object v15, v14, Lc/c/b/z3/b;->j:Lc/c/b/z3/b$a;

    if-eqz v15, :cond_2b

    const-string v15, "\nDef7: true"

    invoke-static {v13, v15}, Lc/a/b/a/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :cond_2b
    iget-object v14, v14, Lc/c/b/z3/b;->k:Lc/c/b/z3/b$a;

    if-eqz v14, :cond_2c

    const-string v14, "\nDef8: true"

    invoke-static {v13, v14}, Lc/a/b/a/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :cond_2c
    const-string v14, "\n\nNative Engine Info:"

    invoke-static {v14}, Lc/a/b/a/a;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    const-string v15, "classicboy"

    invoke-static {v15}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->CBF405070E66047F70DFDC61F282A47564(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\nApp Build: 20220418-14:53:54"

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v15, v12, v0, v7, v13}, Lc/a/b/a/a;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11}, Lc/a/b/a/a;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lc/c/b/a3;->n()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_d

    :cond_2d
    move-object/from16 p1, v7

    :goto_d
    new-instance v0, Lc/c/b/w0;

    invoke-direct {v0, v10, v6, v1}, Lc/c/b/w0;-><init>(Lcom/portableandroid/lib_classicboy/BaseMainActivity;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lb/b/c/k$a;

    invoke-direct {v1, v10}, Lb/b/c/k$a;-><init>(Landroid/content/Context;)V

    iget-object v3, v1, Lb/b/c/k$a;->a:Landroidx/appcompat/app/AlertController$b;

    iput-object v2, v3, Landroidx/appcompat/app/AlertController$b;->e:Ljava/lang/CharSequence;

    iput-object v5, v3, Landroidx/appcompat/app/AlertController$b;->g:Ljava/lang/CharSequence;

    invoke-virtual {v1, v6, v0}, Lb/b/c/k$a;->f(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lb/b/c/k$a;

    invoke-virtual {v1, v8, v0}, Lb/b/c/k$a;->g(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lb/b/c/k$a;

    move-object/from16 v2, p1

    invoke-virtual {v1, v2, v0}, Lb/b/c/k$a;->i(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lb/b/c/k$a;

    invoke-virtual {v1}, Lb/b/c/k$a;->a()Lb/b/c/k;

    move-result-object v0

    iput-object v0, v10, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->U:Lb/b/c/k;

    new-instance v1, Lc/c/b/x0;

    invoke-direct {v1, v10}, Lc/c/b/x0;-><init>(Lcom/portableandroid/lib_classicboy/BaseMainActivity;)V

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-object v0, v10, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->U:Lb/b/c/k;

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    goto :goto_10

    :cond_2e
    return v3

    :cond_2f
    :goto_e
    invoke-static {}, Lc/c/b/s1;->hasExternalEntitlement()Z

    move-result v0

    if-eqz v0, :cond_30

    iget-object v0, v10, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->s:Lc/c/b/i4/p;

    invoke-virtual {v0}, Lc/c/b/i4/p;->H0()Z

    move-result v0

    if-nez v0, :cond_30

    const v0, 0x7f120720

    invoke-virtual {v10, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lc/c/b/m4/l;->f(Landroid/app/Activity;Ljava/lang/String;)V

    goto :goto_10

    :cond_30
    invoke-static/range {p0 .. p0}, Lc/b/a/b/a;->D(Landroid/app/Activity;)V

    goto :goto_10

    :cond_31
    :goto_f
    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/portableandroid/lib_classicboy/SettingsActivity;

    invoke-direct {v0, v10, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v10, v0, v4}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    :cond_32
    :goto_10
    const/4 v0, 0x1

    return v0
.end method
