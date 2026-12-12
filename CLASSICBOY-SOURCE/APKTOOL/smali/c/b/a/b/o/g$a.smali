.class public Lc/b/a/b/o/g$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/b/a/b/o/g;->J0(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lc/b/a/b/o/g;


# direct methods
.method public constructor <init>(Lc/b/a/b/o/g;I)V
    .locals 0

    iput-object p1, p0, Lc/b/a/b/o/g$a;->c:Lc/b/a/b/o/g;

    iput p2, p0, Lc/b/a/b/o/g$a;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lc/b/a/b/o/g$a;->c:Lc/b/a/b/o/g;

    iget-object v0, v0, Lc/b/a/b/o/g;->g0:Landroidx/recyclerview/widget/RecyclerView;

    iget v1, p0, Lc/b/a/b/o/g$a;->b:I

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->r0(I)V

    return-void
.end method
