.class public final Ld/e0/g/b$a;
.super Le/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/e0/g/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public c:J


# direct methods
.method public constructor <init>(Le/x;)V
    .locals 0

    invoke-direct {p0, p1}, Le/j;-><init>(Le/x;)V

    return-void
.end method


# virtual methods
.method public d(Le/f;J)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, Le/j;->d(Le/f;J)V

    iget-wide v0, p0, Ld/e0/g/b$a;->c:J

    add-long/2addr v0, p2

    iput-wide v0, p0, Ld/e0/g/b$a;->c:J

    return-void
.end method
