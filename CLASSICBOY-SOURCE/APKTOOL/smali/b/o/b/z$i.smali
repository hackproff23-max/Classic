.class public Lb/o/b/z$i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb/a/e/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb/o/b/z;->b(Lb/o/b/w;Lb/o/b/t;Lb/o/b/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lb/a/e/b<",
        "Lb/a/e/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lb/o/b/z;


# direct methods
.method public constructor <init>(Lb/o/b/z;)V
    .locals 0

    iput-object p1, p0, Lb/o/b/z$i;->a:Lb/o/b/z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lb/a/e/a;

    iget-object v0, p0, Lb/o/b/z$i;->a:Lb/o/b/z;

    iget-object v0, v0, Lb/o/b/z;->z:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb/o/b/z$k;

    if-nez v0, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "No Activities were started for result for "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lb/o/b/z$k;->b:Ljava/lang/String;

    iget v0, v0, Lb/o/b/z$k;->c:I

    iget-object v2, p0, Lb/o/b/z$i;->a:Lb/o/b/z;

    iget-object v2, v2, Lb/o/b/z;->c:Lb/o/b/i0;

    invoke-virtual {v2, v1}, Lb/o/b/i0;->e(Ljava/lang/String;)Lb/o/b/l;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget v2, p1, Lb/a/e/a;->b:I

    iget-object p1, p1, Lb/a/e/a;->c:Landroid/content/Intent;

    invoke-virtual {v1, v0, v2, p1}, Lb/o/b/l;->K(IILandroid/content/Intent;)V

    :goto_0
    return-void
.end method
