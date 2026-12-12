.class public final Lb/q/d/j;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb/q/d/j$a;
    }
.end annotation


# instance fields
.field public a:[Lb/q/d/j$a;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    new-array v0, v0, [Lb/q/d/j$a;

    new-instance v1, Lb/q/d/j$a;

    invoke-direct {v1}, Lb/q/d/j$a;-><init>()V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iput-object v0, p0, Lb/q/d/j;->a:[Lb/q/d/j$a;

    return-void
.end method
