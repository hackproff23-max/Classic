.class public Lc/c/b/w3/q/i$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/c/b/w3/q/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:F

.field public c:F

.field public d:F

.field public e:F

.field public f:F

.field public g:F

.field public h:F

.field public i:Z

.field public j:Lc/c/b/w3/q/i$c;


# direct methods
.method public constructor <init>(Lc/c/b/w3/q/i;Ljava/lang/String;FFFFLc/c/b/w3/q/i$c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lc/c/b/w3/q/i$b;->a:Ljava/lang/String;

    iput p3, p0, Lc/c/b/w3/q/i$b;->b:F

    iput p4, p0, Lc/c/b/w3/q/i$b;->c:F

    iput p5, p0, Lc/c/b/w3/q/i$b;->d:F

    iput p6, p0, Lc/c/b/w3/q/i$b;->e:F

    const/4 p1, 0x0

    iput-boolean p1, p0, Lc/c/b/w3/q/i$b;->i:Z

    iput-object p7, p0, Lc/c/b/w3/q/i$b;->j:Lc/c/b/w3/q/i$c;

    return-void
.end method
