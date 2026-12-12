.class public Lc/c/b/w3/q/a;
.super Lc/c/b/w3/q/g;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x9
.end annotation


# static fields
.field public static final b:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lc/c/b/w3/q/a;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public e:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    sput-object v0, Lc/c/b/w3/q/a;->b:Landroid/util/SparseArray;

    return-void
.end method

.method public constructor <init>(Landroid/view/InputDevice;)V
    .locals 12
    .annotation build Landroid/annotation/TargetApi;
        value = 0xc
    .end annotation

    invoke-direct {p0}, Lc/c/b/w3/q/g;-><init>()V

    invoke-virtual {p1}, Landroid/view/InputDevice;->getMotionRanges()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/InputDevice$MotionRange;

    invoke-virtual {v2}, Landroid/view/InputDevice$MotionRange;->getSource()I

    move-result v6

    const v7, 0x1000010

    if-ne v6, v7, :cond_0

    invoke-virtual {v2}, Landroid/view/InputDevice$MotionRange;->getAxis()I

    move-result v6

    invoke-virtual {v2}, Landroid/view/InputDevice$MotionRange;->getMin()F

    move-result v7

    const/high16 v8, -0x40800000    # -1.0f

    cmpl-float v7, v7, v8

    if-nez v7, :cond_1

    const/4 v3, 0x2

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Landroid/view/InputDevice$MotionRange;->getMin()F

    move-result v2

    const/4 v5, 0x0

    cmpl-float v2, v2, v5

    if-nez v2, :cond_2

    const/4 v3, 0x3

    :cond_2
    :goto_1
    invoke-virtual {p0, v6, v3}, Lc/c/b/w3/q/a;->d(II)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    const-string v0, ","

    invoke-static {v0, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lc/c/b/w3/q/a;->c:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/view/InputDevice;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v2, 0xe

    const/16 v6, 0xb

    const/16 v7, 0x23

    const/16 v8, 0x22

    const/16 v9, 0x21

    const/16 v10, 0x20

    const/4 v11, 0x1

    sparse-switch v0, :sswitch_data_0

    const-string v0, "Default"

    goto :goto_2

    :sswitch_0
    const/16 v0, 0x13

    invoke-virtual {p0, v0, v5}, Lc/c/b/w3/q/a;->d(II)V

    const-string v0, "Logitech Wingman Rumblepad"

    goto :goto_2

    :sswitch_1
    invoke-virtual {p0, v10, v11}, Lc/c/b/w3/q/a;->d(II)V

    invoke-virtual {p0, v9, v11}, Lc/c/b/w3/q/a;->d(II)V

    invoke-virtual {p0, v8, v11}, Lc/c/b/w3/q/a;->d(II)V

    invoke-virtual {p0, v7, v11}, Lc/c/b/w3/q/a;->d(II)V

    const-string v0, "OUYA controller"

    goto :goto_2

    :sswitch_2
    const-string v0, "Sony Computer Entertainment Wireless Controller"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0xc

    invoke-virtual {p0, v0, v4}, Lc/c/b/w3/q/a;->d(II)V

    const/16 v0, 0xd

    invoke-virtual {p0, v0, v4}, Lc/c/b/w3/q/a;->d(II)V

    const-string v0, "PS4 compatible"

    goto :goto_2

    :cond_4
    invoke-virtual {p0, v6, v4}, Lc/c/b/w3/q/a;->d(II)V

    invoke-virtual {p0, v2, v4}, Lc/c/b/w3/q/a;->d(II)V

    const-string v0, "Xbox 360 compatible"

    goto :goto_2

    :sswitch_3
    invoke-virtual {p0, v6, v4}, Lc/c/b/w3/q/a;->d(II)V

    invoke-virtual {p0, v2, v4}, Lc/c/b/w3/q/a;->d(II)V

    const-string v0, "Xbox 360 wireless"

    goto :goto_2

    :sswitch_4
    invoke-virtual {p0, v10, v11}, Lc/c/b/w3/q/a;->d(II)V

    invoke-virtual {p0, v9, v11}, Lc/c/b/w3/q/a;->d(II)V

    invoke-virtual {p0, v8, v11}, Lc/c/b/w3/q/a;->d(II)V

    invoke-virtual {p0, v7, v11}, Lc/c/b/w3/q/a;->d(II)V

    const/16 v0, 0x24

    invoke-virtual {p0, v0, v11}, Lc/c/b/w3/q/a;->d(II)V

    const/16 v0, 0x25

    invoke-virtual {p0, v0, v11}, Lc/c/b/w3/q/a;->d(II)V

    const/16 v0, 0x26

    invoke-virtual {p0, v0, v11}, Lc/c/b/w3/q/a;->d(II)V

    const/16 v0, 0x27

    invoke-virtual {p0, v0, v11}, Lc/c/b/w3/q/a;->d(II)V

    const-string v0, "PS3 compatible"

    goto :goto_2

    :sswitch_5
    invoke-virtual {p0, v10, v11}, Lc/c/b/w3/q/a;->d(II)V

    invoke-virtual {p0, v9, v11}, Lc/c/b/w3/q/a;->d(II)V

    const-string v0, "Moga Pro (HID mode)"

    :goto_2
    const-string v2, "raphnet.net GC/N64_USB"

    invoke-virtual {p1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5

    const-string v2, "raphnet.net GC/N64 to USB, v2"

    invoke-virtual {p1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5

    const-string v2, "HuiJia  USB GamePad"

    invoke-virtual {p1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_6

    :cond_5
    const/16 p1, 0x66

    invoke-virtual {p0, v3, p1}, Lc/c/b/w3/q/a;->d(II)V

    invoke-virtual {p0, v11, p1}, Lc/c/b/w3/q/a;->d(II)V

    const-string v0, "N64 USB adapter"

    :cond_6
    iput-object v0, p0, Lc/c/b/w3/q/a;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p1

    mul-int/lit8 p1, p1, 0x2

    new-array p1, p1, [I

    iput-object p1, p0, Lc/c/b/w3/q/a;->e:[I

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, p0, Lc/c/b/w3/q/a;->e:[I

    add-int/lit8 v2, v3, 0x1

    mul-int/lit8 v0, v0, 0x2

    add-int/lit8 v4, v0, 0x1

    neg-int v4, v4

    aput v4, v1, v3

    add-int/lit8 v3, v2, 0x1

    add-int/2addr v0, v5

    neg-int v0, v0

    aput v0, v1, v2

    goto :goto_3

    :cond_7
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x733f3b25 -> :sswitch_5
        -0x1f851b43 -> :sswitch_4
        -0x189810c9 -> :sswitch_3
        0x1acfe7f8 -> :sswitch_2
        0x29b155fb -> :sswitch_1
        0x4a579e3b -> :sswitch_0
    .end sparse-switch
.end method

.method public static c(Landroid/view/InputDevice;)Lc/c/b/w3/q/a;
    .locals 3

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    sget-object v1, Lc/c/b/w3/q/a;->b:Landroid/util/SparseArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc/c/b/w3/q/a;

    if-nez v2, :cond_1

    new-instance v2, Lc/c/b/w3/q/a;

    invoke-direct {v2, p0}, Lc/c/b/w3/q/a;-><init>(Landroid/view/InputDevice;)V

    invoke-virtual {v1, v0, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_1
    return-object v2
.end method


# virtual methods
.method public d(II)V
    .locals 1

    if-nez p2, :cond_0

    iget-object p2, p0, Lc/c/b/w3/q/g;->a:Landroid/util/SparseIntArray;

    invoke-virtual {p2, p1}, Landroid/util/SparseIntArray;->delete(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lc/c/b/w3/q/g;->a:Landroid/util/SparseIntArray;

    invoke-virtual {v0, p1, p2}, Landroid/util/SparseIntArray;->put(II)V

    :goto_0
    return-void
.end method
