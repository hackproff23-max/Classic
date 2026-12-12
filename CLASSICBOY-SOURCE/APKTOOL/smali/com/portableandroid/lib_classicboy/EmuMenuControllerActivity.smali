.class public Lcom/portableandroid/lib_classicboy/EmuMenuControllerActivity;
.super Lc/c/b/v3/b;
.source "SourceFile"

# interfaces
.implements Landroidx/preference/Preference$e;
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;
.implements Lcom/portableandroid/lib_classicboy/preference/PlayerMapPreference$a;
.implements Lc/c/b/b4/r$c;
.implements Lc/c/b/v3/c$e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/portableandroid/lib_classicboy/EmuMenuControllerActivity$a;
    }
.end annotation


# static fields
.field public static final synthetic u:I


# instance fields
.field public A:Landroidx/preference/PreferenceGroup;

.field public B:Landroidx/preference/PreferenceGroup;

.field public C:Landroidx/preference/PreferenceGroup;

.field public D:Lcom/portableandroid/lib_classicboy/preference/PlayerMapPreference;

.field public E:Lcom/bda/controller/Controller;

.field public F:Lcom/portableandroid/lib_classicboy/preference/CompatibleListPreference;

.field public G:Lcom/portableandroid/lib_classicboy/preference/CompatibleListPreference;

.field public H:Landroidx/preference/Preference;

.field public I:Z

.field public J:Z

.field public K:Ljava/lang/String;

.field public v:Lc/c/b/i4/a;

.field public w:Lc/c/b/c4/c;

.field public x:Lc/c/b/i4/b;

.field public y:Lc/c/b/i4/p;

.field public z:Landroidx/preference/PreferenceGroup;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lc/c/b/v3/b;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuMenuControllerActivity;->x:Lc/c/b/i4/b;

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuMenuControllerActivity;->y:Lc/c/b/i4/p;

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuMenuControllerActivity;->E:Lcom/bda/controller/Controller;

    return-void
.end method


# virtual methods
.method public final A0()V
    .locals 10

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuControllerActivity;->y:Lc/c/b/i4/p;

    invoke-virtual {v1}, Lc/c/b/i4/p;->P()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/EmuMenuControllerActivity;->y:Lc/c/b/i4/p;

    invoke-virtual {v2}, Lc/c/b/i4/p;->l()[I

    move-result-object v2

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_7

    if-eqz v2, :cond_7

    array-length v3, v2

    const-string v4, "~"

    invoke-static {v1, v4, v3}, Lc/c/b/l4/n;->b(Ljava/lang/String;Ljava/lang/String;I)[Z

    move-result-object v1

    invoke-virtual {p0}, Lb/b/c/l;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f030008

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_0
    array-length v6, v1

    if-ge v5, v6, :cond_7

    aget-boolean v6, v1, v5

    if-eqz v6, :cond_6

    aget v6, v2, v5

    array-length v7, v3

    if-ge v6, v7, :cond_1

    const/16 v7, 0x14

    if-eq v6, v7, :cond_0

    aget-object v6, v3, v6

    goto :goto_1

    :cond_0
    const v6, 0x7f120645

    invoke-virtual {p0, v6}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v6

    :goto_1
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_1
    const/4 v7, 0x0

    const/16 v8, 0x3e8

    if-ne v6, v8, :cond_2

    const v6, 0x7f120790

    invoke-virtual {p0, v6}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_2

    :cond_2
    const/16 v8, 0x3e9

    const-string v9, ":"

    if-ne v6, v8, :cond_4

    const v6, 0x7f120565

    invoke-virtual {p0, v6}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v9}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v7

    if-lez v7, :cond_3

    invoke-virtual {v6, v4, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    :cond_3
    move-object v7, v6

    goto :goto_2

    :cond_4
    const/16 v8, 0x3ea

    if-ne v6, v8, :cond_5

    const v6, 0x7f12056d

    invoke-virtual {p0, v6}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v9}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v6

    if-lez v6, :cond_5

    invoke-virtual {v7, v4, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    :cond_5
    :goto_2
    if-eqz v7, :cond_6

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    :goto_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_7
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8

    const-string v1, ", "

    invoke-static {v1, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuControllerActivity;->H:Landroidx/preference/Preference;

    invoke-virtual {v1, v0}, Landroidx/preference/Preference;->T(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_8
    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuMenuControllerActivity;->H:Landroidx/preference/Preference;

    const v1, 0x7f120773

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->T(Ljava/lang/CharSequence;)V

    :goto_4
    return-void
.end method

.method public S(I[ZI)V
    .locals 2

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    const/4 p1, -0x1

    if-ne p3, p1, :cond_0

    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    const-string p1, "~"

    invoke-static {p2, p1}, Lc/c/b/l4/n;->c([ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/portableandroid/lib_classicboy/EmuMenuControllerActivity;->y:Lc/c/b/i4/p;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p2, Lc/c/b/i4/p;->F0:Ljava/lang/String;

    const-string v1, "_TouchscreenCustomButtonsSel"

    invoke-static {p3, v0, v1}, Lc/a/b/a/a;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    iget-object p2, p2, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    invoke-interface {p2, p3, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {p0}, Lcom/portableandroid/lib_classicboy/EmuMenuControllerActivity;->A0()V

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

.method public finish()V
    .locals 1

    invoke-super {p0}, Landroid/app/Activity;->finish()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Lb/o/b/m;->onActivityResult(IILandroid/content/Intent;)V

    sget-object p3, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    const/4 p3, 0x1

    if-ne p1, p3, :cond_0

    const/4 p1, -0x1

    if-ne p2, p1, :cond_0

    const p1, 0x7f120759

    new-array p2, p3, [Ljava/lang/Object;

    const/4 p3, 0x0

    const v0, 0x7f120781

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, p2, p3

    invoke-virtual {p0, p1, p2}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lc/c/b/m4/l;->f(Landroid/app/Activity;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 6

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lc/c/b/v3/b;->r:Z

    invoke-super {p0, p1}, Lc/c/b/v3/b;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, Lc/c/b/i4/a;->a(Landroid/content/Context;)Lc/c/b/i4/a;

    move-result-object v0

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuMenuControllerActivity;->v:Lc/c/b/i4/a;

    invoke-static {}, Lc/c/b/c4/c;->c0()Lc/c/b/c4/c;

    move-result-object v0

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuMenuControllerActivity;->w:Lc/c/b/c4/c;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    sget-object v1, Lc/c/b/u0;->M:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/portableandroid/lib_classicboy/EmuMenuControllerActivity;->I:Z

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuMenuControllerActivity;->v:Lc/c/b/i4/a;

    iget-boolean v0, v0, Lc/c/b/i4/a;->w:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/bda/controller/Controller;->getInstance(Landroid/content/Context;)Lcom/bda/controller/Controller;

    move-result-object v0

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuMenuControllerActivity;->E:Lcom/bda/controller/Controller;

    invoke-static {v0, p0}, Lc/c/b/y2;->K(Lcom/bda/controller/Controller;Landroid/content/Context;)V

    new-instance v0, Lc/c/b/w3/p/d;

    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/EmuMenuControllerActivity;->E:Lcom/bda/controller/Controller;

    invoke-direct {v0, v1, v2}, Lc/c/b/w3/p/d;-><init>(Landroid/view/View;Lcom/bda/controller/Controller;)V

    :cond_0
    new-instance v0, Lc/c/b/i4/b;

    invoke-direct {v0, p0}, Lc/c/b/i4/b;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuMenuControllerActivity;->x:Lc/c/b/i4/b;

    new-instance v0, Lc/c/b/i4/p;

    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/EmuMenuControllerActivity;->x:Lc/c/b/i4/b;

    invoke-direct {v0, p0, v2}, Lc/c/b/i4/p;-><init>(Landroid/content/Context;Lc/c/b/i4/b;)V

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuMenuControllerActivity;->y:Lc/c/b/i4/p;

    iget-object v0, v0, Lc/c/b/i4/p;->I0:Ljava/lang/String;

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuMenuControllerActivity;->K:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    sget-object v2, Lc/c/b/u0;->O:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-wide/16 v3, 0x0

    invoke-virtual {v0, v2, v3, v4}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v2

    const/16 v0, 0x20

    shr-long/2addr v2, v0

    const-wide/16 v4, 0xf

    and-long/2addr v2, v4

    long-to-int v0, v2

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lb/b/c/l;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f030027

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v2

    aget-object v0, v2, v0

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuMenuControllerActivity;->K:Ljava/lang/String;

    :cond_1
    if-eqz p1, :cond_2

    const-string v0, "BUNDLE_KEY_PLAYER_CHANGED"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuControllerActivity;->J:Z

    :cond_2
    const p1, 0x7f1206c8

    invoke-virtual {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    const p1, 0x7f160005

    invoke-virtual {p0, v1, p1}, Lc/c/b/v3/b;->v0(Ljava/lang/String;I)V

    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 2

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuMenuControllerActivity;->w:Lc/c/b/c4/c;

    iget-object v0, v0, Lc/c/b/c4/c;->p:Lc/c/b/i4/a;

    iget-boolean v0, v0, Lc/c/b/i4/a;->b:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lb/b/c/l;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v0

    const v1, 0x7f0e0011

    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lb/b/c/l;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v0

    const v1, 0x7f0e0013

    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    :goto_0
    invoke-static {p0}, Lc/c/b/a4/a;->g(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lc/c/b/l4/p;->a(Landroid/view/Menu;I)V

    :cond_1
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    move-result p1

    return p1
.end method

.method public onDestroy()V
    .locals 1

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    invoke-static {}, Lc/c/b/b4/a0;->f()V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuMenuControllerActivity;->E:Lcom/bda/controller/Controller;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bda/controller/Controller;->exit()V

    :cond_0
    invoke-super {p0}, Lb/b/c/l;->onDestroy()V

    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 4

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const/4 v1, 0x1

    const v2, 0x7f0a02e4

    if-ne v0, v2, :cond_0

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuControllerActivity;->x:Lc/c/b/i4/b;

    invoke-static {p0, p1}, Lc/c/b/b4/a0;->a(Landroid/content/Context;Lc/c/b/i4/b;)V

    return v1

    :cond_0
    const v2, 0x7f0a0300

    if-ne v0, v2, :cond_1

    const p1, 0x7f12011a

    invoke-virtual {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/Object;

    const v2, 0x7f1206c8

    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v0, v3

    const v2, 0x7f120034

    invoke-virtual {p0, v2, v0}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lc/c/b/a2;

    invoke-direct {v2, p0}, Lc/c/b/a2;-><init>(Lcom/portableandroid/lib_classicboy/EmuMenuControllerActivity;)V

    invoke-static {p0, p1, v0, v2}, Lc/c/b/b4/a0;->e(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lc/c/b/b4/a0$b0;)V

    return v1

    :cond_1
    const v2, 0x7f0a02d4

    if-ne v0, v2, :cond_2

    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/portableandroid/lib_classicboy/BrowserActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return v1

    :cond_2
    const v2, 0x7f0a0306

    if-ne v0, v2, :cond_3

    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/portableandroid/lib_classicboy/SettingsActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1, v1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return v1

    :cond_3
    invoke-super {p0, p1}, Lc/c/b/v3/b;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method

.method public onPause()V
    .locals 2

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    invoke-super {p0}, Lb/o/b/m;->onPause()V

    invoke-static {p0}, Lb/u/j;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, p0}, Landroid/content/SharedPreferences;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuMenuControllerActivity;->E:Lcom/bda/controller/Controller;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bda/controller/Controller;->onPause()V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 5

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    invoke-super {p0}, Lb/o/b/m;->onResume()V

    invoke-static {p0}, Lb/u/j;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, p0}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuMenuControllerActivity;->E:Lcom/bda/controller/Controller;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bda/controller/Controller;->onResume()V

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/EmuMenuControllerActivity;->y:Lc/c/b/i4/p;

    iget-object v2, v2, Lc/c/b/i4/p;->F0:Ljava/lang/String;

    const-string v3, "_GesturesCustomEnabled"

    invoke-static {v0, v2, v3}, Lc/a/b/a/a;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lc/c/b/v3/b;->w0(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v2

    check-cast v2, Lcom/portableandroid/lib_classicboy/preference/TogglePreference;

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    iget-object v4, p0, Lcom/portableandroid/lib_classicboy/EmuMenuControllerActivity;->y:Lc/c/b/i4/p;

    invoke-virtual {v4, v0, v3}, Lc/c/b/i4/p;->k(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/portableandroid/lib_classicboy/preference/TogglePreference;->Z(Z)V

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/EmuMenuControllerActivity;->y:Lc/c/b/i4/p;

    iget-object v2, v2, Lc/c/b/i4/p;->F0:Ljava/lang/String;

    const-string v4, "_SensorInputEnabled"

    invoke-static {v0, v2, v4}, Lc/a/b/a/a;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lc/c/b/v3/b;->w0(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v2

    check-cast v2, Lcom/portableandroid/lib_classicboy/preference/TogglePreference;

    if-eqz v2, :cond_2

    iget-object v4, p0, Lcom/portableandroid/lib_classicboy/EmuMenuControllerActivity;->y:Lc/c/b/i4/p;

    invoke-virtual {v4, v0, v3}, Lc/c/b/i4/p;->k(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/portableandroid/lib_classicboy/preference/TogglePreference;->Z(Z)V

    :cond_2
    :goto_0
    const/4 v0, 0x4

    if-ge v1, v0, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/EmuMenuControllerActivity;->y:Lc/c/b/i4/p;

    iget-object v2, v2, Lc/c/b/i4/p;->F0:Ljava/lang/String;

    const-string v4, "_InputMapCustomEnabled"

    invoke-static {v0, v2, v4, v1}, Lc/a/b/a/a;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lc/c/b/v3/b;->w0(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v2

    check-cast v2, Lcom/portableandroid/lib_classicboy/preference/TogglePreference;

    if-eqz v2, :cond_3

    iget-object v4, p0, Lcom/portableandroid/lib_classicboy/EmuMenuControllerActivity;->y:Lc/c/b/i4/p;

    invoke-virtual {v4, v0, v3}, Lc/c/b/i4/p;->k(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/portableandroid/lib_classicboy/preference/TogglePreference;->Z(Z)V

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    iget-boolean v0, p0, Lcom/portableandroid/lib_classicboy/EmuMenuControllerActivity;->J:Z

    const-string v1, "BUNDLE_KEY_PLAYER_CHANGED"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 4

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuMenuControllerActivity;->w:Lc/c/b/c4/c;

    invoke-virtual {v0}, Lc/c/b/c4/c;->M()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "_TouchscreenCustomDirModeNew"

    invoke-virtual {p2, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance p1, Lc/c/b/i4/p;

    iget-object p2, p0, Lcom/portableandroid/lib_classicboy/EmuMenuControllerActivity;->x:Lc/c/b/i4/b;

    invoke-direct {p1, p0, p2}, Lc/c/b/i4/p;-><init>(Landroid/content/Context;Lc/c/b/i4/b;)V

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuControllerActivity;->y:Lc/c/b/i4/p;

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuControllerActivity;->z:Landroidx/preference/PreferenceGroup;

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuControllerActivity;->F:Lcom/portableandroid/lib_classicboy/preference/CompatibleListPreference;

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lb/b/c/l;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f030027

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lb/b/c/l;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f030026

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuMenuControllerActivity;->y:Lc/c/b/i4/p;

    iget-object v0, v0, Lc/c/b/i4/p;->H0:Ljava/lang/String;

    invoke-virtual {p0, v0, p2, p1}, Lcom/portableandroid/lib_classicboy/EmuMenuControllerActivity;->y0(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/portableandroid/lib_classicboy/EmuMenuControllerActivity;->F:Lcom/portableandroid/lib_classicboy/preference/CompatibleListPreference;

    invoke-virtual {p2, p1}, Landroidx/preference/ListPreference;->T(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_0
    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuControllerActivity;->F:Lcom/portableandroid/lib_classicboy/preference/CompatibleListPreference;

    iget-object p2, p0, Lcom/portableandroid/lib_classicboy/EmuMenuControllerActivity;->y:Lc/c/b/i4/p;

    iget-object p2, p2, Lc/c/b/i4/p;->H0:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroidx/preference/ListPreference;->T(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_1
    const-string v0, "_TouchscreenCustomDirWays"

    invoke-virtual {p2, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance p1, Lc/c/b/i4/p;

    iget-object p2, p0, Lcom/portableandroid/lib_classicboy/EmuMenuControllerActivity;->x:Lc/c/b/i4/b;

    invoke-direct {p1, p0, p2}, Lc/c/b/i4/p;-><init>(Landroid/content/Context;Lc/c/b/i4/b;)V

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuControllerActivity;->y:Lc/c/b/i4/p;

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuControllerActivity;->z:Landroidx/preference/PreferenceGroup;

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuControllerActivity;->G:Lcom/portableandroid/lib_classicboy/preference/CompatibleListPreference;

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lb/b/c/l;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f030025

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lb/b/c/l;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f030024

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuMenuControllerActivity;->y:Lc/c/b/i4/p;

    iget-object v0, v0, Lc/c/b/i4/p;->J0:Ljava/lang/String;

    invoke-virtual {p0, v0, p2, p1}, Lcom/portableandroid/lib_classicboy/EmuMenuControllerActivity;->y0(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p2, p0, Lcom/portableandroid/lib_classicboy/EmuMenuControllerActivity;->G:Lcom/portableandroid/lib_classicboy/preference/CompatibleListPreference;

    invoke-virtual {p2, p1}, Landroidx/preference/ListPreference;->T(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_2
    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuControllerActivity;->G:Lcom/portableandroid/lib_classicboy/preference/CompatibleListPreference;

    iget-object p2, p0, Lcom/portableandroid/lib_classicboy/EmuMenuControllerActivity;->y:Lc/c/b/i4/p;

    iget-object p2, p2, Lc/c/b/i4/p;->J0:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroidx/preference/ListPreference;->T(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    const/4 v2, 0x0

    invoke-virtual {p2, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string v3, "_InputMapCustomEnabled"

    invoke-virtual {v0, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, Lc/c/b/i4/p;

    iget-object v3, p0, Lcom/portableandroid/lib_classicboy/EmuMenuControllerActivity;->x:Lc/c/b/i4/b;

    invoke-direct {v0, p0, v3}, Lc/c/b/i4/p;-><init>(Landroid/content/Context;Lc/c/b/i4/b;)V

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuMenuControllerActivity;->y:Lc/c/b/i4/p;

    iput-boolean v1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuControllerActivity;->J:Z

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-virtual {p2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, p2, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iget-object p2, p0, Lcom/portableandroid/lib_classicboy/EmuMenuControllerActivity;->y:Lc/c/b/i4/p;

    iget-object p2, p2, Lc/c/b/i4/p;->r:Lc/c/b/w3/q/f;

    invoke-virtual {p2}, Lc/c/b/w3/q/f;->f()V

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuControllerActivity;->y:Lc/c/b/i4/p;

    iget-object p1, p1, Lc/c/b/i4/p;->r:Lc/c/b/w3/q/f;

    iget-object p1, p1, Lc/c/b/w3/q/g;->a:Landroid/util/SparseIntArray;

    invoke-virtual {p1, v0}, Landroid/util/SparseIntArray;->indexOfValue(I)I

    move-result p1

    if-ltz p1, :cond_4

    const/4 p1, 0x1

    goto :goto_0

    :cond_4
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_5

    const p1, 0x7f12074d

    new-array p2, v1, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p2, v2

    invoke-virtual {p0, p1, p2}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lc/c/b/m4/l;->f(Landroid/app/Activity;Ljava/lang/String;)V

    :cond_5
    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuControllerActivity;->D:Lcom/portableandroid/lib_classicboy/preference/PlayerMapPreference;

    if-eqz p1, :cond_6

    iget-object p2, p0, Lcom/portableandroid/lib_classicboy/EmuMenuControllerActivity;->y:Lc/c/b/i4/p;

    invoke-virtual {p1, p0, p2}, Lcom/portableandroid/lib_classicboy/preference/PlayerMapPreference;->Y(Landroid/content/Context;Lc/c/b/i4/p;)V

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuControllerActivity;->D:Lcom/portableandroid/lib_classicboy/preference/PlayerMapPreference;

    iget-object p2, p0, Lcom/portableandroid/lib_classicboy/EmuMenuControllerActivity;->y:Lc/c/b/i4/p;

    iget-object p2, p2, Lc/c/b/i4/p;->r:Lc/c/b/w3/q/f;

    iget-boolean p2, p2, Lc/c/b/w3/q/f;->b:Z

    xor-int/2addr p2, v1

    invoke-virtual {p1, p2}, Landroidx/preference/Preference;->M(Z)V

    :cond_6
    :goto_1
    return-void
.end method

.method public onStop()V
    .locals 1

    invoke-super {p0}, Lb/b/c/l;->onStop()V

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    return-void
.end method

.method public s(ZI)V
    .locals 1

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    if-ne p2, p1, :cond_0

    iget-object p1, p0, Landroidx/activity/ComponentActivity;->h:Landroidx/activity/OnBackPressedDispatcher;

    invoke-virtual {p1}, Landroidx/activity/OnBackPressedDispatcher;->a()V

    :cond_0
    return-void
.end method

.method public u0(Ljava/lang/String;)V
    .locals 16

    move-object/from16 v6, p0

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    iget-object v0, v6, Lc/c/b/v3/b;->t:Lc/c/b/v3/c;

    const-string v7, "screenControllers"

    invoke-virtual {v0, v7}, Lb/u/f;->g(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Landroidx/preference/PreferenceGroup;

    iput-object v0, v6, Lcom/portableandroid/lib_classicboy/EmuMenuControllerActivity;->z:Landroidx/preference/PreferenceGroup;

    iget-object v0, v6, Lc/c/b/v3/b;->t:Lc/c/b/v3/c;

    const-string v8, "categoryTouchController"

    invoke-virtual {v0, v8}, Lb/u/f;->g(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Landroidx/preference/PreferenceGroup;

    iput-object v0, v6, Lcom/portableandroid/lib_classicboy/EmuMenuControllerActivity;->A:Landroidx/preference/PreferenceGroup;

    iget-object v0, v6, Lc/c/b/v3/b;->t:Lc/c/b/v3/c;

    const-string v9, "categoryAssistController"

    invoke-virtual {v0, v9}, Lb/u/f;->g(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Landroidx/preference/PreferenceGroup;

    iput-object v0, v6, Lcom/portableandroid/lib_classicboy/EmuMenuControllerActivity;->B:Landroidx/preference/PreferenceGroup;

    iget-object v0, v6, Lc/c/b/v3/b;->t:Lc/c/b/v3/c;

    const-string v1, "categoryGamepadController"

    invoke-virtual {v0, v1}, Lb/u/f;->g(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Landroidx/preference/PreferenceGroup;

    iput-object v0, v6, Lcom/portableandroid/lib_classicboy/EmuMenuControllerActivity;->C:Landroidx/preference/PreferenceGroup;

    iget-object v0, v6, Lcom/portableandroid/lib_classicboy/EmuMenuControllerActivity;->z:Landroidx/preference/PreferenceGroup;

    if-eqz v0, :cond_15

    iget-object v0, v6, Lcom/portableandroid/lib_classicboy/EmuMenuControllerActivity;->A:Landroidx/preference/PreferenceGroup;

    const/4 v10, 0x1

    invoke-virtual {v0, v10}, Landroidx/preference/PreferenceGroup;->a0(I)Landroidx/preference/Preference;

    move-result-object v1

    check-cast v1, Lcom/portableandroid/lib_classicboy/preference/CompatibleListPreference;

    iput-object v1, v6, Lcom/portableandroid/lib_classicboy/EmuMenuControllerActivity;->F:Lcom/portableandroid/lib_classicboy/preference/CompatibleListPreference;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v6, Lcom/portableandroid/lib_classicboy/EmuMenuControllerActivity;->y:Lc/c/b/i4/p;

    iget-object v2, v2, Lc/c/b/i4/p;->F0:Ljava/lang/String;

    const-string v3, "_TouchscreenCustomDirModeNew"

    invoke-static {v1, v2, v3}, Lc/a/b/a/a;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v6, Lcom/portableandroid/lib_classicboy/EmuMenuControllerActivity;->F:Lcom/portableandroid/lib_classicboy/preference/CompatibleListPreference;

    invoke-virtual {v2, v1}, Landroidx/preference/Preference;->Q(Ljava/lang/String;)V

    iget-object v1, v6, Lcom/portableandroid/lib_classicboy/EmuMenuControllerActivity;->F:Lcom/portableandroid/lib_classicboy/preference/CompatibleListPreference;

    iget-object v2, v6, Lcom/portableandroid/lib_classicboy/EmuMenuControllerActivity;->y:Lc/c/b/i4/p;

    iget-object v2, v2, Lc/c/b/i4/p;->H0:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroidx/preference/ListPreference;->b0(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lb/b/c/l;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f030027

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lb/b/c/l;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f030026

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v2

    iget-object v3, v6, Lcom/portableandroid/lib_classicboy/EmuMenuControllerActivity;->y:Lc/c/b/i4/p;

    iget-object v3, v3, Lc/c/b/i4/p;->H0:Ljava/lang/String;

    invoke-virtual {v6, v3, v2, v1}, Lcom/portableandroid/lib_classicboy/EmuMenuControllerActivity;->y0(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, v6, Lcom/portableandroid/lib_classicboy/EmuMenuControllerActivity;->F:Lcom/portableandroid/lib_classicboy/preference/CompatibleListPreference;

    invoke-virtual {v2, v1}, Landroidx/preference/ListPreference;->T(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    iget-object v1, v6, Lcom/portableandroid/lib_classicboy/EmuMenuControllerActivity;->F:Lcom/portableandroid/lib_classicboy/preference/CompatibleListPreference;

    iget-object v2, v6, Lcom/portableandroid/lib_classicboy/EmuMenuControllerActivity;->y:Lc/c/b/i4/p;

    iget-object v2, v2, Lc/c/b/i4/p;->H0:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroidx/preference/ListPreference;->T(Ljava/lang/CharSequence;)V

    :goto_0
    iget-object v1, v6, Lcom/portableandroid/lib_classicboy/EmuMenuControllerActivity;->y:Lc/c/b/i4/p;

    iget-boolean v1, v1, Lc/c/b/i4/p;->c:Z

    const/4 v2, 0x0

    if-nez v1, :cond_1

    iget-object v1, v6, Lcom/portableandroid/lib_classicboy/EmuMenuControllerActivity;->F:Lcom/portableandroid/lib_classicboy/preference/CompatibleListPreference;

    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->M(Z)V

    :cond_1
    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->a0(I)Landroidx/preference/Preference;

    move-result-object v1

    check-cast v1, Lcom/portableandroid/lib_classicboy/preference/CompatibleListPreference;

    iput-object v1, v6, Lcom/portableandroid/lib_classicboy/EmuMenuControllerActivity;->G:Lcom/portableandroid/lib_classicboy/preference/CompatibleListPreference;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v6, Lcom/portableandroid/lib_classicboy/EmuMenuControllerActivity;->y:Lc/c/b/i4/p;

    iget-object v3, v3, Lc/c/b/i4/p;->F0:Ljava/lang/String;

    const-string v4, "_TouchscreenCustomDirWays"

    invoke-static {v1, v3, v4}, Lc/a/b/a/a;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, v6, Lcom/portableandroid/lib_classicboy/EmuMenuControllerActivity;->G:Lcom/portableandroid/lib_classicboy/preference/CompatibleListPreference;

    invoke-virtual {v3, v1}, Landroidx/preference/Preference;->Q(Ljava/lang/String;)V

    iget-object v1, v6, Lcom/portableandroid/lib_classicboy/EmuMenuControllerActivity;->G:Lcom/portableandroid/lib_classicboy/preference/CompatibleListPreference;

    iget-object v3, v6, Lcom/portableandroid/lib_classicboy/EmuMenuControllerActivity;->y:Lc/c/b/i4/p;

    iget-object v3, v3, Lc/c/b/i4/p;->J0:Ljava/lang/String;

    invoke-virtual {v1, v3}, Landroidx/preference/ListPreference;->b0(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lb/b/c/l;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f030025

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lb/b/c/l;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f030024

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v3

    iget-object v4, v6, Lcom/portableandroid/lib_classicboy/EmuMenuControllerActivity;->y:Lc/c/b/i4/p;

    iget-object v4, v4, Lc/c/b/i4/p;->J0:Ljava/lang/String;

    invoke-virtual {v6, v4, v3, v1}, Lcom/portableandroid/lib_classicboy/EmuMenuControllerActivity;->y0(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v3, v6, Lcom/portableandroid/lib_classicboy/EmuMenuControllerActivity;->G:Lcom/portableandroid/lib_classicboy/preference/CompatibleListPreference;

    invoke-virtual {v3, v1}, Landroidx/preference/ListPreference;->T(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_2
    iget-object v1, v6, Lcom/portableandroid/lib_classicboy/EmuMenuControllerActivity;->G:Lcom/portableandroid/lib_classicboy/preference/CompatibleListPreference;

    iget-object v3, v6, Lcom/portableandroid/lib_classicboy/EmuMenuControllerActivity;->y:Lc/c/b/i4/p;

    iget-object v3, v3, Lc/c/b/i4/p;->J0:Ljava/lang/String;

    invoke-virtual {v1, v3}, Landroidx/preference/ListPreference;->T(Ljava/lang/CharSequence;)V

    :goto_1
    iget-object v1, v6, Lcom/portableandroid/lib_classicboy/EmuMenuControllerActivity;->y:Lc/c/b/i4/p;

    iget-boolean v1, v1, Lc/c/b/i4/p;->c:Z

    if-nez v1, :cond_3

    iget-object v1, v6, Lcom/portableandroid/lib_classicboy/EmuMenuControllerActivity;->G:Lcom/portableandroid/lib_classicboy/preference/CompatibleListPreference;

    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->M(Z)V

    :cond_3
    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->a0(I)Landroidx/preference/Preference;

    move-result-object v1

    check-cast v1, Landroidx/preference/CheckBoxPreference;

    iget-object v3, v6, Lcom/portableandroid/lib_classicboy/EmuMenuControllerActivity;->y:Lc/c/b/i4/p;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v3, Lc/c/b/i4/p;->F0:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "_AnalogDpadOctagonConstraints"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroidx/preference/Preference;->Q(Ljava/lang/String;)V

    iget-object v3, v6, Lcom/portableandroid/lib_classicboy/EmuMenuControllerActivity;->y:Lc/c/b/i4/p;

    invoke-virtual {v3}, Lc/c/b/i4/p;->z0()Z

    move-result v3

    invoke-virtual {v1, v3}, Landroidx/preference/TwoStatePreference;->Y(Z)V

    iget-object v3, v6, Lcom/portableandroid/lib_classicboy/EmuMenuControllerActivity;->y:Lc/c/b/i4/p;

    iget-boolean v3, v3, Lc/c/b/i4/p;->c:Z

    if-nez v3, :cond_4

    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->M(Z)V

    :cond_4
    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->a0(I)Landroidx/preference/Preference;

    move-result-object v1

    check-cast v1, Landroidx/preference/CheckBoxPreference;

    iget-object v3, v6, Lcom/portableandroid/lib_classicboy/EmuMenuControllerActivity;->y:Lc/c/b/i4/p;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v3, Lc/c/b/i4/p;->F0:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "_DisableAnalog2digital"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroidx/preference/Preference;->Q(Ljava/lang/String;)V

    iget-object v3, v6, Lcom/portableandroid/lib_classicboy/EmuMenuControllerActivity;->y:Lc/c/b/i4/p;

    invoke-virtual {v3}, Lc/c/b/i4/p;->A0()Z

    move-result v3

    invoke-virtual {v1, v3}, Landroidx/preference/TwoStatePreference;->Y(Z)V

    iget-object v3, v6, Lcom/portableandroid/lib_classicboy/EmuMenuControllerActivity;->y:Lc/c/b/i4/p;

    iget-boolean v3, v3, Lc/c/b/i4/p;->c:Z

    if-nez v3, :cond_5

    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->M(Z)V

    :cond_5
    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->a0(I)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/portableandroid/lib_classicboy/preference/SeekBarPreference;

    iget-object v1, v6, Lcom/portableandroid/lib_classicboy/EmuMenuControllerActivity;->y:Lc/c/b/i4/p;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, v1, Lc/c/b/i4/p;->F0:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_A2DThreshold"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->Q(Ljava/lang/String;)V

    iget-object v1, v6, Lcom/portableandroid/lib_classicboy/EmuMenuControllerActivity;->y:Lc/c/b/i4/p;

    invoke-virtual {v1}, Lc/c/b/i4/p;->f()F

    move-result v1

    const/high16 v3, 0x42c80000    # 100.0f

    mul-float v1, v1, v3

    float-to-int v1, v1

    invoke-virtual {v0, v1}, Lcom/portableandroid/lib_classicboy/preference/SeekBarPreference;->Z(I)V

    iget-object v1, v6, Lcom/portableandroid/lib_classicboy/EmuMenuControllerActivity;->y:Lc/c/b/i4/p;

    iget-boolean v1, v1, Lc/c/b/i4/p;->c:Z

    if-nez v1, :cond_6

    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->M(Z)V

    :cond_6
    iget-object v0, v6, Lc/c/b/v3/b;->t:Lc/c/b/v3/c;

    const-string v11, "touchscreenButtonsSel"

    invoke-virtual {v0, v11}, Lb/u/f;->g(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    iput-object v0, v6, Lcom/portableandroid/lib_classicboy/EmuMenuControllerActivity;->H:Landroidx/preference/Preference;

    if-eqz v0, :cond_7

    invoke-virtual/range {p0 .. p0}, Lcom/portableandroid/lib_classicboy/EmuMenuControllerActivity;->A0()V

    :cond_7
    iget-object v0, v6, Lcom/portableandroid/lib_classicboy/EmuMenuControllerActivity;->y:Lc/c/b/i4/p;

    iget-boolean v0, v0, Lc/c/b/i4/p;->c:Z

    if-nez v0, :cond_8

    iget-object v0, v6, Lcom/portableandroid/lib_classicboy/EmuMenuControllerActivity;->H:Landroidx/preference/Preference;

    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->M(Z)V

    :cond_8
    iget-object v0, v6, Lc/c/b/v3/b;->t:Lc/c/b/v3/c;

    const-string v1, "mockMenuKeyEnabled"

    invoke-virtual {v0, v1}, Lb/u/f;->g(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Landroidx/preference/CheckBoxPreference;

    iget-object v1, v6, Lcom/portableandroid/lib_classicboy/EmuMenuControllerActivity;->y:Lc/c/b/i4/p;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, v1, Lc/c/b/i4/p;->F0:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_MockMenuKeyEnabled"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->Q(Ljava/lang/String;)V

    iget-object v1, v6, Lcom/portableandroid/lib_classicboy/EmuMenuControllerActivity;->y:Lc/c/b/i4/p;

    invoke-virtual {v1}, Lc/c/b/i4/p;->F0()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/preference/TwoStatePreference;->Y(Z)V

    iget-object v1, v6, Lcom/portableandroid/lib_classicboy/EmuMenuControllerActivity;->A:Landroidx/preference/PreferenceGroup;

    const/4 v12, 0x0

    const/4 v4, 0x0

    iget-object v0, v6, Lcom/portableandroid/lib_classicboy/EmuMenuControllerActivity;->y:Lc/c/b/i4/p;

    iget-boolean v5, v0, Lc/c/b/i4/p;->c:Z

    const/4 v2, 0x0

    const-string v3, "_TouchscreenCustomEnabled"

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/portableandroid/lib_classicboy/EmuMenuControllerActivity;->z0(Landroidx/preference/PreferenceGroup;ILjava/lang/String;ZZ)Z

    iget-object v1, v6, Lcom/portableandroid/lib_classicboy/EmuMenuControllerActivity;->B:Landroidx/preference/PreferenceGroup;

    const/4 v4, 0x1

    iget-object v0, v6, Lcom/portableandroid/lib_classicboy/EmuMenuControllerActivity;->y:Lc/c/b/i4/p;

    iget-boolean v2, v0, Lc/c/b/i4/p;->c:Z

    if-eqz v2, :cond_9

    iget-boolean v0, v0, Lc/c/b/i4/p;->K0:Z

    if-eqz v0, :cond_9

    iget-object v0, v6, Lcom/portableandroid/lib_classicboy/EmuMenuControllerActivity;->w:Lc/c/b/c4/c;

    invoke-virtual {v0}, Lc/c/b/c4/c;->o0()Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v0, 0x1

    const/4 v5, 0x1

    goto :goto_2

    :cond_9
    const/4 v0, 0x0

    const/4 v5, 0x0

    :goto_2
    const-string v3, "_GesturesCustomEnabled"

    move-object/from16 v0, p0

    move v2, v12

    invoke-virtual/range {v0 .. v5}, Lcom/portableandroid/lib_classicboy/EmuMenuControllerActivity;->z0(Landroidx/preference/PreferenceGroup;ILjava/lang/String;ZZ)Z

    iget-object v1, v6, Lcom/portableandroid/lib_classicboy/EmuMenuControllerActivity;->B:Landroidx/preference/PreferenceGroup;

    const/4 v2, 0x1

    const/4 v4, 0x1

    iget-object v0, v6, Lcom/portableandroid/lib_classicboy/EmuMenuControllerActivity;->y:Lc/c/b/i4/p;

    iget-boolean v0, v0, Lc/c/b/i4/p;->c:Z

    if-eqz v0, :cond_a

    iget-object v0, v6, Lcom/portableandroid/lib_classicboy/EmuMenuControllerActivity;->w:Lc/c/b/c4/c;

    invoke-virtual {v0}, Lc/c/b/c4/c;->o0()Z

    move-result v0

    if-nez v0, :cond_a

    const/4 v0, 0x1

    const/4 v5, 0x1

    goto :goto_3

    :cond_a
    const/4 v0, 0x0

    const/4 v5, 0x0

    :goto_3
    const-string v3, "_SensorInputEnabled"

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/portableandroid/lib_classicboy/EmuMenuControllerActivity;->z0(Landroidx/preference/PreferenceGroup;ILjava/lang/String;ZZ)Z

    iget-object v1, v6, Lcom/portableandroid/lib_classicboy/EmuMenuControllerActivity;->C:Landroidx/preference/PreferenceGroup;

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/4 v12, 0x1

    const/4 v13, 0x1

    const-string v3, "_InputMapCustomEnabled1"

    move v5, v13

    invoke-virtual/range {v0 .. v5}, Lcom/portableandroid/lib_classicboy/EmuMenuControllerActivity;->z0(Landroidx/preference/PreferenceGroup;ILjava/lang/String;ZZ)Z

    iget-object v1, v6, Lcom/portableandroid/lib_classicboy/EmuMenuControllerActivity;->C:Landroidx/preference/PreferenceGroup;

    const/4 v2, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-string v3, "_InputMapCustomEnabled2"

    move v4, v15

    invoke-virtual/range {v0 .. v5}, Lcom/portableandroid/lib_classicboy/EmuMenuControllerActivity;->z0(Landroidx/preference/PreferenceGroup;ILjava/lang/String;ZZ)Z

    iget-object v1, v6, Lcom/portableandroid/lib_classicboy/EmuMenuControllerActivity;->C:Landroidx/preference/PreferenceGroup;

    const/4 v2, 0x2

    const-string v3, "_InputMapCustomEnabled3"

    invoke-virtual/range {v0 .. v5}, Lcom/portableandroid/lib_classicboy/EmuMenuControllerActivity;->z0(Landroidx/preference/PreferenceGroup;ILjava/lang/String;ZZ)Z

    iget-object v1, v6, Lcom/portableandroid/lib_classicboy/EmuMenuControllerActivity;->C:Landroidx/preference/PreferenceGroup;

    const/4 v2, 0x3

    const-string v3, "_InputMapCustomEnabled4"

    move v4, v14

    move v5, v12

    invoke-virtual/range {v0 .. v5}, Lcom/portableandroid/lib_classicboy/EmuMenuControllerActivity;->z0(Landroidx/preference/PreferenceGroup;ILjava/lang/String;ZZ)Z

    iget-object v0, v6, Lc/c/b/v3/b;->t:Lc/c/b/v3/c;

    const-string v1, "playerControllerMap"

    invoke-virtual {v0, v1}, Lb/u/f;->g(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/portableandroid/lib_classicboy/preference/PlayerMapPreference;

    iput-object v0, v6, Lcom/portableandroid/lib_classicboy/EmuMenuControllerActivity;->D:Lcom/portableandroid/lib_classicboy/preference/PlayerMapPreference;

    if-eqz v0, :cond_b

    iget-object v1, v6, Lcom/portableandroid/lib_classicboy/EmuMenuControllerActivity;->y:Lc/c/b/i4/p;

    invoke-virtual {v0, v6, v1}, Lcom/portableandroid/lib_classicboy/preference/PlayerMapPreference;->Y(Landroid/content/Context;Lc/c/b/i4/p;)V

    iget-object v0, v6, Lcom/portableandroid/lib_classicboy/EmuMenuControllerActivity;->D:Lcom/portableandroid/lib_classicboy/preference/PlayerMapPreference;

    iget-object v1, v6, Lcom/portableandroid/lib_classicboy/EmuMenuControllerActivity;->y:Lc/c/b/i4/p;

    iget-object v1, v1, Lc/c/b/i4/p;->r:Lc/c/b/w3/q/f;

    iget-boolean v1, v1, Lc/c/b/w3/q/f;->b:Z

    xor-int/2addr v1, v10

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->M(Z)V

    iget-object v0, v6, Lcom/portableandroid/lib_classicboy/EmuMenuControllerActivity;->D:Lcom/portableandroid/lib_classicboy/preference/PlayerMapPreference;

    iget-object v1, v6, Lcom/portableandroid/lib_classicboy/EmuMenuControllerActivity;->E:Lcom/bda/controller/Controller;

    iput-object v1, v0, Lcom/portableandroid/lib_classicboy/preference/PlayerMapPreference;->e0:Lcom/bda/controller/Controller;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/portableandroid/lib_classicboy/preference/PlayerMapPreference;->d0:Ljava/lang/String;

    iget-object v2, v0, Lcom/portableandroid/lib_classicboy/preference/PlayerMapPreference;->V:Lc/c/b/w3/q/f;

    invoke-virtual {v2, v1}, Lc/c/b/w3/q/f;->a(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/portableandroid/lib_classicboy/preference/PlayerMapPreference;->a0()V

    :cond_b
    iget-object v0, v6, Lc/c/b/v3/b;->t:Lc/c/b/v3/c;

    invoke-virtual {v0, v11}, Lb/u/f;->g(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    if-eqz v0, :cond_c

    iput-object v6, v0, Landroidx/preference/Preference;->g:Landroidx/preference/Preference$e;

    :cond_c
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, v6, Lcom/portableandroid/lib_classicboy/EmuMenuControllerActivity;->y:Lc/c/b/i4/p;

    iget-object v1, v1, Lc/c/b/i4/p;->F0:Ljava/lang/String;

    const-string v2, "_TouchscreenCustomEnabled"

    invoke-static {v0, v1, v2}, Lc/a/b/a/a;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v6, Lc/c/b/v3/b;->t:Lc/c/b/v3/c;

    invoke-virtual {v1, v0}, Lb/u/f;->g(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    if-eqz v0, :cond_d

    iput-object v6, v0, Landroidx/preference/Preference;->g:Landroidx/preference/Preference$e;

    :cond_d
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, v6, Lcom/portableandroid/lib_classicboy/EmuMenuControllerActivity;->y:Lc/c/b/i4/p;

    iget-object v1, v1, Lc/c/b/i4/p;->F0:Ljava/lang/String;

    const-string v2, "_GesturesCustomEnabled"

    invoke-static {v0, v1, v2}, Lc/a/b/a/a;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v6, Lc/c/b/v3/b;->t:Lc/c/b/v3/c;

    invoke-virtual {v1, v0}, Lb/u/f;->g(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    if-eqz v0, :cond_e

    iput-object v6, v0, Landroidx/preference/Preference;->g:Landroidx/preference/Preference$e;

    :cond_e
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, v6, Lcom/portableandroid/lib_classicboy/EmuMenuControllerActivity;->y:Lc/c/b/i4/p;

    iget-object v1, v1, Lc/c/b/i4/p;->F0:Ljava/lang/String;

    const-string v2, "_SensorInputEnabled"

    invoke-static {v0, v1, v2}, Lc/a/b/a/a;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v6, Lc/c/b/v3/b;->t:Lc/c/b/v3/c;

    invoke-virtual {v1, v0}, Lb/u/f;->g(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    if-eqz v0, :cond_f

    iput-object v6, v0, Landroidx/preference/Preference;->g:Landroidx/preference/Preference$e;

    :cond_f
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, v6, Lcom/portableandroid/lib_classicboy/EmuMenuControllerActivity;->y:Lc/c/b/i4/p;

    iget-object v1, v1, Lc/c/b/i4/p;->F0:Ljava/lang/String;

    const-string v2, "_InputMapCustomEnabled1"

    invoke-static {v0, v1, v2}, Lc/a/b/a/a;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v6, Lc/c/b/v3/b;->t:Lc/c/b/v3/c;

    invoke-virtual {v1, v0}, Lb/u/f;->g(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    if-eqz v0, :cond_10

    iput-object v6, v0, Landroidx/preference/Preference;->g:Landroidx/preference/Preference$e;

    :cond_10
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, v6, Lcom/portableandroid/lib_classicboy/EmuMenuControllerActivity;->y:Lc/c/b/i4/p;

    iget-object v1, v1, Lc/c/b/i4/p;->F0:Ljava/lang/String;

    const-string v2, "_InputMapCustomEnabled2"

    invoke-static {v0, v1, v2}, Lc/a/b/a/a;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v6, Lc/c/b/v3/b;->t:Lc/c/b/v3/c;

    invoke-virtual {v1, v0}, Lb/u/f;->g(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    if-eqz v0, :cond_11

    iput-object v6, v0, Landroidx/preference/Preference;->g:Landroidx/preference/Preference$e;

    :cond_11
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, v6, Lcom/portableandroid/lib_classicboy/EmuMenuControllerActivity;->y:Lc/c/b/i4/p;

    iget-object v1, v1, Lc/c/b/i4/p;->F0:Ljava/lang/String;

    const-string v2, "_InputMapCustomEnabled3"

    invoke-static {v0, v1, v2}, Lc/a/b/a/a;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v6, Lc/c/b/v3/b;->t:Lc/c/b/v3/c;

    invoke-virtual {v1, v0}, Lb/u/f;->g(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    if-eqz v0, :cond_12

    iput-object v6, v0, Landroidx/preference/Preference;->g:Landroidx/preference/Preference$e;

    :cond_12
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, v6, Lcom/portableandroid/lib_classicboy/EmuMenuControllerActivity;->y:Lc/c/b/i4/p;

    iget-object v1, v1, Lc/c/b/i4/p;->F0:Ljava/lang/String;

    const-string v2, "_InputMapCustomEnabled4"

    invoke-static {v0, v1, v2}, Lc/a/b/a/a;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v6, Lc/c/b/v3/b;->t:Lc/c/b/v3/c;

    invoke-virtual {v1, v0}, Lb/u/f;->g(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    if-eqz v0, :cond_13

    iput-object v6, v0, Landroidx/preference/Preference;->g:Landroidx/preference/Preference$e;

    :cond_13
    invoke-static/range {p0 .. p0}, Lc/c/b/a4/a;->g(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, v6, Lcom/portableandroid/lib_classicboy/EmuMenuControllerActivity;->y:Lc/c/b/i4/p;

    iget-boolean v0, v0, Lc/c/b/i4/p;->c:Z

    if-nez v0, :cond_15

    :cond_14
    invoke-static {v6, v7, v8}, Lc/c/b/a3;->B(Lc/c/b/v3/b;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v7, v9}, Lc/c/b/a3;->B(Lc/c/b/v3/b;Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    return-void
.end method

.method public v(Landroidx/preference/Preference;)Z
    .locals 4

    iget-object p1, p1, Landroidx/preference/Preference;->m:Ljava/lang/String;

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    const-string v0, "touchscreenButtonsSel"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    new-instance p1, Lcom/portableandroid/lib_classicboy/EmuMenuControllerActivity$a;

    invoke-direct {p1, p0}, Lcom/portableandroid/lib_classicboy/EmuMenuControllerActivity$a;-><init>(Lcom/portableandroid/lib_classicboy/EmuMenuControllerActivity;)V

    new-array v0, v1, [Ljava/lang/Void;

    invoke-virtual {p1, v0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return v2

    :cond_0
    const-string v0, "_SensorInputEnabled"

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    sget-object v0, Lc/c/b/u0;->N:Ljava/lang/String;

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuControllerActivity;->y:Lc/c/b/i4/p;

    iget v1, v1, Lc/c/b/i4/p;->D0:I

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return v2

    :cond_1
    const-string v0, "_TouchscreenCustomEnabled"

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-boolean v0, p0, Lcom/portableandroid/lib_classicboy/EmuMenuControllerActivity;->I:Z

    if-eqz v0, :cond_2

    sget-object v0, Lc/c/b/u0;->P:Ljava/lang/String;

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuControllerActivity;->K:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_2
    invoke-virtual {p0, p1, v2}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return v2

    :cond_3
    const-string v0, "_GesturesCustomEnabled"

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureMapActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return v2

    :cond_4
    const-string v0, "_InputMapCustomEnabled1"

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    const-string v3, "EXTRA_PLAYER"

    if-eqz v0, :cond_5

    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return v2

    :cond_5
    const-string v0, "_InputMapCustomEnabled2"

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v0, 0x2

    invoke-virtual {p1, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return v2

    :cond_6
    const-string v0, "_InputMapCustomEnabled3"

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v0, 0x3

    invoke-virtual {p1, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return v2

    :cond_7
    const-string v0, "_InputMapCustomEnabled4"

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_8

    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v0, 0x4

    invoke-virtual {p1, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return v2

    :cond_8
    return v1
.end method

.method public final y0(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    array-length v0, p2

    array-length v1, p3

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    return-object v2

    :cond_0
    const/4 v0, 0x0

    :goto_0
    array-length v1, p3

    if-ge v0, v1, :cond_2

    aget-object v1, p3, v0

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    aget-object p1, p2, v0

    return-object p1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-object v2
.end method

.method public z(IILandroid/view/KeyEvent;)V
    .locals 2

    sget-object p3, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    const/16 p3, 0x15

    if-eq p2, p3, :cond_0

    const/16 p3, 0x16

    if-ne p2, p3, :cond_6

    :cond_0
    if-lez p1, :cond_6

    iget-object p3, p0, Lcom/portableandroid/lib_classicboy/EmuMenuControllerActivity;->z:Landroidx/preference/PreferenceGroup;

    if-eqz p3, :cond_6

    invoke-static {p0}, Lc/c/b/a4/a;->g(Landroid/content/Context;)Z

    move-result p3

    if-nez p3, :cond_4

    iget-object p3, p0, Lcom/portableandroid/lib_classicboy/EmuMenuControllerActivity;->y:Lc/c/b/i4/p;

    iget-boolean p3, p3, Lc/c/b/i4/p;->c:Z

    if-nez p3, :cond_1

    goto :goto_0

    :cond_1
    iget-object p3, p0, Lcom/portableandroid/lib_classicboy/EmuMenuControllerActivity;->A:Landroidx/preference/PreferenceGroup;

    invoke-virtual {p3}, Landroidx/preference/PreferenceGroup;->b0()I

    move-result p3

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuMenuControllerActivity;->B:Landroidx/preference/PreferenceGroup;

    invoke-virtual {v0}, Landroidx/preference/PreferenceGroup;->b0()I

    move-result v0

    if-gt p1, p3, :cond_2

    add-int/lit8 p1, p1, -0x1

    iget-object p3, p0, Lcom/portableandroid/lib_classicboy/EmuMenuControllerActivity;->A:Landroidx/preference/PreferenceGroup;

    goto :goto_1

    :cond_2
    add-int v1, p3, v0

    add-int/lit8 v1, v1, 0x1

    if-gt p1, v1, :cond_3

    sub-int/2addr p1, p3

    add-int/lit8 p1, p1, -0x2

    iget-object p3, p0, Lcom/portableandroid/lib_classicboy/EmuMenuControllerActivity;->B:Landroidx/preference/PreferenceGroup;

    goto :goto_1

    :cond_3
    sub-int/2addr p1, p3

    sub-int/2addr p1, v0

    add-int/lit8 p1, p1, -0x3

    iget-object p3, p0, Lcom/portableandroid/lib_classicboy/EmuMenuControllerActivity;->C:Landroidx/preference/PreferenceGroup;

    goto :goto_1

    :cond_4
    :goto_0
    add-int/lit8 p1, p1, -0x1

    iget-object p3, p0, Lcom/portableandroid/lib_classicboy/EmuMenuControllerActivity;->C:Landroidx/preference/PreferenceGroup;

    :goto_1
    invoke-virtual {p3}, Landroidx/preference/PreferenceGroup;->b0()I

    move-result v0

    if-ge p1, v0, :cond_6

    if-gez p1, :cond_5

    const/4 p1, 0x0

    :cond_5
    invoke-virtual {p3, p1}, Landroidx/preference/PreferenceGroup;->a0(I)Landroidx/preference/Preference;

    move-result-object p1

    instance-of p3, p1, Lcom/portableandroid/lib_classicboy/preference/TogglePreference;

    if-eqz p3, :cond_6

    check-cast p1, Lcom/portableandroid/lib_classicboy/preference/TogglePreference;

    invoke-virtual {p1, p2}, Lcom/portableandroid/lib_classicboy/preference/TogglePreference;->Y(I)Z

    :cond_6
    return-void
.end method

.method public final z0(Landroidx/preference/PreferenceGroup;ILjava/lang/String;ZZ)Z
    .locals 2

    iget-object p1, p1, Landroidx/preference/PreferenceGroup;->R:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/preference/Preference;

    check-cast p1, Lcom/portableandroid/lib_classicboy/preference/TogglePreference;

    const/4 p2, 0x0

    if-nez p1, :cond_0

    return p2

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuControllerActivity;->y:Lc/c/b/i4/p;

    iget-object v1, v1, Lc/c/b/i4/p;->F0:Ljava/lang/String;

    invoke-static {v0, v1, p3}, Lc/a/b/a/a;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuMenuControllerActivity;->y:Lc/c/b/i4/p;

    invoke-virtual {v0, p3, p4}, Lc/c/b/i4/p;->k(Ljava/lang/String;Z)Z

    move-result p4

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    invoke-virtual {p1, p3}, Landroidx/preference/Preference;->Q(Ljava/lang/String;)V

    invoke-virtual {p1, p4}, Lcom/portableandroid/lib_classicboy/preference/TogglePreference;->a0(Z)V

    if-nez p5, :cond_1

    invoke-virtual {p1, p2}, Landroidx/preference/Preference;->M(Z)V

    :cond_1
    const/4 p1, 0x1

    return p1
.end method
