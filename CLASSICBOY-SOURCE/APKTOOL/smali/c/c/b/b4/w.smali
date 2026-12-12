.class public Lc/c/b/b4/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lc/c/b/b4/t;


# direct methods
.method public constructor <init>(Lc/c/b/b4/t;)V
    .locals 0

    iput-object p1, p0, Lc/c/b/b4/w;->b:Lc/c/b/b4/t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lc/c/b/b4/w;->b:Lc/c/b/b4/t;

    iget-object v0, v0, Lc/c/b/b4/t;->m:Landroid/widget/ProgressBar;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    iget-object v0, p0, Lc/c/b/b4/w;->b:Lc/c/b/b4/t;

    iget-object v0, v0, Lc/c/b/b4/t;->d:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lc/c/b/b4/w;->b:Lc/c/b/b4/t;

    iget-object v1, v0, Lc/c/b/b4/t;->d:Landroid/widget/TextView;

    iget-object v0, v0, Lc/c/b/b4/t;->b:Landroid/app/Activity;

    const v2, 0x7f120504

    invoke-virtual {v0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lc/c/b/b4/w;->b:Lc/c/b/b4/t;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lc/c/b/b4/t;->h:Z

    return-void
.end method
