.class public final Lc/c/b/b4/a0$w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/c/b/b4/a0;->k(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZLc/c/b/b4/a0$b0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lc/c/b/b4/a0$b0;


# direct methods
.method public constructor <init>(Lc/c/b/b4/a0$b0;)V
    .locals 0

    iput-object p1, p0, Lc/c/b/b4/a0$w;->b:Lc/c/b/b4/a0$b0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    const/4 p1, -0x1

    if-ne p2, p1, :cond_0

    iget-object p1, p0, Lc/c/b/b4/a0$w;->b:Lc/c/b/b4/a0$b0;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lc/c/b/b4/a0$b0;->a()V

    :cond_0
    return-void
.end method
