.class public Lc/c/b/w3/q/i$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/c/b/w3/q/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:F

.field public d:F

.field public e:F

.field public f:F

.field public g:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lc/c/b/w3/q/i$f;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;FFFFLjava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc/c/b/w3/q/i$c;->a:Ljava/lang/String;

    iput p2, p0, Lc/c/b/w3/q/i$c;->c:F

    iput p3, p0, Lc/c/b/w3/q/i$c;->d:F

    iput p4, p0, Lc/c/b/w3/q/i$c;->e:F

    iput p5, p0, Lc/c/b/w3/q/i$c;->f:F

    iput-object p6, p0, Lc/c/b/w3/q/i$c;->b:Ljava/lang/String;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lc/c/b/w3/q/i$c;->g:Ljava/util/ArrayList;

    return-void
.end method
