.class public Lcom/portableandroid/lib_classicboy/BaseEntryActivity$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/portableandroid/lib_classicboy/BaseEntryActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/portableandroid/lib_classicboy/BaseEntryActivity;


# direct methods
.method public constructor <init>(Lcom/portableandroid/lib_classicboy/BaseEntryActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/BaseEntryActivity$b;->b:Lcom/portableandroid/lib_classicboy/BaseEntryActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/BaseEntryActivity$b;->b:Lcom/portableandroid/lib_classicboy/BaseEntryActivity;

    iget-object v0, v0, Lcom/portableandroid/lib_classicboy/BaseEntryActivity;->q:Lc/c/b/c4/c;

    iget-object v0, v0, Lc/c/b/c4/c;->d:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    throw v1

    :cond_0
    throw v1
.end method
