.class public Lc/d/a/m;
.super Landroid/util/LruCache;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/util/LruCache<",
        "Ljava/lang/String;",
        "Lc/d/a/n$a;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lc/d/a/n;I)V
    .locals 0

    invoke-direct {p0, p2}, Landroid/util/LruCache;-><init>(I)V

    return-void
.end method


# virtual methods
.method public sizeOf(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lc/d/a/n$a;

    iget p1, p2, Lc/d/a/n$a;->b:I

    return p1
.end method
