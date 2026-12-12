.class public Lc/c/b/h4/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc/c/b/b4/a0$f0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/portableandroid/lib_classicboy/preference/PlayerMapPreference;


# direct methods
.method public constructor <init>(Lcom/portableandroid/lib_classicboy/preference/PlayerMapPreference;I)V
    .locals 0

    iput-object p1, p0, Lc/c/b/h4/a;->b:Lcom/portableandroid/lib_classicboy/preference/PlayerMapPreference;

    iput p2, p0, Lc/c/b/h4/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(III)V
    .locals 0

    const/4 p1, -0x2

    if-eq p3, p1, :cond_1

    const/4 p1, -0x1

    if-ne p3, p1, :cond_0

    iget-object p1, p0, Lc/c/b/h4/a;->b:Lcom/portableandroid/lib_classicboy/preference/PlayerMapPreference;

    iget-object p1, p1, Lcom/portableandroid/lib_classicboy/preference/PlayerMapPreference;->V:Lc/c/b/w3/q/f;

    iget p3, p0, Lc/c/b/h4/a;->a:I

    invoke-virtual {p1, p2, p3}, Lc/c/b/w3/q/f;->e(II)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lc/c/b/h4/a;->b:Lcom/portableandroid/lib_classicboy/preference/PlayerMapPreference;

    iget-object p1, p1, Lcom/portableandroid/lib_classicboy/preference/PlayerMapPreference;->V:Lc/c/b/w3/q/f;

    iget p2, p0, Lc/c/b/h4/a;->a:I

    invoke-virtual {p1, p2}, Lc/c/b/w3/q/f;->h(I)V

    :goto_0
    iget-object p1, p0, Lc/c/b/h4/a;->b:Lcom/portableandroid/lib_classicboy/preference/PlayerMapPreference;

    invoke-virtual {p1}, Lcom/portableandroid/lib_classicboy/preference/PlayerMapPreference;->a0()V

    iget-object p1, p0, Lc/c/b/h4/a;->b:Lcom/portableandroid/lib_classicboy/preference/PlayerMapPreference;

    iget-object p1, p1, Lcom/portableandroid/lib_classicboy/preference/PlayerMapPreference;->V:Lc/c/b/w3/q/f;

    invoke-virtual {p1}, Lc/c/b/w3/q/g;->b()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lc/c/b/h4/a;->b:Lcom/portableandroid/lib_classicboy/preference/PlayerMapPreference;

    invoke-virtual {p2, p1}, Landroidx/preference/Preference;->e(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lc/c/b/h4/a;->b:Lcom/portableandroid/lib_classicboy/preference/PlayerMapPreference;

    invoke-virtual {p2, p1}, Lcom/portableandroid/lib_classicboy/preference/PlayerMapPreference;->Z(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
