.class public Lcom/portableandroid/lib_classicboy/preference/PathPreference$b$c;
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

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/preference/PathPreference$b$c;->a:Lcom/portableandroid/lib_classicboy/preference/PathPreference$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/CharSequence;I)V
    .locals 3

    const/4 v0, -0x1

    if-ne p2, v0, :cond_4

    invoke-static {}, Lc/c/b/c4/c;->c0()Lc/c/b/c4/c;

    move-result-object p2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/preference/PathPreference$b$c;->a:Lcom/portableandroid/lib_classicboy/preference/PathPreference$b;

    iget-object v0, v0, Lcom/portableandroid/lib_classicboy/preference/PathPreference$b;->b:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/preference/PathPreference$b$c;->a:Lcom/portableandroid/lib_classicboy/preference/PathPreference$b;

    iget-object v1, v1, Lcom/portableandroid/lib_classicboy/preference/PathPreference$b;->b:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lc/c/b/e4/c;

    const/4 v1, 0x2

    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/preference/PathPreference$b$c;->a:Lcom/portableandroid/lib_classicboy/preference/PathPreference$b;

    iget-object v2, v2, Lcom/portableandroid/lib_classicboy/preference/PathPreference$b;->b:Ljava/io/File;

    invoke-direct {p1, v1, v2, v0}, Lc/c/b/e4/c;-><init>(ILjava/io/File;Ljava/io/File;)V

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/preference/PathPreference$b$c;->a:Lcom/portableandroid/lib_classicboy/preference/PathPreference$b;

    iget-boolean v2, v1, Lcom/portableandroid/lib_classicboy/preference/PathPreference$b;->c:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/portableandroid/lib_classicboy/preference/PathPreference$b;->g:Lcom/portableandroid/lib_classicboy/preference/PathPreference;

    iget-object v1, v1, Lcom/portableandroid/lib_classicboy/preference/PathPreference;->f0:Lc/c/b/i4/p;

    iget p2, p2, Lc/c/b/c4/c;->l:I

    invoke-virtual {p1, v1, p2}, Lc/c/b/e4/c;->a(Lc/c/b/i4/p;I)V

    :cond_0
    invoke-virtual {p1}, Lc/c/b/e4/c;->c()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/preference/PathPreference$b$c;->a:Lcom/portableandroid/lib_classicboy/preference/PathPreference$b;

    iget-object p2, p1, Lcom/portableandroid/lib_classicboy/preference/PathPreference$b;->g:Lcom/portableandroid/lib_classicboy/preference/PathPreference;

    iget-object p1, p1, Lcom/portableandroid/lib_classicboy/preference/PathPreference$b;->b:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p2, Lcom/portableandroid/lib_classicboy/preference/PathPreference;->a0:Ljava/lang/String;

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/preference/PathPreference$b$c;->a:Lcom/portableandroid/lib_classicboy/preference/PathPreference$b;

    iget-object p1, p1, Lcom/portableandroid/lib_classicboy/preference/PathPreference$b;->g:Lcom/portableandroid/lib_classicboy/preference/PathPreference;

    iget-object p2, p1, Lcom/portableandroid/lib_classicboy/preference/PathPreference;->a0:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/portableandroid/lib_classicboy/preference/PathPreference;->Y(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/preference/PathPreference$b$c;->a:Lcom/portableandroid/lib_classicboy/preference/PathPreference$b;

    iget-object p2, p1, Lcom/portableandroid/lib_classicboy/preference/PathPreference$b;->g:Lcom/portableandroid/lib_classicboy/preference/PathPreference;

    const/4 v1, 0x1

    iput-boolean v1, p2, Lcom/portableandroid/lib_classicboy/preference/PathPreference;->X:Z

    iget-boolean v1, p1, Lcom/portableandroid/lib_classicboy/preference/PathPreference$b;->d:Z

    if-eqz v1, :cond_1

    iget-object p1, p2, Lcom/portableandroid/lib_classicboy/preference/PathPreference;->f0:Lc/c/b/i4/p;

    iget-object p2, p2, Lcom/portableandroid/lib_classicboy/preference/PathPreference;->d0:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v0, v1, v1}, Lc/c/b/i4/p;->N0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-boolean p1, p1, Lcom/portableandroid/lib_classicboy/preference/PathPreference$b;->e:Z

    if-eqz p1, :cond_2

    iget-object p1, p2, Lcom/portableandroid/lib_classicboy/preference/PathPreference;->f0:Lc/c/b/i4/p;

    iget-object p2, p2, Lcom/portableandroid/lib_classicboy/preference/PathPreference;->d0:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lc/c/b/i4/p;->R0(Ljava/lang/String;)V

    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/preference/PathPreference$b$c;->a:Lcom/portableandroid/lib_classicboy/preference/PathPreference$b;

    iget-object p1, p1, Lcom/portableandroid/lib_classicboy/preference/PathPreference$b;->g:Lcom/portableandroid/lib_classicboy/preference/PathPreference;

    iget-object p1, p1, Lcom/portableandroid/lib_classicboy/preference/PathPreference;->g0:Landroid/app/Dialog;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/preference/PathPreference$b$c;->a:Lcom/portableandroid/lib_classicboy/preference/PathPreference$b;

    iget-object p1, p1, Lcom/portableandroid/lib_classicboy/preference/PathPreference$b;->g:Lcom/portableandroid/lib_classicboy/preference/PathPreference;

    iget-object p2, p1, Lcom/portableandroid/lib_classicboy/preference/PathPreference;->h0:Lb/o/b/m;

    iget-object p1, p1, Lcom/portableandroid/lib_classicboy/preference/PathPreference;->d0:Landroid/content/Context;

    const v0, 0x7f12074b

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lc/c/b/m4/l;->f(Landroid/app/Activity;Ljava/lang/String;)V

    :cond_4
    :goto_1
    return-void
.end method
