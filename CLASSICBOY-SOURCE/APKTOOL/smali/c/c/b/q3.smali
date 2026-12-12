.class public Lc/c/b/q3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc/c/b/b4/a0$b0;


# instance fields
.field public final synthetic a:Lcom/portableandroid/lib_classicboy/SettingsActivity;


# direct methods
.method public constructor <init>(Lcom/portableandroid/lib_classicboy/SettingsActivity;)V
    .locals 0

    iput-object p1, p0, Lc/c/b/q3;->a:Lcom/portableandroid/lib_classicboy/SettingsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 15

    iget-object v0, p0, Lc/c/b/q3;->a:Lcom/portableandroid/lib_classicboy/SettingsActivity;

    iget-object v1, v0, Lcom/portableandroid/lib_classicboy/SettingsActivity;->z:Landroid/content/SharedPreferences;

    invoke-interface {v1, v0}, Landroid/content/SharedPreferences;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    iget-object v0, p0, Lc/c/b/q3;->a:Lcom/portableandroid/lib_classicboy/SettingsActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    iget-object v1, p0, Lc/c/b/q3;->a:Lcom/portableandroid/lib_classicboy/SettingsActivity;

    invoke-static {v1}, Lc/c/b/l4/p;->k(Landroid/content/Context;)J

    move-result-wide v1

    long-to-int v2, v1

    add-int/2addr v0, v2

    int-to-long v0, v0

    iget-object v2, p0, Lc/c/b/q3;->a:Lcom/portableandroid/lib_classicboy/SettingsActivity;

    iget-object v3, v2, Lcom/portableandroid/lib_classicboy/SettingsActivity;->v:Lc/c/b/i4/a;

    iget-boolean v3, v3, Lc/c/b/i4/a;->m:Z

    const/4 v4, 0x0

    const-string v5, "app:appGlobalPointsDisabled"

    const-string v6, "points"

    if-eqz v3, :cond_0

    iget-object v2, v2, Lcom/portableandroid/lib_classicboy/SettingsActivity;->y:Lc/c/b/i4/p;

    invoke-virtual {v2}, Lc/c/b/i4/p;->H0()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v0, p0, Lc/c/b/q3;->a:Lcom/portableandroid/lib_classicboy/SettingsActivity;

    iget-object v1, v0, Lcom/portableandroid/lib_classicboy/SettingsActivity;->y:Lc/c/b/i4/p;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    invoke-static {v0}, Lc/c/b/l4/p;->k(Landroid/content/Context;)J

    move-result-wide v7

    long-to-int v0, v7

    add-int/2addr v2, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v1, Lc/c/b/i4/p;->i1:Lc/c/b/c4/c;

    invoke-virtual {v3}, Lc/c/b/c4/c;->D()Lc/c/b/c4/a;

    move-result-object v3

    invoke-static {v3}, Lc/c/b/y2;->e(Lc/c/b/c4/a;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, v1, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    int-to-long v2, v2

    invoke-interface {v1, v0, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    iget-object v2, p0, Lc/c/b/q3;->a:Lcom/portableandroid/lib_classicboy/SettingsActivity;

    iget-object v2, v2, Lcom/portableandroid/lib_classicboy/SettingsActivity;->y:Lc/c/b/i4/p;

    iget-object v2, v2, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    invoke-interface {v2, v5, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-static {}, Lc/c/b/s1;->checkFullVersionState()Z

    move-result v3

    const/4 v7, 0x1

    if-eqz v3, :cond_2

    iget-object v3, p0, Lc/c/b/q3;->a:Lcom/portableandroid/lib_classicboy/SettingsActivity;

    iget-object v3, v3, Lcom/portableandroid/lib_classicboy/SettingsActivity;->y:Lc/c/b/i4/p;

    invoke-virtual {v3}, Lc/c/b/i4/p;->H0()Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v3, p0, Lc/c/b/q3;->a:Lcom/portableandroid/lib_classicboy/SettingsActivity;

    iget-object v3, v3, Lcom/portableandroid/lib_classicboy/SettingsActivity;->y:Lc/c/b/i4/p;

    invoke-virtual {v3}, Lc/c/b/i4/p;->U()[I

    move-result-object v3

    aget v8, v3, v4

    if-nez v8, :cond_1

    aget v8, v3, v7

    if-nez v8, :cond_1

    const/4 v8, 0x2

    aget v8, v3, v8

    if-nez v8, :cond_1

    const/4 v8, 0x3

    aget v8, v3, v8

    if-nez v8, :cond_1

    const/4 v8, 0x4

    aget v8, v3, v8

    if-nez v8, :cond_1

    invoke-static {v3}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->CBFAA3864E8FDAA2AA39EE3F1012D468CD([I)I

    :cond_1
    const/4 v8, 0x1

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    const/4 v8, 0x0

    :goto_1
    iget-object v9, p0, Lc/c/b/q3;->a:Lcom/portableandroid/lib_classicboy/SettingsActivity;

    iget-object v10, v9, Lcom/portableandroid/lib_classicboy/SettingsActivity;->v:Lc/c/b/i4/a;

    iget-boolean v10, v10, Lc/c/b/i4/a;->f:Z

    if-eqz v10, :cond_3

    iget-object v9, v9, Lcom/portableandroid/lib_classicboy/SettingsActivity;->x:Lc/c/b/i4/b;

    iget-object v9, v9, Lc/c/b/i4/b;->V:Landroid/content/SharedPreferences;

    const-string v10, "isAppRunFirstTime"

    invoke-interface {v9, v10, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v9

    iget-object v10, p0, Lc/c/b/q3;->a:Lcom/portableandroid/lib_classicboy/SettingsActivity;

    iget-object v10, v10, Lcom/portableandroid/lib_classicboy/SettingsActivity;->x:Lc/c/b/i4/b;

    invoke-virtual {v10}, Lc/c/b/i4/b;->D()Z

    move-result v10

    goto :goto_2

    :cond_3
    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_2
    iget-object v11, p0, Lc/c/b/q3;->a:Lcom/portableandroid/lib_classicboy/SettingsActivity;

    iget-object v11, v11, Lcom/portableandroid/lib_classicboy/SettingsActivity;->y:Lc/c/b/i4/p;

    iget-object v11, v11, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    const-string v12, "gameDataLocation"

    const-string v13, "external"

    invoke-interface {v11, v12, v13}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iget-object v13, p0, Lc/c/b/q3;->a:Lcom/portableandroid/lib_classicboy/SettingsActivity;

    iget-object v13, v13, Lcom/portableandroid/lib_classicboy/SettingsActivity;->z:Landroid/content/SharedPreferences;

    invoke-interface {v13}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v13

    invoke-interface {v13}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object v13

    invoke-interface {v13}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v13, p0, Lc/c/b/q3;->a:Lcom/portableandroid/lib_classicboy/SettingsActivity;

    const v14, 0x7f16000c

    invoke-static {v13, v14, v7}, Lb/u/j;->f(Landroid/content/Context;IZ)V

    iget-object v13, p0, Lc/c/b/q3;->a:Lcom/portableandroid/lib_classicboy/SettingsActivity;

    const v14, 0x7f16000d

    invoke-static {v13, v14, v7}, Lb/u/j;->f(Landroid/content/Context;IZ)V

    iget-object v13, p0, Lc/c/b/q3;->a:Lcom/portableandroid/lib_classicboy/SettingsActivity;

    const v14, 0x7f16000e

    invoke-static {v13, v14, v7}, Lb/u/j;->f(Landroid/content/Context;IZ)V

    if-eqz v8, :cond_4

    iget-object v7, p0, Lc/c/b/q3;->a:Lcom/portableandroid/lib_classicboy/SettingsActivity;

    iget-object v7, v7, Lcom/portableandroid/lib_classicboy/SettingsActivity;->y:Lc/c/b/i4/p;

    invoke-virtual {v7, v3}, Lc/c/b/i4/p;->b1([I)V

    iget-object v3, p0, Lc/c/b/q3;->a:Lcom/portableandroid/lib_classicboy/SettingsActivity;

    iget-object v3, v3, Lcom/portableandroid/lib_classicboy/SettingsActivity;->y:Lc/c/b/i4/p;

    invoke-virtual {v3}, Lc/c/b/i4/p;->O0()V

    :cond_4
    iget-object v3, p0, Lc/c/b/q3;->a:Lcom/portableandroid/lib_classicboy/SettingsActivity;

    iget-object v3, v3, Lcom/portableandroid/lib_classicboy/SettingsActivity;->y:Lc/c/b/i4/p;

    iget-object v3, v3, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    invoke-static {v3, v12, v11}, Lc/a/b/a/a;->s(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lc/c/b/q3;->a:Lcom/portableandroid/lib_classicboy/SettingsActivity;

    iget-object v7, v3, Lcom/portableandroid/lib_classicboy/SettingsActivity;->v:Lc/c/b/i4/a;

    iget-boolean v7, v7, Lc/c/b/i4/a;->f:Z

    if-eqz v7, :cond_5

    iget-object v3, v3, Lcom/portableandroid/lib_classicboy/SettingsActivity;->x:Lc/c/b/i4/b;

    invoke-virtual {v3, v9}, Lc/c/b/i4/b;->F(Z)V

    iget-object v3, p0, Lc/c/b/q3;->a:Lcom/portableandroid/lib_classicboy/SettingsActivity;

    iget-object v3, v3, Lcom/portableandroid/lib_classicboy/SettingsActivity;->x:Lc/c/b/i4/b;

    invoke-virtual {v3, v10}, Lc/c/b/i4/b;->H(Z)V

    :cond_5
    iget-object v3, p0, Lc/c/b/q3;->a:Lcom/portableandroid/lib_classicboy/SettingsActivity;

    iget-object v7, v3, Lcom/portableandroid/lib_classicboy/SettingsActivity;->v:Lc/c/b/i4/a;

    iget-boolean v7, v7, Lc/c/b/i4/a;->m:Z

    if-eqz v7, :cond_6

    iget-object v3, v3, Lcom/portableandroid/lib_classicboy/SettingsActivity;->y:Lc/c/b/i4/p;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, v3, Lc/c/b/i4/p;->i1:Lc/c/b/c4/c;

    invoke-virtual {v8}, Lc/c/b/c4/c;->D()Lc/c/b/c4/a;

    move-result-object v8

    invoke-static {v8}, Lc/c/b/y2;->e(Lc/c/b/c4/a;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v3, v3, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3, v6, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v0, p0, Lc/c/b/q3;->a:Lcom/portableandroid/lib_classicboy/SettingsActivity;

    iget-object v0, v0, Lcom/portableandroid/lib_classicboy/SettingsActivity;->y:Lc/c/b/i4/p;

    iget-object v0, v0, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v5, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    :cond_6
    iget-object v0, p0, Lc/c/b/q3;->a:Lcom/portableandroid/lib_classicboy/SettingsActivity;

    invoke-static {v0}, Lc/c/b/i4/b;->a(Landroid/content/Context;)V

    iget-object v0, p0, Lc/c/b/q3;->a:Lcom/portableandroid/lib_classicboy/SettingsActivity;

    invoke-static {v0}, Lc/c/b/i4/b;->b(Landroid/content/Context;)V

    iget-object v0, p0, Lc/c/b/q3;->a:Lcom/portableandroid/lib_classicboy/SettingsActivity;

    iget-object v1, v0, Lcom/portableandroid/lib_classicboy/SettingsActivity;->w:Lc/c/b/c4/c;

    invoke-virtual {v1, v0}, Lc/c/b/c4/c;->l(Landroid/content/Context;)V

    iget-object v0, p0, Lc/c/b/q3;->a:Lcom/portableandroid/lib_classicboy/SettingsActivity;

    iget-object v1, v0, Lcom/portableandroid/lib_classicboy/SettingsActivity;->w:Lc/c/b/c4/c;

    invoke-virtual {v1, v0}, Lc/c/b/c4/c;->f(Landroid/content/Context;)V

    iget-object v0, p0, Lc/c/b/q3;->a:Lcom/portableandroid/lib_classicboy/SettingsActivity;

    iget-object v1, v0, Lcom/portableandroid/lib_classicboy/SettingsActivity;->w:Lc/c/b/c4/c;

    invoke-virtual {v1, v0}, Lc/c/b/c4/c;->c(Landroid/content/Context;)V

    :goto_3
    iget-object v0, p0, Lc/c/b/q3;->a:Lcom/portableandroid/lib_classicboy/SettingsActivity;

    iget-object v1, v0, Lcom/portableandroid/lib_classicboy/SettingsActivity;->w:Lc/c/b/c4/c;

    iget v2, v1, Lc/c/b/c4/c;->i:I

    if-ge v4, v2, :cond_8

    invoke-virtual {v1, v0, v4}, Lc/c/b/c4/c;->A(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    :cond_7
    iget-object v0, p0, Lc/c/b/q3;->a:Lcom/portableandroid/lib_classicboy/SettingsActivity;

    iget-object v1, v0, Lcom/portableandroid/lib_classicboy/SettingsActivity;->w:Lc/c/b/c4/c;

    invoke-virtual {v1, v0, v4}, Lc/c/b/c4/c;->k(Landroid/content/Context;I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_8
    invoke-virtual {v0}, Landroid/app/Activity;->finishAffinity()V

    iget-object v0, p0, Lc/c/b/q3;->a:Lcom/portableandroid/lib_classicboy/SettingsActivity;

    invoke-static {v0}, Lc/b/a/b/a;->A(Landroid/content/Context;)V

    return-void
.end method
