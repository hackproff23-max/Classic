.class public Lcom/portableandroid/classicboy/SplashActivity$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/portableandroid/classicboy/SplashActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/animation/Animation;

.field public final synthetic b:Lcom/portableandroid/classicboy/SplashActivity;


# direct methods
.method public constructor <init>(Lcom/portableandroid/classicboy/SplashActivity;Landroid/view/animation/Animation;)V
    .locals 0

    iput-object p1, p0, Lcom/portableandroid/classicboy/SplashActivity$b;->b:Lcom/portableandroid/classicboy/SplashActivity;

    iput-object p2, p0, Lcom/portableandroid/classicboy/SplashActivity$b;->a:Landroid/view/animation/Animation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 1

    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    iget-object p1, p0, Lcom/portableandroid/classicboy/SplashActivity$b;->b:Lcom/portableandroid/classicboy/SplashActivity;

    iget-object p1, p1, Lcom/portableandroid/classicboy/SplashActivity;->L:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/portableandroid/classicboy/SplashActivity$b;->a:Landroid/view/animation/Animation;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    return-void
.end method
