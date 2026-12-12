.class public Lcom/portableandroid/lib_classicboy/MainMenuActivity;
.super Lb/b/c/l;
.source "SourceFile"

# interfaces
.implements Lc/c/b/v3/c$d;
.implements Landroidx/preference/Preference$e;


# static fields
.field public static final synthetic p:I


# instance fields
.field public A:Lc/c/b/v3/d;

.field public B:Z

.field public q:Lc/c/b/c4/c;

.field public r:Lc/c/b/i4/a;

.field public s:Lc/c/b/i4/b;

.field public t:Lc/c/b/i4/p;

.field public u:Lc/c/b/z3/b;

.field public v:Z

.field public w:Lcom/bda/controller/Controller;

.field public x:Landroidx/appcompat/widget/Toolbar;

.field public y:Landroid/view/View;

.field public z:Lcom/google/android/material/bottomnavigation/BottomNavigationView;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lb/b/c/l;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/MainMenuActivity;->s:Lc/c/b/i4/b;

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/MainMenuActivity;->t:Lc/c/b/i4/p;

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/MainMenuActivity;->u:Lc/c/b/z3/b;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/portableandroid/lib_classicboy/MainMenuActivity;->v:Z

    return-void
.end method

.method public static u0(Lcom/portableandroid/lib_classicboy/MainMenuActivity;ILjava/lang/String;Ljava/lang/String;)Z
    .locals 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v3, Lc/c/b/e4/s/c;

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/MainMenuActivity;->t:Lc/c/b/i4/p;

    invoke-direct {v3, p0, v1, v0}, Lc/c/b/e4/s/c;-><init>(Landroid/content/Context;Lc/c/b/i4/p;Ljava/io/File;)V

    iget v0, v3, Lc/c/b/e4/s/c;->m:I

    iget-boolean v1, v3, Lc/c/b/e4/s/c;->o:Z

    const/4 v2, 0x0

    const/4 v7, 0x1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/MainMenuActivity;->q:Lc/c/b/c4/c;

    invoke-virtual {v1, p1, v2}, Lc/c/b/c4/c;->Z(II)I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-boolean v4, v3, Lc/c/b/e4/s/c;->n:Z

    if-eqz v4, :cond_3

    if-le v0, v7, :cond_3

    if-nez v1, :cond_3

    const v0, 0x7f12011a

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f12010a

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Object;

    iget v5, v3, Lc/c/b/e4/s/c;->l:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v2

    invoke-virtual {v3}, Lc/c/b/e4/s/c;->h()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v4, v7

    const/4 v2, 0x2

    invoke-virtual {v3}, Lc/c/b/e4/s/c;->g()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v2

    invoke-virtual {p0, v1, v4}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Lc/c/b/l4/p;->l(Landroid/content/Context;)J

    iget-boolean v2, v3, Lc/c/b/e4/s/c;->p:Z

    if-eqz v2, :cond_1

    iget-wide v4, v3, Lc/c/b/e4/s/c;->j:J

    invoke-static {p0}, Lc/c/b/l4/p;->l(Landroid/content/Context;)J

    move-result-wide v8

    cmp-long v2, v4, v8

    if-ltz v2, :cond_1

    invoke-static {v1}, Lc/a/b/a/a;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v2, 0x7f120105

    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    iget-wide v4, v3, Lc/c/b/e4/s/c;->h:J

    const-wide/32 v8, 0x3c00000

    cmp-long v2, v4, v8

    if-ltz v2, :cond_2

    invoke-static {v1}, Lc/a/b/a/a;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v2, 0x7f120104

    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_2
    :goto_1
    move-object v8, v1

    new-instance v9, Lc/c/b/t2;

    move-object v1, v9

    move-object v2, p0

    move v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v1 .. v6}, Lc/c/b/t2;-><init>(Lcom/portableandroid/lib_classicboy/MainMenuActivity;Lc/c/b/e4/s/c;ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v0, v8, v9}, Lc/c/b/b4/a0;->d(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lc/c/b/b4/a0$a0;)V

    goto :goto_2

    :cond_3
    invoke-virtual {p0, p1, p2, p3}, Lcom/portableandroid/lib_classicboy/MainMenuActivity;->w0(ILjava/lang/String;Ljava/lang/String;)V

    :goto_2
    return v7
.end method

.method public static v0(Lcom/portableandroid/lib_classicboy/MainMenuActivity;Ljava/io/File;Ljava/lang/String;I)V
    .locals 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lc/c/b/u2;

    invoke-direct {v9, p0, p3, p2}, Lc/c/b/u2;-><init>(Lcom/portableandroid/lib_classicboy/MainMenuActivity;ILjava/lang/String;)V

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x1

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p2

    move-object v3, p1

    invoke-static/range {v0 .. v9}, Lc/c/b/b4/a0;->h(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/io/File;ZZZZLjava/io/FileFilter;Lc/c/b/b4/a0$d0;)V

    return-void
.end method


# virtual methods
.method public R(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 10

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/MainMenuActivity;->A:Lc/c/b/v3/d;

    const-string p2, "CBLOG_ERROR"

    if-nez p1, :cond_0

    const-string p1, "Error: mMainMenuFragment is null!"

    invoke-static {p2, p1}, Lc/c/b/l4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/MainMenuActivity;->q:Lc/c/b/c4/c;

    iget v1, v0, Lc/c/b/c4/c;->i:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_15

    iget-object v0, v0, Lc/c/b/c4/c;->p:Lc/c/b/i4/a;

    iget-boolean v0, v0, Lc/c/b/i4/a;->b:Z

    const-string v4, ""

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    if-eq v1, v3, :cond_1

    const-string p1, "Single mode core number error!"

    invoke-static {p2, p1}, Lc/c/b/l4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/MainMenuActivity;->q:Lc/c/b/c4/c;

    iget-object p1, p1, Lc/c/b/c4/c;->p:Lc/c/b/i4/a;

    iget-boolean p1, p1, Lc/c/b/i4/a;->c:Z

    if-eqz p1, :cond_2

    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p2, p0, Lcom/portableandroid/lib_classicboy/MainMenuActivity;->s:Lc/c/b/i4/b;

    iget-object p2, p2, Lc/c/b/i4/b;->T:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "/"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/portableandroid/lib_classicboy/MainMenuActivity;->q:Lc/c/b/c4/c;

    iget-object p2, p2, Lc/c/b/c4/c;->p:Lc/c/b/i4/a;

    iget-object p2, p2, Lc/c/b/i4/a;->d:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/portableandroid/lib_classicboy/MainMenuActivity;->t:Lc/c/b/i4/p;

    invoke-virtual {p2, p0, p1, v5, v5}, Lc/c/b/i4/p;->N0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/MainMenuActivity;->q:Lc/c/b/c4/c;

    invoke-virtual {p1, v2}, Lc/c/b/c4/c;->x0(I)I

    new-instance p1, Landroid/content/Intent;

    const-class p2, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;

    invoke-direct {p1, p0, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto/16 :goto_2

    :cond_3
    const-string p2, "screenEmulators"

    invoke-virtual {p1, p2}, Lb/u/f;->g(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    instance-of p2, p1, Landroidx/preference/PreferenceGroup;

    if-eqz p2, :cond_7

    check-cast p1, Landroidx/preference/PreferenceGroup;

    invoke-virtual {p1}, Landroidx/preference/PreferenceGroup;->c0()V

    iput-boolean v3, p1, Landroidx/preference/PreferenceGroup;->S:Z

    const/4 p2, 0x0

    :goto_0
    if-ge p2, v1, :cond_6

    new-instance v0, Lcom/portableandroid/lib_classicboy/preference/CorePreference;

    invoke-direct {v0, p0, v5}, Lcom/portableandroid/lib_classicboy/preference/CorePreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "EmuCore"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Landroidx/preference/Preference;->Q(Ljava/lang/String;)V

    iget-object v7, p0, Lcom/portableandroid/lib_classicboy/MainMenuActivity;->r:Lc/c/b/i4/a;

    iget-boolean v7, v7, Lc/c/b/i4/a;->j:Z

    if-eqz v7, :cond_4

    iget-object v7, p0, Lcom/portableandroid/lib_classicboy/MainMenuActivity;->t:Lc/c/b/i4/p;

    iget-object v8, p0, Lcom/portableandroid/lib_classicboy/MainMenuActivity;->q:Lc/c/b/c4/c;

    invoke-virtual {v8, p2}, Lc/c/b/c4/c;->O(I)Ljava/lang/String;

    move-result-object v8

    iget-object v9, p0, Lcom/portableandroid/lib_classicboy/MainMenuActivity;->q:Lc/c/b/c4/c;

    invoke-virtual {v9, p2}, Lc/c/b/c4/c;->O(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v8, v9, p2}, Lc/c/b/i4/p;->Y(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Landroidx/preference/Preference;->U(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_4
    iget-object v7, p0, Lcom/portableandroid/lib_classicboy/MainMenuActivity;->t:Lc/c/b/i4/p;

    iget-object v8, p0, Lcom/portableandroid/lib_classicboy/MainMenuActivity;->q:Lc/c/b/c4/c;

    invoke-virtual {v8, p2}, Lc/c/b/c4/c;->S(I)Ljava/lang/String;

    move-result-object v8

    iget-object v9, p0, Lcom/portableandroid/lib_classicboy/MainMenuActivity;->q:Lc/c/b/c4/c;

    invoke-virtual {v9, p2}, Lc/c/b/c4/c;->S(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v8, v9, p2}, Lc/c/b/i4/p;->Y(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Landroidx/preference/Preference;->U(Ljava/lang/CharSequence;)V

    iget-object v7, p0, Lcom/portableandroid/lib_classicboy/MainMenuActivity;->t:Lc/c/b/i4/p;

    iget-object v8, p0, Lcom/portableandroid/lib_classicboy/MainMenuActivity;->q:Lc/c/b/c4/c;

    invoke-virtual {v8, p2}, Lc/c/b/c4/c;->Q(I)Ljava/lang/String;

    move-result-object v8

    iget-object v9, p0, Lcom/portableandroid/lib_classicboy/MainMenuActivity;->q:Lc/c/b/c4/c;

    invoke-virtual {v9, p2}, Lc/c/b/c4/c;->Q(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v8, v9, p2}, Lc/c/b/i4/p;->Y(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Landroidx/preference/Preference;->T(Ljava/lang/CharSequence;)V

    :goto_1
    iget-object v7, p0, Lcom/portableandroid/lib_classicboy/MainMenuActivity;->q:Lc/c/b/c4/c;

    iget-object v8, p0, Lcom/portableandroid/lib_classicboy/MainMenuActivity;->t:Lc/c/b/i4/p;

    invoke-virtual {v7, p0, v8, p2}, Lc/c/b/c4/c;->J(Landroid/content/Context;Lc/c/b/i4/p;I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-virtual {v0, v7}, Landroidx/preference/Preference;->P(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, v3}, Landroidx/preference/Preference;->R(Z)V

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->Y(Landroidx/preference/Preference;)Z

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/MainMenuActivity;->A:Lc/c/b/v3/d;

    invoke-virtual {v0, v6}, Lb/u/f;->g(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    if-eqz v0, :cond_5

    iput-object p0, v0, Landroidx/preference/Preference;->g:Landroidx/preference/Preference$e;

    :cond_5
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_6
    iget-object p2, p0, Lcom/portableandroid/lib_classicboy/MainMenuActivity;->t:Lc/c/b/i4/p;

    invoke-virtual {p2}, Lc/c/b/i4/p;->a0()I

    move-result p2

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/MainMenuActivity;->r:Lc/c/b/i4/a;

    iget-boolean v1, v0, Lc/c/b/i4/a;->i:Z

    if-nez v1, :cond_7

    iget-boolean v0, v0, Lc/c/b/i4/a;->s:Z

    if-eqz v0, :cond_7

    const/4 v0, 0x3

    if-ge p2, v0, :cond_7

    new-instance p2, Lcom/portableandroid/lib_classicboy/preference/CorePreference;

    invoke-direct {p2, p0, v5}, Lcom/portableandroid/lib_classicboy/preference/CorePreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-string v0, "morePlugins"

    invoke-virtual {p2, v0}, Landroidx/preference/Preference;->Q(Ljava/lang/String;)V

    const v1, 0x7f1205e1

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroidx/preference/Preference;->U(Ljava/lang/CharSequence;)V

    invoke-virtual {p2, v4}, Landroidx/preference/Preference;->T(Ljava/lang/CharSequence;)V

    const v1, 0x7f080192

    invoke-static {p0, v1}, Lb/h/c/a;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroidx/preference/Preference;->P(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p2, v3}, Landroidx/preference/Preference;->R(Z)V

    invoke-virtual {p1, p2}, Landroidx/preference/PreferenceGroup;->Y(Landroidx/preference/Preference;)Z

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/MainMenuActivity;->A:Lc/c/b/v3/d;

    invoke-virtual {p1, v0}, Lb/u/f;->g(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    if-eqz p1, :cond_7

    iput-object p0, p1, Landroidx/preference/Preference;->g:Landroidx/preference/Preference$e;

    :cond_7
    :goto_2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string p2, "verifyReport"

    invoke-virtual {p1, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, p2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const p2, 0x7f1207c9

    invoke-virtual {p0, p2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p2

    const v0, 0x7f120589

    new-array v1, v3, [Ljava/lang/Object;

    aput-object p1, v1, v2

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p2, p1, v3, v5}, Lc/c/b/b4/a0;->k(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZLc/c/b/b4/a0$b0;)V

    :cond_8
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string p2, "intentData"

    invoke-virtual {p1, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_19

    iput-boolean v3, p0, Lcom/portableandroid/lib_classicboy/MainMenuActivity;->v:Z

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    new-instance p2, Ljava/io/File;

    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-array v0, v3, [Ljava/lang/String;

    const-string v1, "bin"

    aput-object v1, v0, v2

    new-instance v1, Lc/c/b/e4/s/c;

    iget-object v4, p0, Lcom/portableandroid/lib_classicboy/MainMenuActivity;->t:Lc/c/b/i4/p;

    invoke-direct {v1, p0, v4, p2}, Lc/c/b/e4/s/c;-><init>(Landroid/content/Context;Lc/c/b/i4/p;Ljava/io/File;)V

    iget-boolean v4, v1, Lc/c/b/e4/s/c;->n:Z

    const/4 v5, -0x1

    if-eqz v4, :cond_c

    iget-object p1, v1, Lc/c/b/e4/s/c;->r:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_11

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/MainMenuActivity;->q:Lc/c/b/c4/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    :goto_3
    if-ge v4, v3, :cond_a

    aget-object v6, v0, v4

    invoke-virtual {p1, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_9

    goto :goto_7

    :cond_9
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_a
    const/4 v0, 0x0

    :goto_4
    :try_start_0
    iget v4, v1, Lc/c/b/c4/c;->i:I

    if-ge v0, v4, :cond_11

    iget-object v4, v1, Lc/c/b/c4/c;->b:Ljava/util/ArrayList;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lc/c/b/c4/a;

    invoke-virtual {v4, p1}, Lc/c/b/c4/a;->n(Ljava/lang/String;)I

    move-result v4
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    if-ltz v4, :cond_b

    goto :goto_8

    :cond_b
    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_c
    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/MainMenuActivity;->q:Lc/c/b/c4/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "."

    invoke-virtual {p1, v4}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v4

    if-gez v4, :cond_d

    goto :goto_7

    :cond_d
    add-int/2addr v4, v3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v6

    invoke-virtual {p1, v4, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x0

    :goto_5
    if-ge v4, v3, :cond_f

    aget-object v6, v0, v4

    invoke-virtual {p1, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_e

    goto :goto_7

    :cond_e
    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_f
    const/4 v0, 0x0

    :goto_6
    :try_start_1
    iget v4, v1, Lc/c/b/c4/c;->i:I

    if-ge v0, v4, :cond_11

    iget-object v4, v1, Lc/c/b/c4/c;->b:Ljava/util/ArrayList;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lc/c/b/c4/a;

    invoke-virtual {v4, p1}, Lc/c/b/c4/a;->n(Ljava/lang/String;)I

    move-result v4
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0

    if-ltz v4, :cond_10

    goto :goto_8

    :cond_10
    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    :catch_0
    :cond_11
    :goto_7
    const/4 v0, -0x1

    :goto_8
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/MainMenuActivity;->q:Lc/c/b/c4/c;

    iget v1, v1, Lc/c/b/c4/c;->i:I

    const/4 v4, 0x0

    :goto_9
    if-ge v4, v1, :cond_13

    iget-object v6, p0, Lcom/portableandroid/lib_classicboy/MainMenuActivity;->t:Lc/c/b/i4/p;

    iget-object v7, p0, Lcom/portableandroid/lib_classicboy/MainMenuActivity;->q:Lc/c/b/c4/c;

    invoke-virtual {v7, v4}, Lc/c/b/c4/c;->S(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7, v4}, Lc/c/b/i4/p;->W(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_12

    iget-object v6, p0, Lcom/portableandroid/lib_classicboy/MainMenuActivity;->q:Lc/c/b/c4/c;

    invoke-virtual {v6, v4}, Lc/c/b/c4/c;->N(I)Ljava/lang/String;

    move-result-object v6

    :cond_12
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_9

    :cond_13
    if-lt v0, v1, :cond_14

    goto :goto_a

    :cond_14
    move v5, v0

    :goto_a
    new-instance v0, Lc/c/b/r2;

    invoke-direct {v0, p0}, Lc/c/b/r2;-><init>(Lcom/portableandroid/lib_classicboy/MainMenuActivity;)V

    const v1, 0x7f1200ff

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v2

    invoke-virtual {p0, v1, v3}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lb/b/c/k$a;

    invoke-direct {v2, p0}, Lb/b/c/k$a;-><init>(Landroid/content/Context;)V

    iget-object v3, v2, Lb/b/c/k$a;->a:Landroidx/appcompat/app/AlertController$b;

    iput-object v1, v3, Landroidx/appcompat/app/AlertController$b;->e:Ljava/lang/CharSequence;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v1, v1, [Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/CharSequence;

    new-instance v3, Lc/c/b/s2;

    invoke-direct {v3, p0, p2, p1}, Lc/c/b/s2;-><init>(Lcom/portableandroid/lib_classicboy/MainMenuActivity;Ljava/io/File;Ljava/util/ArrayList;)V

    invoke-virtual {v2, v1, v5, v3}, Lb/b/c/k$a;->j([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)Lb/b/c/k$a;

    const/high16 p1, 0x1040000

    invoke-virtual {v2, p1, v0}, Lb/b/c/k$a;->e(ILandroid/content/DialogInterface$OnClickListener;)Lb/b/c/k$a;

    invoke-virtual {v2}, Lb/b/c/k$a;->l()Lb/b/c/k;

    goto :goto_b

    :cond_15
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string p2, "installation"

    invoke-virtual {p1, p2, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_16

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1, p2, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {p0}, Lc/b/a/b/a;->C(Landroid/app/Activity;)V

    goto :goto_b

    :cond_16
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string p2, "errorRestart"

    invoke-virtual {p1, p2, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_18

    const-string p1, "APP_JAVA"

    const-string v0, "FAILURE, reload main activity!"

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p0, v3}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->sendBuildInfo(Landroid/content/Context;I)V

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/MainMenuActivity;->q:Lc/c/b/c4/c;

    const-string v0, "classicboy.cfg"

    invoke-virtual {p1, p0, v0}, Lc/c/b/c4/c;->s0(Landroid/content/Context;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/MainMenuActivity;->r:Lc/c/b/i4/a;

    iget-boolean p1, p1, Lc/c/b/i4/a;->g:Z

    if-eqz p1, :cond_17

    invoke-static {p0}, Lc/c/b/x3/a;->e(Landroid/content/Context;)Lc/c/b/x3/a;

    :cond_17
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1, p2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto :goto_b

    :cond_18
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_19
    :goto_b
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

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    const/4 v0, 0x1

    const/4 v1, -0x1

    if-ne p1, v0, :cond_0

    if-ne p2, v1, :cond_0

    new-instance p1, Lc/c/b/i4/p;

    iget-object p2, p0, Lcom/portableandroid/lib_classicboy/MainMenuActivity;->s:Lc/c/b/i4/b;

    invoke-direct {p1, p0, p2}, Lc/c/b/i4/p;-><init>(Landroid/content/Context;Lc/c/b/i4/b;)V

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/MainMenuActivity;->t:Lc/c/b/i4/p;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/MainMenuActivity;->q:Lc/c/b/c4/c;

    iget p1, p1, Lc/c/b/c4/c;->i:I

    if-nez p1, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    :cond_1
    if-ne p2, v1, :cond_4

    new-instance p1, Lc/c/b/i4/p;

    iget-object p2, p0, Lcom/portableandroid/lib_classicboy/MainMenuActivity;->s:Lc/c/b/i4/b;

    invoke-direct {p1, p0, p2}, Lc/c/b/i4/p;-><init>(Landroid/content/Context;Lc/c/b/i4/b;)V

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/MainMenuActivity;->t:Lc/c/b/i4/p;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x5

    if-ne p1, v0, :cond_3

    invoke-static {}, Lc/c/b/c4/i;->f()V

    goto :goto_0

    :cond_3
    invoke-super {p0, p1, p2, p3}, Lb/o/b/m;->onActivityResult(IILandroid/content/Intent;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 17

    move-object/from16 v7, p0

    invoke-super/range {p0 .. p1}, Lb/o/b/m;->onCreate(Landroid/os/Bundle;)V

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    const/4 v8, 0x0

    iput-boolean v8, v7, Lcom/portableandroid/lib_classicboy/MainMenuActivity;->B:Z

    invoke-static {}, Lc/c/b/c4/c;->c0()Lc/c/b/c4/c;

    move-result-object v0

    iput-object v0, v7, Lcom/portableandroid/lib_classicboy/MainMenuActivity;->q:Lc/c/b/c4/c;

    invoke-static/range {p0 .. p0}, Lc/c/b/i4/a;->a(Landroid/content/Context;)Lc/c/b/i4/a;

    move-result-object v0

    iput-object v0, v7, Lcom/portableandroid/lib_classicboy/MainMenuActivity;->r:Lc/c/b/i4/a;

    new-instance v0, Lc/c/b/i4/b;

    invoke-direct {v0, v7}, Lc/c/b/i4/b;-><init>(Landroid/content/Context;)V

    iput-object v0, v7, Lcom/portableandroid/lib_classicboy/MainMenuActivity;->s:Lc/c/b/i4/b;

    const v0, 0x7f0d00be

    invoke-virtual {v7, v0}, Lb/b/c/l;->setContentView(I)V

    const v0, 0x7f0a03a4

    invoke-virtual {v7, v0}, Lb/b/c/l;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v7, Lcom/portableandroid/lib_classicboy/MainMenuActivity;->y:Landroid/view/View;

    const v0, 0x7f0a0470

    invoke-virtual {v7, v0}, Lb/b/c/l;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    iput-object v0, v7, Lcom/portableandroid/lib_classicboy/MainMenuActivity;->x:Landroidx/appcompat/widget/Toolbar;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const-string v2, " "

    invoke-static {v2}, Lc/a/b/a/a;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const v3, 0x7f120050

    invoke-virtual {v7, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    iget-object v0, v7, Lcom/portableandroid/lib_classicboy/MainMenuActivity;->x:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v7, v0}, Lb/b/c/l;->t0(Landroidx/appcompat/widget/Toolbar;)V

    invoke-virtual/range {p0 .. p0}, Lb/b/c/l;->n0()Lb/b/c/a;

    move-result-object v0

    invoke-virtual {v0, v1}, Lb/b/c/a;->p(Z)V

    invoke-virtual/range {p0 .. p0}, Lb/b/c/l;->n0()Lb/b/c/a;

    move-result-object v0

    sget v2, Lc/c/b/v0;->j:I

    invoke-virtual {v0, v2}, Lb/b/c/a;->s(I)V

    :cond_0
    const v0, 0x7f0a00a4

    invoke-virtual {v7, v0}, Lb/b/c/l;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    iput-object v0, v7, Lcom/portableandroid/lib_classicboy/MainMenuActivity;->z:Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    iget-object v2, v7, Lcom/portableandroid/lib_classicboy/MainMenuActivity;->r:Lc/c/b/i4/a;

    iget-boolean v2, v2, Lc/c/b/i4/a;->p:Z

    if-eqz v2, :cond_1

    new-instance v2, Lcom/portableandroid/lib_classicboy/MainMenuActivity$a;

    invoke-direct {v2, v7}, Lcom/portableandroid/lib_classicboy/MainMenuActivity$a;-><init>(Lcom/portableandroid/lib_classicboy/MainMenuActivity;)V

    invoke-virtual {v0, v2}, Lcom/google/android/material/bottomnavigation/BottomNavigationView;->setOnNavigationItemSelectedListener(Lcom/google/android/material/bottomnavigation/BottomNavigationView$b;)V

    goto :goto_0

    :cond_1
    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :goto_0
    iget-object v0, v7, Lcom/portableandroid/lib_classicboy/MainMenuActivity;->r:Lc/c/b/i4/a;

    iget-boolean v0, v0, Lc/c/b/i4/a;->w:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-static/range {p0 .. p0}, Lcom/bda/controller/Controller;->getInstance(Landroid/content/Context;)Lcom/bda/controller/Controller;

    move-result-object v0

    iput-object v0, v7, Lcom/portableandroid/lib_classicboy/MainMenuActivity;->w:Lcom/bda/controller/Controller;

    invoke-static {v0, v7}, Lc/c/b/y2;->K(Lcom/bda/controller/Controller;Landroid/content/Context;)V

    new-instance v0, Lc/c/b/w3/p/d;

    iget-object v3, v7, Lcom/portableandroid/lib_classicboy/MainMenuActivity;->w:Lcom/bda/controller/Controller;

    invoke-direct {v0, v2, v3}, Lc/c/b/w3/p/d;-><init>(Landroid/view/View;Lcom/bda/controller/Controller;)V

    :cond_2
    new-instance v0, Lc/c/b/i4/p;

    iget-object v3, v7, Lcom/portableandroid/lib_classicboy/MainMenuActivity;->s:Lc/c/b/i4/b;

    invoke-direct {v0, v7, v3}, Lc/c/b/i4/p;-><init>(Landroid/content/Context;Lc/c/b/i4/b;)V

    iput-object v0, v7, Lcom/portableandroid/lib_classicboy/MainMenuActivity;->t:Lc/c/b/i4/p;

    invoke-static/range {p0 .. p0}, Lc/c/b/z3/b;->d(Landroid/content/Context;)Lc/c/b/z3/b;

    move-result-object v0

    iput-object v0, v7, Lcom/portableandroid/lib_classicboy/MainMenuActivity;->u:Lc/c/b/z3/b;

    iget-object v0, v7, Lcom/portableandroid/lib_classicboy/MainMenuActivity;->t:Lc/c/b/i4/p;

    invoke-virtual {v0, v8}, Lc/c/b/i4/p;->Q0(Z)V

    iget-object v0, v7, Lcom/portableandroid/lib_classicboy/MainMenuActivity;->t:Lc/c/b/i4/p;

    invoke-virtual {v0}, Lc/c/b/i4/p;->E0()Z

    move-result v0

    const/4 v3, 0x2

    const/4 v4, 0x3

    if-eqz v0, :cond_3

    iget-object v0, v7, Lcom/portableandroid/lib_classicboy/MainMenuActivity;->t:Lc/c/b/i4/p;

    invoke-virtual {v0}, Lc/c/b/i4/p;->U()[I

    move-result-object v0

    aget v5, v0, v8

    aget v6, v0, v1

    aget v9, v0, v3

    aget v4, v0, v4

    const/4 v10, 0x4

    aget v0, v0, v10

    invoke-static {v5, v6, v9, v4, v0}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->CBA8B89CB8986041479305EF85EF92E439(IIIII)I

    :cond_3
    iget-object v0, v7, Lcom/portableandroid/lib_classicboy/MainMenuActivity;->q:Lc/c/b/c4/c;

    invoke-virtual {v0, v7}, Lc/c/b/c4/c;->i0(Landroid/content/Context;)Z

    const-string v0, "CBLOG_INFO"

    const-string v4, "\\."

    const-string v5, "CBLOG_WARNING"

    const-string v6, "."

    iget-object v9, v7, Lcom/portableandroid/lib_classicboy/MainMenuActivity;->s:Lc/c/b/i4/b;

    invoke-virtual {v9}, Lc/c/b/i4/b;->u()I

    move-result v9

    iget-object v10, v7, Lcom/portableandroid/lib_classicboy/MainMenuActivity;->s:Lc/c/b/i4/b;

    iget v10, v10, Lc/c/b/i4/b;->F:I

    if-eq v9, v10, :cond_d

    if-eqz v9, :cond_a

    sget v11, Lc/c/b/v0;->k:I

    if-nez v11, :cond_6

    const/16 v11, 0x50

    if-le v10, v11, :cond_4

    const/16 v11, 0x1e

    if-ge v9, v11, :cond_4

    goto :goto_1

    :cond_4
    const/16 v11, 0x54

    if-eq v10, v11, :cond_5

    const/16 v11, 0x55

    if-ne v10, v11, :cond_6

    :cond_5
    new-instance v11, Ljava/io/File;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v13

    invoke-virtual {v13}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v13, Ljava/io/File;->separator:Ljava/lang/String;

    const-string v14, "classicboy"

    invoke-static {v12, v13, v14}, Lc/a/b/a/a;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-direct {v11, v12}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    move-result v12

    if-eqz v12, :cond_6

    invoke-virtual {v11}, Ljava/io/File;->isDirectory()Z

    move-result v11

    if-eqz v11, :cond_6

    :goto_1
    const/4 v11, 0x1

    goto :goto_2

    :cond_6
    const/4 v11, 0x0

    :goto_2
    iget-object v12, v7, Lcom/portableandroid/lib_classicboy/MainMenuActivity;->q:Lc/c/b/c4/c;

    invoke-virtual {v12, v7, v9}, Lc/c/b/c4/c;->a(Landroid/content/Context;I)Z

    iget-object v12, v7, Lcom/portableandroid/lib_classicboy/MainMenuActivity;->q:Lc/c/b/c4/c;

    invoke-virtual {v12, v7, v9}, Lc/c/b/c4/c;->u0(Landroid/content/Context;I)I

    iget-object v12, v7, Lcom/portableandroid/lib_classicboy/MainMenuActivity;->q:Lc/c/b/c4/c;

    iget-object v13, v7, Lcom/portableandroid/lib_classicboy/MainMenuActivity;->t:Lc/c/b/i4/p;

    invoke-virtual {v12, v7, v13, v9}, Lc/c/b/c4/c;->b(Landroid/content/Context;Lc/c/b/i4/p;I)Ljava/util/Map;

    move-result-object v12

    if-eqz v12, :cond_7

    invoke-interface {v12}, Ljava/util/Map;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_7

    invoke-interface {v12}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v13

    const-string v14, ","

    invoke-static {v14, v13}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v12}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v12

    invoke-static {v14, v12}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v12

    const v14, 0x7f1200fc

    new-array v15, v3, [Ljava/lang/Object;

    aput-object v13, v15, v8

    aput-object v12, v15, v1

    invoke-virtual {v7, v14, v15}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    const v13, 0x7f12011a

    invoke-virtual {v7, v13}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v7, v13, v12, v2}, Lc/c/b/b4/a0;->j(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lc/c/b/b4/a0$b0;)V

    :cond_7
    :try_start_0
    iget-object v12, v7, Lcom/portableandroid/lib_classicboy/MainMenuActivity;->s:Lc/c/b/i4/b;

    iget-object v12, v12, Lc/c/b/i4/b;->E:Ljava/lang/String;

    invoke-virtual {v12, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v12

    iget-object v13, v7, Lcom/portableandroid/lib_classicboy/MainMenuActivity;->s:Lc/c/b/i4/b;

    invoke-virtual {v13}, Lc/c/b/i4/b;->v()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    array-length v13, v12

    const/4 v14, 0x3

    if-ne v13, v14, :cond_9

    array-length v13, v4

    if-ne v13, v14, :cond_9

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "currVer="

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v14, v12, v8

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v14, v12, v1

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v14, v12, v3

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v0, v13}, Lc/c/b/l4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "oldVer="

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v14, v4, v8

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v14, v4, v1

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v3, v4, v3

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lc/c/b/l4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    aget-object v0, v12, v8

    aget-object v3, v4, v8

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "big changed!"

    invoke-static {v5, v0}, Lc/c/b/l4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    aget-object v0, v12, v1

    aget-object v3, v4, v1

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    goto :goto_4

    :cond_9
    const-string v0, "[Version] error, regard it as big changed!"

    invoke-static {v5, v0}, Lc/c/b/l4/b;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    const-string v0, "[Version] exception, regard it as big changed!"

    invoke-static {v5, v0}, Lc/c/b/l4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    const/4 v0, 0x1

    goto :goto_4

    :cond_a
    const/4 v0, 0x1

    const/4 v11, 0x0

    :goto_4
    if-eqz v11, :cond_b

    const v0, 0x7f1207c9

    invoke-virtual {v7, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v12

    const v0, 0x7f1204cb

    invoke-virtual {v7, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v13

    const/4 v11, 0x1

    const v14, 0x7f0800ab

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v11 .. v16}, Lc/c/b/b4/h;->N0(ILjava/lang/String;Ljava/lang/String;IZLjava/lang/String;)Lc/c/b/b4/h;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lb/o/b/m;->f0()Lb/o/b/z;

    move-result-object v1

    const-string v3, "TAG_CONFIRMATION_FRAGMENT"

    invoke-virtual {v0, v1, v3}, Lb/o/b/k;->K0(Lb/o/b/z;Ljava/lang/String;)V

    goto :goto_5

    :cond_b
    if-eqz v9, :cond_c

    if-eqz v0, :cond_c

    new-instance v0, Lc/c/b/l4/d;

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v3

    invoke-direct {v0, v3, v2, v2}, Lc/c/b/l4/d;-><init>(Landroid/content/res/AssetManager;Ljava/lang/String;Ljava/lang/String;)V

    add-int/2addr v9, v1

    invoke-virtual {v0, v7, v9, v10}, Lc/c/b/l4/d;->a(Landroid/content/Context;II)Z

    :cond_c
    :goto_5
    iget-object v0, v7, Lcom/portableandroid/lib_classicboy/MainMenuActivity;->s:Lc/c/b/i4/b;

    iget-object v0, v0, Lc/c/b/i4/b;->V:Landroid/content/SharedPreferences;

    const-string v1, "lastAppVersion"

    invoke-static {v0, v1, v10}, Lc/a/b/a/a;->r(Landroid/content/SharedPreferences;Ljava/lang/String;I)V

    iget-object v0, v7, Lcom/portableandroid/lib_classicboy/MainMenuActivity;->s:Lc/c/b/i4/b;

    iget-object v1, v0, Lc/c/b/i4/b;->E:Ljava/lang/String;

    iget-object v0, v0, Lc/c/b/i4/b;->V:Landroid/content/SharedPreferences;

    const-string v3, "lastAppVersionName"

    invoke-static {v0, v3, v1}, Lc/a/b/a/a;->s(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    invoke-static/range {p0 .. p0}, Lb/u/j;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iget-object v1, v7, Lcom/portableandroid/lib_classicboy/MainMenuActivity;->s:Lc/c/b/i4/b;

    iget-boolean v1, v1, Lc/c/b/i4/b;->C:Z

    if-nez v1, :cond_e

    const-string v1, "touchscreenFeedback"

    invoke-static {v0, v1, v8}, Lc/a/b/a/a;->t(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    :cond_e
    invoke-virtual/range {p0 .. p0}, Lb/b/c/l;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f12079f

    const v4, 0x7f03002a

    const-string v5, "touchscreenStyle"

    invoke-static {v1, v0, v5, v3, v4}, Lc/c/b/a3;->F(Landroid/content/res/Resources;Landroid/content/SharedPreferences;Ljava/lang/String;II)V

    const v3, 0x7f120797

    const v4, 0x7f030028

    const-string v5, "touchscreenHeight"

    invoke-static {v1, v0, v5, v3, v4}, Lc/c/b/a3;->F(Landroid/content/res/Resources;Landroid/content/SharedPreferences;Ljava/lang/String;II)V

    const v3, 0x7f1207b6

    const v4, 0x7f030030

    const-string v5, "videoPosition"

    invoke-static {v1, v0, v5, v3, v4}, Lc/c/b/a3;->F(Landroid/content/res/Resources;Landroid/content/SharedPreferences;Ljava/lang/String;II)V

    const v3, 0x7f1207bc

    const v4, 0x7f030032

    const-string v5, "videoResolution"

    invoke-static {v1, v0, v5, v3, v4}, Lc/c/b/a3;->F(Landroid/content/res/Resources;Landroid/content/SharedPreferences;Ljava/lang/String;II)V

    const v3, 0x7f1207c3

    const v4, 0x7f030034

    const-string v5, "videoScaling"

    invoke-static {v1, v0, v5, v3, v4}, Lc/c/b/a3;->F(Landroid/content/res/Resources;Landroid/content/SharedPreferences;Ljava/lang/String;II)V

    new-instance v0, Lc/c/b/i4/p;

    iget-object v1, v7, Lcom/portableandroid/lib_classicboy/MainMenuActivity;->s:Lc/c/b/i4/b;

    invoke-direct {v0, v7, v1}, Lc/c/b/i4/p;-><init>(Landroid/content/Context;Lc/c/b/i4/b;)V

    iput-object v0, v7, Lcom/portableandroid/lib_classicboy/MainMenuActivity;->t:Lc/c/b/i4/p;

    invoke-virtual {v0}, Lc/c/b/i4/p;->a0()I

    move-result v0

    iget-object v1, v7, Lcom/portableandroid/lib_classicboy/MainMenuActivity;->r:Lc/c/b/i4/a;

    iget-boolean v3, v1, Lc/c/b/i4/a;->i:Z

    if-nez v3, :cond_f

    iget-boolean v1, v1, Lc/c/b/i4/a;->s:Z

    if-eqz v1, :cond_10

    const/4 v1, 0x3

    if-ge v0, v1, :cond_10

    :cond_f
    iget-object v0, v7, Lcom/portableandroid/lib_classicboy/MainMenuActivity;->z:Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    invoke-virtual {v0}, Lc/b/a/b/u/e;->getMenu()Landroid/view/Menu;

    move-result-object v0

    const v1, 0x7f0a02e9

    invoke-interface {v0, v1}, Landroid/view/Menu;->removeItem(I)V

    :cond_10
    iget-object v0, v7, Lcom/portableandroid/lib_classicboy/MainMenuActivity;->s:Lc/c/b/i4/b;

    invoke-virtual {v0}, Lc/c/b/i4/b;->D()Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, v7, Lcom/portableandroid/lib_classicboy/MainMenuActivity;->z:Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    invoke-virtual {v0}, Lc/b/a/b/u/e;->getMenu()Landroid/view/Menu;

    move-result-object v0

    const v1, 0x7f0a02d4

    invoke-interface {v0, v1}, Landroid/view/Menu;->removeItem(I)V

    :cond_11
    const v0, 0x7f16000a

    new-instance v1, Lc/c/b/v3/d;

    invoke-direct {v1}, Lc/c/b/v3/d;-><init>()V

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v4, "STATE_SHATED_PREFS_NAME"

    invoke-virtual {v3, v4, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "STATE_RESOURCE_ID"

    invoke-virtual {v3, v4, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "androidx.preference.PreferenceFragmentCompat.PREFERENCE_ROOT"

    invoke-virtual {v3, v0, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lb/o/b/l;->x0(Landroid/os/Bundle;)V

    iput-object v1, v7, Lcom/portableandroid/lib_classicboy/MainMenuActivity;->A:Lc/c/b/v3/d;

    invoke-virtual/range {p0 .. p0}, Lb/o/b/m;->f0()Lb/o/b/z;

    move-result-object v0

    new-instance v1, Lb/o/b/a;

    invoke-direct {v1, v0}, Lb/o/b/a;-><init>(Lb/o/b/z;)V

    const v0, 0x7f0a00f9

    iget-object v3, v7, Lcom/portableandroid/lib_classicboy/MainMenuActivity;->A:Lc/c/b/v3/d;

    invoke-virtual {v1, v0, v3, v2}, Lb/o/b/j0;->i(ILb/o/b/l;Ljava/lang/String;)Lb/o/b/j0;

    invoke-virtual {v1}, Lb/o/b/a;->e()I

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    check-cast v0, Lc/c/b/v0;

    iget-object v1, v0, Lc/c/b/v0;->m:Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;

    iget-object v3, v7, Landroidx/activity/ComponentActivity;->d:Lb/r/l;

    invoke-virtual {v3, v1}, Lb/r/l;->a(Lb/r/j;)V

    iget-object v3, v0, Lc/c/b/v0;->n:[Ljava/lang/String;

    iget-object v0, v0, Lc/c/b/v0;->o:[Ljava/lang/String;

    if-eqz v3, :cond_12

    aget-object v4, v3, v8

    invoke-virtual {v1, v4}, Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;->l(Ljava/lang/String;)Landroidx/lifecycle/LiveData;

    move-result-object v4

    new-instance v5, Lc/c/b/g0;

    invoke-direct {v5, v7, v3}, Lc/c/b/g0;-><init>(Lcom/portableandroid/lib_classicboy/MainMenuActivity;[Ljava/lang/String;)V

    invoke-virtual {v4, v7, v5}, Landroidx/lifecycle/LiveData;->f(Lb/r/k;Lb/r/r;)V

    :cond_12
    if-eqz v0, :cond_13

    array-length v3, v0

    const/4 v4, 0x0

    :goto_6
    if-ge v4, v3, :cond_13

    aget-object v5, v0, v4

    invoke-virtual {v1, v5}, Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;->l(Ljava/lang/String;)Landroidx/lifecycle/LiveData;

    move-result-object v6

    new-instance v9, Lc/c/b/i0;

    invoke-direct {v9, v7, v5}, Lc/c/b/i0;-><init>(Lcom/portableandroid/lib_classicboy/MainMenuActivity;Ljava/lang/String;)V

    invoke-virtual {v6, v7, v9}, Landroidx/lifecycle/LiveData;->f(Lb/r/k;Lb/r/r;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_13
    invoke-static {}, Lc/c/b/l4/g;->a()Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v0, Lc/c/b/l4/g;->b:Ljava/lang/String;

    invoke-static {v7, v0}, Lc/c/b/m4/l;->f(Landroid/app/Activity;Ljava/lang/String;)V

    sput-object v2, Lc/c/b/l4/g;->b:Ljava/lang/String;

    :cond_14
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

    if-nez v0, :cond_16

    iget-object v0, v7, Lcom/portableandroid/lib_classicboy/MainMenuActivity;->y:Landroid/view/View;

    if-eqz v0, :cond_16

    const v0, 0x7f060095

    invoke-static {v7, v0}, Lb/h/c/a;->b(Landroid/content/Context;I)I

    move-result v4

    sget-boolean v0, Lc/c/b/i4/b;->n:Z

    const v1, 0x7f1207c8

    if-eqz v0, :cond_15

    iget-object v0, v7, Lcom/portableandroid/lib_classicboy/MainMenuActivity;->y:Landroid/view/View;

    invoke-virtual {v7, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const v1, 0x104000a

    invoke-virtual {v7, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lc/c/b/h0;

    invoke-direct {v6, v7}, Lc/c/b/h0;-><init>(Lcom/portableandroid/lib_classicboy/MainMenuActivity;)V

    move-object v1, v0

    invoke-static/range {v1 .. v6}, Lc/c/b/m4/l;->d(Landroid/view/View;Ljava/lang/String;IILjava/lang/String;Landroid/view/View$OnClickListener;)Lcom/google/android/material/snackbar/Snackbar;

    goto :goto_7

    :cond_15
    iget-object v0, v7, Lcom/portableandroid/lib_classicboy/MainMenuActivity;->y:Landroid/view/View;

    invoke-virtual {v7, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v8, v4}, Lc/c/b/m4/l;->c(Landroid/view/View;Ljava/lang/String;II)Lcom/google/android/material/snackbar/Snackbar;

    :cond_16
    :goto_7
    iget-object v0, v7, Lcom/portableandroid/lib_classicboy/MainMenuActivity;->u:Lc/c/b/z3/b;

    invoke-virtual {v0, v7}, Lc/c/b/z3/b;->a(Landroid/content/Context;)Z

    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 2

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/MainMenuActivity;->r:Lc/c/b/i4/a;

    iget-boolean v0, v0, Lc/c/b/i4/a;->p:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/MainMenuActivity;->t:Lc/c/b/i4/p;

    invoke-virtual {v0}, Lc/c/b/i4/p;->H0()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lb/b/c/l;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v0

    const v1, 0x7f0e0012

    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lb/b/c/l;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v0

    const v1, 0x7f0e0011

    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/MainMenuActivity;->t:Lc/c/b/i4/p;

    invoke-virtual {v0}, Lc/c/b/i4/p;->H0()Z

    move-result v0

    if-nez v0, :cond_1

    const v0, 0x7f0a02df

    invoke-interface {p1, v0}, Landroid/view/Menu;->removeItem(I)V

    :cond_1
    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/MainMenuActivity;->r:Lc/c/b/i4/a;

    iget-boolean v1, v0, Lc/c/b/i4/a;->i:Z

    if-nez v1, :cond_2

    iget-boolean v0, v0, Lc/c/b/i4/a;->s:Z

    if-eqz v0, :cond_3

    :cond_2
    const v0, 0x7f0a02e9

    invoke-interface {p1, v0}, Landroid/view/Menu;->removeItem(I)V

    :cond_3
    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/MainMenuActivity;->s:Lc/c/b/i4/b;

    invoke-virtual {v0}, Lc/c/b/i4/b;->D()Z

    move-result v0

    if-nez v0, :cond_4

    const v0, 0x7f0a02d4

    invoke-interface {p1, v0}, Landroid/view/Menu;->removeItem(I)V

    :cond_4
    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/MainMenuActivity;->t:Lc/c/b/i4/p;

    invoke-virtual {v0}, Lc/c/b/i4/p;->A()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/MainMenuActivity;->t:Lc/c/b/i4/p;

    invoke-virtual {v0}, Lc/c/b/i4/p;->H0()Z

    move-result v0

    if-nez v0, :cond_5

    const v0, 0x7f0a02d5

    invoke-interface {p1, v0}, Landroid/view/Menu;->removeItem(I)V

    :cond_5
    :goto_0
    invoke-static {p0}, Lc/c/b/a4/a;->g(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lc/c/b/l4/p;->a(Landroid/view/Menu;I)V

    :cond_6
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    move-result p1

    return p1
.end method

.method public onDestroy()V
    .locals 1

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    invoke-static {}, Lc/c/b/b4/a0;->f()V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/MainMenuActivity;->w:Lcom/bda/controller/Controller;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bda/controller/Controller;->exit()V

    :cond_0
    iget-boolean v0, p0, Lcom/portableandroid/lib_classicboy/MainMenuActivity;->v:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/MainMenuActivity;->q:Lc/c/b/c4/c;

    invoke-virtual {v0, p0}, Lc/c/b/c4/c;->l(Landroid/content/Context;)V

    :cond_1
    invoke-super {p0}, Lb/b/c/l;->onDestroy()V

    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lcom/portableandroid/lib_classicboy/MainMenuActivity;->x0(Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method

.method public onPause()V
    .locals 1

    invoke-super {p0}, Lb/o/b/m;->onPause()V

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/MainMenuActivity;->w:Lcom/bda/controller/Controller;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bda/controller/Controller;->onPause()V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 3

    invoke-super {p0}, Lb/o/b/m;->onResume()V

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/MainMenuActivity;->w:Lcom/bda/controller/Controller;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bda/controller/Controller;->onResume()V

    :cond_1
    return-void
.end method

.method public onStop()V
    .locals 1

    invoke-super {p0}, Lb/b/c/l;->onStop()V

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    return-void
.end method

.method public v(Landroidx/preference/Preference;)Z
    .locals 4

    iget-object p1, p1, Landroidx/preference/Preference;->m:Ljava/lang/String;

    const-string v0, "EmuCore"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    const/4 v0, 0x7

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/MainMenuActivity;->q:Lc/c/b/c4/c;

    invoke-virtual {v0, p1}, Lc/c/b/c4/c;->E(I)Lc/c/b/c4/a;

    move-result-object v0

    iget-boolean v0, v0, Lc/c/b/c4/a;->t:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/MainMenuActivity;->u:Lc/c/b/z3/b;

    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/MainMenuActivity;->s:Lc/c/b/i4/b;

    iget-object v3, p0, Lcom/portableandroid/lib_classicboy/MainMenuActivity;->t:Lc/c/b/i4/p;

    invoke-virtual {v0, p0, v2, v3}, Lc/c/b/z3/b;->m(Landroid/content/Context;Lc/c/b/i4/b;Lc/c/b/i4/p;)I

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/MainMenuActivity;->u:Lc/c/b/z3/b;

    invoke-virtual {v0}, Lc/c/b/z3/b;->h()Lc/c/b/z3/b$b;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    iget-object p1, v0, Lc/c/b/z3/b$b;->c:Ljava/lang/String;

    if-eqz p1, :cond_0

    invoke-static {p0, p1}, Lc/c/b/m4/l;->f(Landroid/app/Activity;Ljava/lang/String;)V

    :cond_0
    return v1

    :cond_1
    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/MainMenuActivity;->q:Lc/c/b/c4/c;

    invoke-virtual {v0, p1}, Lc/c/b/c4/c;->N(I)Ljava/lang/String;

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/MainMenuActivity;->t:Lc/c/b/i4/p;

    invoke-virtual {v0, p1}, Lc/c/b/i4/p;->j1(I)V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/MainMenuActivity;->q:Lc/c/b/c4/c;

    invoke-virtual {v0, p1}, Lc/c/b/c4/c;->x0(I)I

    new-instance v0, Landroid/content/Intent;

    const-class v2, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;

    invoke-direct {v0, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    sget-object v2, Lc/c/b/u0;->K:Ljava/lang/String;

    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/4 p1, 0x5

    invoke-virtual {p0, v0, p1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_0

    :cond_2
    const-string v0, "morePlugins"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {p0}, Lc/b/a/b/a;->C(Landroid/app/Activity;)V

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/MainMenuActivity;->t:Lc/c/b/i4/p;

    invoke-virtual {p1}, Lc/c/b/i4/p;->a0()I

    move-result p1

    add-int/2addr p1, v1

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/MainMenuActivity;->t:Lc/c/b/i4/p;

    iget-object v0, v0, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    const-string v2, "MoreItemClickCnt"

    invoke-static {v0, v2, p1}, Lc/a/b/a/a;->r(Landroid/content/SharedPreferences;Ljava/lang/String;I)V

    :goto_0
    return v1

    :cond_3
    const/4 p1, 0x0

    return p1
.end method

.method public final w0(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/MainMenuActivity;->t:Lc/c/b/i4/p;

    invoke-virtual {v0, p2}, Lc/c/b/i4/p;->R0(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/portableandroid/lib_classicboy/MainMenuActivity;->t:Lc/c/b/i4/p;

    const/4 v0, 0x0

    invoke-virtual {p2, p0, p3, v0, v0}, Lc/c/b/i4/p;->N0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/portableandroid/lib_classicboy/MainMenuActivity;->t:Lc/c/b/i4/p;

    invoke-virtual {p2, p1}, Lc/c/b/i4/p;->j1(I)V

    iget-object p2, p0, Lcom/portableandroid/lib_classicboy/MainMenuActivity;->t:Lc/c/b/i4/p;

    invoke-virtual {p2}, Lc/c/b/i4/p;->n1()V

    iget-object p2, p0, Lcom/portableandroid/lib_classicboy/MainMenuActivity;->q:Lc/c/b/c4/c;

    iget v0, p2, Lc/c/b/c4/c;->l:I

    if-ltz p1, :cond_0

    iget v0, p2, Lc/c/b/c4/c;->i:I

    if-ge p1, v0, :cond_0

    iput p1, p2, Lc/c/b/c4/c;->l:I

    :cond_0
    new-instance p2, Landroid/content/Intent;

    const-class v0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;

    invoke-direct {p2, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "intentRom"

    invoke-virtual {p2, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    sget-object p3, Lc/c/b/u0;->K:Ljava/lang/String;

    invoke-virtual {p2, p3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/4 p1, 0x5

    invoke-virtual {p0, p2, p1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final x0(Landroid/view/MenuItem;)Z
    .locals 2

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    const/4 v0, 0x1

    const v1, 0x7f0a02d5

    if-ne p1, v1, :cond_0

    invoke-static {p0}, Lc/b/a/b/a;->D(Landroid/app/Activity;)V

    goto :goto_0

    :cond_0
    const v1, 0x7f0a02d4

    if-ne p1, v1, :cond_1

    new-instance p1, Landroid/content/Intent;

    const-class v1, Lcom/portableandroid/lib_classicboy/BrowserActivity;

    invoke-direct {p1, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    :cond_1
    const v1, 0x7f0a0306

    if-ne p1, v1, :cond_2

    new-instance p1, Landroid/content/Intent;

    const-class v1, Lcom/portableandroid/lib_classicboy/SettingsActivity;

    invoke-direct {p1, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1, v0}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_0

    :cond_2
    const v1, 0x7f0a02e9

    if-ne p1, v1, :cond_3

    invoke-static {p0}, Lc/b/a/b/a;->C(Landroid/app/Activity;)V

    goto :goto_0

    :cond_3
    const v1, 0x7f0a02df

    if-ne p1, v1, :cond_4

    iget-boolean p1, p0, Lcom/portableandroid/lib_classicboy/MainMenuActivity;->B:Z

    xor-int/2addr p1, v0

    iput-boolean p1, p0, Lcom/portableandroid/lib_classicboy/MainMenuActivity;->B:Z

    const-string p1, "Debug: force consume: "

    invoke-static {p1}, Lc/a/b/a/a;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-boolean v1, p0, Lcom/portableandroid/lib_classicboy/MainMenuActivity;->B:Z

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lc/c/b/m4/l;->f(Landroid/app/Activity;Ljava/lang/String;)V

    :goto_0
    return v0

    :cond_4
    const/4 p1, 0x0

    return p1
.end method
