.class public Lc/c/b/b4/g;
.super Lb/o/b/k;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/c/b/b4/g$b;
    }
.end annotation


# instance fields
.field public A0:Ljava/lang/String;

.field public B0:Ljava/lang/String;

.field public C0:I

.field public D0:I

.field public E0:I

.field public F0:I

.field public G0:Landroid/widget/Button;

.field public H0:Landroid/widget/Button;

.field public I0:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public J0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public K0:Lc/c/b/c4/c;

.field public n0:I

.field public o0:Z

.field public p0:Landroid/widget/EditText;

.field public q0:Landroid/widget/EditText;

.field public r0:Landroid/widget/TextView;

.field public s0:Landroid/widget/EditText;

.field public t0:Landroid/widget/EditText;

.field public u0:Landroid/widget/Spinner;

.field public v0:Landroid/widget/RadioGroup;

.field public w0:Landroid/widget/RadioGroup;

.field public x0:Z

.field public y0:Ljava/lang/String;

.field public z0:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lb/o/b/k;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lc/c/b/b4/g;->n0:I

    iput-boolean v0, p0, Lc/c/b/b4/g;->o0:Z

    iput-boolean v0, p0, Lc/c/b/b4/g;->x0:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lc/c/b/b4/g;->y0:Ljava/lang/String;

    iput-object v1, p0, Lc/c/b/b4/g;->z0:Ljava/lang/String;

    iput-object v1, p0, Lc/c/b/b4/g;->A0:Ljava/lang/String;

    iput-object v1, p0, Lc/c/b/b4/g;->B0:Ljava/lang/String;

    iput v0, p0, Lc/c/b/b4/g;->C0:I

    iput v0, p0, Lc/c/b/b4/g;->D0:I

    iput v0, p0, Lc/c/b/b4/g;->E0:I

    return-void
.end method

.method public static L0(IZIIIIZ)Lc/c/b/b4/g;
    .locals 3

    new-instance v0, Lc/c/b/b4/g;

    invoke-direct {v0}, Lc/c/b/b4/g;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "STATE_ID"

    invoke-virtual {v1, v2, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string p0, "isRaw"

    invoke-virtual {v1, p0, p1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p0, "typeBits"

    invoke-virtual {v1, p0, p2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string p0, "cheatType"

    invoke-virtual {v1, p0, p3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string p0, "rawSize"

    invoke-virtual {v1, p0, p4}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string p0, "rawFmt"

    invoke-virtual {v1, p0, p5}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string p0, "isCheck"

    invoke-virtual {v1, p0, p6}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v0, v1}, Lb/o/b/l;->x0(Landroid/os/Bundle;)V

    return-object v0
.end method


# virtual methods
.method public I0(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 3

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lb/o/b/l;->C0(Z)V

    invoke-super {p0, p1}, Lb/o/b/k;->I0(Landroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object p1

    iget-object v0, p0, Lb/o/b/l;->i:Landroid/os/Bundle;

    const/4 v1, 0x0

    const-string v2, "isRaw"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lc/c/b/b4/g;->o0:Z

    if-eqz v0, :cond_0

    const v0, 0x7f1200c8

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setTitle(I)V

    goto :goto_0

    :cond_0
    const v0, 0x7f1200c3

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setTitle(I)V

    :goto_0
    return-object p1
.end method

.method public P(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Lb/o/b/k;->P(Landroid/os/Bundle;)V

    return-void
.end method

.method public S(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    iget-object p3, p0, Lb/o/b/l;->i:Landroid/os/Bundle;

    const-string v0, "STATE_ID"

    invoke-virtual {p3, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p3

    iput p3, p0, Lc/c/b/b4/g;->n0:I

    invoke-static {}, Lc/c/b/c4/c;->c0()Lc/c/b/c4/c;

    move-result-object p3

    iput-object p3, p0, Lc/c/b/b4/g;->K0:Lc/c/b/c4/c;

    iget-object p3, p0, Lb/o/b/l;->i:Landroid/os/Bundle;

    const-string v0, "isRaw"

    const/4 v1, 0x0

    invoke-virtual {p3, v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p3

    iput-boolean p3, p0, Lc/c/b/b4/g;->o0:Z

    invoke-virtual {p0}, Lb/o/b/l;->k()Lb/o/b/m;

    move-result-object p3

    invoke-static {p3}, Lb/u/j;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p3

    iget-boolean v0, p0, Lc/c/b/b4/g;->o0:Z

    const v2, 0x7f0a0163

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_8

    const v0, 0x7f0d002a

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/EditText;

    iput-object p2, p0, Lc/c/b/b4/g;->p0:Landroid/widget/EditText;

    const p2, 0x7f0a0162

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/EditText;

    iput-object p2, p0, Lc/c/b/b4/g;->s0:Landroid/widget/EditText;

    const p2, 0x7f0a0164

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/EditText;

    iput-object p2, p0, Lc/c/b/b4/g;->t0:Landroid/widget/EditText;

    const p2, 0x7f0a00d7

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/RadioGroup;

    iput-object p2, p0, Lc/c/b/b4/g;->v0:Landroid/widget/RadioGroup;

    const p2, 0x7f0a00d6

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/RadioGroup;

    iput-object p2, p0, Lc/c/b/b4/g;->w0:Landroid/widget/RadioGroup;

    invoke-virtual {p2}, Landroid/widget/RadioGroup;->getCheckedRadioButtonId()I

    move-result p2

    iput p2, p0, Lc/c/b/b4/g;->F0:I

    iget-object p2, p0, Lc/c/b/b4/g;->w0:Landroid/widget/RadioGroup;

    new-instance v0, Lc/c/b/b4/g$a;

    invoke-direct {v0, p0}, Lc/c/b/b4/g$a;-><init>(Lc/c/b/b4/g;)V

    invoke-virtual {p2, v0}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    iget-object p2, p0, Lb/o/b/l;->i:Landroid/os/Bundle;

    const-string v0, "rawSize"

    invoke-virtual {p2, v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p2

    iget-object v0, p0, Lb/o/b/l;->i:Landroid/os/Bundle;

    const-string v2, "rawFmt"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iget-boolean v1, p0, Lc/c/b/b4/g;->x0:Z

    if-eqz v1, :cond_3

    iget-object p2, p0, Lc/c/b/b4/g;->y0:Ljava/lang/String;

    if-eqz p2, :cond_0

    iget-object p3, p0, Lc/c/b/b4/g;->p0:Landroid/widget/EditText;

    invoke-virtual {p3, p2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object p2, p0, Lc/c/b/b4/g;->A0:Ljava/lang/String;

    if-eqz p2, :cond_1

    iget-object p3, p0, Lc/c/b/b4/g;->s0:Landroid/widget/EditText;

    invoke-virtual {p3, p2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object p2, p0, Lc/c/b/b4/g;->B0:Ljava/lang/String;

    if-eqz p2, :cond_2

    iget-object p3, p0, Lc/c/b/b4/g;->t0:Landroid/widget/EditText;

    invoke-virtual {p3, p2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget p2, p0, Lc/c/b/b4/g;->D0:I

    iget p3, p0, Lc/c/b/b4/g;->E0:I

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lc/c/b/b4/g;->K0:Lc/c/b/c4/c;

    invoke-virtual {v2}, Lc/c/b/c4/c;->M()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "_rawBitSize"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p3, v1, p2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lc/c/b/b4/g;->K0:Lc/c/b/c4/c;

    invoke-virtual {v2}, Lc/c/b/c4/c;->M()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "_rawFormat"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p3, v1, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p3

    :goto_0
    iget-object v0, p0, Lc/c/b/b4/g;->v0:Landroid/widget/RadioGroup;

    if-eqz v0, :cond_14

    if-eq p2, v4, :cond_5

    if-eq p2, v3, :cond_4

    const p2, 0x7f0a0388

    invoke-virtual {v0, p2}, Landroid/widget/RadioGroup;->check(I)V

    goto :goto_1

    :cond_4
    const p2, 0x7f0a0387

    invoke-virtual {v0, p2}, Landroid/widget/RadioGroup;->check(I)V

    goto :goto_1

    :cond_5
    const p2, 0x7f0a0386

    invoke-virtual {v0, p2}, Landroid/widget/RadioGroup;->check(I)V

    :goto_1
    if-ne p3, v4, :cond_6

    iget-object p2, p0, Lc/c/b/b4/g;->w0:Landroid/widget/RadioGroup;

    const p3, 0x7f0a038b

    invoke-virtual {p2, p3}, Landroid/widget/RadioGroup;->check(I)V

    goto/16 :goto_5

    :cond_6
    if-ne p3, v3, :cond_7

    iget-object p2, p0, Lc/c/b/b4/g;->w0:Landroid/widget/RadioGroup;

    const p3, 0x7f0a038c

    invoke-virtual {p2, p3}, Landroid/widget/RadioGroup;->check(I)V

    goto/16 :goto_5

    :cond_7
    iget-object p2, p0, Lc/c/b/b4/g;->w0:Landroid/widget/RadioGroup;

    const p3, 0x7f0a038a

    invoke-virtual {p2, p3}, Landroid/widget/RadioGroup;->check(I)V

    goto/16 :goto_5

    :cond_8
    const v0, 0x7f0d0029

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/EditText;

    iput-object p2, p0, Lc/c/b/b4/g;->p0:Landroid/widget/EditText;

    const p2, 0x7f0a00d3

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/EditText;

    iput-object p2, p0, Lc/c/b/b4/g;->q0:Landroid/widget/EditText;

    const p2, 0x7f0a00db

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/Spinner;

    iput-object p2, p0, Lc/c/b/b4/g;->u0:Landroid/widget/Spinner;

    const p2, 0x7f0a0431

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lc/c/b/b4/g;->r0:Landroid/widget/TextView;

    iget-object p2, p0, Lb/o/b/l;->i:Landroid/os/Bundle;

    const-string v0, "typeBits"

    invoke-virtual {p2, v0, v4}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p2

    iget-object v0, p0, Lb/o/b/l;->i:Landroid/os/Bundle;

    const-string v1, "cheatType"

    invoke-virtual {v0, v1, v4}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iget-boolean v1, p0, Lc/c/b/b4/g;->x0:Z

    if-eqz v1, :cond_b

    iget-object p3, p0, Lc/c/b/b4/g;->y0:Ljava/lang/String;

    if-eqz p3, :cond_9

    iget-object v0, p0, Lc/c/b/b4/g;->p0:Landroid/widget/EditText;

    invoke-virtual {v0, p3}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    :cond_9
    iget-object p3, p0, Lc/c/b/b4/g;->z0:Ljava/lang/String;

    if-eqz p3, :cond_a

    iget-object v0, p0, Lc/c/b/b4/g;->q0:Landroid/widget/EditText;

    invoke-virtual {v0, p3}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    :cond_a
    iget v0, p0, Lc/c/b/b4/g;->C0:I

    goto :goto_2

    :cond_b
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lc/c/b/b4/g;->K0:Lc/c/b/c4/c;

    invoke-virtual {v2}, Lc/c/b/c4/c;->M()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "_cheatType"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p3, v1, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p3

    and-int v1, p2, p3

    if-nez v1, :cond_c

    goto :goto_2

    :cond_c
    move v0, p3

    :goto_2
    const p3, 0xfffffff

    and-int/2addr p3, p2

    const/4 v1, 0x0

    if-eqz p3, :cond_10

    new-instance p3, Landroid/util/SparseArray;

    invoke-direct {p3}, Landroid/util/SparseArray;-><init>()V

    iput-object p3, p0, Lc/c/b/b4/g;->I0:Landroid/util/SparseArray;

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lc/c/b/b4/g;->J0:Ljava/util/ArrayList;

    const/4 p3, 0x1

    :goto_3
    const/high16 v2, 0x10000000

    if-ge p3, v2, :cond_11

    and-int v2, p3, p2

    if-eqz v2, :cond_f

    invoke-virtual {p0}, Lb/o/b/l;->k()Lb/o/b/m;

    move-result-object v2

    if-eq p3, v4, :cond_e

    if-eq p3, v3, :cond_d

    sparse-switch p3, :sswitch_data_0

    move-object v2, v1

    goto/16 :goto_4

    :sswitch_0
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v5, 0x7f1200bd

    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_4

    :sswitch_1
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v5, 0x7f1200be

    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :sswitch_2
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v5, 0x7f1200b9

    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :sswitch_3
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v5, 0x7f1200ba

    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :sswitch_4
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v5, 0x7f1200bc

    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :sswitch_5
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v5, 0x7f1200b7

    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :sswitch_6
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v5, 0x7f1200b5

    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :sswitch_7
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v5, 0x7f1200bf

    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :sswitch_8
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v5, 0x7f1200b6

    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_d
    :sswitch_9
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v5, 0x7f1200b8

    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_e
    :sswitch_a
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v5, 0x7f1200bb

    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    :goto_4
    iget-object v5, p0, Lc/c/b/b4/g;->I0:Landroid/util/SparseArray;

    invoke-virtual {v5, p3, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v5, p0, Lc/c/b/b4/g;->J0:Ljava/util/ArrayList;

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    shl-int/lit8 p3, p3, 0x1

    goto/16 :goto_3

    :cond_10
    iput-object v1, p0, Lc/c/b/b4/g;->I0:Landroid/util/SparseArray;

    iput-object v1, p0, Lc/c/b/b4/g;->J0:Ljava/util/ArrayList;

    :cond_11
    iget-object p2, p0, Lc/c/b/b4/g;->J0:Ljava/util/ArrayList;

    if-eqz p2, :cond_13

    iget-object p2, p0, Lc/c/b/b4/g;->I0:Landroid/util/SparseArray;

    if-eqz p2, :cond_13

    new-instance p2, Landroid/widget/ArrayAdapter;

    invoke-virtual {p0}, Lb/o/b/l;->k()Lb/o/b/m;

    move-result-object p3

    const v2, 0x1090008

    iget-object v3, p0, Lc/c/b/b4/g;->J0:Ljava/util/ArrayList;

    invoke-direct {p2, p3, v2, v3}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    const p3, 0x1090009

    invoke-virtual {p2, p3}, Landroid/widget/ArrayAdapter;->setDropDownViewResource(I)V

    iget-object p3, p0, Lc/c/b/b4/g;->u0:Landroid/widget/Spinner;

    invoke-virtual {p3, p2}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    iget-object p2, p0, Lc/c/b/b4/g;->I0:Landroid/util/SparseArray;

    invoke-virtual {p2, v0, v1}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    if-eqz p2, :cond_12

    iget-object p3, p0, Lc/c/b/b4/g;->u0:Landroid/widget/Spinner;

    iget-object v1, p0, Lc/c/b/b4/g;->I0:Landroid/util/SparseArray;

    invoke-virtual {v1, p2}, Landroid/util/SparseArray;->indexOfValue(Ljava/lang/Object;)I

    move-result p2

    invoke-virtual {p3, p2}, Landroid/widget/Spinner;->setSelection(I)V

    :cond_12
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lb/o/b/l;->k()Lb/o/b/m;

    move-result-object p3

    const v1, 0x7f1200ab

    invoke-virtual {p3, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lc/c/b/u3/e;->l(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iget-object p3, p0, Lc/c/b/b4/g;->r0:Landroid/widget/TextView;

    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lc/c/b/b4/g;->u0:Landroid/widget/Spinner;

    invoke-virtual {p2, p0}, Landroid/widget/Spinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    goto :goto_5

    :cond_13
    iget-object p2, p0, Lc/c/b/b4/g;->u0:Landroid/widget/Spinner;

    const/16 p3, 0x8

    invoke-virtual {p2, p3}, Landroid/widget/Spinner;->setVisibility(I)V

    :cond_14
    :goto_5
    const p2, 0x7f0a00c8

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/Button;

    iput-object p2, p0, Lc/c/b/b4/g;->G0:Landroid/widget/Button;

    const p2, 0x7f0a00c7

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/Button;

    iput-object p2, p0, Lc/c/b/b4/g;->H0:Landroid/widget/Button;

    iget-object p2, p0, Lc/c/b/b4/g;->G0:Landroid/widget/Button;

    invoke-virtual {p0}, Lb/o/b/l;->x()Landroid/content/res/Resources;

    move-result-object p3

    const v0, 0x104000a

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lc/c/b/b4/g;->H0:Landroid/widget/Button;

    invoke-virtual {p0}, Lb/o/b/l;->x()Landroid/content/res/Resources;

    move-result-object p3

    const/high16 v0, 0x1040000

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lc/c/b/b4/g;->G0:Landroid/widget/Button;

    invoke-virtual {p2, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, Lc/c/b/b4/g;->H0:Landroid/widget/Button;

    invoke-virtual {p2, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p1

    nop

    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_8
        0x8 -> :sswitch_7
        0x10 -> :sswitch_6
        0x20 -> :sswitch_5
        0x40 -> :sswitch_a
        0x80 -> :sswitch_4
        0x100 -> :sswitch_6
        0x10000 -> :sswitch_a
        0x20000 -> :sswitch_3
        0x40000 -> :sswitch_2
        0x80000 -> :sswitch_3
        0x100000 -> :sswitch_1
        0x200000 -> :sswitch_9
        0x400000 -> :sswitch_0
    .end sparse-switch
.end method

.method public i0()V
    .locals 3

    invoke-super {p0}, Lb/o/b/k;->i0()V

    iget-object v0, p0, Lb/o/b/k;->i0:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-virtual {v0, v1, v2}, Landroid/view/Window;->setLayout(II)V

    :cond_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 26

    move-object/from16 v0, p0

    const-string v1, "0x"

    iget-object v2, v0, Lc/c/b/b4/g;->G0:Landroid/widget/Button;

    move-object/from16 v3, p1

    check-cast v3, Landroid/widget/Button;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-virtual/range {p0 .. p0}, Lb/o/b/l;->k()Lb/o/b/m;

    move-result-object v2

    invoke-static {v2}, Lb/u/j;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v2

    iget-boolean v3, v0, Lc/c/b/b4/g;->o0:Z

    const-string v5, "APP_JAVA"

    if-eqz v3, :cond_13

    iget-object v3, v0, Lc/c/b/b4/g;->v0:Landroid/widget/RadioGroup;

    invoke-virtual {v3}, Landroid/widget/RadioGroup;->getCheckedRadioButtonId()I

    move-result v3

    iget-object v8, v0, Lc/c/b/b4/g;->w0:Landroid/widget/RadioGroup;

    invoke-virtual {v8}, Landroid/widget/RadioGroup;->getCheckedRadioButtonId()I

    move-result v8

    const v9, 0x7f0a0386

    if-ne v3, v9, :cond_0

    const-wide/16 v9, 0x7fff

    const-wide/16 v11, -0x8000

    const-wide/32 v13, 0xffff

    const v3, 0x7f1200af

    invoke-virtual {v0, v3}, Lb/o/b/l;->B(I)Ljava/lang/String;

    move-result-object v3

    const/4 v15, 0x1

    goto :goto_0

    :cond_0
    const v9, 0x7f0a0387

    if-ne v3, v9, :cond_1

    const-wide/32 v9, 0x7fffffff

    const-wide/32 v11, -0x80000000

    const-wide v13, 0xffffffffL

    const v3, 0x7f1200b0

    invoke-virtual {v0, v3}, Lb/o/b/l;->B(I)Ljava/lang/String;

    move-result-object v3

    const/4 v15, 0x2

    goto :goto_0

    :cond_1
    const-wide/16 v9, 0x7f

    const-wide/16 v11, -0x80

    const-wide/16 v13, 0xff

    const v3, 0x7f1200b1

    invoke-virtual {v0, v3}, Lb/o/b/l;->B(I)Ljava/lang/String;

    move-result-object v3

    const/4 v15, 0x0

    :goto_0
    const v4, 0x7f0a038b

    if-ne v8, v4, :cond_2

    const v4, 0x7f1200b3

    invoke-virtual {v0, v4}, Lb/o/b/l;->B(I)Ljava/lang/String;

    move-result-object v4

    const/4 v8, 0x1

    goto :goto_1

    :cond_2
    const v4, 0x7f0a038c

    if-ne v8, v4, :cond_3

    const v4, 0x7f1200b4

    invoke-virtual {v0, v4}, Lb/o/b/l;->B(I)Ljava/lang/String;

    move-result-object v4

    const/4 v8, 0x2

    goto :goto_1

    :cond_3
    const v4, 0x7f1200b2

    invoke-virtual {v0, v4}, Lb/o/b/l;->B(I)Ljava/lang/String;

    move-result-object v4

    const/4 v8, 0x0

    :goto_1
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v18, v5

    iget-object v5, v0, Lc/c/b/b4/g;->K0:Lc/c/b/c4/c;

    invoke-virtual {v5}, Lc/c/b/c4/c;->M()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "_rawBitSize"

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v6, v5, v15}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, v0, Lc/c/b/b4/g;->K0:Lc/c/b/c4/c;

    invoke-virtual {v6}, Lc/c/b/c4/c;->M()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "_rawFormat"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5, v8}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v2, v0, Lc/c/b/b4/g;->p0:Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v20

    iget-object v2, v0, Lc/c/b/b4/g;->s0:Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    iget-object v5, v0, Lc/c/b/b4/g;->t0:Landroid/widget/EditText;

    invoke-virtual {v5}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    const v7, 0x7f1200aa

    if-eqz v6, :cond_4

    invoke-virtual/range {p0 .. p0}, Lb/o/b/l;->x()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lb/o/b/l;->k()Lb/o/b/m;

    move-result-object v2

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    const/16 v5, 0x3a

    invoke-virtual {v1, v5, v4}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v3, v4

    const v1, 0x7f120716

    invoke-static {v2, v1, v3}, Lc/c/b/m4/l;->e(Landroid/app/Activity;I[Ljava/lang/Object;)V

    return-void

    :cond_4
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    const v6, 0x7f1200c0

    if-eqz v7, :cond_5

    invoke-virtual/range {p0 .. p0}, Lb/o/b/l;->x()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lb/o/b/l;->k()Lb/o/b/m;

    move-result-object v2

    const/4 v7, 0x1

    new-array v3, v7, [Ljava/lang/Object;

    const/4 v4, 0x0

    const/16 v5, 0x3a

    invoke-virtual {v1, v5, v4}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v3, v4

    const v1, 0x7f120716

    invoke-static {v2, v1, v3}, Lc/c/b/m4/l;->e(Landroid/app/Activity;I[Ljava/lang/Object;)V

    return-void

    :cond_5
    const/16 v6, 0x3a

    const/4 v7, 0x1

    invoke-static/range {v20 .. v20}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v17

    if-eqz v17, :cond_6

    invoke-virtual/range {p0 .. p0}, Lb/o/b/l;->x()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f1200ad

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lb/o/b/l;->k()Lb/o/b/m;

    move-result-object v2

    new-array v3, v7, [Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-virtual {v1, v6, v4}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v3, v4

    const v1, 0x7f120716

    invoke-static {v2, v1, v3}, Lc/c/b/m4/l;->e(Landroid/app/Activity;I[Ljava/lang/Object;)V

    return-void

    :cond_6
    :try_start_0
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_7

    const/4 v6, 0x2

    invoke-virtual {v2, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :cond_7
    move-object v6, v2

    :goto_2
    const/16 v7, 0x10

    invoke-static {v6, v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    move-result-wide v6
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_1

    move/from16 v16, v15

    const-string v15, "[CheatAdd]Value input format error!"

    const-string v0, "CBLOG_ERROR"

    move-object/from16 v24, v2

    const-string v2, "-"

    if-nez v8, :cond_a

    :try_start_1
    invoke-virtual {v5, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v19

    if-eqz v19, :cond_8

    invoke-virtual/range {p0 .. p0}, Lb/o/b/l;->x()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f1200c0

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lb/o/b/l;->k()Lb/o/b/m;

    move-result-object v2

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/16 v4, 0x3a

    const/4 v5, 0x0

    invoke-virtual {v1, v4, v5}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v3, v5

    const v1, 0x7f120716

    invoke-static {v2, v1, v3}, Lc/c/b/m4/l;->e(Landroid/app/Activity;I[Ljava/lang/Object;)V

    invoke-static {v0, v15}, Lc/c/b/l4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_8
    move-wide/from16 v21, v6

    invoke-virtual {v5}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9

    const/4 v1, 0x2

    invoke-virtual {v5, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_9
    move-object v1, v5

    :goto_3
    const/16 v6, 0x10

    invoke-static {v1, v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    move-result-wide v0

    cmp-long v6, v0, v13

    if-lez v6, :cond_f

    goto :goto_5

    :cond_a
    move-wide/from16 v21, v6

    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    const/4 v1, 0x1

    if-ne v8, v1, :cond_b

    cmp-long v0, v6, v9

    if-gtz v0, :cond_d

    cmp-long v0, v6, v11

    if-gez v0, :cond_e

    goto :goto_4

    :cond_b
    invoke-virtual {v5, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual/range {p0 .. p0}, Lb/o/b/l;->x()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f1200c0

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lb/o/b/l;->k()Lb/o/b/m;

    move-result-object v2

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/16 v4, 0x3a

    const/4 v5, 0x0

    invoke-virtual {v1, v4, v5}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v3, v5

    const v1, 0x7f120716

    invoke-static {v2, v1, v3}, Lc/c/b/m4/l;->e(Landroid/app/Activity;I[Ljava/lang/Object;)V

    invoke-static {v0, v15}, Lc/c/b/l4/b;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :cond_c
    cmp-long v0, v6, v13

    if-lez v0, :cond_e

    :cond_d
    :goto_4
    move-wide v0, v6

    :goto_5
    const/4 v6, 0x1

    goto :goto_6

    :cond_e
    move-wide v0, v6

    :cond_f
    const/4 v6, 0x0

    :goto_6
    if-eqz v6, :cond_12

    const-string v0, "0"

    if-nez v8, :cond_10

    invoke-static {v13, v14}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v1

    goto :goto_7

    :cond_10
    const/4 v1, 0x1

    if-ne v8, v1, :cond_11

    const-string v0, ""

    invoke-static {v0, v11, v12}, Lc/a/b/a/a;->C(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v9, v10}, Lc/a/b/a/a;->C(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v25, v1

    move-object v1, v0

    move-object/from16 v0, v25

    goto :goto_7

    :cond_11
    invoke-static {v13, v14}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v1

    :goto_7
    invoke-virtual/range {p0 .. p0}, Lb/o/b/l;->k()Lb/o/b/m;

    move-result-object v5

    const v6, 0x7f120771

    const/4 v7, 0x3

    new-array v7, v7, [Ljava/lang/Object;

    const-string v8, " "

    invoke-static {v3, v8, v4}, Lc/a/b/a/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v7, v4

    const/4 v3, 0x1

    aput-object v0, v7, v3

    const/4 v3, 0x2

    aput-object v1, v7, v3

    invoke-static {v5, v6, v7}, Lc/c/b/m4/l;->e(Landroid/app/Activity;I[Ljava/lang/Object;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "[CheatAdd]Value out of range ["

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] !"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, v18

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_12
    new-instance v2, Lc/c/b/u3/e;

    const/16 v23, 0x0

    move/from16 v3, v16

    move-object v15, v2

    move-wide/from16 v16, v21

    move-wide/from16 v18, v0

    move/from16 v21, v3

    move/from16 v22, v8

    invoke-direct/range {v15 .. v23}, Lc/c/b/u3/e;-><init>(JJLjava/lang/String;IIZ)V

    const-string v0, ":"

    move-object/from16 v1, v24

    invoke-static {v1, v0, v5}, Lc/a/b/a/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lc/c/b/u3/e;->f:Ljava/lang/String;

    move-object/from16 v0, p0

    goto/16 :goto_9

    :catch_0
    invoke-virtual/range {p0 .. p0}, Lb/o/b/l;->x()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f1200c0

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lb/o/b/l;->k()Lb/o/b/m;

    move-result-object v2

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/16 v4, 0x3a

    const/4 v5, 0x0

    invoke-virtual {v1, v4, v5}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v3, v5

    const v1, 0x7f120716

    invoke-static {v2, v1, v3}, Lc/c/b/m4/l;->e(Landroid/app/Activity;I[Ljava/lang/Object;)V

    invoke-static {v0, v15}, Lc/c/b/l4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catch_1
    move-object/from16 v1, v18

    const/4 v0, 0x0

    invoke-virtual/range {p0 .. p0}, Lb/o/b/l;->x()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f1200aa

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lb/o/b/l;->k()Lb/o/b/m;

    move-result-object v3

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    const/16 v5, 0x3a

    invoke-virtual {v2, v5, v0}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v4, v0

    const v0, 0x7f120716

    invoke-static {v3, v0, v4}, Lc/c/b/m4/l;->e(Landroid/app/Activity;I[Ljava/lang/Object;)V

    const-string v0, "[CheatAdd]Address input format error!"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_13
    move-object v1, v5

    iget-object v3, v0, Lc/c/b/b4/g;->u0:Landroid/widget/Spinner;

    invoke-virtual {v3}, Landroid/widget/Spinner;->getSelectedItemPosition()I

    move-result v3

    iget-object v4, v0, Lb/o/b/l;->i:Landroid/os/Bundle;

    const-string v5, "isCheck"

    const/4 v6, 0x0

    invoke-virtual {v4, v5, v6}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    iget-object v5, v0, Lc/c/b/b4/g;->I0:Landroid/util/SparseArray;

    if-eqz v5, :cond_14

    invoke-virtual {v5, v3}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v3

    move v6, v3

    goto :goto_8

    :cond_14
    const/4 v3, 0x1

    const/4 v6, 0x1

    :goto_8
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, v0, Lc/c/b/b4/g;->K0:Lc/c/b/c4/c;

    invoke-virtual {v5}, Lc/c/b/c4/c;->M()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "_cheatType"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3, v6}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v2, v0, Lc/c/b/b4/g;->p0:Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v8

    iget-object v2, v0, Lc/c/b/b4/g;->q0:Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    if-eqz v4, :cond_15

    invoke-static {v2, v6}, Lc/c/b/u3/e;->j(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_15

    invoke-virtual/range {p0 .. p0}, Lb/o/b/l;->k()Lb/o/b/m;

    move-result-object v2

    const v3, 0x7f120715

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v2, v3, v4}, Lc/c/b/m4/l;->e(Landroid/app/Activity;I[Ljava/lang/Object;)V

    const-string v2, "[CheatAdd]Cheat code format error!"

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_15
    move-object v7, v2

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-virtual/range {p0 .. p0}, Lb/o/b/l;->x()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f1200ad

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lb/o/b/l;->k()Lb/o/b/m;

    move-result-object v2

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/16 v4, 0x3a

    const/4 v5, 0x0

    invoke-virtual {v1, v4, v5}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v3, v5

    const v1, 0x7f120716

    invoke-static {v2, v1, v3}, Lc/c/b/m4/l;->e(Landroid/app/Activity;I[Ljava/lang/Object;)V

    return-void

    :cond_16
    const/4 v1, 0x1

    const v2, 0x7f120716

    const/16 v3, 0x3a

    const/4 v4, 0x0

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_17

    invoke-virtual/range {p0 .. p0}, Lb/o/b/l;->x()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f1200ab

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, Lb/o/b/l;->k()Lb/o/b/m;

    move-result-object v6

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v5, v3, v4}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v4

    invoke-static {v6, v2, v1}, Lc/c/b/m4/l;->e(Landroid/app/Activity;I[Ljava/lang/Object;)V

    return-void

    :cond_17
    new-instance v2, Lc/c/b/u3/e;

    const/4 v9, 0x0

    const/4 v10, 0x1

    move-object v5, v2

    invoke-direct/range {v5 .. v10}, Lc/c/b/u3/e;-><init>(ILjava/lang/String;Ljava/lang/String;ZI)V

    :goto_9
    invoke-virtual/range {p0 .. p0}, Lb/o/b/l;->k()Lb/o/b/m;

    move-result-object v1

    instance-of v1, v1, Lc/c/b/b4/g$b;

    if-eqz v1, :cond_18

    invoke-virtual/range {p0 .. p0}, Lb/o/b/l;->k()Lb/o/b/m;

    move-result-object v1

    check-cast v1, Lc/c/b/b4/g$b;

    iget v3, v0, Lc/c/b/b4/g;->n0:I

    invoke-interface {v1, v3, v2}, Lc/c/b/b4/g$b;->f(ILc/c/b/u3/e;)V

    goto :goto_a

    :cond_18
    const-string v1, "ConfirmationDialog"

    const-string v2, "Activity doesn\'t implement PromptConfirmListener"

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_a
    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Lb/o/b/k;->H0(ZZ)V

    goto :goto_b

    :cond_19
    const/4 v1, 0x0

    iget-object v2, v0, Lc/c/b/b4/g;->H0:Landroid/widget/Button;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-virtual {v0, v1, v1}, Lb/o/b/k;->H0(ZZ)V

    :cond_1a
    :goto_b
    return-void
.end method

.method public onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    iget-object p1, p0, Lc/c/b/b4/g;->I0:Landroid/util/SparseArray;

    invoke-virtual {p1, p3}, Landroid/util/SparseArray;->keyAt(I)I

    move-result p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lb/o/b/l;->k()Lb/o/b/m;

    move-result-object p3

    const p4, 0x7f1200ab

    invoke-virtual {p3, p4}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lc/c/b/u3/e;->l(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lc/c/b/b4/g;->r0:Landroid/widget/TextView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onNothingSelected(Landroid/widget/AdapterView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;)V"
        }
    .end annotation

    return-void
.end method
