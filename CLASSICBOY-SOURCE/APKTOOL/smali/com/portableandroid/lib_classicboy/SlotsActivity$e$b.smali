.class public Lcom/portableandroid/lib_classicboy/SlotsActivity$e$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/portableandroid/lib_classicboy/SlotsActivity$e;->onClick(Landroid/content/DialogInterface;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/portableandroid/lib_classicboy/SlotsActivity$e;


# direct methods
.method public constructor <init>(Lcom/portableandroid/lib_classicboy/SlotsActivity$e;)V
    .locals 0

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/SlotsActivity$e$b;->b:Lcom/portableandroid/lib_classicboy/SlotsActivity$e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 4

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/SlotsActivity$e$b;->b:Lcom/portableandroid/lib_classicboy/SlotsActivity$e;

    iget-object v1, v0, Lcom/portableandroid/lib_classicboy/SlotsActivity$e;->b:Lc/c/b/j4/a;

    iput p2, v1, Lc/c/b/j4/a;->b:I

    iget-object v2, v0, Lcom/portableandroid/lib_classicboy/SlotsActivity$e;->e:Lcom/portableandroid/lib_classicboy/SlotsActivity;

    iget-object v3, v2, Lcom/portableandroid/lib_classicboy/SlotsActivity;->C:Lc/c/b/i4/e;

    iget v1, v1, Lc/c/b/j4/a;->a:I

    iget-object v3, v3, Lc/c/b/i4/e;->d:[I

    aput p2, v3, v1

    iget p2, v0, Lcom/portableandroid/lib_classicboy/SlotsActivity$e;->c:I

    invoke-virtual {v2, p2}, Lcom/portableandroid/lib_classicboy/SlotsActivity;->x0(I)Z

    iget-object p2, p0, Lcom/portableandroid/lib_classicboy/SlotsActivity$e$b;->b:Lcom/portableandroid/lib_classicboy/SlotsActivity$e;

    iget-object p2, p2, Lcom/portableandroid/lib_classicboy/SlotsActivity$e;->e:Lcom/portableandroid/lib_classicboy/SlotsActivity;

    iget-object p2, p2, Lcom/portableandroid/lib_classicboy/SlotsActivity;->y:Lc/c/b/j4/d;

    invoke-virtual {p2}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method
