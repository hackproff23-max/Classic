.class public Lcom/portableandroid/lib_classicboy/SlotsActivity$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc/c/b/b4/a0$a0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/portableandroid/lib_classicboy/SlotsActivity;->onItemLongClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/portableandroid/lib_classicboy/SlotsActivity;


# direct methods
.method public constructor <init>(Lcom/portableandroid/lib_classicboy/SlotsActivity;I)V
    .locals 0

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/SlotsActivity$c;->b:Lcom/portableandroid/lib_classicboy/SlotsActivity;

    iput p2, p0, Lcom/portableandroid/lib_classicboy/SlotsActivity$c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 2

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/SlotsActivity$c;->b:Lcom/portableandroid/lib_classicboy/SlotsActivity;

    iget v0, p0, Lcom/portableandroid/lib_classicboy/SlotsActivity$c;->a:I

    iget-boolean v1, p1, Lcom/portableandroid/lib_classicboy/SlotsActivity;->B:Z

    xor-int/lit8 v1, v1, 0x1

    invoke-static {p1, v0, v1}, Lcom/portableandroid/lib_classicboy/SlotsActivity;->u0(Lcom/portableandroid/lib_classicboy/SlotsActivity;IZ)Z

    :cond_0
    return-void
.end method
