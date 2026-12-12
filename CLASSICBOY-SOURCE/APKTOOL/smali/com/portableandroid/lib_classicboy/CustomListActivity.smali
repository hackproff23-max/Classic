.class public Lcom/portableandroid/lib_classicboy/CustomListActivity;
.super Lb/b/c/l;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;
.implements Landroid/widget/AdapterView$OnItemLongClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/portableandroid/lib_classicboy/CustomListActivity$d;,
        Lcom/portableandroid/lib_classicboy/CustomListActivity$e;
    }
.end annotation


# instance fields
.field public A:Landroid/widget/ImageButton;

.field public B:Landroid/widget/Button;

.field public C:Landroid/widget/Button;

.field public D:Z

.field public p:Lc/c/b/i4/b;

.field public q:Lc/c/b/i4/p;

.field public r:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/portableandroid/lib_classicboy/CustomListActivity$d;",
            ">;"
        }
    .end annotation
.end field

.field public s:I

.field public t:Z

.field public u:Ljava/lang/String;

.field public v:Ljava/lang/String;

.field public w:J

.field public x:Lcom/portableandroid/lib_classicboy/CustomListActivity$e;

.field public y:Landroid/widget/ListView;

.field public z:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lb/b/c/l;-><init>()V

    return-void
.end method


# virtual methods
.method public attachBaseContext(Landroid/content/Context;)V
    .locals 1

    invoke-static {}, Lc/c/b/l4/h;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lc/c/b/l4/h;->c(Landroid/content/Context;)Landroid/content/ContextWrapper;

    move-result-object p1

    invoke-super {p0, p1}, Lb/b/c/l;->attachBaseContext(Landroid/content/Context;)V

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Lb/b/c/l;->attachBaseContext(Landroid/content/Context;)V

    :goto_0
    return-void
.end method

.method public onBackPressed()V
    .locals 2

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 9

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    invoke-super {p0, p1}, Lb/o/b/m;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    sget-object v1, Lc/c/b/u0;->F:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/portableandroid/lib_classicboy/CustomListActivity;->u:Ljava/lang/String;

    sget-object v1, Lc/c/b/u0;->G:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/portableandroid/lib_classicboy/CustomListActivity;->v:Ljava/lang/String;

    sget-object v1, Lc/c/b/u0;->D:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lcom/portableandroid/lib_classicboy/CustomListActivity;->s:I

    sget-object v1, Lc/c/b/u0;->H:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Lcom/portableandroid/lib_classicboy/CustomListActivity;->t:Z

    sget-object v1, Lc/c/b/u0;->E:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/portableandroid/lib_classicboy/CustomListActivity;->r:Ljava/util/ArrayList;

    sget-object v4, Lc/c/b/u0;->I:Ljava/lang/String;

    const-wide/16 v5, 0x0

    invoke-virtual {v0, v4, v5, v6}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v7

    iput-wide v7, p0, Lcom/portableandroid/lib_classicboy/CustomListActivity;->w:J

    new-instance v0, Lc/c/b/i4/b;

    invoke-direct {v0, p0}, Lc/c/b/i4/b;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/CustomListActivity;->p:Lc/c/b/i4/b;

    new-instance v0, Lc/c/b/i4/p;

    iget-object v4, p0, Lcom/portableandroid/lib_classicboy/CustomListActivity;->p:Lc/c/b/i4/b;

    invoke-direct {v0, p0, v4}, Lc/c/b/i4/p;-><init>(Landroid/content/Context;Lc/c/b/i4/b;)V

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/CustomListActivity;->q:Lc/c/b/i4/p;

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/CustomListActivity;->u:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    :cond_0
    const v0, 0x7f0d001e

    invoke-virtual {p0, v0}, Lb/b/c/l;->setContentView(I)V

    const v0, 0x7f0a027c

    invoke-virtual {p0, v0}, Lb/b/c/l;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ListView;

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/CustomListActivity;->y:Landroid/widget/ListView;

    const v0, 0x7f0a0139

    invoke-virtual {p0, v0}, Lb/b/c/l;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/CustomListActivity;->z:Landroid/widget/TextView;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/CustomListActivity;->r:Ljava/util/ArrayList;

    const-string v0, "Tag_SelectAll"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/portableandroid/lib_classicboy/CustomListActivity;->D:Z

    :cond_1
    new-instance p1, Lcom/portableandroid/lib_classicboy/CustomListActivity$e;

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/CustomListActivity;->r:Ljava/util/ArrayList;

    iget v1, p0, Lcom/portableandroid/lib_classicboy/CustomListActivity;->s:I

    iget-object v4, p0, Lcom/portableandroid/lib_classicboy/CustomListActivity;->q:Lc/c/b/i4/p;

    invoke-virtual {v4}, Lc/c/b/i4/p;->h0()I

    move-result v4

    invoke-direct {p1, p0, v0, v1, v4}, Lcom/portableandroid/lib_classicboy/CustomListActivity$e;-><init>(Landroid/content/Context;Ljava/util/List;II)V

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/CustomListActivity;->x:Lcom/portableandroid/lib_classicboy/CustomListActivity$e;

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/CustomListActivity;->y:Landroid/widget/ListView;

    invoke-virtual {v0, p1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    invoke-virtual {p0}, Lb/b/c/l;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x1080014

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/CustomListActivity;->y:Landroid/widget/ListView;

    invoke-virtual {v0, p1}, Landroid/widget/ListView;->setDivider(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/CustomListActivity;->y:Landroid/widget/ListView;

    const/4 v0, 0x2

    invoke-static {p0, v0}, Lc/c/b/l4/p;->f(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/ListView;->setDividerHeight(I)V

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/CustomListActivity;->y:Landroid/widget/ListView;

    invoke-virtual {p1, p0}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/CustomListActivity;->y:Landroid/widget/ListView;

    invoke-virtual {p1, p0}, Landroid/widget/ListView;->setOnItemLongClickListener(Landroid/widget/AdapterView$OnItemLongClickListener;)V

    const p1, 0x7f0a00b6

    invoke-virtual {p0, p1}, Lb/b/c/l;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/CustomListActivity;->C:Landroid/widget/Button;

    new-instance v1, Lcom/portableandroid/lib_classicboy/CustomListActivity$a;

    invoke-direct {v1, p0}, Lcom/portableandroid/lib_classicboy/CustomListActivity$a;-><init>(Lcom/portableandroid/lib_classicboy/CustomListActivity;)V

    invoke-virtual {p1, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f0a00c1

    invoke-virtual {p0, p1}, Lb/b/c/l;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/CustomListActivity;->B:Landroid/widget/Button;

    new-instance v1, Lcom/portableandroid/lib_classicboy/CustomListActivity$b;

    invoke-direct {v1, p0}, Lcom/portableandroid/lib_classicboy/CustomListActivity$b;-><init>(Lcom/portableandroid/lib_classicboy/CustomListActivity;)V

    invoke-virtual {p1, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f0a00c6

    invoke-virtual {p0, p1}, Lb/b/c/l;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageButton;

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/CustomListActivity;->A:Landroid/widget/ImageButton;

    const/16 v1, 0x8

    if-eqz p1, :cond_3

    iget v4, p0, Lcom/portableandroid/lib_classicboy/CustomListActivity;->s:I

    if-ne v4, v3, :cond_2

    invoke-virtual {p1, v2}, Landroid/widget/ImageButton;->setVisibility(I)V

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/CustomListActivity;->A:Landroid/widget/ImageButton;

    new-instance v4, Lcom/portableandroid/lib_classicboy/CustomListActivity$c;

    invoke-direct {v4, p0}, Lcom/portableandroid/lib_classicboy/CustomListActivity$c;-><init>(Lcom/portableandroid/lib_classicboy/CustomListActivity;)V

    invoke-virtual {p1, v4}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    :cond_3
    :goto_0
    iget p1, p0, Lcom/portableandroid/lib_classicboy/CustomListActivity;->s:I

    if-ge p1, v3, :cond_4

    iget-boolean p1, p0, Lcom/portableandroid/lib_classicboy/CustomListActivity;->t:Z

    if-nez p1, :cond_4

    const p1, 0x7f0a00cb

    invoke-virtual {p0, p1}, Lb/b/c/l;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    iget p1, p0, Lcom/portableandroid/lib_classicboy/CustomListActivity;->s:I

    const v4, 0x7f0a013a

    if-ne p1, v0, :cond_7

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/CustomListActivity;->r:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/portableandroid/lib_classicboy/CustomListActivity$d;

    iget-boolean v7, v1, Lcom/portableandroid/lib_classicboy/CustomListActivity$d;->f:Z

    if-eqz v7, :cond_5

    iget-wide v7, v1, Lcom/portableandroid/lib_classicboy/CustomListActivity$d;->h:J

    add-long/2addr v5, v7

    goto :goto_1

    :cond_6
    iget-wide v7, p0, Lcom/portableandroid/lib_classicboy/CustomListActivity;->w:J

    const/4 p1, 0x0

    invoke-static {v7, v8, p1}, Lc/c/b/l4/n;->e(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v6, p1}, Lc/c/b/l4/n;->e(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const v5, 0x7f1204d8

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v1, v0, v2

    aput-object p1, v0, v3

    invoke-virtual {p0, v5, v0}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v4}, Lb/b/c/l;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/CustomListActivity;->z:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_7
    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/CustomListActivity;->v:Ljava/lang/String;

    if-eqz p1, :cond_8

    invoke-virtual {p0, v4}, Lb/b/c/l;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/CustomListActivity;->z:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/CustomListActivity;->v:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_8
    invoke-virtual {p0, v4}, Lb/b/c/l;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/CustomListActivity;->q:Lc/c/b/i4/p;

    iget v1, v0, Lc/c/b/i4/p;->v:I

    const/4 v2, -0x2

    if-eq v1, v3, :cond_a

    const/16 v3, 0x9

    if-ne v1, v3, :cond_9

    goto :goto_3

    :cond_9
    iput v2, p1, Landroid/view/WindowManager$LayoutParams;->height:I

    iget-boolean v0, v0, Lc/c/b/i4/p;->B:Z

    invoke-static {p0, v0}, Lc/c/b/l4/p;->n(Landroid/app/Activity;Z)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v0, v0

    const v1, 0x3f4ccccd    # 0.8f

    mul-float v0, v0, v1

    float-to-int v0, v0

    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    goto :goto_4

    :cond_a
    :goto_3
    iput v2, p1, Landroid/view/WindowManager$LayoutParams;->height:I

    const/4 v0, -0x1

    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    :goto_4
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    invoke-super {p0}, Lb/b/c/l;->onDestroy()V

    return-void
.end method

.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/CustomListActivity;->r:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lt p3, p1, :cond_0

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/CustomListActivity;->r:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    :cond_0
    iget p1, p0, Lcom/portableandroid/lib_classicboy/CustomListActivity;->s:I

    const/4 p2, 0x0

    const/4 p4, 0x1

    if-lt p1, p4, :cond_5

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/CustomListActivity;->r:Ljava/util/ArrayList;

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/portableandroid/lib_classicboy/CustomListActivity$d;

    iget-boolean p3, p1, Lcom/portableandroid/lib_classicboy/CustomListActivity$d;->f:Z

    xor-int/2addr p3, p4

    iput-boolean p3, p1, Lcom/portableandroid/lib_classicboy/CustomListActivity$d;->f:Z

    iget p1, p0, Lcom/portableandroid/lib_classicboy/CustomListActivity;->s:I

    const/4 p3, 0x2

    if-ne p1, p3, :cond_3

    const-wide/16 v0, 0x0

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/CustomListActivity;->r:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    if-eqz p5, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lcom/portableandroid/lib_classicboy/CustomListActivity$d;

    iget-boolean v2, p5, Lcom/portableandroid/lib_classicboy/CustomListActivity$d;->f:Z

    if-eqz v2, :cond_1

    iget-wide v2, p5, Lcom/portableandroid/lib_classicboy/CustomListActivity$d;->h:J

    add-long/2addr v0, v2

    goto :goto_0

    :cond_2
    iget-wide v2, p0, Lcom/portableandroid/lib_classicboy/CustomListActivity;->w:J

    const/4 p1, 0x0

    invoke-static {v2, v3, p1}, Lc/c/b/l4/n;->e(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p5

    invoke-static {v0, v1, p1}, Lc/c/b/l4/n;->e(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const v0, 0x7f1204d8

    new-array p3, p3, [Ljava/lang/Object;

    aput-object p5, p3, p2

    aput-object p1, p3, p4

    invoke-virtual {p0, v0, p3}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/portableandroid/lib_classicboy/CustomListActivity;->z:Landroid/widget/TextView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_3
    if-ne p1, p4, :cond_4

    iput-boolean p2, p0, Lcom/portableandroid/lib_classicboy/CustomListActivity;->D:Z

    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/CustomListActivity;->x:Lcom/portableandroid/lib_classicboy/CustomListActivity$e;

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    goto :goto_4

    :cond_5
    const/4 p1, 0x0

    :goto_2
    iget-object p5, p0, Lcom/portableandroid/lib_classicboy/CustomListActivity;->r:Ljava/util/ArrayList;

    invoke-virtual {p5}, Ljava/util/ArrayList;->size()I

    move-result p5

    if-ge p1, p5, :cond_7

    iget-object p5, p0, Lcom/portableandroid/lib_classicboy/CustomListActivity;->r:Ljava/util/ArrayList;

    invoke-virtual {p5, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lcom/portableandroid/lib_classicboy/CustomListActivity$d;

    if-ne p1, p3, :cond_6

    iput-boolean p4, p5, Lcom/portableandroid/lib_classicboy/CustomListActivity$d;->f:Z

    goto :goto_3

    :cond_6
    iput-boolean p2, p5, Lcom/portableandroid/lib_classicboy/CustomListActivity$d;->f:Z

    :goto_3
    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    :cond_7
    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/CustomListActivity;->x:Lcom/portableandroid/lib_classicboy/CustomListActivity$e;

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    iget-boolean p1, p0, Lcom/portableandroid/lib_classicboy/CustomListActivity;->t:Z

    if-nez p1, :cond_8

    invoke-virtual {p0}, Lcom/portableandroid/lib_classicboy/CustomListActivity;->u0()V

    :cond_8
    :goto_4
    return-void
.end method

.method public onItemLongClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)Z"
        }
    .end annotation

    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    const/4 p1, 0x1

    return p1
.end method

.method public onPause()V
    .locals 1

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    invoke-super {p0}, Lb/o/b/m;->onPause()V

    return-void
.end method

.method public onResume()V
    .locals 1

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    invoke-super {p0}, Lb/o/b/m;->onResume()V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    sget-object v0, Lc/c/b/u0;->E:Ljava/lang/String;

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/CustomListActivity;->r:Ljava/util/ArrayList;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-boolean v0, p0, Lcom/portableandroid/lib_classicboy/CustomListActivity;->D:Z

    const-string v1, "Tag_SelectAll"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public onStop()V
    .locals 1

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    invoke-super {p0}, Lb/b/c/l;->onStop()V

    return-void
.end method

.method public u0()V
    .locals 5

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/CustomListActivity;->r:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v1, v1, [Z

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    iget-object v4, p0, Lcom/portableandroid/lib_classicboy/CustomListActivity;->r:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_1

    iget-object v4, p0, Lcom/portableandroid/lib_classicboy/CustomListActivity;->r:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/portableandroid/lib_classicboy/CustomListActivity$d;

    iget-boolean v4, v4, Lcom/portableandroid/lib_classicboy/CustomListActivity$d;->f:Z

    if-eqz v4, :cond_0

    const/4 v4, 0x1

    aput-boolean v4, v1, v3

    goto :goto_1

    :cond_0
    aput-boolean v2, v1, v3

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const-string v2, "~"

    invoke-static {v1, v2}, Lc/c/b/l4/n;->c([ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lc/c/b/u0;->J:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    sget-object v1, Lc/c/b/u0;->G:Ljava/lang/String;

    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/CustomListActivity;->v:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 v1, -0x1

    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method
