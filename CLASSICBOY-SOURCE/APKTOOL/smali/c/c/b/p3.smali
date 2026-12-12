.class public Lc/c/b/p3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc/c/b/b4/a0$h0;


# instance fields
.field public final synthetic a:Ljava/lang/CharSequence;

.field public final synthetic b:Landroidx/preference/Preference;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/portableandroid/lib_classicboy/SettingsActivity;


# direct methods
.method public constructor <init>(Lcom/portableandroid/lib_classicboy/SettingsActivity;Ljava/lang/CharSequence;Landroidx/preference/Preference;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lc/c/b/p3;->d:Lcom/portableandroid/lib_classicboy/SettingsActivity;

    iput-object p2, p0, Lc/c/b/p3;->a:Ljava/lang/CharSequence;

    iput-object p3, p0, Lc/c/b/p3;->b:Landroidx/preference/Preference;

    iput-object p4, p0, Lc/c/b/p3;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/CharSequence;I)V
    .locals 4

    if-nez p1, :cond_0

    const-string p1, ""

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    :goto_0
    const/4 v0, -0x1

    if-ne p2, v0, :cond_1

    iget-object p2, p0, Lc/c/b/p3;->a:Ljava/lang/CharSequence;

    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    iget-object p2, p0, Lc/c/b/p3;->d:Lcom/portableandroid/lib_classicboy/SettingsActivity;

    const v0, 0x7f12011a

    invoke-virtual {p2, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lc/c/b/p3;->d:Lcom/portableandroid/lib_classicboy/SettingsActivity;

    const v1, 0x7f1200f5

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lc/c/b/p3;->d:Lcom/portableandroid/lib_classicboy/SettingsActivity;

    new-instance v2, Lc/c/b/p3$a;

    invoke-direct {v2, p0, p1}, Lc/c/b/p3$a;-><init>(Lc/c/b/p3;Ljava/lang/String;)V

    invoke-static {v1, p2, v0, v2}, Lc/c/b/b4/a0;->e(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lc/c/b/b4/a0$b0;)V

    :cond_1
    return-void
.end method
