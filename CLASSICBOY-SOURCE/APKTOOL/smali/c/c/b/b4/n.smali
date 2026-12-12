.class public Lc/c/b/b4/n;
.super Lb/o/b/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/c/b/b4/n$e;
    }
.end annotation


# instance fields
.field public n0:I

.field public o0:Landroid/view/View;

.field public p0:Landroid/widget/CheckBox;

.field public q0:Landroid/widget/TextView;

.field public r0:Landroid/widget/CheckBox;

.field public s0:Landroid/widget/CheckBox;

.field public t0:Landroid/widget/Spinner;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lb/o/b/k;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lc/c/b/b4/n;->n0:I

    const/4 v0, 0x0

    iput-object v0, p0, Lc/c/b/b4/n;->o0:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public I0(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 17

    move-object/from16 v0, p0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lb/o/b/l;->C0(Z)V

    invoke-virtual/range {p0 .. p0}, Lb/o/b/l;->k()Lb/o/b/m;

    move-result-object v2

    check-cast v2, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-object v2, v2, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->z:Lc/c/b/i4/p;

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    invoke-static {}, Lc/c/b/c4/c;->c0()Lc/c/b/c4/c;

    move-result-object v4

    iget-object v5, v0, Lb/o/b/l;->i:Landroid/os/Bundle;

    const-string v6, "STATE_TITLE"

    invoke-virtual {v5, v6}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, v0, Lb/o/b/l;->i:Landroid/os/Bundle;

    const-string v7, "STATE_CHECKED"

    invoke-virtual {v6, v7}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v6

    iget-object v7, v0, Lb/o/b/l;->i:Landroid/os/Bundle;

    const-string v8, "STATE_ID"

    invoke-virtual {v7, v8}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v7

    iput v7, v0, Lc/c/b/b4/n;->n0:I

    new-instance v7, Lb/b/c/k$a;

    invoke-virtual/range {p0 .. p0}, Lb/o/b/l;->k()Lb/o/b/m;

    move-result-object v8

    invoke-direct {v7, v8}, Lb/b/c/k$a;-><init>(Landroid/content/Context;)V

    invoke-virtual/range {p0 .. p0}, Lb/o/b/l;->k()Lb/o/b/m;

    move-result-object v8

    const v9, 0x7f0d0045

    invoke-static {v8, v9, v3}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v8

    iput-object v8, v0, Lc/c/b/b4/n;->o0:Landroid/view/View;

    const v9, 0x7f0a023c

    invoke-virtual {v8, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    iget-object v8, v0, Lc/c/b/b4/n;->o0:Landroid/view/View;

    const v9, 0x7f0a0241

    invoke-virtual {v8, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    iput-object v8, v0, Lc/c/b/b4/n;->q0:Landroid/widget/TextView;

    iget-object v8, v0, Lc/c/b/b4/n;->o0:Landroid/view/View;

    const v9, 0x7f0a023b

    invoke-virtual {v8, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/CheckBox;

    iput-object v8, v0, Lc/c/b/b4/n;->r0:Landroid/widget/CheckBox;

    iget-object v8, v0, Lc/c/b/b4/n;->o0:Landroid/view/View;

    const v9, 0x7f0a023e

    invoke-virtual {v8, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/CheckBox;

    iput-object v8, v0, Lc/c/b/b4/n;->s0:Landroid/widget/CheckBox;

    iget-object v8, v0, Lc/c/b/b4/n;->o0:Landroid/view/View;

    const v9, 0x7f0a023d

    invoke-virtual {v8, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/Spinner;

    iput-object v8, v0, Lc/c/b/b4/n;->t0:Landroid/widget/Spinner;

    iget-object v8, v0, Lc/c/b/b4/n;->o0:Landroid/view/View;

    const v9, 0x7f0a023f

    invoke-virtual {v8, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/CheckBox;

    iput-object v8, v0, Lc/c/b/b4/n;->p0:Landroid/widget/CheckBox;

    const/4 v8, 0x0

    if-eqz v2, :cond_2

    iget-object v9, v2, Lc/c/b/i4/p;->s0:Ljava/lang/String;

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_1

    goto :goto_1

    :cond_1
    new-instance v3, Ljava/io/File;

    iget-object v9, v2, Lc/c/b/i4/p;->s0:Ljava/lang/String;

    invoke-direct {v3, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iget-object v9, v0, Lc/c/b/b4/n;->p0:Landroid/widget/CheckBox;

    invoke-virtual {v9, v6}, Landroid/widget/CheckBox;->setChecked(Z)V

    iget-object v9, v0, Lc/c/b/b4/n;->q0:Landroid/widget/TextView;

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_2
    :goto_1
    iget-object v9, v0, Lc/c/b/b4/n;->p0:Landroid/widget/CheckBox;

    invoke-virtual {v9, v8}, Landroid/widget/CheckBox;->setChecked(Z)V

    iget-object v9, v0, Lc/c/b/b4/n;->p0:Landroid/widget/CheckBox;

    invoke-virtual {v9, v8}, Landroid/widget/CheckBox;->setEnabled(Z)V

    iget-object v9, v0, Lc/c/b/b4/n;->q0:Landroid/widget/TextView;

    const/16 v10, 0x8

    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_2
    iget-object v9, v0, Lc/c/b/b4/n;->r0:Landroid/widget/CheckBox;

    invoke-virtual {v9, v8}, Landroid/widget/CheckBox;->setChecked(Z)V

    iget-object v9, v0, Lc/c/b/b4/n;->s0:Landroid/widget/CheckBox;

    invoke-virtual {v9, v8}, Landroid/widget/CheckBox;->setChecked(Z)V

    iget-object v9, v0, Lc/c/b/b4/n;->t0:Landroid/widget/Spinner;

    invoke-virtual {v9, v8}, Landroid/widget/Spinner;->setEnabled(Z)V

    if-nez v6, :cond_3

    iget-object v6, v0, Lc/c/b/b4/n;->r0:Landroid/widget/CheckBox;

    invoke-virtual {v6, v8}, Landroid/widget/CheckBox;->setEnabled(Z)V

    iget-object v6, v0, Lc/c/b/b4/n;->s0:Landroid/widget/CheckBox;

    invoke-virtual {v6, v8}, Landroid/widget/CheckBox;->setEnabled(Z)V

    :cond_3
    invoke-static {}, Lc/c/b/s1;->checkFullVersionState()Z

    move-result v6

    if-nez v6, :cond_4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v9, v0, Lc/c/b/b4/n;->s0:Landroid/widget/CheckBox;

    invoke-virtual {v9}, Landroid/widget/CheckBox;->getText()Ljava/lang/CharSequence;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, " ("

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v9, 0x7f12004f

    invoke-virtual {v0, v9}, Lb/o/b/l;->B(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ")"

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v9, v0, Lc/c/b/b4/n;->s0:Landroid/widget/CheckBox;

    invoke-virtual {v9, v6}, Landroid/widget/CheckBox;->setText(Ljava/lang/CharSequence;)V

    iget-object v6, v0, Lc/c/b/b4/n;->s0:Landroid/widget/CheckBox;

    invoke-virtual {v6, v8}, Landroid/widget/CheckBox;->setChecked(Z)V

    iget-object v6, v0, Lc/c/b/b4/n;->s0:Landroid/widget/CheckBox;

    invoke-virtual {v6, v8}, Landroid/widget/CheckBox;->setEnabled(Z)V

    :cond_4
    iget-object v6, v0, Lc/c/b/b4/n;->p0:Landroid/widget/CheckBox;

    new-instance v9, Lc/c/b/b4/n$a;

    invoke-direct {v9, v0}, Lc/c/b/b4/n$a;-><init>(Lc/c/b/b4/n;)V

    invoke-virtual {v6, v9}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v6, v0, Lc/c/b/b4/n;->s0:Landroid/widget/CheckBox;

    new-instance v9, Lc/c/b/b4/n$b;

    invoke-direct {v9, v0}, Lc/c/b/b4/n$b;-><init>(Lc/c/b/b4/n;)V

    invoke-virtual {v6, v9}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const v9, 0x7f1204eb

    invoke-virtual {v0, v9}, Lb/o/b/l;->B(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v9, 0x0

    :goto_3
    const/16 v10, 0xa

    if-ge v9, v10, :cond_8

    if-nez v9, :cond_5

    const v10, 0x7f12066c

    invoke-virtual {v0, v10}, Lb/o/b/l;->B(I)Ljava/lang/String;

    move-result-object v10

    goto :goto_4

    :cond_5
    const v10, 0x7f1206e8

    new-array v11, v1, [Ljava/lang/Object;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v11, v8

    invoke-virtual {v0, v10, v11}, Lb/o/b/l;->C(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    :goto_4
    const-string v11, ""

    if-eqz v2, :cond_7

    if-eqz v3, :cond_7

    new-instance v12, Ljava/io/File;

    iget v13, v4, Lc/c/b/c4/c;->l:I

    invoke-virtual {v2, v13, v9}, Lc/c/b/i4/p;->l0(II)Ljava/lang/String;

    move-result-object v13

    invoke-direct {v12, v13}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    move-result v13

    if-eqz v13, :cond_6

    invoke-virtual {v12}, Ljava/io/File;->lastModified()J

    move-result-wide v12

    const-wide/16 v14, 0x0

    cmp-long v16, v12, v14

    if-eqz v16, :cond_7

    new-instance v11, Ljava/util/Date;

    invoke-direct {v11, v12, v13}, Ljava/util/Date;-><init>(J)V

    invoke-static {}, Ljava/text/SimpleDateFormat;->getDateTimeInstance()Ljava/text/DateFormat;

    move-result-object v12

    invoke-virtual {v12, v11}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v11

    goto :goto_5

    :cond_6
    const v11, 0x7f1206e1

    invoke-virtual {v0, v11}, Lb/o/b/l;->B(I)Ljava/lang/String;

    move-result-object v11

    :cond_7
    :goto_5
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, " ( "

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, " )"

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_8
    iget-object v2, v0, Lc/c/b/b4/n;->t0:Landroid/widget/Spinner;

    invoke-virtual {v2, v8}, Landroid/widget/Spinner;->setSelection(I)V

    new-instance v2, Landroid/widget/ArrayAdapter;

    invoke-virtual/range {p0 .. p0}, Lb/o/b/l;->k()Lb/o/b/m;

    move-result-object v3

    const v4, 0x1090008

    invoke-direct {v2, v3, v4, v6}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    const v3, 0x1090009

    invoke-virtual {v2, v3}, Landroid/widget/ArrayAdapter;->setDropDownViewResource(I)V

    iget-object v3, v0, Lc/c/b/b4/n;->t0:Landroid/widget/Spinner;

    invoke-virtual {v3, v2}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    iget-object v3, v0, Lc/c/b/b4/n;->t0:Landroid/widget/Spinner;

    new-instance v4, Lc/c/b/b4/n$c;

    invoke-direct {v4, v0, v2}, Lc/c/b/b4/n$c;-><init>(Lc/c/b/b4/n;Landroid/widget/ArrayAdapter;)V

    invoke-virtual {v3, v4}, Landroid/widget/Spinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    new-instance v2, Lc/c/b/b4/n$d;

    invoke-direct {v2, v0}, Lc/c/b/b4/n$d;-><init>(Lc/c/b/b4/n;)V

    iget-object v3, v7, Lb/b/c/k$a;->a:Landroidx/appcompat/app/AlertController$b;

    iput-object v5, v3, Landroidx/appcompat/app/AlertController$b;->e:Ljava/lang/CharSequence;

    iget-object v3, v0, Lc/c/b/b4/n;->o0:Landroid/view/View;

    invoke-virtual {v7, v3}, Lb/b/c/k$a;->k(Landroid/view/View;)Lb/b/c/k$a;

    iget-object v3, v7, Lb/b/c/k$a;->a:Landroidx/appcompat/app/AlertController$b;

    iput-boolean v1, v3, Landroidx/appcompat/app/AlertController$b;->n:Z

    invoke-virtual/range {p0 .. p0}, Lb/o/b/l;->k()Lb/o/b/m;

    move-result-object v1

    const v3, 0x104000a

    invoke-virtual {v1, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1, v2}, Lb/b/c/k$a;->i(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lb/b/c/k$a;

    invoke-virtual/range {p0 .. p0}, Lb/o/b/l;->k()Lb/o/b/m;

    move-result-object v1

    const/high16 v3, 0x1040000

    invoke-virtual {v1, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1, v2}, Lb/b/c/k$a;->f(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lb/b/c/k$a;

    invoke-virtual {v7}, Lb/b/c/k$a;->a()Lb/b/c/k;

    move-result-object v1

    return-object v1
.end method

.method public U()V
    .locals 2

    iget-object v0, p0, Lb/o/b/k;->i0:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lb/o/b/l;->D:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setDismissMessage(Landroid/os/Message;)V

    :cond_0
    invoke-super {p0}, Lb/o/b/k;->U()V

    return-void
.end method

.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 7

    invoke-virtual {p0}, Lb/o/b/l;->k()Lb/o/b/m;

    move-result-object p1

    instance-of p1, p1, Lc/c/b/b4/n$e;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lb/o/b/l;->k()Lb/o/b/m;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lc/c/b/b4/n$e;

    iget v1, p0, Lc/c/b/b4/n;->n0:I

    const/4 v2, -0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-interface/range {v0 .. v6}, Lc/c/b/b4/n$e;->b(IIZZZI)V

    goto :goto_0

    :cond_0
    const-string p1, "CBLOG_ERROR"

    const-string v0, "Activity doesn\'t implement onIssueReportDialogClose"

    invoke-static {p1, v0}, Lc/c/b/l4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
