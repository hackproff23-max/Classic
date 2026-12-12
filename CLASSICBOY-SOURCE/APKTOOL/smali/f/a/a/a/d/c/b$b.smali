.class public Lf/a/a/a/d/c/b$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf/a/a/a/d/c/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final a:I

.field public b:I

.field public c:Lf/a/a/a/d/c/b$b;

.field public d:Lf/a/a/a/d/c/b$b;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lf/a/a/a/d/c/b$b;->b:I

    iput p1, p0, Lf/a/a/a/d/c/b$b;->a:I

    return-void
.end method

.method public constructor <init>(ILf/a/a/a/d/c/b$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p2, -0x1

    iput p2, p0, Lf/a/a/a/d/c/b$b;->b:I

    iput p1, p0, Lf/a/a/a/d/c/b$b;->a:I

    return-void
.end method
