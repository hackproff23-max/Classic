.class public Lb/u/k;
.super Lb/v/b/u;
.source "SourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public final f:Landroidx/recyclerview/widget/RecyclerView;

.field public final g:Lb/h/j/a;

.field public final h:Lb/h/j/a;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    invoke-direct {p0, p1}, Lb/v/b/u;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v0, p0, Lb/v/b/u;->e:Lb/v/b/u$a;

    iput-object v0, p0, Lb/u/k;->g:Lb/h/j/a;

    new-instance v0, Lb/u/k$a;

    invoke-direct {v0, p0}, Lb/u/k$a;-><init>(Lb/u/k;)V

    iput-object v0, p0, Lb/u/k;->h:Lb/h/j/a;

    iput-object p1, p0, Lb/u/k;->f:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method


# virtual methods
.method public j()Lb/h/j/a;
    .locals 1

    iget-object v0, p0, Lb/u/k;->h:Lb/h/j/a;

    return-object v0
.end method
