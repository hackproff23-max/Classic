.class public Lc/c/b/b4/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lc/c/b/b4/t;


# direct methods
.method public constructor <init>(Lc/c/b/b4/t;)V
    .locals 0

    iput-object p1, p0, Lc/c/b/b4/x;->b:Lc/c/b/b4/t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lc/c/b/b4/x;->b:Lc/c/b/b4/t;

    iget-object v0, v0, Lc/c/b/b4/t;->m:Landroid/widget/ProgressBar;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    iget-object v0, p0, Lc/c/b/b4/x;->b:Lc/c/b/b4/t;

    iget-object v0, v0, Lc/c/b/b4/t;->d:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lc/c/b/b4/x;->b:Lc/c/b/b4/t;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lc/c/b/b4/t;->h:Z

    return-void
.end method
