.class public Lc/c/b/j3$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/c/b/j3;->c(Ljava/lang/String;)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lb/b/c/l;

.field public final synthetic d:Lc/c/b/j3;


# direct methods
.method public constructor <init>(Lc/c/b/j3;Ljava/lang/String;Lb/b/c/l;)V
    .locals 0

    iput-object p1, p0, Lc/c/b/j3$b;->d:Lc/c/b/j3;

    iput-object p2, p0, Lc/c/b/j3$b;->b:Ljava/lang/String;

    iput-object p3, p0, Lc/c/b/j3$b;->c:Lb/b/c/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    iget-object v0, p0, Lc/c/b/j3$b;->d:Lc/c/b/j3;

    const v1, 0x7f120505

    invoke-virtual {v0, v1}, Lb/o/b/l;->B(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lc/c/b/j3$b;->d:Lc/c/b/j3;

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    iget-object v4, p0, Lc/c/b/j3$b;->b:Ljava/lang/String;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const v4, 0x7f1204d7

    invoke-virtual {v1, v4, v3}, Lb/o/b/l;->C(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x23

    invoke-static {v3, v0, v1, v5}, Lc/c/b/b4/s;->L0(ILjava/lang/String;Ljava/lang/String;Z)Lc/c/b/b4/s;

    move-result-object v0

    iput-boolean v2, v0, Lc/c/b/b4/s;->p0:Z

    iget-object v1, p0, Lc/c/b/j3$b;->d:Lc/c/b/j3;

    iget-boolean v1, v1, Lc/c/b/j3;->o0:Z

    iput-boolean v1, v0, Lc/c/b/b4/s;->t0:Z

    iget-object v1, p0, Lc/c/b/j3$b;->c:Lb/b/c/l;

    invoke-virtual {v1}, Lb/o/b/m;->f0()Lb/o/b/z;

    move-result-object v1

    const-string v2, "TAG_PASSWORD_FRAGMENT"

    invoke-virtual {v0, v1, v2}, Lb/o/b/k;->K0(Lb/o/b/z;Ljava/lang/String;)V

    return-void
.end method
