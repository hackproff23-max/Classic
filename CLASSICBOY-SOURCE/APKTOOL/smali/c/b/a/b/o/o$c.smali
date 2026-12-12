.class public Lc/b/a/b/o/o$c;
.super Lc/b/a/b/o/w;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/b/a/b/o/o;->O0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lc/b/a/b/o/w<",
        "TS;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lc/b/a/b/o/o;


# direct methods
.method public constructor <init>(Lc/b/a/b/o/o;)V
    .locals 0

    iput-object p1, p0, Lc/b/a/b/o/o$c;->a:Lc/b/a/b/o/o;

    invoke-direct {p0}, Lc/b/a/b/o/w;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TS;)V"
        }
    .end annotation

    iget-object p1, p0, Lc/b/a/b/o/o$c;->a:Lc/b/a/b/o/o;

    sget v0, Lc/b/a/b/o/o;->n0:I

    invoke-virtual {p1}, Lc/b/a/b/o/o;->P0()V

    iget-object p1, p0, Lc/b/a/b/o/o$c;->a:Lc/b/a/b/o/o;

    iget-object v0, p1, Lc/b/a/b/o/o;->E0:Landroid/widget/Button;

    iget-object p1, p1, Lc/b/a/b/o/o;->t0:Lc/b/a/b/o/d;

    invoke-interface {p1}, Lc/b/a/b/o/d;->f()Z

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/Button;->setEnabled(Z)V

    return-void
.end method
