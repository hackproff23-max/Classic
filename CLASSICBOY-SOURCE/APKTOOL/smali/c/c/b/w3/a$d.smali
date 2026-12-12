.class public Lc/c/b/w3/a$d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/c/b/w3/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field public a:[Z

.field public b:F

.field public c:F

.field public d:F

.field public e:F

.field public f:F

.field public g:F


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x18

    new-array v0, v0, [Z

    iput-object v0, p0, Lc/c/b/w3/a$d;->a:[Z

    const/4 v0, 0x0

    iput v0, p0, Lc/c/b/w3/a$d;->b:F

    iput v0, p0, Lc/c/b/w3/a$d;->c:F

    iput v0, p0, Lc/c/b/w3/a$d;->d:F

    iput v0, p0, Lc/c/b/w3/a$d;->e:F

    iput v0, p0, Lc/c/b/w3/a$d;->f:F

    iput v0, p0, Lc/c/b/w3/a$d;->g:F

    return-void
.end method
