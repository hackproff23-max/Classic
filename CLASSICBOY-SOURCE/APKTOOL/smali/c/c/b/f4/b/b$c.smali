.class public Lc/c/b/f4/b/b$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/c/b/f4/b/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lc/c/b/f4/b/b;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4

    check-cast p1, Lc/c/b/f4/b/b;

    check-cast p2, Lc/c/b/f4/b/b;

    iget-wide v0, p2, Lc/c/b/f4/b/b;->u:J

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    iget-wide p1, p1, Lc/c/b/f4/b/b;->u:J

    div-long/2addr p1, v2

    sub-long/2addr v0, p1

    long-to-int p1, v0

    return p1
.end method
