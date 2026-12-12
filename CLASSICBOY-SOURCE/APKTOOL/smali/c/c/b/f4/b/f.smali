.class public Lc/c/b/f4/b/f;
.super Lb/r/y;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/c/b/f4/b/f$a;
    }
.end annotation


# instance fields
.field public final c:Lc/c/b/l4/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc/c/b/l4/l<",
            "Lc/c/b/f4/b/e;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lc/c/b/l4/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc/c/b/l4/l<",
            "Lc/c/b/f4/b/f$a;",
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

    iput-object v0, p0, Lc/c/b/f4/b/f;->c:Lc/c/b/l4/l;

    new-instance v0, Lc/c/b/l4/l;

    invoke-direct {v0}, Lc/c/b/l4/l;-><init>()V

    iput-object v0, p0, Lc/c/b/f4/b/f;->d:Lc/c/b/l4/l;

    return-void
.end method
