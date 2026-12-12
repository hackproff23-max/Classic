.class public Lb/u/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/preference/Preference$e;


# instance fields
.field public final synthetic b:Landroidx/preference/PreferenceGroup;

.field public final synthetic c:Lb/u/g;


# direct methods
.method public constructor <init>(Lb/u/g;Landroidx/preference/PreferenceGroup;)V
    .locals 0

    iput-object p1, p0, Lb/u/h;->c:Lb/u/g;

    iput-object p2, p0, Lb/u/h;->b:Landroidx/preference/PreferenceGroup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public v(Landroidx/preference/Preference;)Z
    .locals 2

    iget-object p1, p0, Lb/u/h;->b:Landroidx/preference/PreferenceGroup;

    const v0, 0x7fffffff

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->e0(I)V

    iget-object p1, p0, Lb/u/h;->c:Lb/u/g;

    iget-object v0, p1, Lb/u/g;->h:Landroid/os/Handler;

    iget-object v1, p1, Lb/u/g;->i:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p1, Lb/u/g;->h:Landroid/os/Handler;

    iget-object p1, p1, Lb/u/g;->i:Ljava/lang/Runnable;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object p1, p0, Lb/u/h;->b:Landroidx/preference/PreferenceGroup;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    return p1
.end method
