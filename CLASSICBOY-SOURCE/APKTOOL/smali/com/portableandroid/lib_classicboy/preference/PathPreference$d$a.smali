.class public Lcom/portableandroid/lib_classicboy/preference/PathPreference$d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc/c/b/e4/s/c$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/portableandroid/lib_classicboy/preference/PathPreference$d;->a(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/portableandroid/lib_classicboy/preference/PathPreference$d;


# direct methods
.method public constructor <init>(Lcom/portableandroid/lib_classicboy/preference/PathPreference$d;)V
    .locals 0

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/preference/PathPreference$d$a;->a:Lcom/portableandroid/lib_classicboy/preference/PathPreference$d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Z)V
    .locals 1

    if-nez p2, :cond_0

    iget-object p2, p0, Lcom/portableandroid/lib_classicboy/preference/PathPreference$d$a;->a:Lcom/portableandroid/lib_classicboy/preference/PathPreference$d;

    iget-object p2, p2, Lcom/portableandroid/lib_classicboy/preference/PathPreference$d;->d:Lcom/portableandroid/lib_classicboy/preference/PathPreference;

    iput-object p1, p2, Lcom/portableandroid/lib_classicboy/preference/PathPreference;->a0:Ljava/lang/String;

    invoke-virtual {p2, p1}, Lcom/portableandroid/lib_classicboy/preference/PathPreference;->a0(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/preference/PathPreference$d$a;->a:Lcom/portableandroid/lib_classicboy/preference/PathPreference$d;

    iget-object p2, p1, Lcom/portableandroid/lib_classicboy/preference/PathPreference$d;->d:Lcom/portableandroid/lib_classicboy/preference/PathPreference;

    iget-object p1, p1, Lcom/portableandroid/lib_classicboy/preference/PathPreference$d;->b:Landroid/content/DialogInterface;

    const/4 v0, -0x1

    invoke-virtual {p2, p1, v0}, Lcom/portableandroid/lib_classicboy/preference/PathPreference;->onClick(Landroid/content/DialogInterface;I)V

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/portableandroid/lib_classicboy/preference/PathPreference$d$a;->a:Lcom/portableandroid/lib_classicboy/preference/PathPreference$d;

    iget-object p2, p2, Lcom/portableandroid/lib_classicboy/preference/PathPreference$d;->d:Lcom/portableandroid/lib_classicboy/preference/PathPreference;

    iput-object p1, p2, Lcom/portableandroid/lib_classicboy/preference/PathPreference;->a0:Ljava/lang/String;

    invoke-virtual {p2, p1}, Lcom/portableandroid/lib_classicboy/preference/PathPreference;->Y(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/preference/PathPreference$d$a;->a:Lcom/portableandroid/lib_classicboy/preference/PathPreference$d;

    iget-object p1, p1, Lcom/portableandroid/lib_classicboy/preference/PathPreference$d;->d:Lcom/portableandroid/lib_classicboy/preference/PathPreference;

    const/4 p2, 0x0

    iput-boolean p2, p1, Lcom/portableandroid/lib_classicboy/preference/PathPreference;->X:Z

    invoke-virtual {p1}, Lcom/portableandroid/lib_classicboy/preference/PathPreference;->x()V

    :goto_0
    return-void
.end method
