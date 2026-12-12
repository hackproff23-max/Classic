.class public Lcom/portableandroid/lib_classicboy/CustomListActivity$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/portableandroid/lib_classicboy/CustomListActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/portableandroid/lib_classicboy/CustomListActivity;


# direct methods
.method public constructor <init>(Lcom/portableandroid/lib_classicboy/CustomListActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/CustomListActivity$c;->b:Lcom/portableandroid/lib_classicboy/CustomListActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/CustomListActivity$c;->b:Lcom/portableandroid/lib_classicboy/CustomListActivity;

    iget-boolean v0, p1, Lcom/portableandroid/lib_classicboy/CustomListActivity;->D:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p1, Lcom/portableandroid/lib_classicboy/CustomListActivity;->D:Z

    iget-object p1, p1, Lcom/portableandroid/lib_classicboy/CustomListActivity;->r:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/portableandroid/lib_classicboy/CustomListActivity$d;

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/CustomListActivity$c;->b:Lcom/portableandroid/lib_classicboy/CustomListActivity;

    iget-boolean v1, v1, Lcom/portableandroid/lib_classicboy/CustomListActivity;->D:Z

    iput-boolean v1, v0, Lcom/portableandroid/lib_classicboy/CustomListActivity$d;->f:Z

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/CustomListActivity$c;->b:Lcom/portableandroid/lib_classicboy/CustomListActivity;

    iget-object p1, p1, Lcom/portableandroid/lib_classicboy/CustomListActivity;->x:Lcom/portableandroid/lib_classicboy/CustomListActivity$e;

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    return-void
.end method
