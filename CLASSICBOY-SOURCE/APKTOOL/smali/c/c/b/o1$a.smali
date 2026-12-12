.class public Lc/c/b/o1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/c/b/o1;->onClick(Landroid/content/DialogInterface;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lc/c/b/o1;


# direct methods
.method public constructor <init>(Lc/c/b/o1;)V
    .locals 0

    iput-object p1, p0, Lc/c/b/o1$a;->b:Lc/c/b/o1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    iget-object p1, p0, Lc/c/b/o1$a;->b:Lc/c/b/o1;

    iget-object p1, p1, Lc/c/b/o1;->b:Lcom/portableandroid/lib_classicboy/BaseSplashActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void
.end method
