.class public Lb/q/d/v$a;
.super Lb/q/d/d$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/q/d/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public b:I

.field public c:I


# direct methods
.method public constructor <init>(III)V
    .locals 0

    invoke-direct {p0, p1}, Lb/q/d/d$a;-><init>(I)V

    iput p2, p0, Lb/q/d/v$a;->b:I

    iput p3, p0, Lb/q/d/v$a;->c:I

    return-void
.end method
