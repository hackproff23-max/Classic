.class public Lcom/portableandroid/lib_classicboy/BrowserActivity$a;
.super Lb/o/b/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/portableandroid/lib_classicboy/BrowserActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public X:Ljava/lang/String;

.field public Y:Ljava/io/File;

.field public Z:Lc/c/b/m4/b;

.field public a0:Lc/c/b/c4/c;

.field public b0:Lc/c/b/i4/p;

.field public c0:Ljava/lang/String;

.field public d0:Ljava/lang/String;

.field public e0:Ljava/util/Stack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Stack<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public f0:Landroid/widget/ListView;

.field public g0:Landroid/view/View;

.field public h0:I

.field public i0:Lb/b/c/k;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lb/o/b/l;-><init>()V

    return-void
.end method

.method public static H0(Lcom/portableandroid/lib_classicboy/BrowserActivity$a;Lc/c/b/m4/c;)V
    .locals 4

    invoke-virtual {p0}, Lb/o/b/l;->k()Lb/o/b/m;

    move-result-object v0

    check-cast v0, Lcom/portableandroid/lib_classicboy/BrowserActivity;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/BrowserActivity$a;->b0:Lc/c/b/i4/p;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget v2, p0, Lcom/portableandroid/lib_classicboy/BrowserActivity$a;->h0:I

    invoke-virtual {v1, v2}, Lc/c/b/i4/p;->j1(I)V

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/BrowserActivity$a;->b0:Lc/c/b/i4/p;

    invoke-virtual {p0}, Lb/o/b/l;->k()Lb/o/b/m;

    invoke-virtual {v1}, Lc/c/b/i4/p;->n1()V

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/BrowserActivity$a;->b0:Lc/c/b/i4/p;

    invoke-virtual {p0}, Lb/o/b/l;->k()Lb/o/b/m;

    new-instance v2, Ljava/io/File;

    iget-object v3, p1, Lc/c/b/m4/c;->d:Ljava/lang/String;

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lc/c/b/i4/p;->R0(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/BrowserActivity$a;->b0:Lc/c/b/i4/p;

    invoke-virtual {p0}, Lb/o/b/l;->k()Lb/o/b/m;

    move-result-object v2

    iget-object p1, p1, Lc/c/b/m4/c;->d:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-virtual {v1, v2, p1, v3, v3}, Lc/c/b/i4/p;->N0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/BrowserActivity$a;->e0:Ljava/util/Stack;

    invoke-virtual {p1}, Ljava/util/Stack;->clear()V

    const/4 p1, -0x1

    iput p1, v0, Lcom/portableandroid/lib_classicboy/BrowserActivity;->x:I

    iput-object v3, v0, Lcom/portableandroid/lib_classicboy/BrowserActivity;->y:Ljava/lang/String;

    new-instance p1, Landroid/content/Intent;

    invoke-virtual {p0}, Lb/o/b/l;->k()Lb/o/b/m;

    move-result-object v0

    const-class v1, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    sget-object v0, Lc/c/b/u0;->K:Ljava/lang/String;

    iget v1, p0, Lcom/portableandroid/lib_classicboy/BrowserActivity$a;->h0:I

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {p0, p1}, Lb/o/b/l;->F0(Landroid/content/Intent;)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final I0(Ljava/io/File;)V
    .locals 13

    invoke-virtual {p0}, Lb/o/b/l;->k()Lb/o/b/m;

    move-result-object v0

    check-cast v0, Lcom/portableandroid/lib_classicboy/BrowserActivity;

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/BrowserActivity$a;->b0:Lc/c/b/i4/p;

    if-nez v1, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x0

    :try_start_0
    array-length v5, v1

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v5, :cond_4

    aget-object v7, v1, v6

    iget-object v8, p0, Lcom/portableandroid/lib_classicboy/BrowserActivity$a;->b0:Lc/c/b/i4/p;

    iget-boolean v8, v8, Lc/c/b/i4/p;->K:Z

    if-nez v8, :cond_1

    invoke-virtual {v7}, Ljava/io/File;->isHidden()Z

    move-result v8

    if-eqz v8, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v7}, Ljava/io/File;->isDirectory()Z

    move-result v8

    if-eqz v8, :cond_2

    new-instance v8, Lc/c/b/m4/c;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "/"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v10, "Folder"

    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v8, v9, v10, v7}, Lc/c/b/m4/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v8

    const/16 v9, 0x2e

    invoke-virtual {v8, v9}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v8

    if-lez v8, :cond_3

    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    invoke-virtual {v9, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v8

    iget-object v9, p0, Lcom/portableandroid/lib_classicboy/BrowserActivity$a;->c0:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_3

    new-instance v8, Lc/c/b/m4/c;

    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, " "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/io/File;->length()J

    move-result-wide v11

    invoke-virtual {v10, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v8, v9, v10, v7}, Lc/c/b/m4/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    :goto_1
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_0

    :catch_0
    :cond_4
    invoke-static {v2}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    invoke-static {v3}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v1, Lc/c/b/m4/c;

    invoke-virtual {p1}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object p1

    const-string v3, ".."

    const-string v5, "Parent Directory"

    invoke-direct {v1, v3, v5, p1}, Lc/c/b/m4/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v4, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    iget-object p1, p0, Lb/o/b/l;->i:Landroid/os/Bundle;

    const-string v1, "object"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    new-instance v1, Lc/c/b/m4/b;

    invoke-virtual {p0}, Lb/o/b/l;->k()Lb/o/b/m;

    move-result-object v3

    const v4, 0x7f0d0028

    invoke-direct {v1, v3, v4, v2, p1}, Lc/c/b/m4/b;-><init>(Landroid/content/Context;ILjava/util/List;I)V

    iput-object v1, p0, Lcom/portableandroid/lib_classicboy/BrowserActivity$a;->Z:Lc/c/b/m4/b;

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/BrowserActivity$a;->f0:Landroid/widget/ListView;

    invoke-virtual {p1, v1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/BrowserActivity$a;->f0:Landroid/widget/ListView;

    new-instance v1, Lcom/portableandroid/lib_classicboy/BrowserActivity$a$a;

    invoke-direct {v1, p0, v0}, Lcom/portableandroid/lib_classicboy/BrowserActivity$a$a;-><init>(Lcom/portableandroid/lib_classicboy/BrowserActivity$a;Lcom/portableandroid/lib_classicboy/BrowserActivity;)V

    invoke-virtual {p1, v1}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/BrowserActivity$a;->f0:Landroid/widget/ListView;

    new-instance v0, Lcom/portableandroid/lib_classicboy/BrowserActivity$a$b;

    invoke-direct {v0, p0}, Lcom/portableandroid/lib_classicboy/BrowserActivity$a$b;-><init>(Lcom/portableandroid/lib_classicboy/BrowserActivity$a;)V

    invoke-virtual {p1, v0}, Landroid/widget/ListView;->setOnItemLongClickListener(Landroid/widget/AdapterView$OnItemLongClickListener;)V

    :cond_5
    :goto_2
    return-void
.end method

.method public J0(I)Z
    .locals 2

    invoke-virtual {p0}, Lb/o/b/l;->k()Lb/o/b/m;

    move-result-object v0

    check-cast v0, Lcom/portableandroid/lib_classicboy/BrowserActivity;

    const/4 v1, 0x4

    if-ne p1, v1, :cond_4

    const-string p1, "_dirStack = "

    invoke-static {p1}, Lc/a/b/a/a;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/BrowserActivity$a;->e0:Ljava/util/Stack;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/BrowserActivity$a;->e0:Ljava/util/Stack;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/util/Stack;->size()I

    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    :cond_0
    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/BrowserActivity$a;->e0:Ljava/util/Stack;

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/util/Stack;->size()I

    move-result p1

    if-le p1, v1, :cond_1

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/BrowserActivity$a;->e0:Ljava/util/Stack;

    invoke-virtual {p1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/BrowserActivity$a;->e0:Ljava/util/Stack;

    invoke-virtual {p1}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    new-instance p1, Ljava/io/File;

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/BrowserActivity$a;->e0:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Ljava/io/File;->toString()Ljava/lang/String;

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/BrowserActivity$a;->Y:Ljava/io/File;

    invoke-virtual {p0, p1}, Lcom/portableandroid/lib_classicboy/BrowserActivity$a;->I0(Ljava/io/File;)V

    goto :goto_0

    :cond_1
    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    if-eqz v0, :cond_2

    const/4 p1, -0x1

    iput p1, v0, Lcom/portableandroid/lib_classicboy/BrowserActivity;->x:I

    const/4 p1, 0x0

    iput-object p1, v0, Lcom/portableandroid/lib_classicboy/BrowserActivity;->y:Ljava/lang/String;

    :cond_2
    invoke-virtual {p0}, Lb/o/b/l;->k()Lb/o/b/m;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :cond_3
    :goto_0
    return v1

    :cond_4
    const/4 p1, 0x0

    return p1
.end method

.method public S(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    invoke-virtual {p0}, Lb/o/b/l;->k()Lb/o/b/m;

    move-result-object p3

    check-cast p3, Lcom/portableandroid/lib_classicboy/BrowserActivity;

    if-eqz p3, :cond_0

    iget-object v0, p3, Lcom/portableandroid/lib_classicboy/BrowserActivity;->w:Lc/c/b/i4/p;

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/BrowserActivity$a;->b0:Lc/c/b/i4/p;

    :cond_0
    invoke-static {}, Lc/c/b/c4/c;->c0()Lc/c/b/c4/c;

    move-result-object v0

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/BrowserActivity$a;->a0:Lc/c/b/c4/c;

    const v0, 0x7f0d0027

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/BrowserActivity$a;->g0:Landroid/view/View;

    iget-object p1, p0, Lb/o/b/l;->i:Landroid/os/Bundle;

    const-string p2, "object"

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/portableandroid/lib_classicboy/BrowserActivity$a;->h0:I

    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/BrowserActivity$a;->g0:Landroid/view/View;

    const p2, 0x7f0a01b5

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ListView;

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/BrowserActivity$a;->f0:Landroid/widget/ListView;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/BrowserActivity$a;->c0:Ljava/lang/String;

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/BrowserActivity$a;->X:Ljava/lang/String;

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/BrowserActivity$a;->b0:Lc/c/b/i4/p;

    if-eqz p1, :cond_1

    iget p2, p0, Lcom/portableandroid/lib_classicboy/BrowserActivity$a;->h0:I

    invoke-virtual {p1, p2}, Lc/c/b/i4/p;->C(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/BrowserActivity$a;->X:Ljava/lang/String;

    :cond_1
    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/BrowserActivity$a;->X:Ljava/lang/String;

    if-nez p1, :cond_2

    const-string p1, "emuIndex="

    invoke-static {p1}, Lc/a/b/a/a;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget p2, p0, Lcom/portableandroid/lib_classicboy/BrowserActivity$a;->h0:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "CBLOG_ERROR"

    invoke-static {p2, p1}, Lc/c/b/l4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "start folder error!"

    invoke-static {p1}, Lc/c/b/l4/p;->u(Ljava/lang/String;)V

    :cond_2
    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/BrowserActivity$a;->X:Ljava/lang/String;

    const-string p2, "/"

    invoke-virtual {p1, p2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/BrowserActivity$a;->X:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    invoke-virtual {p1, v1, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/BrowserActivity$a;->X:Ljava/lang/String;

    :cond_3
    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/BrowserActivity$a;->a0:Lc/c/b/c4/c;

    iget p2, p0, Lcom/portableandroid/lib_classicboy/BrowserActivity$a;->h0:I

    invoke-virtual {p1, p3, p2}, Lc/c/b/c4/c;->t(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/BrowserActivity$a;->d0:Ljava/lang/String;

    if-nez p1, :cond_4

    const-string p1, "temp folder error!"

    invoke-static {p1}, Lc/c/b/l4/p;->u(Ljava/lang/String;)V

    :cond_4
    new-instance p1, Ljava/io/File;

    iget-object p2, p0, Lcom/portableandroid/lib_classicboy/BrowserActivity$a;->X:Ljava/lang/String;

    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/portableandroid/lib_classicboy/BrowserActivity$a;->X:Ljava/lang/String;

    if-eqz p2, :cond_5

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p1

    if-nez p1, :cond_7

    :cond_5
    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/BrowserActivity$a;->a0:Lc/c/b/c4/c;

    iget p2, p0, Lcom/portableandroid/lib_classicboy/BrowserActivity$a;->h0:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lc/c/b/i4/b;->o:Z

    if-eqz v0, :cond_6

    invoke-static {}, Landroid/os/Environment;->isExternalStorageLegacy()Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "roms"

    invoke-virtual {p1, p3, p2, v0}, Lc/c/b/c4/c;->w(Landroid/content/Context;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_6
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/BrowserActivity$a;->X:Ljava/lang/String;

    :cond_7
    new-instance p1, Ljava/util/Stack;

    invoke-direct {p1}, Ljava/util/Stack;-><init>()V

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/BrowserActivity$a;->e0:Ljava/util/Stack;

    iget-object p2, p0, Lcom/portableandroid/lib_classicboy/BrowserActivity$a;->X:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/BrowserActivity$a;->c0:Ljava/lang/String;

    if-nez p1, :cond_8

    const-string p1, ".*"

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/BrowserActivity$a;->c0:Ljava/lang/String;

    :cond_8
    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/BrowserActivity$a;->d0:Ljava/lang/String;

    if-nez p1, :cond_9

    invoke-virtual {p0}, Lb/o/b/l;->k()Lb/o/b/m;

    move-result-object p1

    invoke-static {p1}, Lc/c/b/i4/b;->y(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/BrowserActivity$a;->d0:Ljava/lang/String;

    :cond_9
    new-instance p1, Ljava/io/File;

    iget-object p2, p0, Lcom/portableandroid/lib_classicboy/BrowserActivity$a;->X:Ljava/lang/String;

    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/BrowserActivity$a;->Y:Ljava/io/File;

    invoke-virtual {p0, p1}, Lcom/portableandroid/lib_classicboy/BrowserActivity$a;->I0(Ljava/io/File;)V

    const p1, 0x7f0a01b4

    iget-object p2, p0, Lcom/portableandroid/lib_classicboy/BrowserActivity$a;->g0:Landroid/view/View;

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/widget/Button;->setVisibility(I)V

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/BrowserActivity$a;->g0:Landroid/view/View;

    return-object p1
.end method

.method public T()V
    .locals 1

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/BrowserActivity$a;->i0:Lb/b/c/k;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lb/b/c/u;->dismiss()V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lb/o/b/l;->G:Z

    return-void
.end method
