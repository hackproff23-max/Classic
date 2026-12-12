.class public Lb/v/b/w$a;
.super Landroidx/recyclerview/widget/RecyclerView$r;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/v/b/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public a:Z

.field public final synthetic b:Lb/v/b/w;


# direct methods
.method public constructor <init>(Lb/v/b/w;)V
    .locals 0

    iput-object p1, p0, Lb/v/b/w$a;->b:Lb/v/b/w;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$r;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lb/v/b/w$a;->a:Z

    return-void
.end method


# virtual methods
.method public a(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    if-nez p2, :cond_0

    iget-boolean p1, p0, Lb/v/b/w$a;->a:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lb/v/b/w$a;->a:Z

    iget-object p1, p0, Lb/v/b/w$a;->b:Lb/v/b/w;

    invoke-virtual {p1}, Lb/v/b/w;->b()V

    :cond_0
    return-void
.end method

.method public b(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    if-nez p2, :cond_0

    if-eqz p3, :cond_1

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lb/v/b/w$a;->a:Z

    :cond_1
    return-void
.end method
