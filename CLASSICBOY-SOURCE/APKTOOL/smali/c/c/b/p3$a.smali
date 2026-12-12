.class public Lc/c/b/p3$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc/c/b/b4/a0$b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/c/b/p3;->a(Ljava/lang/CharSequence;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lc/c/b/p3;


# direct methods
.method public constructor <init>(Lc/c/b/p3;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lc/c/b/p3$a;->b:Lc/c/b/p3;

    iput-object p2, p0, Lc/c/b/p3$a;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    iget-object v0, p0, Lc/c/b/p3$a;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "actionUserName"

    if-eqz v0, :cond_0

    iget-object v0, p0, Lc/c/b/p3$a;->b:Lc/c/b/p3;

    iget-object v0, v0, Lc/c/b/p3;->d:Lcom/portableandroid/lib_classicboy/SettingsActivity;

    iget-object v0, v0, Lcom/portableandroid/lib_classicboy/SettingsActivity;->y:Lc/c/b/i4/p;

    iget-object v0, v0, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    const-string v2, ""

    invoke-static {v0, v1, v2}, Lc/a/b/a/a;->s(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lc/c/b/p3$a;->b:Lc/c/b/p3;

    iget-object v1, v0, Lc/c/b/p3;->b:Landroidx/preference/Preference;

    iget-object v0, v0, Lc/c/b/p3;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroidx/preference/Preference;->T(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lc/c/b/p3$a;->b:Lc/c/b/p3;

    iget-object v0, v0, Lc/c/b/p3;->d:Lcom/portableandroid/lib_classicboy/SettingsActivity;

    iget-object v0, v0, Lcom/portableandroid/lib_classicboy/SettingsActivity;->y:Lc/c/b/i4/p;

    iget-object v2, p0, Lc/c/b/p3$a;->a:Ljava/lang/String;

    iget-object v0, v0, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    invoke-static {v0, v1, v2}, Lc/a/b/a/a;->s(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lc/c/b/p3$a;->b:Lc/c/b/p3;

    iget-object v0, v0, Lc/c/b/p3;->b:Landroidx/preference/Preference;

    iget-object v1, p0, Lc/c/b/p3$a;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->T(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method
