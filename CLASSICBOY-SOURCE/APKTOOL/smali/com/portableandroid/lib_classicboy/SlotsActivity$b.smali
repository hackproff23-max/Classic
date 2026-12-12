.class public Lcom/portableandroid/lib_classicboy/SlotsActivity$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc/c/b/b4/a0$a0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/portableandroid/lib_classicboy/SlotsActivity;->onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/portableandroid/lib_classicboy/SlotsActivity;


# direct methods
.method public constructor <init>(Lcom/portableandroid/lib_classicboy/SlotsActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/SlotsActivity$b;->a:Lcom/portableandroid/lib_classicboy/SlotsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/SlotsActivity$b;->a:Lcom/portableandroid/lib_classicboy/SlotsActivity;

    const/4 v0, 0x0

    iput v0, p1, Lcom/portableandroid/lib_classicboy/SlotsActivity;->D:I

    invoke-virtual {p1}, Lcom/portableandroid/lib_classicboy/SlotsActivity;->finish()V

    :cond_0
    return-void
.end method
