.class public Lcom/portableandroid/lib_classicboy/preference/PathPreference$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc/c/b/b4/a0$a0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/portableandroid/lib_classicboy/preference/PathPreference;->onClick(Landroid/content/DialogInterface;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lc/c/b/e4/s/c;

.field public final synthetic b:Landroid/content/DialogInterface;

.field public final synthetic c:Ljava/io/File;

.field public final synthetic d:Lcom/portableandroid/lib_classicboy/preference/PathPreference;


# direct methods
.method public constructor <init>(Lcom/portableandroid/lib_classicboy/preference/PathPreference;Lc/c/b/e4/s/c;Landroid/content/DialogInterface;Ljava/io/File;)V
    .locals 0

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/preference/PathPreference$d;->d:Lcom/portableandroid/lib_classicboy/preference/PathPreference;

    iput-object p2, p0, Lcom/portableandroid/lib_classicboy/preference/PathPreference$d;->a:Lc/c/b/e4/s/c;

    iput-object p3, p0, Lcom/portableandroid/lib_classicboy/preference/PathPreference$d;->b:Landroid/content/DialogInterface;

    iput-object p4, p0, Lcom/portableandroid/lib_classicboy/preference/PathPreference$d;->c:Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 3

    const/4 v0, -0x1

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/preference/PathPreference$d;->a:Lc/c/b/e4/s/c;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Lc/c/b/e4/s/c;->i(ILjava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/preference/PathPreference$d;->a:Lc/c/b/e4/s/c;

    new-instance v0, Lcom/portableandroid/lib_classicboy/preference/PathPreference$d$a;

    invoke-direct {v0, p0}, Lcom/portableandroid/lib_classicboy/preference/PathPreference$d$a;-><init>(Lcom/portableandroid/lib_classicboy/preference/PathPreference$d;)V

    invoke-virtual {p1, v0}, Lc/c/b/e4/s/c;->m(Lc/c/b/e4/s/c$e;)I

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/preference/PathPreference$d;->d:Lcom/portableandroid/lib_classicboy/preference/PathPreference;

    iget-object v1, p1, Lcom/portableandroid/lib_classicboy/preference/PathPreference;->h0:Lb/o/b/m;

    iget-object p1, p1, Lcom/portableandroid/lib_classicboy/preference/PathPreference;->d0:Landroid/content/Context;

    const v2, 0x7f12071a

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lc/c/b/m4/l;->f(Landroid/app/Activity;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/preference/PathPreference$d;->d:Lcom/portableandroid/lib_classicboy/preference/PathPreference;

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/preference/PathPreference$d;->c:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p1, Lcom/portableandroid/lib_classicboy/preference/PathPreference;->a0:Ljava/lang/String;

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/preference/PathPreference$d;->d:Lcom/portableandroid/lib_classicboy/preference/PathPreference;

    iget-object v1, p1, Lcom/portableandroid/lib_classicboy/preference/PathPreference;->a0:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lcom/portableandroid/lib_classicboy/preference/PathPreference;->a0(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/preference/PathPreference$d;->d:Lcom/portableandroid/lib_classicboy/preference/PathPreference;

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/preference/PathPreference$d;->b:Landroid/content/DialogInterface;

    invoke-virtual {p1, v1, v0}, Lcom/portableandroid/lib_classicboy/preference/PathPreference;->onClick(Landroid/content/DialogInterface;I)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/preference/PathPreference$d;->d:Lcom/portableandroid/lib_classicboy/preference/PathPreference;

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/preference/PathPreference$d;->c:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p1, Lcom/portableandroid/lib_classicboy/preference/PathPreference;->a0:Ljava/lang/String;

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/preference/PathPreference$d;->d:Lcom/portableandroid/lib_classicboy/preference/PathPreference;

    iget-object v1, p1, Lcom/portableandroid/lib_classicboy/preference/PathPreference;->a0:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lcom/portableandroid/lib_classicboy/preference/PathPreference;->a0(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/preference/PathPreference$d;->d:Lcom/portableandroid/lib_classicboy/preference/PathPreference;

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/preference/PathPreference$d;->b:Landroid/content/DialogInterface;

    invoke-virtual {p1, v1, v0}, Lcom/portableandroid/lib_classicboy/preference/PathPreference;->onClick(Landroid/content/DialogInterface;I)V

    :goto_0
    return-void
.end method
