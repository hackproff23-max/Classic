.class public Lc/c/b/f4/b/a;
.super Lb/r/y;
.source "SourceFile"


# instance fields
.field public final c:Lc/c/b/l4/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc/c/b/l4/l<",
            "Lc/c/b/f4/a/c;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lc/c/b/l4/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc/c/b/l4/l<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lc/c/b/l4/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc/c/b/l4/l<",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final f:Lc/c/b/l4/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc/c/b/l4/l<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lb/r/y;-><init>()V

    new-instance v0, Lc/c/b/l4/l;

    invoke-direct {v0}, Lc/c/b/l4/l;-><init>()V

    iput-object v0, p0, Lc/c/b/f4/b/a;->c:Lc/c/b/l4/l;

    new-instance v0, Lc/c/b/l4/l;

    invoke-direct {v0}, Lc/c/b/l4/l;-><init>()V

    iput-object v0, p0, Lc/c/b/f4/b/a;->d:Lc/c/b/l4/l;

    new-instance v0, Lc/c/b/l4/l;

    invoke-direct {v0}, Lc/c/b/l4/l;-><init>()V

    iput-object v0, p0, Lc/c/b/f4/b/a;->e:Lc/c/b/l4/l;

    new-instance v0, Lc/c/b/l4/l;

    invoke-direct {v0}, Lc/c/b/l4/l;-><init>()V

    iput-object v0, p0, Lc/c/b/f4/b/a;->f:Lc/c/b/l4/l;

    return-void
.end method
