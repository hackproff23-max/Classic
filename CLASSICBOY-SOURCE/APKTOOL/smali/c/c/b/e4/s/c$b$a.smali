.class public Lc/c/b/e4/s/c$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/c/b/e4/s/c$b;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lc/c/b/e4/s/c$b;


# direct methods
.method public constructor <init>(Lc/c/b/e4/s/c$b;)V
    .locals 0

    iput-object p1, p0, Lc/c/b/e4/s/c$b$a;->b:Lc/c/b/e4/s/c$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lc/c/b/e4/s/c$b$a;->b:Lc/c/b/e4/s/c$b;

    iget-object v0, v0, Lc/c/b/e4/s/c$b;->c:Lc/c/b/e4/s/c;

    iget-object v0, v0, Lc/c/b/e4/s/c;->c:Landroid/content/Context;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x80

    invoke-virtual {v0, v1, v1}, Landroid/view/Window;->setFlags(II)V

    return-void
.end method
