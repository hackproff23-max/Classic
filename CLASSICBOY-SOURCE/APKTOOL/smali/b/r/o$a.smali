.class public Lb/r/o$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb/r/r;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/r/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lb/r/r<",
        "TV;>;"
    }
.end annotation


# instance fields
.field public final a:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "TV;>;"
        }
    .end annotation
.end field

.field public final b:Lb/r/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb/r/r<",
            "-TV;>;"
        }
    .end annotation
.end field

.field public c:I


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LiveData;Lb/r/r;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LiveData<",
            "TV;>;",
            "Lb/r/r<",
            "-TV;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lb/r/o$a;->c:I

    iput-object p1, p0, Lb/r/o$a;->a:Landroidx/lifecycle/LiveData;

    iput-object p2, p0, Lb/r/o$a;->b:Lb/r/r;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Lb/r/o$a;->a:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->g(Lb/r/r;)V

    return-void
.end method

.method public c(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)V"
        }
    .end annotation

    iget v0, p0, Lb/r/o$a;->c:I

    iget-object v1, p0, Lb/r/o$a;->a:Landroidx/lifecycle/LiveData;

    iget v1, v1, Landroidx/lifecycle/LiveData;->h:I

    if-eq v0, v1, :cond_0

    iput v1, p0, Lb/r/o$a;->c:I

    iget-object v0, p0, Lb/r/o$a;->b:Lb/r/r;

    invoke-interface {v0, p1}, Lb/r/r;->c(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
