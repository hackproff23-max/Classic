.class public Lb/z/p$b;
.super Lb/z/m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/z/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Lb/z/p;


# direct methods
.method public constructor <init>(Lb/z/p;)V
    .locals 0

    invoke-direct {p0}, Lb/z/m;-><init>()V

    iput-object p1, p0, Lb/z/p$b;->a:Lb/z/p;

    return-void
.end method


# virtual methods
.method public c(Lb/z/j;)V
    .locals 1

    iget-object p1, p0, Lb/z/p$b;->a:Lb/z/p;

    iget-boolean v0, p1, Lb/z/p;->B:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lb/z/j;->F()V

    iget-object p1, p0, Lb/z/p$b;->a:Lb/z/p;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lb/z/p;->B:Z

    :cond_0
    return-void
.end method

.method public e(Lb/z/j;)V
    .locals 2

    iget-object v0, p0, Lb/z/p$b;->a:Lb/z/p;

    iget v1, v0, Lb/z/p;->A:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Lb/z/p;->A:I

    if-nez v1, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, v0, Lb/z/p;->B:Z

    invoke-virtual {v0}, Lb/z/j;->m()V

    :cond_0
    invoke-virtual {p1, p0}, Lb/z/j;->v(Lb/z/j$d;)Lb/z/j;

    return-void
.end method
