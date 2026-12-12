.class public Lcom/portableandroid/lib_classicboy/SettingsInputTpActivity;
.super Lc/c/b/v3/b;
.source "SourceFile"

# interfaces
.implements Landroidx/preference/Preference$e;
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;


# instance fields
.field public u:Lc/c/b/i4/a;

.field public v:Lc/c/b/i4/b;

.field public w:Lc/c/b/i4/p;

.field public x:Lcom/bda/controller/Controller;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lc/c/b/v3/b;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/SettingsInputTpActivity;->v:Lc/c/b/i4/b;

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/SettingsInputTpActivity;->w:Lc/c/b/i4/p;

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/SettingsInputTpActivity;->x:Lcom/bda/controller/Controller;

    return-void
.end method


# virtual methods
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

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lc/c/b/v3/b;->r:Z

    invoke-super {p0, p1}, Lc/c/b/v3/b;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, Lc/c/b/i4/a;->a(Landroid/content/Context;)Lc/c/b/i4/a;

    move-result-object p1

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/SettingsInputTpActivity;->u:Lc/c/b/i4/a;

    iget-boolean p1, p1, Lc/c/b/i4/a;->w:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-static {p0}, Lcom/bda/controller/Controller;->getInstance(Landroid/content/Context;)Lcom/bda/controller/Controller;

    move-result-object p1

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/SettingsInputTpActivity;->x:Lcom/bda/controller/Controller;

    invoke-static {p1, p0}, Lc/c/b/y2;->K(Lcom/bda/controller/Controller;Landroid/content/Context;)V

    new-instance p1, Lc/c/b/w3/p/d;

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/SettingsInputTpActivity;->x:Lcom/bda/controller/Controller;

    invoke-direct {p1, v0, v1}, Lc/c/b/w3/p/d;-><init>(Landroid/view/View;Lcom/bda/controller/Controller;)V

    :cond_0
    const p1, 0x7f1206cd

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setTitle(I)V

    new-instance p1, Lc/c/b/i4/b;

    invoke-direct {p1, p0}, Lc/c/b/i4/b;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/SettingsInputTpActivity;->v:Lc/c/b/i4/b;

    new-instance p1, Lc/c/b/i4/p;

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/SettingsInputTpActivity;->v:Lc/c/b/i4/b;

    invoke-direct {p1, p0, v1}, Lc/c/b/i4/p;-><init>(Landroid/content/Context;Lc/c/b/i4/b;)V

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/SettingsInputTpActivity;->w:Lc/c/b/i4/p;

    invoke-static {p0}, Lb/u/j;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/SettingsInputTpActivity;->v:Lc/c/b/i4/b;

    iget-boolean v2, v2, Lc/c/b/i4/b;->C:Z

    if-nez v2, :cond_1

    const-string v2, "touchscreenFeedback"

    invoke-static {p1, v2, v1}, Lc/a/b/a/a;->t(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    :cond_1
    const p1, 0x7f16000e

    invoke-virtual {p0, v0, p1}, Lc/c/b/v3/b;->v0(Ljava/lang/String;I)V

    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 2

    invoke-virtual {p0}, Lb/b/c/l;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v0

    const v1, 0x7f0e0010

    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/SettingsInputTpActivity;->u:Lc/c/b/i4/a;

    iget-boolean v0, v0, Lc/c/b/i4/a;->r:Z

    const v1, 0x7f0a046f

    if-eqz v0, :cond_0

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    invoke-interface {p1, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/MenuItem;->getActionView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/SwitchCompat;

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/SettingsInputTpActivity;->w:Lc/c/b/i4/p;

    iget-boolean v1, v1, Lc/c/b/i4/p;->c:Z

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    new-instance v1, Lcom/portableandroid/lib_classicboy/SettingsInputTpActivity$a;

    invoke-direct {v1, p0, v0}, Lcom/portableandroid/lib_classicboy/SettingsInputTpActivity$a;-><init>(Lcom/portableandroid/lib_classicboy/SettingsInputTpActivity;Landroidx/appcompat/widget/SwitchCompat;)V

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    invoke-interface {p1, v1}, Landroid/view/Menu;->removeItem(I)V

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

    invoke-static {}, Lc/c/b/b4/a0;->f()V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/SettingsInputTpActivity;->x:Lcom/bda/controller/Controller;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bda/controller/Controller;->exit()V

    :cond_0
    invoke-super {p0}, Lb/b/c/l;->onDestroy()V

    return-void
.end method

.method public onPause()V
    .locals 2

    invoke-super {p0}, Lb/o/b/m;->onPause()V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/SettingsInputTpActivity;->x:Lcom/bda/controller/Controller;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bda/controller/Controller;->onPause()V

    :cond_0
    invoke-static {p0}, Lb/u/j;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, p0}, Landroid/content/SharedPreferences;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    return-void
.end method

.method public onResume()V
    .locals 2

    invoke-super {p0}, Lb/o/b/m;->onResume()V

    invoke-static {p0}, Lb/u/j;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/SettingsInputTpActivity;->w:Lc/c/b/i4/p;

    invoke-virtual {p0, v1}, Lcom/portableandroid/lib_classicboy/SettingsInputTpActivity;->y0(Lc/c/b/i4/p;)V

    invoke-interface {v0, p0}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/SettingsInputTpActivity;->x:Lcom/bda/controller/Controller;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bda/controller/Controller;->onResume()V

    :cond_0
    return-void
.end method

.method public onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 0

    const-string p1, "navigationMode"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    :cond_0
    new-instance p1, Lc/c/b/i4/p;

    iget-object p2, p0, Lcom/portableandroid/lib_classicboy/SettingsInputTpActivity;->v:Lc/c/b/i4/b;

    invoke-direct {p1, p0, p2}, Lc/c/b/i4/p;-><init>(Landroid/content/Context;Lc/c/b/i4/b;)V

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/SettingsInputTpActivity;->w:Lc/c/b/i4/p;

    invoke-virtual {p0, p1}, Lcom/portableandroid/lib_classicboy/SettingsInputTpActivity;->y0(Lc/c/b/i4/p;)V

    :goto_0
    return-void
.end method

.method public u0(Ljava/lang/String;)V
    .locals 1

    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    iget-object p1, p0, Lc/c/b/v3/b;->t:Lc/c/b/v3/c;

    const-string v0, "screenTouchscreen"

    invoke-virtual {p1, v0}, Lb/u/f;->g(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/SettingsInputTpActivity;->v:Lc/c/b/i4/b;

    iget-boolean p1, p1, Lc/c/b/i4/b;->C:Z

    if-nez p1, :cond_0

    const-string p1, "categoryTouchscreenBehavior"

    const-string v0, "touchscreenFeedback"

    invoke-static {p0, p1, v0}, Lc/c/b/a3;->B(Lc/c/b/v3/b;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public v(Landroidx/preference/Preference;)Z
    .locals 3

    iget-object p1, p1, Landroidx/preference/Preference;->m:Ljava/lang/String;

    const-string v0, "actionDeviceInfo"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const p1, 0x7f120026

    invoke-virtual {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lc/c/b/a3;->n()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lb/b/c/k$a;

    invoke-direct {v1, p0}, Lb/b/c/k$a;-><init>(Landroid/content/Context;)V

    iget-object v2, v1, Lb/b/c/k$a;->a:Landroidx/appcompat/app/AlertController$b;

    iput-object p1, v2, Landroidx/appcompat/app/AlertController$b;->e:Ljava/lang/CharSequence;

    iput-object v0, v2, Landroidx/appcompat/app/AlertController$b;->g:Ljava/lang/CharSequence;

    invoke-virtual {v1}, Lb/b/c/k$a;->a()Lb/b/c/k;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public final y0(Lc/c/b/i4/p;)V
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0x9
    .end annotation

    iget-boolean v0, p1, Lc/c/b/i4/p;->c:Z

    if-eqz v0, :cond_0

    iget v0, p1, Lc/c/b/i4/p;->h:I

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "touchscreenAutoHoldables"

    invoke-static {p0, v1, v0}, Lc/c/b/a3;->h(Lc/c/b/v3/b;Ljava/lang/String;Z)V

    iget-object v0, p0, Lc/c/b/v3/b;->t:Lc/c/b/v3/c;

    const-string v1, "screenTouchscreen"

    invoke-virtual {v0, v1}, Lb/u/f;->g(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean p1, p1, Lc/c/b/i4/p;->c:Z

    invoke-virtual {v0, p1}, Landroidx/preference/Preference;->M(Z)V

    :cond_1
    return-void
.end method
