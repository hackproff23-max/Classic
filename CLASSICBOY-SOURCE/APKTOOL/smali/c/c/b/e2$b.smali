.class public Lc/c/b/e2$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/c/b/e2;->c(Ljava/lang/String;)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lb/b/c/l;

.field public final synthetic d:Lc/c/b/e2;


# direct methods
.method public constructor <init>(Lc/c/b/e2;Ljava/lang/String;Lb/b/c/l;)V
    .locals 0

    iput-object p1, p0, Lc/c/b/e2$b;->d:Lc/c/b/e2;

    iput-object p2, p0, Lc/c/b/e2$b;->b:Ljava/lang/String;

    iput-object p3, p0, Lc/c/b/e2$b;->c:Lb/b/c/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lc/c/b/e2$b;->d:Lc/c/b/e2;

    const v1, 0x7f120505

    invoke-virtual {v0, v1}, Lb/o/b/l;->B(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lc/c/b/e2$b;->d:Lc/c/b/e2;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v3, p0, Lc/c/b/e2$b;->b:Ljava/lang/String;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const v3, 0x7f1204d7

    invoke-virtual {v1, v3, v2}, Lb/o/b/l;->C(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x24

    invoke-static {v2, v0, v1, v4}, Lc/c/b/b4/s;->L0(ILjava/lang/String;Ljava/lang/String;Z)Lc/c/b/b4/s;

    move-result-object v0

    iget-object v1, p0, Lc/c/b/e2$b;->c:Lb/b/c/l;

    invoke-virtual {v1}, Lb/o/b/m;->f0()Lb/o/b/z;

    move-result-object v1

    const-string v2, "TAG_PASSWORD_FRAGMENT"

    invoke-virtual {v0, v1, v2}, Lb/o/b/k;->K0(Lb/o/b/z;Ljava/lang/String;)V

    return-void
.end method
