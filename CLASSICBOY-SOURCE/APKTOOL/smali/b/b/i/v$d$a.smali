.class public Lb/b/i/v$d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb/b/i/v$d;-><init>(Lb/b/i/v;Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lb/b/i/v$d;


# direct methods
.method public constructor <init>(Lb/b/i/v$d;Lb/b/i/v;)V
    .locals 0

    iput-object p1, p0, Lb/b/i/v$d$a;->b:Lb/b/i/v$d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    iget-object p1, p0, Lb/b/i/v$d$a;->b:Lb/b/i/v$d;

    iget-object p1, p1, Lb/b/i/v$d;->I:Lb/b/i/v;

    invoke-virtual {p1, p3}, Landroid/widget/Spinner;->setSelection(I)V

    iget-object p1, p0, Lb/b/i/v$d$a;->b:Lb/b/i/v$d;

    iget-object p1, p1, Lb/b/i/v$d;->I:Lb/b/i/v;

    invoke-virtual {p1}, Landroid/widget/Spinner;->getOnItemClickListener()Landroid/widget/AdapterView$OnItemClickListener;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lb/b/i/v$d$a;->b:Lb/b/i/v$d;

    iget-object p4, p1, Lb/b/i/v$d;->I:Lb/b/i/v;

    iget-object p1, p1, Lb/b/i/v$d;->F:Landroid/widget/ListAdapter;

    invoke-interface {p1, p3}, Landroid/widget/ListAdapter;->getItemId(I)J

    move-result-wide v0

    invoke-virtual {p4, p2, p3, v0, v1}, Landroid/widget/Spinner;->performItemClick(Landroid/view/View;IJ)Z

    :cond_0
    iget-object p1, p0, Lb/b/i/v$d$a;->b:Lb/b/i/v$d;

    invoke-virtual {p1}, Lb/b/i/h0;->dismiss()V

    return-void
.end method
