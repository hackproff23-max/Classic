.class public Lc/b/a/b/t/h$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc/b/a/b/t/h$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/b/a/b/t/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "f"
.end annotation


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lc/b/a/b/t/h$f;->a:I

    iput p2, p0, Lc/b/a/b/t/h$f;->b:I

    return-void
.end method
