.class public final synthetic Lc/c/b/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb/r/r;


# instance fields
.field public final synthetic a:Lcom/portableandroid/lib_classicboy/BaseMainLibraryFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/portableandroid/lib_classicboy/BaseMainLibraryFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc/c/b/k;->a:Lcom/portableandroid/lib_classicboy/BaseMainLibraryFragment;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lc/c/b/k;->a:Lcom/portableandroid/lib_classicboy/BaseMainLibraryFragment;

    check-cast p1, Lc/c/b/f4/b/b;

    iget-object p1, v0, Lcom/portableandroid/lib_classicboy/BaseMainLibraryFragment;->Z:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    iget-object p1, v0, Lcom/portableandroid/lib_classicboy/BaseMainLibraryFragment;->Z:Ljava/util/List;

    invoke-virtual {v0, p1}, Lcom/portableandroid/lib_classicboy/BaseMainLibraryFragment;->H0(Ljava/util/List;)V

    :cond_0
    return-void
.end method
