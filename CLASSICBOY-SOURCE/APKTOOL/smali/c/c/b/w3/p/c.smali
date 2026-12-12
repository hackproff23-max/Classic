.class public Lc/c/b/w3/p/c;
.super Lc/c/b/w3/p/a;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnKeyListener;
.implements Landroid/content/DialogInterface$OnKeyListener;


# instance fields
.field public final c:I

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public e:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;ILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/lang/Object;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lc/c/b/w3/p/a;-><init>()V

    iput p2, p0, Lc/c/b/w3/p/c;->c:I

    iput-object p3, p0, Lc/c/b/w3/p/c;->d:Ljava/util/List;

    iput-object p1, p0, Lc/c/b/w3/p/c;->e:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    return-void
.end method


# virtual methods
.method public j(ILandroid/view/KeyEvent;)Z
    .locals 5

    iget-object v0, p0, Lc/c/b/w3/p/c;->e:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    sget-boolean v0, Lc/c/b/w3/b;->c:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-static {p2}, Lc/c/b/w3/b;->b(Landroid/view/KeyEvent;)Landroid/view/KeyEvent;

    move-result-object p2

    if-nez p2, :cond_1

    return v2

    :cond_1
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    :cond_2
    iget-object v0, p0, Lc/c/b/w3/p/c;->d:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v1

    :cond_3
    const/16 v0, 0xff

    if-gt p1, v0, :cond_4

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_4
    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    iget v0, p0, Lc/c/b/w3/p/c;->c:I

    invoke-static {v0}, Lb/f/b/g;->b(I)I

    move-result v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_5

    div-int/lit8 v0, p1, 0x64

    int-to-float p1, p1

    const/high16 v1, 0x42c80000    # 100.0f

    rem-float/2addr p1, v1

    const/high16 v1, 0x42800000    # 64.0f

    goto :goto_0

    :cond_5
    and-int/lit16 v0, p1, 0xff

    shr-int/lit8 p1, p1, 0x8

    int-to-float p1, p1

    const/high16 v1, 0x437f0000    # 255.0f

    :goto_0
    div-float/2addr p1, v1

    move v4, v0

    move v0, p1

    move p1, v4

    :goto_1
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getAction()I

    move-result v1

    if-ne v1, v2, :cond_6

    const/4 v0, 0x0

    :cond_6
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getDeviceId()I

    move-result p2

    invoke-virtual {p0, p1, v0, p2}, Lc/c/b/w3/p/a;->f(IFI)Z

    move-result p1

    return p1
.end method

.method public onKey(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 0

    invoke-virtual {p0, p2, p3}, Lc/c/b/w3/p/c;->j(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 0

    invoke-virtual {p0, p2, p3}, Lc/c/b/w3/p/c;->j(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method
