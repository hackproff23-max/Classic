.class public Lc/c/b/d2;
.super Lb/r/y;
.source "SourceFile"


# instance fields
.field public final c:Lc/c/b/l4/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc/c/b/l4/l<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lb/r/y;-><init>()V

    new-instance v0, Lc/c/b/l4/l;

    invoke-direct {v0}, Lc/c/b/l4/l;-><init>()V

    iput-object v0, p0, Lc/c/b/d2;->c:Lc/c/b/l4/l;

    return-void
.end method
