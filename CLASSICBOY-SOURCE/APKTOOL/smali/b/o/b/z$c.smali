.class public Lb/o/b/z$c;
.super Lb/a/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/o/b/z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lb/o/b/z;


# direct methods
.method public constructor <init>(Lb/o/b/z;Z)V
    .locals 0

    iput-object p1, p0, Lb/o/b/z$c;->c:Lb/o/b/z;

    invoke-direct {p0, p2}, Lb/a/b;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lb/o/b/z$c;->c:Lb/o/b/z;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lb/o/b/z;->D(Z)Z

    iget-object v1, v0, Lb/o/b/z;->h:Lb/a/b;

    iget-boolean v1, v1, Lb/a/b;->a:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lb/o/b/z;->Y()Z

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lb/o/b/z;->g:Landroidx/activity/OnBackPressedDispatcher;

    invoke-virtual {v0}, Landroidx/activity/OnBackPressedDispatcher;->a()V

    :goto_0
    return-void
.end method
