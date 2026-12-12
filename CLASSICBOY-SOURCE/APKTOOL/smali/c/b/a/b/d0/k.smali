.class public Lc/b/a/b/d0/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AutoCompleteTextView$OnDismissListener;


# instance fields
.field public final synthetic a:Lc/b/a/b/d0/h;


# direct methods
.method public constructor <init>(Lc/b/a/b/d0/h;)V
    .locals 0

    iput-object p1, p0, Lc/b/a/b/d0/k;->a:Lc/b/a/b/d0/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismiss()V
    .locals 3

    iget-object v0, p0, Lc/b/a/b/d0/k;->a:Lc/b/a/b/d0/h;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lc/b/a/b/d0/h;->j:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lc/b/a/b/d0/h;->l:J

    iget-object v0, p0, Lc/b/a/b/d0/k;->a:Lc/b/a/b/d0/h;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lc/b/a/b/d0/h;->f(Lc/b/a/b/d0/h;Z)V

    return-void
.end method
