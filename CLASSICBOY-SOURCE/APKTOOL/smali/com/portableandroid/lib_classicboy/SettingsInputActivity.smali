.class public Lcom/portableandroid/lib_classicboy/SettingsInputActivity;
.super Lc/c/b/v3/b;
.source "SourceFile"

# interfaces
.implements Landroidx/preference/Preference$e;
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;
.implements Lc/c/b/v3/c$e;


# instance fields
.field public u:Lc/c/b/i4/a;

.field public v:Lc/c/b/i4/b;

.field public w:Lc/c/b/i4/p;

.field public x:Lcom/bda/controller/Controller;

.field public y:Landroidx/preference/PreferenceGroup;

.field public z:Landroidx/preference/PreferenceGroup;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lc/c/b/v3/b;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/SettingsInputActivity;->v:Lc/c/b/i4/b;

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/SettingsInputActivity;->w:Lc/c/b/i4/p;

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/SettingsInputActivity;->x:Lcom/bda/controller/Controller;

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

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/SettingsInputActivity;->u:Lc/c/b/i4/a;

    iget-boolean p1, p1, Lc/c/b/i4/a;->w:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-static {p0}, Lcom/bda/controller/Controller;->getInstance(Landroid/content/Context;)Lcom/bda/controller/Controller;

    move-result-object p1

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/SettingsInputActivity;->x:Lcom/bda/controller/Controller;

    invoke-static {p1, p0}, Lc/c/b/y2;->K(Lcom/bda/controller/Controller;Landroid/content/Context;)V

    new-instance p1, Lc/c/b/w3/p/d;

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/SettingsInputActivity;->x:Lcom/bda/controller/Controller;

    invoke-direct {p1, v0, v1}, Lc/c/b/w3/p/d;-><init>(Landroid/view/View;Lcom/bda/controller/Controller;)V

    :cond_0
    const p1, 0x7f1206c8

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setTitle(I)V

    new-instance p1, Lc/c/b/i4/b;

    invoke-direct {p1, p0}, Lc/c/b/i4/b;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/SettingsInputActivity;->v:Lc/c/b/i4/b;

    new-instance p1, Lc/c/b/i4/p;

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/SettingsInputActivity;->v:Lc/c/b/i4/b;

    invoke-direct {p1, p0, v1}, Lc/c/b/i4/p;-><init>(Landroid/content/Context;Lc/c/b/i4/b;)V

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/SettingsInputActivity;->w:Lc/c/b/i4/p;

    invoke-static {p0}, Lb/u/j;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/SettingsInputActivity;->v:Lc/c/b/i4/b;

    iget-boolean v2, v2, Lc/c/b/i4/b;->C:Z

    if-nez v2, :cond_1

    const-string v2, "touchscreenFeedback"

    invoke-static {p1, v2, v1}, Lc/a/b/a/a;->t(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    :cond_1
    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/SettingsInputActivity;->w:Lc/c/b/i4/p;

    iget-boolean v2, v2, Lc/c/b/i4/p;->W0:Z

    if-nez v2, :cond_2

    const-string v2, "sensorInputEnabled"

    invoke-static {p1, v2, v1}, Lc/a/b/a/a;->t(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    :cond_2
    const p1, 0x7f16000d

    invoke-virtual {p0, v0, p1}, Lc/c/b/v3/b;->v0(Ljava/lang/String;I)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    invoke-static {}, Lc/c/b/b4/a0;->f()V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/SettingsInputActivity;->x:Lcom/bda/controller/Controller;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bda/controller/Controller;->exit()V

    :cond_0
    invoke-super {p0}, Lb/b/c/l;->onDestroy()V

    return-void
.end method

.method public onPause()V
    .locals 2

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    invoke-super {p0}, Lb/o/b/m;->onPause()V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/SettingsInputActivity;->x:Lcom/bda/controller/Controller;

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

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    invoke-super {p0}, Lb/o/b/m;->onResume()V

    invoke-static {p0}, Lb/u/j;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-virtual {p0}, Lcom/portableandroid/lib_classicboy/SettingsInputActivity;->y0()V

    invoke-interface {v0, p0}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/SettingsInputActivity;->x:Lcom/bda/controller/Controller;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bda/controller/Controller;->onResume()V

    :cond_0
    return-void
.end method

.method public onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 0

    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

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

    iget-object p2, p0, Lcom/portableandroid/lib_classicboy/SettingsInputActivity;->v:Lc/c/b/i4/b;

    invoke-direct {p1, p0, p2}, Lc/c/b/i4/p;-><init>(Landroid/content/Context;Lc/c/b/i4/b;)V

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/SettingsInputActivity;->w:Lc/c/b/i4/p;

    invoke-virtual {p0}, Lcom/portableandroid/lib_classicboy/SettingsInputActivity;->y0()V

    :goto_0
    return-void
.end method

.method public u0(Ljava/lang/String;)V
    .locals 2

    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    iget-object p1, p0, Lc/c/b/v3/b;->t:Lc/c/b/v3/c;

    const-string v0, "screenInput"

    invoke-virtual {p1, v0}, Lb/u/f;->g(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-static {p0}, Lc/c/b/a4/a;->g(Landroid/content/Context;)Z

    move-result p1

    const-string v1, "categoryInputTouchscreen"

    if-eqz p1, :cond_0

    invoke-static {p0, v0, v1}, Lc/c/b/a3;->B(Lc/c/b/v3/b;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lc/c/b/v3/b;->t:Lc/c/b/v3/c;

    const-string v0, "touchscreenEnabled"

    invoke-virtual {p1, v0}, Lb/u/f;->g(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    if-eqz p1, :cond_1

    iput-object p0, p1, Landroidx/preference/Preference;->g:Landroidx/preference/Preference$e;

    :cond_1
    iget-object p1, p0, Lc/c/b/v3/b;->t:Lc/c/b/v3/c;

    const-string v0, "gestureInputEnabled"

    invoke-virtual {p1, v0}, Lb/u/f;->g(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    if-eqz p1, :cond_2

    iput-object p0, p1, Landroidx/preference/Preference;->g:Landroidx/preference/Preference$e;

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/SettingsInputActivity;->w:Lc/c/b/i4/p;

    iget-boolean p1, p1, Lc/c/b/i4/p;->W0:Z

    const-string v0, "sensorInputEnabled"

    if-nez p1, :cond_3

    invoke-static {p0, v1, v0}, Lc/c/b/a3;->B(Lc/c/b/v3/b;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lc/c/b/v3/b;->t:Lc/c/b/v3/c;

    invoke-virtual {p1, v0}, Lb/u/f;->g(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    if-eqz p1, :cond_4

    iput-object p0, p1, Landroidx/preference/Preference;->g:Landroidx/preference/Preference$e;

    :cond_4
    :goto_1
    invoke-static {p0}, Lc/c/b/a4/a;->c(Landroid/content/Context;)Lc/c/b/a4/a$a;

    move-result-object p1

    iget-boolean p1, p1, Lc/c/b/a4/a$a;->e:Z

    const-string v0, "categoryInputPeripheral"

    if-eqz p1, :cond_5

    const-string p1, "inputBackMappable"

    invoke-static {p0, v0, p1}, Lc/c/b/a3;->B(Lc/c/b/v3/b;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object p1, p0, Lc/c/b/v3/b;->t:Lc/c/b/v3/c;

    invoke-virtual {p1, v1}, Lb/u/f;->g(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/PreferenceGroup;

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/SettingsInputActivity;->y:Landroidx/preference/PreferenceGroup;

    iget-object p1, p0, Lc/c/b/v3/b;->t:Lc/c/b/v3/c;

    invoke-virtual {p1, v0}, Lb/u/f;->g(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/PreferenceGroup;

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/SettingsInputActivity;->z:Landroidx/preference/PreferenceGroup;

    iget-object p1, p0, Lc/c/b/v3/b;->t:Lc/c/b/v3/c;

    const-string v0, "inputEnabled1"

    invoke-virtual {p1, v0}, Lb/u/f;->g(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    if-eqz p1, :cond_6

    iput-object p0, p1, Landroidx/preference/Preference;->g:Landroidx/preference/Preference$e;

    :cond_6
    iget-object p1, p0, Lc/c/b/v3/b;->t:Lc/c/b/v3/c;

    const-string v0, "inputEnabled2"

    invoke-virtual {p1, v0}, Lb/u/f;->g(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    if-eqz p1, :cond_7

    iput-object p0, p1, Landroidx/preference/Preference;->g:Landroidx/preference/Preference$e;

    :cond_7
    iget-object p1, p0, Lc/c/b/v3/b;->t:Lc/c/b/v3/c;

    const-string v0, "inputEnabled3"

    invoke-virtual {p1, v0}, Lb/u/f;->g(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    if-eqz p1, :cond_8

    iput-object p0, p1, Landroidx/preference/Preference;->g:Landroidx/preference/Preference$e;

    :cond_8
    iget-object p1, p0, Lc/c/b/v3/b;->t:Lc/c/b/v3/c;

    const-string v0, "inputEnabled4"

    invoke-virtual {p1, v0}, Lb/u/f;->g(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    if-eqz p1, :cond_9

    iput-object p0, p1, Landroidx/preference/Preference;->g:Landroidx/preference/Preference$e;

    :cond_9
    return-void
.end method

.method public v(Landroidx/preference/Preference;)Z
    .locals 4

    iget-object p1, p1, Landroidx/preference/Preference;->m:Ljava/lang/String;

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    const-string v0, "actionDeviceInfo"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const p1, 0x7f120026

    invoke-virtual {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lc/c/b/a3;->n()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lb/b/c/k$a;

    invoke-direct {v2, p0}, Lb/b/c/k$a;-><init>(Landroid/content/Context;)V

    iget-object v3, v2, Lb/b/c/k$a;->a:Landroidx/appcompat/app/AlertController$b;

    iput-object p1, v3, Landroidx/appcompat/app/AlertController$b;->e:Ljava/lang/CharSequence;

    iput-object v0, v3, Landroidx/appcompat/app/AlertController$b;->g:Ljava/lang/CharSequence;

    invoke-virtual {v2}, Lb/b/c/k$a;->a()Lb/b/c/k;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    goto/16 :goto_0

    :cond_0
    const-string v0, "touchscreenEnabled"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/portableandroid/lib_classicboy/SettingsInputTpActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_0

    :cond_1
    const-string v0, "gestureInputEnabled"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    :cond_2
    const-string v0, "sensorInputEnabled"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    :cond_3
    const-string v0, "inputEnabled1"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "EXTRA_PLAYER"

    if-eqz v0, :cond_4

    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/portableandroid/lib_classicboy/InputMenuActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    :cond_4
    const-string v0, "inputEnabled2"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/portableandroid/lib_classicboy/InputMenuActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v0, 0x2

    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    :cond_5
    const-string v0, "inputEnabled3"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/portableandroid/lib_classicboy/InputMenuActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v0, 0x3

    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    :cond_6
    const-string v0, "inputEnabled4"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/portableandroid/lib_classicboy/InputMenuActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v0, 0x4

    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    :cond_7
    :goto_0
    return v1
.end method

.method public final y0()V
    .locals 6
    .annotation build Landroid/annotation/TargetApi;
        value = 0x9
    .end annotation

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/SettingsInputActivity;->w:Lc/c/b/i4/p;

    iget-object v0, v0, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    const-string v1, "touchscreenEnabled"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const-string v3, "gestureInputEnabled"

    invoke-static {p0, v3, v0}, Lc/c/b/a3;->h(Lc/c/b/v3/b;Ljava/lang/String;Z)V

    const-string v4, "sensorInputEnabled"

    invoke-static {p0, v4, v0}, Lc/c/b/a3;->h(Lc/c/b/v3/b;Ljava/lang/String;Z)V

    iget-object v0, p0, Lc/c/b/v3/b;->t:Lc/c/b/v3/c;

    invoke-virtual {v0, v1}, Lb/u/f;->g(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/portableandroid/lib_classicboy/preference/TogglePreference;

    if-eqz v0, :cond_0

    iget-object v5, p0, Lcom/portableandroid/lib_classicboy/SettingsInputActivity;->w:Lc/c/b/i4/p;

    iget-object v5, v5, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    invoke-interface {v5, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/portableandroid/lib_classicboy/preference/TogglePreference;->Z(Z)V

    :cond_0
    iget-object v0, p0, Lc/c/b/v3/b;->t:Lc/c/b/v3/c;

    invoke-virtual {v0, v3}, Lb/u/f;->g(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/portableandroid/lib_classicboy/preference/TogglePreference;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/SettingsInputActivity;->w:Lc/c/b/i4/p;

    iget-object v1, v1, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/portableandroid/lib_classicboy/preference/TogglePreference;->Z(Z)V

    :cond_1
    iget-object v0, p0, Lc/c/b/v3/b;->t:Lc/c/b/v3/c;

    invoke-virtual {v0, v4}, Lb/u/f;->g(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/portableandroid/lib_classicboy/preference/TogglePreference;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/SettingsInputActivity;->w:Lc/c/b/i4/p;

    invoke-virtual {v1}, Lc/c/b/i4/p;->n0()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/portableandroid/lib_classicboy/preference/TogglePreference;->Z(Z)V

    :cond_2
    iget-object v0, p0, Lc/c/b/v3/b;->t:Lc/c/b/v3/c;

    invoke-virtual {v0, v4}, Lb/u/f;->g(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/portableandroid/lib_classicboy/preference/TogglePreference;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/SettingsInputActivity;->w:Lc/c/b/i4/p;

    invoke-virtual {v1}, Lc/c/b/i4/p;->n0()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/portableandroid/lib_classicboy/preference/TogglePreference;->Z(Z)V

    :cond_3
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x4

    if-ge v0, v1, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "inputEnabled"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lc/c/b/v3/b;->w0(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v1

    check-cast v1, Lcom/portableandroid/lib_classicboy/preference/TogglePreference;

    if-eqz v1, :cond_4

    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/SettingsInputActivity;->w:Lc/c/b/i4/p;

    invoke-virtual {v2, v0}, Lc/c/b/i4/p;->p(I)Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/portableandroid/lib_classicboy/preference/TogglePreference;->Z(Z)V

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_5
    return-void
.end method

.method public z(IILandroid/view/KeyEvent;)V
    .locals 1

    sget-object p3, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    if-lez p1, :cond_2

    const/4 p3, 0x0

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/SettingsInputActivity;->y:Landroidx/preference/PreferenceGroup;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/preference/PreferenceGroup;->b0()I

    move-result p3

    add-int/lit8 p3, p3, 0x1

    if-ge p1, p3, :cond_1

    iget-object p3, p0, Lcom/portableandroid/lib_classicboy/SettingsInputActivity;->y:Landroidx/preference/PreferenceGroup;

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p3, p1}, Landroidx/preference/PreferenceGroup;->a0(I)Landroidx/preference/Preference;

    move-result-object p1

    instance-of p3, p1, Lcom/portableandroid/lib_classicboy/preference/TogglePreference;

    if-eqz p3, :cond_0

    check-cast p1, Lcom/portableandroid/lib_classicboy/preference/TogglePreference;

    invoke-virtual {p1, p2}, Lcom/portableandroid/lib_classicboy/preference/TogglePreference;->Y(I)Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/SettingsInputActivity;->z:Landroidx/preference/PreferenceGroup;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/preference/PreferenceGroup;->b0()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    if-le p1, p3, :cond_2

    add-int/2addr v0, p3

    if-ge p1, v0, :cond_2

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/SettingsInputActivity;->z:Landroidx/preference/PreferenceGroup;

    sub-int/2addr p1, p3

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {v0, p1}, Landroidx/preference/PreferenceGroup;->a0(I)Landroidx/preference/Preference;

    move-result-object p1

    instance-of p3, p1, Lcom/portableandroid/lib_classicboy/preference/TogglePreference;

    if-eqz p3, :cond_2

    check-cast p1, Lcom/portableandroid/lib_classicboy/preference/TogglePreference;

    invoke-virtual {p1, p2}, Lcom/portableandroid/lib_classicboy/preference/TogglePreference;->Y(I)Z

    :cond_2
    return-void
.end method
