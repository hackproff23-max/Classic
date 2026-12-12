.class public Landroidx/lifecycle/SingleGeneratedAdapterObserver;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb/r/i;


# instance fields
.field public final a:Lb/r/e;


# direct methods
.method public constructor <init>(Lb/r/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/lifecycle/SingleGeneratedAdapterObserver;->a:Lb/r/e;

    return-void
.end method


# virtual methods
.method public d(Lb/r/k;Lb/r/g$a;)V
    .locals 3

    iget-object v0, p0, Landroidx/lifecycle/SingleGeneratedAdapterObserver;->a:Lb/r/e;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-interface {v0, p1, p2, v1, v2}, Lb/r/e;->a(Lb/r/k;Lb/r/g$a;ZLb/r/p;)V

    iget-object v0, p0, Landroidx/lifecycle/SingleGeneratedAdapterObserver;->a:Lb/r/e;

    const/4 v1, 0x1

    invoke-interface {v0, p1, p2, v1, v2}, Lb/r/e;->a(Lb/r/k;Lb/r/g$a;ZLb/r/p;)V

    return-void
.end method
