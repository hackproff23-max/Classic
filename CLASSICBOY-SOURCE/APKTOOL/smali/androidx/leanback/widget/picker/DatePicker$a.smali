.class public Landroidx/leanback/widget/picker/DatePicker$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/leanback/widget/picker/DatePicker;->i(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Z

.field public final synthetic c:Landroidx/leanback/widget/picker/DatePicker;


# direct methods
.method public constructor <init>(Landroidx/leanback/widget/picker/DatePicker;Z)V
    .locals 0

    iput-object p1, p0, Landroidx/leanback/widget/picker/DatePicker$a;->c:Landroidx/leanback/widget/picker/DatePicker;

    iput-boolean p2, p0, Landroidx/leanback/widget/picker/DatePicker$a;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 13

    iget-object v0, p0, Landroidx/leanback/widget/picker/DatePicker$a;->c:Landroidx/leanback/widget/picker/DatePicker;

    iget-boolean v1, p0, Landroidx/leanback/widget/picker/DatePicker$a;->b:Z

    const/4 v2, 0x3

    new-array v2, v2, [I

    iget v3, v0, Landroidx/leanback/widget/picker/DatePicker;->w:I

    const/4 v4, 0x0

    aput v3, v2, v4

    iget v3, v0, Landroidx/leanback/widget/picker/DatePicker;->v:I

    const/4 v5, 0x1

    aput v3, v2, v5

    iget v3, v0, Landroidx/leanback/widget/picker/DatePicker;->x:I

    const/4 v6, 0x2

    aput v3, v2, v6

    sget-object v3, Landroidx/leanback/widget/picker/DatePicker;->q:[I

    array-length v3, v3

    sub-int/2addr v3, v5

    const/4 v6, 0x1

    const/4 v7, 0x1

    :goto_0
    if-ltz v3, :cond_b

    aget v8, v2, v3

    if-gez v8, :cond_0

    goto/16 :goto_8

    :cond_0
    sget-object v8, Landroidx/leanback/widget/picker/DatePicker;->q:[I

    aget v8, v8, v3

    aget v9, v2, v3

    iget-object v10, v0, Lb/q/d/b0/a;->d:Ljava/util/ArrayList;

    if-nez v10, :cond_1

    const/4 v9, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lb/q/d/b0/b;

    :goto_1
    if-eqz v6, :cond_2

    iget-object v10, v0, Landroidx/leanback/widget/picker/DatePicker;->A:Ljava/util/Calendar;

    invoke-virtual {v10, v8}, Ljava/util/Calendar;->get(I)I

    move-result v10

    iget v11, v9, Lb/q/d/b0/b;->b:I

    if-eq v10, v11, :cond_3

    iput v10, v9, Lb/q/d/b0/b;->b:I

    goto :goto_2

    :cond_2
    iget-object v10, v0, Landroidx/leanback/widget/picker/DatePicker;->C:Ljava/util/Calendar;

    invoke-virtual {v10, v8}, Ljava/util/Calendar;->getActualMinimum(I)I

    move-result v10

    iget v11, v9, Lb/q/d/b0/b;->b:I

    if-eq v10, v11, :cond_3

    iput v10, v9, Lb/q/d/b0/b;->b:I

    :goto_2
    const/4 v10, 0x1

    goto :goto_3

    :cond_3
    const/4 v10, 0x0

    :goto_3
    or-int/2addr v10, v4

    if-eqz v7, :cond_4

    iget-object v11, v0, Landroidx/leanback/widget/picker/DatePicker;->B:Ljava/util/Calendar;

    invoke-virtual {v11, v8}, Ljava/util/Calendar;->get(I)I

    move-result v11

    iget v12, v9, Lb/q/d/b0/b;->c:I

    if-eq v11, v12, :cond_5

    iput v11, v9, Lb/q/d/b0/b;->c:I

    goto :goto_4

    :cond_4
    iget-object v11, v0, Landroidx/leanback/widget/picker/DatePicker;->C:Ljava/util/Calendar;

    invoke-virtual {v11, v8}, Ljava/util/Calendar;->getActualMaximum(I)I

    move-result v11

    iget v12, v9, Lb/q/d/b0/b;->c:I

    if-eq v11, v12, :cond_5

    iput v11, v9, Lb/q/d/b0/b;->c:I

    :goto_4
    const/4 v11, 0x1

    goto :goto_5

    :cond_5
    const/4 v11, 0x0

    :goto_5
    or-int/2addr v10, v11

    iget-object v11, v0, Landroidx/leanback/widget/picker/DatePicker;->C:Ljava/util/Calendar;

    invoke-virtual {v11, v8}, Ljava/util/Calendar;->get(I)I

    move-result v11

    iget-object v12, v0, Landroidx/leanback/widget/picker/DatePicker;->A:Ljava/util/Calendar;

    invoke-virtual {v12, v8}, Ljava/util/Calendar;->get(I)I

    move-result v12

    if-ne v11, v12, :cond_6

    const/4 v11, 0x1

    goto :goto_6

    :cond_6
    const/4 v11, 0x0

    :goto_6
    and-int/2addr v6, v11

    iget-object v11, v0, Landroidx/leanback/widget/picker/DatePicker;->C:Ljava/util/Calendar;

    invoke-virtual {v11, v8}, Ljava/util/Calendar;->get(I)I

    move-result v11

    iget-object v12, v0, Landroidx/leanback/widget/picker/DatePicker;->B:Ljava/util/Calendar;

    invoke-virtual {v12, v8}, Ljava/util/Calendar;->get(I)I

    move-result v12

    if-ne v11, v12, :cond_7

    const/4 v11, 0x1

    goto :goto_7

    :cond_7
    const/4 v11, 0x0

    :goto_7
    and-int/2addr v7, v11

    if-eqz v10, :cond_8

    aget v10, v2, v3

    invoke-virtual {v0, v10, v9}, Lb/q/d/b0/a;->b(ILb/q/d/b0/b;)V

    :cond_8
    aget v9, v2, v3

    iget-object v10, v0, Landroidx/leanback/widget/picker/DatePicker;->C:Ljava/util/Calendar;

    invoke-virtual {v10, v8}, Ljava/util/Calendar;->get(I)I

    move-result v8

    iget-object v10, v0, Lb/q/d/b0/a;->d:Ljava/util/ArrayList;

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lb/q/d/b0/b;

    iget v11, v10, Lb/q/d/b0/b;->a:I

    if-eq v11, v8, :cond_a

    iput v8, v10, Lb/q/d/b0/b;->a:I

    iget-object v10, v0, Lb/q/d/b0/a;->c:Ljava/util/List;

    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/leanback/widget/VerticalGridView;

    if-eqz v10, :cond_a

    iget-object v11, v0, Lb/q/d/b0/a;->d:Ljava/util/ArrayList;

    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lb/q/d/b0/b;

    iget v9, v9, Lb/q/d/b0/b;->b:I

    sub-int/2addr v8, v9

    if-eqz v1, :cond_9

    invoke-virtual {v10, v8}, Lb/q/d/a;->setSelectedPositionSmooth(I)V

    goto :goto_8

    :cond_9
    invoke-virtual {v10, v8}, Lb/q/d/a;->setSelectedPosition(I)V

    :cond_a
    :goto_8
    add-int/lit8 v3, v3, -0x1

    goto/16 :goto_0

    :cond_b
    return-void
.end method
