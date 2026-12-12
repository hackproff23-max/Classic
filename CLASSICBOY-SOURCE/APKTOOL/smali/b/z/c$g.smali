.class public Lb/z/c$g;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb/z/c;->k(Landroid/view/ViewGroup;Lb/z/r;Lb/z/r;)Landroid/animation/Animator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lb/z/c$i;

.field private mViewBounds:Lb/z/c$i;


# direct methods
.method public constructor <init>(Lb/z/c;Lb/z/c$i;)V
    .locals 0

    iput-object p2, p0, Lb/z/c$g;->a:Lb/z/c$i;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    iput-object p2, p0, Lb/z/c$g;->mViewBounds:Lb/z/c$i;

    return-void
.end method
