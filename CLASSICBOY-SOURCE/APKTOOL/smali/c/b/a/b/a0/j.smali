.class public Lc/b/a/b/a0/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lc/b/a/b/a0/k;


# direct methods
.method public constructor <init>(Lc/b/a/b/a0/k;)V
    .locals 0

    iput-object p1, p0, Lc/b/a/b/a0/j;->b:Lc/b/a/b/a0/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lc/b/a/b/a0/j;->b:Lc/b/a/b/a0/k;

    iget-object v0, v0, Lc/b/a/b/a0/k;->a:Lcom/google/android/material/snackbar/BaseTransientBottomBar;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->d(I)V

    return-void
.end method
