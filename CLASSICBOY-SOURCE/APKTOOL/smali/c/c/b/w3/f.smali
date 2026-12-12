.class public Lc/c/b/w3/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;


# direct methods
.method public constructor <init>(Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;)V
    .locals 0

    iput-object p1, p0, Lc/c/b/w3/f;->b:Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lc/c/b/w3/f;->b:Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;

    iget-object v0, v0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->z:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lc/c/b/w3/f;->b:Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;

    invoke-virtual {v2, v1}, Lc/c/b/v3/b;->w0(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v3, p0, Lc/c/b/w3/f;->b:Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;

    iget-object v4, v3, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->J:Lc/c/b/w3/q/e;

    iget-object v3, v3, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->z:Ljava/util/HashMap;

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v4, v1}, Lc/c/b/w3/q/e;->c(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v2, v1}, Landroidx/preference/Preference;->T(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    const v1, 0x7f120587

    invoke-virtual {v2, v1}, Landroidx/preference/Preference;->S(I)V

    goto :goto_0

    :cond_2
    return-void
.end method
