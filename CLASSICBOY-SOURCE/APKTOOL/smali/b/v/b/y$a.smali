.class public Lb/v/b/y$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/v/b/y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static a:Lb/h/i/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb/h/i/c<",
            "Lb/v/b/y$a;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public b:I

.field public c:Landroidx/recyclerview/widget/RecyclerView$j$c;

.field public d:Landroidx/recyclerview/widget/RecyclerView$j$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lb/h/i/c;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lb/h/i/c;-><init>(I)V

    sput-object v0, Lb/v/b/y$a;->a:Lb/h/i/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lb/v/b/y$a;
    .locals 1

    sget-object v0, Lb/v/b/y$a;->a:Lb/h/i/c;

    invoke-virtual {v0}, Lb/h/i/c;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb/v/b/y$a;

    if-nez v0, :cond_0

    new-instance v0, Lb/v/b/y$a;

    invoke-direct {v0}, Lb/v/b/y$a;-><init>()V

    :cond_0
    return-object v0
.end method

.method public static b(Lb/v/b/y$a;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lb/v/b/y$a;->b:I

    const/4 v0, 0x0

    iput-object v0, p0, Lb/v/b/y$a;->c:Landroidx/recyclerview/widget/RecyclerView$j$c;

    iput-object v0, p0, Lb/v/b/y$a;->d:Landroidx/recyclerview/widget/RecyclerView$j$c;

    sget-object v0, Lb/v/b/y$a;->a:Lb/h/i/c;

    invoke-virtual {v0, p0}, Lb/h/i/c;->b(Ljava/lang/Object;)Z

    return-void
.end method
