.class public Lc/c/b/w3/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lc/c/b/w3/o;


# direct methods
.method public constructor <init>(Lc/c/b/w3/o;I)V
    .locals 0

    iput-object p1, p0, Lc/c/b/w3/m;->c:Lc/c/b/w3/o;

    iput p2, p0, Lc/c/b/w3/m;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget v0, p0, Lc/c/b/w3/m;->b:I

    sget-object v1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    iget-object v1, p0, Lc/c/b/w3/m;->c:Lc/c/b/w3/o;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lc/c/b/w3/o;->l(IZ)V

    iget-object v0, p0, Lc/c/b/w3/m;->c:Lc/c/b/w3/o;

    invoke-virtual {v0}, Lc/c/b/w3/a;->f()V

    return-void
.end method
