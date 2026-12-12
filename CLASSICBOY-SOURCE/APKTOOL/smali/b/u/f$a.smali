.class public Lb/u/f$a;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/u/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lb/u/f;


# direct methods
.method public constructor <init>(Lb/u/f;)V
    .locals 0

    iput-object p1, p0, Lb/u/f$a;->a:Lb/u/f;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3

    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lb/u/f$a;->a:Lb/u/f;

    iget-object v0, p1, Lb/u/f;->Y:Lb/u/j;

    iget-object v0, v0, Lb/u/j;->h:Landroidx/preference/PreferenceScreen;

    if-eqz v0, :cond_1

    iget-object v1, p1, Lb/u/f;->Z:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Lb/u/g;

    invoke-direct {v2, v0}, Lb/u/g;-><init>(Landroidx/preference/PreferenceGroup;)V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    invoke-virtual {v0}, Landroidx/preference/PreferenceGroup;->u()V

    :cond_1
    invoke-virtual {p1}, Lb/u/f;->I0()V

    :goto_0
    return-void
.end method
