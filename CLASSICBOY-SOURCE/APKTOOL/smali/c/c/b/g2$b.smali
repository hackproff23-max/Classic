.class public Lc/c/b/g2$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/c/b/g2;->c(Ljava/lang/String;)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lb/b/c/l;

.field public final synthetic d:Lc/c/b/g2;


# direct methods
.method public constructor <init>(Lc/c/b/g2;Ljava/lang/String;Lb/b/c/l;)V
    .locals 0

    iput-object p1, p0, Lc/c/b/g2$b;->d:Lc/c/b/g2;

    iput-object p2, p0, Lc/c/b/g2$b;->b:Ljava/lang/String;

    iput-object p3, p0, Lc/c/b/g2$b;->c:Lb/b/c/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    iget-object v0, p0, Lc/c/b/g2$b;->d:Lc/c/b/g2;

    const v1, 0x7f120505

    invoke-virtual {v0, v1}, Lb/o/b/l;->B(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lc/c/b/g2$b;->b:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lc/c/b/g2$b;->b:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lc/c/b/g2$b;->d:Lc/c/b/g2;

    iget-object v1, v1, Lc/c/b/g2;->Z:Ljava/lang/String;

    :goto_0
    iget-object v2, p0, Lc/c/b/g2$b;->d:Lc/c/b/g2;

    const v3, 0x7f1204d7

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v1, v4, v5

    invoke-virtual {v2, v3, v4}, Lb/o/b/l;->C(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x24

    invoke-static {v2, v0, v1, v5}, Lc/c/b/b4/s;->L0(ILjava/lang/String;Ljava/lang/String;Z)Lc/c/b/b4/s;

    move-result-object v0

    iget-object v1, p0, Lc/c/b/g2$b;->c:Lb/b/c/l;

    invoke-virtual {v1}, Lb/o/b/m;->f0()Lb/o/b/z;

    move-result-object v1

    const-string v2, "TAG_PASSWORD_FRAGMENT"

    invoke-virtual {v0, v1, v2}, Lb/o/b/k;->K0(Lb/o/b/z;Ljava/lang/String;)V

    return-void
.end method
