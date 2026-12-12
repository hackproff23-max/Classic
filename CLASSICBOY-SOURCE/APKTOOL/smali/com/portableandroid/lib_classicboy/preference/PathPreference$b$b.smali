.class public Lcom/portableandroid/lib_classicboy/preference/PathPreference$b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc/c/b/b4/a0$a0;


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

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/preference/PathPreference$b$b;->a:Lcom/portableandroid/lib_classicboy/preference/PathPreference$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 3

    const/4 v0, -0x1

    if-ne p1, v0, :cond_3

    new-instance p1, Lc/c/b/e4/c;

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/preference/PathPreference$b$b;->a:Lcom/portableandroid/lib_classicboy/preference/PathPreference$b;

    iget-object v0, v0, Lcom/portableandroid/lib_classicboy/preference/PathPreference$b;->b:Ljava/io/File;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {p1, v1, v0, v2}, Lc/c/b/e4/c;-><init>(ILjava/io/File;Ljava/io/File;)V

    invoke-virtual {p1}, Lc/c/b/e4/c;->c()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/preference/PathPreference$b$b;->a:Lcom/portableandroid/lib_classicboy/preference/PathPreference$b;

    iget-object v0, p1, Lcom/portableandroid/lib_classicboy/preference/PathPreference$b;->g:Lcom/portableandroid/lib_classicboy/preference/PathPreference;

    iget-object p1, p1, Lcom/portableandroid/lib_classicboy/preference/PathPreference$b;->b:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/portableandroid/lib_classicboy/preference/PathPreference;->a0:Ljava/lang/String;

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/preference/PathPreference$b$b;->a:Lcom/portableandroid/lib_classicboy/preference/PathPreference$b;

    iget-object p1, p1, Lcom/portableandroid/lib_classicboy/preference/PathPreference$b;->g:Lcom/portableandroid/lib_classicboy/preference/PathPreference;

    iget-object v0, p1, Lcom/portableandroid/lib_classicboy/preference/PathPreference;->a0:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/portableandroid/lib_classicboy/preference/PathPreference;->Y(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/preference/PathPreference$b$b;->a:Lcom/portableandroid/lib_classicboy/preference/PathPreference$b;

    iget-object v0, p1, Lcom/portableandroid/lib_classicboy/preference/PathPreference$b;->g:Lcom/portableandroid/lib_classicboy/preference/PathPreference;

    iput-boolean v1, v0, Lcom/portableandroid/lib_classicboy/preference/PathPreference;->X:Z

    iget-boolean v1, p1, Lcom/portableandroid/lib_classicboy/preference/PathPreference$b;->d:Z

    if-eqz v1, :cond_0

    iget-object p1, v0, Lcom/portableandroid/lib_classicboy/preference/PathPreference;->f0:Lc/c/b/i4/p;

    iget-object v0, v0, Lcom/portableandroid/lib_classicboy/preference/PathPreference;->d0:Landroid/content/Context;

    const-string v1, ""

    invoke-virtual {p1, v0, v1, v2, v2}, Lc/c/b/i4/p;->N0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-boolean p1, p1, Lcom/portableandroid/lib_classicboy/preference/PathPreference$b;->e:Z

    if-eqz p1, :cond_1

    iget-object p1, v0, Lcom/portableandroid/lib_classicboy/preference/PathPreference;->f0:Lc/c/b/i4/p;

    iget-object v1, v0, Lcom/portableandroid/lib_classicboy/preference/PathPreference;->d0:Landroid/content/Context;

    iget-object v0, v0, Lcom/portableandroid/lib_classicboy/preference/PathPreference;->a0:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lc/c/b/i4/p;->R0(Ljava/lang/String;)V

    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/preference/PathPreference$b$b;->a:Lcom/portableandroid/lib_classicboy/preference/PathPreference$b;

    iget-object p1, p1, Lcom/portableandroid/lib_classicboy/preference/PathPreference$b;->g:Lcom/portableandroid/lib_classicboy/preference/PathPreference;

    iget-object p1, p1, Lcom/portableandroid/lib_classicboy/preference/PathPreference;->g0:Landroid/app/Dialog;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/preference/PathPreference$b$b;->a:Lcom/portableandroid/lib_classicboy/preference/PathPreference$b;

    iget-object p1, p1, Lcom/portableandroid/lib_classicboy/preference/PathPreference$b;->g:Lcom/portableandroid/lib_classicboy/preference/PathPreference;

    iget-object v0, p1, Lcom/portableandroid/lib_classicboy/preference/PathPreference;->h0:Lb/o/b/m;

    iget-object p1, p1, Lcom/portableandroid/lib_classicboy/preference/PathPreference;->d0:Landroid/content/Context;

    const v1, 0x7f12074b

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lc/c/b/m4/l;->f(Landroid/app/Activity;Ljava/lang/String;)V

    :cond_3
    :goto_1
    return-void
.end method
