.class public final Lb/q/d/i$a;
.super Lb/q/d/j$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/q/d/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public e:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Lb/q/d/j$a;-><init>()V

    iput p1, p0, Lb/q/d/i$a;->e:I

    return-void
.end method
