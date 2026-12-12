.class public final Lc/b/a/a/a/k/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/util/SparseIntArray;

.field public b:Lc/b/a/a/a/e;


# direct methods
.method public constructor <init>(Lc/b/a/a/a/e;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v0, p0, Lc/b/a/a/a/k/f;->a:Landroid/util/SparseIntArray;

    if-eqz p1, :cond_0

    iput-object p1, p0, Lc/b/a/a/a/k/f;->b:Lc/b/a/a/a/e;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "null reference"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
