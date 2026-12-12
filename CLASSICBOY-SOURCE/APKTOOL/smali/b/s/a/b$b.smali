.class public Lb/s/a/b$b;
.super Lb/r/y;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/s/a/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static final c:Lb/r/z$b;


# instance fields
.field public d:Lb/e/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb/e/k<",
            "Lb/s/a/b$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lb/s/a/b$b$a;

    invoke-direct {v0}, Lb/s/a/b$b$a;-><init>()V

    sput-object v0, Lb/s/a/b$b;->c:Lb/r/z$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lb/r/y;-><init>()V

    new-instance v0, Lb/e/k;

    invoke-direct {v0}, Lb/e/k;-><init>()V

    iput-object v0, p0, Lb/s/a/b$b;->d:Lb/e/k;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 6

    iget-object v0, p0, Lb/s/a/b$b;->d:Lb/e/k;

    invoke-virtual {v0}, Lb/e/k;->g()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-gtz v0, :cond_1

    iget-object v0, p0, Lb/s/a/b$b;->d:Lb/e/k;

    iget v3, v0, Lb/e/k;->e:I

    iget-object v4, v0, Lb/e/k;->d:[Ljava/lang/Object;

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v3, :cond_0

    aput-object v2, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    iput v1, v0, Lb/e/k;->e:I

    return-void

    :cond_1
    iget-object v0, p0, Lb/s/a/b$b;->d:Lb/e/k;

    invoke-virtual {v0, v1}, Lb/e/k;->h(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb/s/a/b$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :goto_1
    throw v2

    :goto_2
    goto :goto_1
.end method
