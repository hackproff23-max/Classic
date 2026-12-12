.class public final Lb/o/b/j0$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/o/b/j0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:I

.field public b:Lb/o/b/l;

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:Lb/r/g$b;

.field public h:Lb/r/g$b;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(ILb/o/b/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lb/o/b/j0$a;->a:I

    iput-object p2, p0, Lb/o/b/j0$a;->b:Lb/o/b/l;

    sget-object p1, Lb/r/g$b;->f:Lb/r/g$b;

    iput-object p1, p0, Lb/o/b/j0$a;->g:Lb/r/g$b;

    iput-object p1, p0, Lb/o/b/j0$a;->h:Lb/r/g$b;

    return-void
.end method

.method public constructor <init>(ILb/o/b/l;Lb/r/g$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lb/o/b/j0$a;->a:I

    iput-object p2, p0, Lb/o/b/j0$a;->b:Lb/o/b/l;

    iget-object p1, p2, Lb/o/b/l;->Q:Lb/r/g$b;

    iput-object p1, p0, Lb/o/b/j0$a;->g:Lb/r/g$b;

    iput-object p3, p0, Lb/o/b/j0$a;->h:Lb/r/g$b;

    return-void
.end method
