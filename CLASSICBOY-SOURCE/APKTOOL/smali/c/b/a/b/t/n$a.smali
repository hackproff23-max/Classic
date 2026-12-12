.class public Lc/b/a/b/t/n$a;
.super Lc/b/a/b/w/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/b/a/b/t/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lc/b/a/b/t/n;


# direct methods
.method public constructor <init>(Lc/b/a/b/t/n;)V
    .locals 0

    iput-object p1, p0, Lc/b/a/b/t/n$a;->a:Lc/b/a/b/t/n;

    invoke-direct {p0}, Lc/b/a/b/w/d;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 1

    iget-object p1, p0, Lc/b/a/b/t/n$a;->a:Lc/b/a/b/t/n;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lc/b/a/b/t/n;->d:Z

    iget-object p1, p1, Lc/b/a/b/t/n;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc/b/a/b/t/n$b;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lc/b/a/b/t/n$b;->a()V

    :cond_0
    return-void
.end method

.method public b(Landroid/graphics/Typeface;Z)V
    .locals 0

    if-eqz p2, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lc/b/a/b/t/n$a;->a:Lc/b/a/b/t/n;

    const/4 p2, 0x1

    iput-boolean p2, p1, Lc/b/a/b/t/n;->d:Z

    iget-object p1, p1, Lc/b/a/b/t/n;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc/b/a/b/t/n$b;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lc/b/a/b/t/n$b;->a()V

    :cond_1
    return-void
.end method
