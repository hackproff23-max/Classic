.class public Lb/b/c/o$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/b/c/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lb/b/c/o;


# direct methods
.method public constructor <init>(Lb/b/c/o;)V
    .locals 0

    iput-object p1, p0, Lb/b/c/o$b;->b:Lb/b/c/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lb/b/c/o$b;->b:Lb/b/c/o;

    iget v1, v0, Lb/b/c/o;->Z:I

    and-int/lit8 v1, v1, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v0, v2}, Lb/b/c/o;->K(I)V

    :cond_0
    iget-object v0, p0, Lb/b/c/o$b;->b:Lb/b/c/o;

    iget v1, v0, Lb/b/c/o;->Z:I

    and-int/lit16 v1, v1, 0x1000

    if-eqz v1, :cond_1

    const/16 v1, 0x6c

    invoke-virtual {v0, v1}, Lb/b/c/o;->K(I)V

    :cond_1
    iget-object v0, p0, Lb/b/c/o$b;->b:Lb/b/c/o;

    iput-boolean v2, v0, Lb/b/c/o;->Y:Z

    iput v2, v0, Lb/b/c/o;->Z:I

    return-void
.end method
