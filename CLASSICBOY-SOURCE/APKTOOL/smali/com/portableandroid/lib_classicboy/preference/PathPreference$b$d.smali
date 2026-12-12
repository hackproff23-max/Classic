.class public Lcom/portableandroid/lib_classicboy/preference/PathPreference$b$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc/c/b/b4/a0$h0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/portableandroid/lib_classicboy/preference/PathPreference$b;->onClick(Landroid/content/DialogInterface;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/portableandroid/lib_classicboy/preference/PathPreference$b;


# direct methods
.method public constructor <init>(Lcom/portableandroid/lib_classicboy/preference/PathPreference$b;)V
    .locals 0

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/preference/PathPreference$b$d;->a:Lcom/portableandroid/lib_classicboy/preference/PathPreference$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/CharSequence;I)V
    .locals 1

    const/4 v0, -0x1

    if-ne p2, v0, :cond_2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_2

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/io/File;

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/preference/PathPreference$b$d;->a:Lcom/portableandroid/lib_classicboy/preference/PathPreference$b;

    iget-object v0, v0, Lcom/portableandroid/lib_classicboy/preference/PathPreference$b;->b:Ljava/io/File;

    invoke-direct {p2, v0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result p1

    const v0, 0x7f12074b

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/preference/PathPreference$b$d;->a:Lcom/portableandroid/lib_classicboy/preference/PathPreference$b;

    iget-object p1, p1, Lcom/portableandroid/lib_classicboy/preference/PathPreference$b;->g:Lcom/portableandroid/lib_classicboy/preference/PathPreference;

    iget-object p2, p1, Lcom/portableandroid/lib_classicboy/preference/PathPreference;->h0:Lb/o/b/m;

    iget-object p1, p1, Lcom/portableandroid/lib_classicboy/preference/PathPreference;->d0:Landroid/content/Context;

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lc/c/b/m4/l;->f(Landroid/app/Activity;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p2}, Ljava/io/File;->mkdirs()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/preference/PathPreference$b$d;->a:Lcom/portableandroid/lib_classicboy/preference/PathPreference$b;

    iget-object p1, p1, Lcom/portableandroid/lib_classicboy/preference/PathPreference$b;->g:Lcom/portableandroid/lib_classicboy/preference/PathPreference;

    iget-object p2, p1, Lcom/portableandroid/lib_classicboy/preference/PathPreference;->h0:Lb/o/b/m;

    iget-object p1, p1, Lcom/portableandroid/lib_classicboy/preference/PathPreference;->d0:Landroid/content/Context;

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lc/c/b/m4/l;->f(Landroid/app/Activity;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/preference/PathPreference$b$d;->a:Lcom/portableandroid/lib_classicboy/preference/PathPreference$b;

    iget-object p1, p1, Lcom/portableandroid/lib_classicboy/preference/PathPreference$b;->g:Lcom/portableandroid/lib_classicboy/preference/PathPreference;

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lcom/portableandroid/lib_classicboy/preference/PathPreference;->a0:Ljava/lang/String;

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/preference/PathPreference$b$d;->a:Lcom/portableandroid/lib_classicboy/preference/PathPreference$b;

    iget-object p1, p1, Lcom/portableandroid/lib_classicboy/preference/PathPreference$b;->g:Lcom/portableandroid/lib_classicboy/preference/PathPreference;

    iget-object p2, p1, Lcom/portableandroid/lib_classicboy/preference/PathPreference;->a0:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/portableandroid/lib_classicboy/preference/PathPreference;->Y(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/preference/PathPreference$b$d;->a:Lcom/portableandroid/lib_classicboy/preference/PathPreference$b;

    iget-object p1, p1, Lcom/portableandroid/lib_classicboy/preference/PathPreference$b;->g:Lcom/portableandroid/lib_classicboy/preference/PathPreference;

    const/4 p2, 0x1

    iput-boolean p2, p1, Lcom/portableandroid/lib_classicboy/preference/PathPreference;->X:Z

    iget-object p1, p1, Lcom/portableandroid/lib_classicboy/preference/PathPreference;->g0:Landroid/app/Dialog;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    :cond_2
    return-void
.end method
