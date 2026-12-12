.class public Lb/v/b/c$e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/v/b/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation


# instance fields
.field public a:Landroidx/recyclerview/widget/RecyclerView$b0;

.field public b:I

.field public c:I

.field public d:I

.field public e:I


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView$b0;IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb/v/b/c$e;->a:Landroidx/recyclerview/widget/RecyclerView$b0;

    iput p2, p0, Lb/v/b/c$e;->b:I

    iput p3, p0, Lb/v/b/c$e;->c:I

    iput p4, p0, Lb/v/b/c$e;->d:I

    iput p5, p0, Lb/v/b/c$e;->e:I

    return-void
.end method
