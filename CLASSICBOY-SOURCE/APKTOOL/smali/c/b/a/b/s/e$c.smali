.class public Lc/b/a/b/s/e$c;
.super Lc/b/a/b/s/e$h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/b/a/b/s/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final synthetic e:Lc/b/a/b/s/e;


# direct methods
.method public constructor <init>(Lc/b/a/b/s/e;)V
    .locals 1

    iput-object p1, p0, Lc/b/a/b/s/e$c;->e:Lc/b/a/b/s/e;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lc/b/a/b/s/e$h;-><init>(Lc/b/a/b/s/e;Lc/b/a/b/s/c;)V

    return-void
.end method


# virtual methods
.method public a()F
    .locals 2

    iget-object v0, p0, Lc/b/a/b/s/e$c;->e:Lc/b/a/b/s/e;

    iget v1, v0, Lc/b/a/b/s/e;->o:F

    iget v0, v0, Lc/b/a/b/s/e;->p:F

    add-float/2addr v1, v0

    return v1
.end method
