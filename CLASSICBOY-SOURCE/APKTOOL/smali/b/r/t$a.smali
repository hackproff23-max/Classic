.class public Lb/r/t$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/r/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lb/r/t;


# direct methods
.method public constructor <init>(Lb/r/t;)V
    .locals 0

    iput-object p1, p0, Lb/r/t$a;->b:Lb/r/t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lb/r/t$a;->b:Lb/r/t;

    iget v1, v0, Lb/r/t;->d:I

    const/4 v2, 0x1

    if-nez v1, :cond_0

    iput-boolean v2, v0, Lb/r/t;->e:Z

    iget-object v0, v0, Lb/r/t;->h:Lb/r/l;

    sget-object v1, Lb/r/g$a;->ON_PAUSE:Lb/r/g$a;

    invoke-virtual {v0, v1}, Lb/r/l;->f(Lb/r/g$a;)V

    :cond_0
    iget-object v0, p0, Lb/r/t$a;->b:Lb/r/t;

    iget v1, v0, Lb/r/t;->c:I

    if-nez v1, :cond_1

    iget-boolean v1, v0, Lb/r/t;->e:Z

    if-eqz v1, :cond_1

    iget-object v1, v0, Lb/r/t;->h:Lb/r/l;

    sget-object v3, Lb/r/g$a;->ON_STOP:Lb/r/g$a;

    invoke-virtual {v1, v3}, Lb/r/l;->f(Lb/r/g$a;)V

    iput-boolean v2, v0, Lb/r/t;->f:Z

    :cond_1
    return-void
.end method
