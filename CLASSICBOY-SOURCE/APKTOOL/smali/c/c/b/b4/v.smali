.class public Lc/c/b/b4/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Z

.field public final synthetic c:Lc/c/b/b4/t;


# direct methods
.method public constructor <init>(Lc/c/b/b4/t;Z)V
    .locals 0

    iput-object p1, p0, Lc/c/b/b4/v;->c:Lc/c/b/b4/t;

    iput-boolean p2, p0, Lc/c/b/b4/v;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lc/c/b/b4/v;->c:Lc/c/b/b4/t;

    iget-object v0, v0, Lc/c/b/b4/t;->m:Landroid/widget/ProgressBar;

    iget-boolean v1, p0, Lc/c/b/b4/v;->b:Z

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    return-void
.end method
