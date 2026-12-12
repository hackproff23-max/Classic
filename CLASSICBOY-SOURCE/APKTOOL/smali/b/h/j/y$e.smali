.class public Lb/h/j/y$e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/h/j/y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation


# instance fields
.field public final a:Lb/h/j/y;


# direct methods
.method public constructor <init>()V
    .locals 2

    new-instance v0, Lb/h/j/y;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lb/h/j/y;-><init>(Lb/h/j/y;)V

    invoke-direct {p0, v0}, Lb/h/j/y$e;-><init>(Lb/h/j/y;)V

    return-void
.end method

.method public constructor <init>(Lb/h/j/y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb/h/j/y$e;->a:Lb/h/j/y;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public b()Lb/h/j/y;
    .locals 1

    invoke-virtual {p0}, Lb/h/j/y$e;->a()V

    iget-object v0, p0, Lb/h/j/y$e;->a:Lb/h/j/y;

    return-object v0
.end method

.method public c(Lb/h/d/b;)V
    .locals 0

    return-void
.end method

.method public d(Lb/h/d/b;)V
    .locals 0

    return-void
.end method
