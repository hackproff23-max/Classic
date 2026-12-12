.class public Lcom/portableandroid/lib_classicboy/CheatsActivity;
.super Lb/b/c/l;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;
.implements Landroid/widget/AdapterView$OnItemLongClickListener;
.implements Lc/c/b/k4/f$c;
.implements Lc/c/b/b4/h$b;
.implements Lc/c/b/b4/o$c;
.implements Lc/c/b/b4/g$b;
.implements Lc/c/b/b4/q$b;
.implements Lc/c/b/u3/d$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/portableandroid/lib_classicboy/CheatsActivity$e;
    }
.end annotation


# static fields
.field public static final synthetic p:I


# instance fields
.field public A:Lc/c/b/f4/b/c;

.field public B:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lc/c/b/f4/b/b;",
            ">;"
        }
    .end annotation
.end field

.field public C:Lc/c/b/f4/b/b;

.field public D:Landroid/util/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public E:Lc/c/b/g2;

.field public F:Lc/c/b/e4/s/b;

.field public G:Lc/c/b/f4/b/f;

.field public H:Lc/c/b/m4/r;

.field public I:Landroid/widget/CheckBox;

.field public J:Landroid/widget/ImageButton;

.field public K:Landroid/widget/Button;

.field public L:Landroid/widget/Button;

.field public M:I

.field public N:Landroid/widget/ListView;

.field public O:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public P:Lc/c/b/u3/d;

.field public Q:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lc/c/b/u3/e;",
            ">;"
        }
    .end annotation
.end field

.field public R:Landroid/app/ProgressDialog;

.field public S:Lcom/bda/controller/Controller;

.field public T:Lc/c/b/k4/f;

.field public q:Lc/c/b/i4/a;

.field public r:Lc/c/b/c4/c;

.field public s:Lc/c/b/i4/b;

.field public t:Lc/c/b/i4/p;

.field public u:Lc/c/b/u3/f;

.field public v:Ljava/lang/String;

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lb/b/c/l;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/CheatsActivity;->s:Lc/c/b/i4/b;

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/CheatsActivity;->t:Lc/c/b/i4/p;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    iput v1, p0, Lcom/portableandroid/lib_classicboy/CheatsActivity;->M:I

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/CheatsActivity;->N:Landroid/widget/ListView;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/portableandroid/lib_classicboy/CheatsActivity;->O:Ljava/util/List;

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/CheatsActivity;->P:Lc/c/b/u3/d;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/portableandroid/lib_classicboy/CheatsActivity;->Q:Ljava/util/ArrayList;

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/CheatsActivity;->R:Landroid/app/ProgressDialog;

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/CheatsActivity;->S:Lcom/bda/controller/Controller;

    return-void
.end method


# virtual methods
.method public A0(Landroid/view/View;I)V
    .locals 5

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/CheatsActivity;->Q:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc/c/b/u3/e;

    iget-boolean v0, p1, Lc/c/b/u3/e;->c:Z

    if-eqz v0, :cond_0

    iget-object p2, p1, Lc/c/b/u3/e;->q:Ljava/lang/String;

    if-eqz p2, :cond_1

    iget-object p1, p1, Lc/c/b/u3/e;->e:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0}, Lc/c/b/b4/a0;->j(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lc/c/b/b4/a0$b0;)V

    goto :goto_0

    :cond_0
    const v0, 0x7f12011a

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f120110

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    iget-object v4, p1, Lc/c/b/u3/e;->e:Ljava/lang/String;

    aput-object v4, v2, v3

    invoke-virtual {p0, v1, v2}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/portableandroid/lib_classicboy/CheatsActivity$c;

    invoke-direct {v2, p0, p2, p1}, Lcom/portableandroid/lib_classicboy/CheatsActivity$c;-><init>(Lcom/portableandroid/lib_classicboy/CheatsActivity;ILc/c/b/u3/e;)V

    invoke-static {p0, v0, v1, v2}, Lc/c/b/b4/a0;->e(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lc/c/b/b4/a0$b0;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final B0(Ljava/lang/String;Ljava/lang/String;Z)I
    .locals 16

    move-object/from16 v0, p0

    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, -0x1

    if-eqz v1, :cond_0

    return v2

    :cond_0
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v3, 0xa

    const/4 v4, 0x0

    if-le v1, v3, :cond_1

    move-object/from16 v1, p1

    invoke-virtual {v1, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object/from16 v1, p1

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v3, "_"

    const-string v4, ""

    invoke-virtual {v1, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    const-string v5, "-"

    invoke-virtual {v1, v5, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-static/range {p2 .. p2}, Lc/a/b/a/a;->w(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_2

    return v2

    :cond_2
    :try_start_0
    new-instance v5, Ljava/io/FileInputStream;

    move-object/from16 v6, p2

    invoke-direct {v5, v6}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_3

    new-instance v2, Ljava/io/DataInputStream;

    invoke-direct {v2, v5}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    new-instance v5, Ljava/io/BufferedReader;

    new-instance v6, Ljava/io/InputStreamReader;

    invoke-direct {v6, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v5, v6}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    :cond_3
    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v8, 0x1

    :try_start_1
    invoke-virtual {v5}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_8

    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v9

    const-string v10, "_S "

    invoke-virtual {v9, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-virtual {v9, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_7

    const/16 v10, 0x5f

    sget-boolean v11, Lc/c/b/l4/p;->a:Z

    new-instance v11, Ljava/lang/StringBuffer;

    invoke-direct {v11}, Ljava/lang/StringBuffer;-><init>()V

    const/4 v12, 0x0

    :goto_1
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v13

    if-ge v12, v13, :cond_5

    invoke-virtual {v9, v12}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-eq v13, v10, :cond_4

    invoke-virtual {v11, v13}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    :cond_4
    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_5
    invoke-virtual {v11}, Ljava/lang/StringBuffer;->length()I

    move-result v9

    if-nez v9, :cond_6

    move-object v9, v7

    goto :goto_2

    :cond_6
    invoke-virtual {v11}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v9

    :cond_7
    :goto_2
    if-eqz v9, :cond_3

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    if-eqz v9, :cond_3

    const/4 v1, 0x1

    goto :goto_3

    :catch_0
    :cond_8
    const/4 v1, 0x0

    :goto_3
    if-eqz v1, :cond_12

    const/4 v1, 0x0

    const/4 v3, 0x1

    move-object v9, v4

    move-object v12, v7

    move-object v13, v12

    :cond_9
    :goto_4
    :try_start_2
    invoke-virtual {v5}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_11

    invoke-virtual {v10}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v9

    const-string v10, "#"

    invoke-virtual {v9, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_9

    const-string v10, ";"

    invoke-virtual {v9, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_a

    goto :goto_4

    :cond_a
    const-string v10, "_S"

    invoke-virtual {v9, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_b

    goto/16 :goto_7

    :cond_b
    const-string v10, "_G"

    invoke-virtual {v9, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_c

    invoke-virtual {v9, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    goto :goto_4

    :cond_c
    const-string v10, "_C0"

    invoke-virtual {v9, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_e

    if-nez v3, :cond_d

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_d

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_d

    new-instance v3, Lc/c/b/u3/e;

    const/4 v11, 0x1

    const/4 v15, 0x1

    move-object v10, v3

    move/from16 v14, p3

    invoke-direct/range {v10 .. v15}, Lc/c/b/u3/e;-><init>(ILjava/lang/String;Ljava/lang/String;ZI)V

    iget-object v10, v0, Lcom/portableandroid/lib_classicboy/CheatsActivity;->Q:Ljava/util/ArrayList;

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    :cond_d
    const/4 v3, 0x4

    invoke-virtual {v9, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v13

    const/4 v3, 0x1

    move-object v12, v7

    :cond_e
    const-string v10, "_L"

    invoke-virtual {v9, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-virtual {v9, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v9

    iget-object v10, v0, Lcom/portableandroid/lib_classicboy/CheatsActivity;->u:Lc/c/b/u3/f;

    iget-boolean v10, v10, Lc/c/b/u3/f;->l:Z

    if-eqz v10, :cond_f

    invoke-static {v9, v8}, Lc/c/b/u3/e;->j(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_f

    goto :goto_4

    :cond_f
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_10

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_5
    move-object v12, v3

    goto :goto_6

    :cond_10
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, ","

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_5

    :goto_6
    const/4 v3, 0x0

    goto/16 :goto_4

    :cond_11
    :goto_7
    if-nez v3, :cond_13

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_13

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_13

    new-instance v3, Lc/c/b/u3/e;

    const/4 v11, 0x1

    const/4 v15, 0x1

    move-object v10, v3

    move/from16 v14, p3

    invoke-direct/range {v10 .. v15}, Lc/c/b/u3/e;-><init>(ILjava/lang/String;Ljava/lang/String;ZI)V

    iget-object v4, v0, Lcom/portableandroid/lib_classicboy/CheatsActivity;->Q:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_12
    const/4 v1, 0x0

    :catch_1
    :cond_13
    :goto_8
    :try_start_3
    invoke-virtual {v2}, Ljava/io/DataInputStream;->close()V

    invoke-virtual {v5}, Ljava/io/BufferedReader;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    return v1

    :catch_3
    return v2
.end method

.method public final C0(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;)V
    .locals 10

    new-instance v9, Lcom/portableandroid/lib_classicboy/CheatsActivity$d;

    invoke-direct {v9, p0, p1, p3}, Lcom/portableandroid/lib_classicboy/CheatsActivity$d;-><init>(Lcom/portableandroid/lib_classicboy/CheatsActivity;Landroid/content/Context;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x1

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p1

    move-object v1, p3

    move-object v3, p2

    invoke-static/range {v0 .. v9}, Lc/c/b/b4/a0;->h(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/io/File;ZZZZLjava/io/FileFilter;Lc/c/b/b4/a0$d0;)V

    return-void
.end method

.method public final D0(Ljava/lang/String;Z)Z
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    const-string v4, "\r\n"

    const-string v5, "CBLOG_ERROR"

    const/16 v0, 0xd

    const/16 v6, 0xa

    const/4 v7, 0x1

    if-eqz p2, :cond_8

    iget-object v8, v1, Lcom/portableandroid/lib_classicboy/CheatsActivity;->r:Lc/c/b/c4/c;

    invoke-virtual {v8}, Lc/c/b/c4/c;->M()Ljava/lang/String;

    move-result-object v8

    const-string v9, "melonDS"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    const-string v8, ".cht"

    const-string v9, ".mch"

    invoke-virtual {v2, v8, v9}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_1

    goto/16 :goto_4

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    iget-object v9, v1, Lcom/portableandroid/lib_classicboy/CheatsActivity;->Q:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v9

    invoke-direct {v3, v9}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v9, v1, Lcom/portableandroid/lib_classicboy/CheatsActivity;->Q:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lc/c/b/u3/e;

    iget v11, v10, Lc/c/b/u3/e;->b:I

    const/16 v12, 0x100

    if-ne v11, v12, :cond_2

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v9, Ljava/io/File;

    invoke-direct {v9, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-nez v10, :cond_4

    invoke-virtual {v9}, Ljava/io/File;->delete()Z

    goto :goto_3

    :cond_4
    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "CAT ACTION REPLAY Cheat\n\n"

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v12, 0x0

    :goto_1
    if-ge v12, v10, :cond_7

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lc/c/b/u3/e;

    const-string v14, "CODE"

    invoke-static {v14}, Lc/a/b/a/a;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    iget-boolean v15, v13, Lc/c/b/u3/e;->d:Z

    if-eqz v15, :cond_5

    const-string v15, " 1 "

    goto :goto_2

    :cond_5
    const-string v15, " 0 "

    :goto_2
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v15, v13, Lc/c/b/u3/e;->e:Ljava/lang/String;

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v15, "\n"

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v13, v13, Lc/c/b/u3/e;->f:Ljava/lang/String;

    if-eqz v13, :cond_6

    invoke-virtual {v13, v4, v15}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13, v0, v6}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v13

    :cond_6
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, "\n\n"

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_7
    :try_start_0
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lc/c/b/y2;->Y(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_3
    const/4 v3, 0x1

    goto :goto_4

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Save MelonDS cheat failed! file: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lc/c/b/l4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    :goto_4
    if-nez v3, :cond_8

    const-string v0, "Save MelonDS cheat code failed!"

    invoke-static {v5, v0}, Lc/c/b/l4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    new-instance v0, Ljava/util/ArrayList;

    iget-object v3, v1, Lcom/portableandroid/lib_classicboy/CheatsActivity;->Q:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v3, v1, Lcom/portableandroid/lib_classicboy/CheatsActivity;->Q:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const/high16 v9, 0x40000000    # 2.0f

    if-eqz v8, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lc/c/b/u3/e;

    iget v10, v8, Lc/c/b/u3/e;->b:I

    if-ne v10, v9, :cond_a

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    iget-boolean v9, v8, Lc/c/b/u3/e;->c:Z

    if-eqz v9, :cond_c

    iget-boolean v9, v8, Lc/c/b/u3/e;->d:Z

    if-nez v9, :cond_b

    iget-boolean v9, v8, Lc/c/b/u3/e;->g:Z

    if-eqz v9, :cond_9

    iget v9, v8, Lc/c/b/u3/e;->k:I

    if-eq v9, v7, :cond_9

    :cond_b
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v8, Ljava/io/File;

    const-string v9, ".bck"

    invoke-static {v2, v9}, Lc/a/b/a/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v8, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-nez v9, :cond_f

    iget-object v0, v1, Lcom/portableandroid/lib_classicboy/CheatsActivity;->s:Lc/c/b/i4/b;

    invoke-virtual {v0}, Lc/c/b/i4/b;->C()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc/c/b/y2;->X(Ljava/lang/String;)Ljava/lang/String;

    goto :goto_6

    :cond_e
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    :goto_6
    return v7

    :cond_f
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v7

    if-eqz v7, :cond_10

    invoke-virtual {v3, v8}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v7

    if-nez v7, :cond_10

    const-string v0, "create backup file fail!"

    invoke-static {v5, v0}, Lc/c/b/l4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0

    :cond_10
    new-instance v5, Lc/c/b/e4/a;

    invoke-direct {v5, v2}, Lc/c/b/e4/a;-><init>(Ljava/lang/String;)V

    const-string v2, "type"

    const-string v7, "INFO"

    if-eqz p2, :cond_11

    const-string v10, "auto"

    invoke-virtual {v5, v7, v2, v10}, Lc/c/b/e4/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_11
    const-string v10, "manual"

    invoke-virtual {v5, v7, v2, v10}, Lc/c/b/e4/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, ""

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const-string v12, "total"

    invoke-virtual {v5, v7, v12, v10}, Lc/c/b/e4/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x0

    :goto_8
    if-ge v7, v9, :cond_19

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lc/c/b/u3/e;

    const-string v12, "CHEAT_"

    invoke-static {v12, v7}, Lc/a/b/a/a;->A(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v12

    iget-object v13, v10, Lc/c/b/u3/e;->f:Ljava/lang/String;

    if-eqz v13, :cond_12

    iget v14, v10, Lc/c/b/u3/e;->b:I

    const/high16 v15, -0x80000000

    if-eq v14, v15, :cond_12

    const-string v14, ","

    invoke-virtual {v13, v4, v14}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v13

    const/16 v14, 0x2c

    invoke-virtual {v13, v6, v14}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v6

    const/16 v13, 0xd

    invoke-virtual {v6, v13, v14}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v6

    move-object v13, v6

    :cond_12
    invoke-static {v11}, Lc/a/b/a/a;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    iget v14, v10, Lc/c/b/u3/e;->b:I

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v12, v2, v6}, Lc/c/b/e4/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v10, Lc/c/b/u3/e;->e:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    const-string v14, "desc"

    invoke-virtual {v5, v12, v14, v6}, Lc/c/b/e4/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "code"

    invoke-virtual {v5, v12, v6, v13}, Lc/c/b/e4/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v6, v10, Lc/c/b/u3/e;->g:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v13, "hasModifier"

    invoke-virtual {v5, v12, v13, v6}, Lc/c/b/e4/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v13, v10, Lc/c/b/u3/e;->k:I

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v13, "modifierValue"

    invoke-virtual {v5, v12, v13, v6}, Lc/c/b/e4/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v13, v10, Lc/c/b/u3/e;->i:Ljava/lang/String;

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v13, "modifierCode"

    invoke-virtual {v5, v12, v13, v6}, Lc/c/b/e4/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v13, v10, Lc/c/b/u3/e;->l:J

    invoke-virtual {v6, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v13, "address"

    invoke-virtual {v5, v12, v13, v6}, Lc/c/b/e4/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v13, v10, Lc/c/b/u3/e;->m:J

    invoke-virtual {v6, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v13, "value"

    invoke-virtual {v5, v12, v13, v6}, Lc/c/b/e4/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v13, v10, Lc/c/b/u3/e;->n:I

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v13, "size"

    invoke-virtual {v5, v12, v13, v6}, Lc/c/b/e4/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v13, v10, Lc/c/b/u3/e;->o:I

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v13, "format"

    invoke-virtual {v5, v12, v13, v6}, Lc/c/b/e4/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v6, v10, Lc/c/b/u3/e;->d:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v13, "enable"

    invoke-virtual {v5, v12, v13, v6}, Lc/c/b/e4/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v6, v10, Lc/c/b/u3/e;->c:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v13, "builtin"

    invoke-virtual {v5, v12, v13, v6}, Lc/c/b/e4/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v6, v10, Lc/c/b/u3/e;->b:I

    const/high16 v13, 0x40000000    # 2.0f

    if-ne v6, v13, :cond_15

    iget-object v6, v10, Lc/c/b/u3/e;->q:Ljava/lang/String;

    if-eqz v6, :cond_13

    iget-object v6, v10, Lc/c/b/u3/e;->f:Ljava/lang/String;

    const-string v13, "note"

    invoke-virtual {v5, v12, v13, v6}, Lc/c/b/e4/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    iget-object v6, v10, Lc/c/b/u3/e;->r:Ljava/lang/String;

    if-eqz v6, :cond_14

    const-string v13, "options"

    invoke-virtual {v5, v12, v13, v6}, Lc/c/b/e4/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    invoke-static {v11}, Lc/a/b/a/a;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    iget v13, v10, Lc/c/b/u3/e;->s:I

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v13, "list_index"

    invoke-virtual {v5, v12, v13, v6}, Lc/c/b/e4/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v13, v10, Lc/c/b/u3/e;->t:I

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v13, "list_option"

    invoke-virtual {v5, v12, v13, v6}, Lc/c/b/e4/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    iget v6, v10, Lc/c/b/u3/e;->b:I

    const/high16 v10, 0x40000000    # 2.0f

    if-eq v6, v10, :cond_17

    const/high16 v10, 0x80000

    if-eq v6, v10, :cond_17

    const/high16 v10, 0x200000

    if-eq v6, v10, :cond_17

    const/high16 v10, 0x400000

    if-eq v6, v10, :cond_17

    const/high16 v10, 0x100000

    if-eq v6, v10, :cond_17

    const/high16 v10, 0x10000

    if-eq v6, v10, :cond_17

    const/high16 v10, 0x20000

    if-eq v6, v10, :cond_17

    const/high16 v10, 0x40000

    if-ne v6, v10, :cond_16

    goto :goto_9

    :cond_16
    const/4 v6, 0x1

    goto :goto_a

    :cond_17
    :goto_9
    const/4 v6, 0x0

    :goto_a
    const-string v10, "decoded"

    if-eqz v6, :cond_18

    const-string v6, "true"

    invoke-virtual {v5, v12, v10, v6}, Lc/c/b/e4/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :cond_18
    const-string v6, "false"

    invoke-virtual {v5, v12, v10, v6}, Lc/c/b/e4/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_b
    add-int/lit8 v7, v7, 0x1

    const/16 v6, 0xa

    goto/16 :goto_8

    :cond_19
    invoke-virtual {v5}, Lc/c/b/e4/a;->k()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    :cond_1a
    const/4 v0, 0x1

    return v0

    :cond_1b
    const-string v0, "CBLOG_WARNING"

    const-string v2, "save failed, resume the backup file!"

    invoke-static {v0, v2}, Lc/c/b/l4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v8, v3}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    :cond_1c
    const/4 v0, 0x0

    return v0
.end method

.method public E(III)V
    .locals 5

    const/4 v0, 0x5

    if-ne p1, v0, :cond_4

    const/4 p1, -0x1

    if-eq p2, p1, :cond_0

    const/4 v0, -0x3

    if-ne p2, v0, :cond_4

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p2, p1, :cond_1

    const/4 p2, 0x1

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    sget-object v2, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/CheatsActivity;->Q:Ljava/util/ArrayList;

    iget v3, p0, Lcom/portableandroid/lib_classicboy/CheatsActivity;->z:I

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc/c/b/u3/e;

    iput-boolean p2, v2, Lc/c/b/u3/e;->d:Z

    if-ltz p3, :cond_2

    iget p2, v2, Lc/c/b/u3/e;->j:I

    if-gt p3, p2, :cond_2

    iput p3, v2, Lc/c/b/u3/e;->k:I

    invoke-virtual {v2}, Lc/c/b/u3/e;->k()Z

    goto :goto_1

    :cond_2
    if-eq p3, p1, :cond_3

    const p1, 0x7f120771

    const/4 p2, 0x3

    new-array p2, p2, [Ljava/lang/Object;

    const-string p3, ""

    aput-object p3, p2, v0

    const-string v3, "0"

    aput-object v3, p2, v1

    const/4 v3, 0x2

    invoke-static {p3}, Lc/a/b/a/a;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    iget v4, v2, Lc/c/b/u3/e;->j:I

    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    aput-object p3, p2, v3

    invoke-virtual {p0, p1, p2}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v1, p1}, Lc/c/b/m4/l;->h(Landroid/app/Activity;ZLjava/lang/String;)V

    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/CheatsActivity;->O:Ljava/util/List;

    iget p2, p0, Lcom/portableandroid/lib_classicboy/CheatsActivity;->z:I

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    iget-boolean p2, v2, Lc/c/b/u3/e;->d:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    const-string p3, "select"

    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput v0, p0, Lcom/portableandroid/lib_classicboy/CheatsActivity;->M:I

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/CheatsActivity;->P:Lc/c/b/u3/d;

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    :cond_4
    return-void
.end method

.method public final E0(Lc/c/b/u3/e;I)Z
    .locals 2

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/CheatsActivity;->Q:Ljava/util/ArrayList;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/CheatsActivity;->O:Ljava/util/List;

    if-nez v0, :cond_1

    return v1

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p2, v0, :cond_2

    return v1

    :cond_2
    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/CheatsActivity;->O:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map;

    iget-boolean v0, p1, Lc/c/b/u3/e;->c:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "builtin"

    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, Lc/c/b/u3/e;->e:Ljava/lang/String;

    const-string v1, "desc"

    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean p1, p1, Lc/c/b/u3/e;->d:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v0, "select"

    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x1

    return p1
.end method

.method public U(ILc/c/b/m4/k;)V
    .locals 0

    return-void
.end method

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

.method public buttonCheatsAddClick(Landroid/view/View;)V
    .locals 7

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/CheatsActivity;->u:Lc/c/b/u3/f;

    iget v2, p1, Lc/c/b/u3/f;->d:I

    iget v3, p1, Lc/c/b/u3/f;->e:I

    iget v4, p1, Lc/c/b/u3/f;->f:I

    iget v5, p1, Lc/c/b/u3/f;->g:I

    iget-boolean v6, p1, Lc/c/b/u3/f;->l:Z

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static/range {v0 .. v6}, Lc/c/b/b4/g;->L0(IZIIIIZ)Lc/c/b/b4/g;

    move-result-object p1

    invoke-virtual {p0}, Lb/o/b/m;->f0()Lb/o/b/z;

    move-result-object v0

    const-string v1, "TAG_CHEAT_FRAGMENT"

    invoke-virtual {p1, v0, v1}, Lb/o/b/k;->K0(Lb/o/b/z;Ljava/lang/String;)V

    return-void
.end method

.method public buttonCheatsCreateClick(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public buttonCheatsLoadClick(Landroid/view/View;)V
    .locals 2

    const p1, 0x7f1205d9

    invoke-virtual {p0, p1}, Landroid/app/Activity;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/CheatsActivity;->r:Lc/c/b/c4/c;

    const-string v1, "cheats"

    invoke-virtual {v0, p0, v1}, Lc/c/b/c4/c;->x(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p0, v1, p1}, Lcom/portableandroid/lib_classicboy/CheatsActivity;->C0(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;)V

    return-void
.end method

.method public buttonCheatsRawAddClick(Landroid/view/View;)V
    .locals 7

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/CheatsActivity;->u:Lc/c/b/u3/f;

    iget v2, p1, Lc/c/b/u3/f;->d:I

    iget v3, p1, Lc/c/b/u3/f;->e:I

    iget v4, p1, Lc/c/b/u3/f;->f:I

    iget v5, p1, Lc/c/b/u3/f;->g:I

    iget-boolean v6, p1, Lc/c/b/u3/f;->l:Z

    const/4 v0, 0x2

    const/4 v1, 0x1

    invoke-static/range {v0 .. v6}, Lc/c/b/b4/g;->L0(IZIIIIZ)Lc/c/b/b4/g;

    move-result-object p1

    invoke-virtual {p0}, Lb/o/b/m;->f0()Lb/o/b/z;

    move-result-object v0

    const-string v1, "TAG_CHEAT_FRAGMENT"

    invoke-virtual {p1, v0, v1}, Lb/o/b/k;->K0(Lb/o/b/z;Ljava/lang/String;)V

    return-void
.end method

.method public buttonCheatsSaveClick(Landroid/view/View;)V
    .locals 7

    const p1, 0x7f1205da

    invoke-virtual {p0, p1}, Landroid/app/Activity;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    new-instance p1, Ljava/io/File;

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/CheatsActivity;->t:Lc/c/b/i4/p;

    iget-object v0, v0, Lc/c/b/i4/p;->s0:Ljava/lang/String;

    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "."

    invoke-virtual {p1, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v0

    const-string v2, ".cht"

    if-lez v0, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x0

    invoke-virtual {p1, v4, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {p1, v2}, Lc/a/b/a/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    const/4 v4, 0x1

    invoke-virtual {p1}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v5, 0x1

    new-instance v6, Lc/c/b/q1;

    invoke-direct {v6, p0, v3}, Lc/c/b/q1;-><init>(Lcom/portableandroid/lib_classicboy/CheatsActivity;Ljava/lang/String;)V

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lc/c/b/b4/a0;->o(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZLc/c/b/b4/a0$h0;)V

    return-void
.end method

.method public buttonCheckHideBuiltInClick(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/CheatsActivity;->t:Lc/c/b/i4/p;

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/CheatsActivity;->I:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lc/c/b/c4/c;->c0()Lc/c/b/c4/c;

    move-result-object v2

    invoke-virtual {v2}, Lc/c/b/c4/c;->M()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "_isCheatBuiltInShow"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object p1, p1, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    invoke-static {p1, v1, v0}, Lc/a/b/a/a;->t(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    const/4 p1, 0x2

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/portableandroid/lib_classicboy/CheatsActivity;->x0(II)Z

    return-void
.end method

.method public buttonCheckSelectAllClick(Landroid/view/View;)V
    .locals 1

    iget p1, p0, Lcom/portableandroid/lib_classicboy/CheatsActivity;->M:I

    const/4 v0, 0x1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput p1, p0, Lcom/portableandroid/lib_classicboy/CheatsActivity;->M:I

    invoke-virtual {p0, v0, p1}, Lcom/portableandroid/lib_classicboy/CheatsActivity;->x0(II)Z

    return-void
.end method

.method public buttonReturnClick(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/portableandroid/lib_classicboy/CheatsActivity;->finish()V

    return-void
.end method

.method public f(ILc/c/b/u3/e;)V
    .locals 2

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/CheatsActivity;->Q:Ljava/util/ArrayList;

    iget v0, p0, Lcom/portableandroid/lib_classicboy/CheatsActivity;->z:I

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc/c/b/u3/e;

    iget v0, p2, Lc/c/b/u3/e;->b:I

    iput v0, p1, Lc/c/b/u3/e;->b:I

    iget-object v0, p2, Lc/c/b/u3/e;->e:Ljava/lang/String;

    iput-object v0, p1, Lc/c/b/u3/e;->e:Ljava/lang/String;

    iget-object p2, p2, Lc/c/b/u3/e;->f:Ljava/lang/String;

    iput-object p2, p1, Lc/c/b/u3/e;->f:Ljava/lang/String;

    iget p2, p0, Lcom/portableandroid/lib_classicboy/CheatsActivity;->z:I

    invoke-virtual {p0, p1, p2}, Lcom/portableandroid/lib_classicboy/CheatsActivity;->E0(Lc/c/b/u3/e;I)Z

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/CheatsActivity;->P:Lc/c/b/u3/d;

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/CheatsActivity;->Q:Ljava/util/ArrayList;

    iget v0, p0, Lcom/portableandroid/lib_classicboy/CheatsActivity;->z:I

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc/c/b/u3/e;

    iget-object v0, p2, Lc/c/b/u3/e;->e:Ljava/lang/String;

    iput-object v0, p1, Lc/c/b/u3/e;->e:Ljava/lang/String;

    iget-object v0, p2, Lc/c/b/u3/e;->f:Ljava/lang/String;

    iput-object v0, p1, Lc/c/b/u3/e;->f:Ljava/lang/String;

    iget-wide v0, p2, Lc/c/b/u3/e;->l:J

    iput-wide v0, p1, Lc/c/b/u3/e;->l:J

    iget-wide v0, p2, Lc/c/b/u3/e;->m:J

    iput-wide v0, p1, Lc/c/b/u3/e;->m:J

    iget v0, p2, Lc/c/b/u3/e;->n:I

    iput v0, p1, Lc/c/b/u3/e;->n:I

    iget p2, p2, Lc/c/b/u3/e;->o:I

    iput p2, p1, Lc/c/b/u3/e;->o:I

    iget p2, p0, Lcom/portableandroid/lib_classicboy/CheatsActivity;->z:I

    invoke-virtual {p0, p1, p2}, Lcom/portableandroid/lib_classicboy/CheatsActivity;->E0(Lc/c/b/u3/e;I)Z

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/CheatsActivity;->P:Lc/c/b/u3/d;

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-ne p1, v0, :cond_3

    :cond_2
    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/CheatsActivity;->Q:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iget-boolean v0, p2, Lc/c/b/u3/e;->c:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "builtin"

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p2, Lc/c/b/u3/e;->e:Ljava/lang/String;

    const-string v1, "desc"

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean p2, p2, Lc/c/b/u3/e;->d:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    const-string v0, "select"

    invoke-virtual {p1, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lcom/portableandroid/lib_classicboy/CheatsActivity;->O:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/CheatsActivity;->P:Lc/c/b/u3/d;

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    const/4 p1, 0x0

    iput p1, p0, Lcom/portableandroid/lib_classicboy/CheatsActivity;->M:I

    :cond_3
    :goto_0
    return-void
.end method

.method public finish()V
    .locals 10

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/CheatsActivity;->u:Lc/c/b/u3/f;

    iget-object v0, v0, Lc/c/b/u3/f;->o:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/portableandroid/lib_classicboy/CheatsActivity;->D0(Ljava/lang/String;Z)Z

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/CheatsActivity;->Q:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object v3, v2

    goto :goto_2

    :cond_0
    const/4 v0, 0x0

    move-object v3, v2

    :goto_0
    iget-object v4, p0, Lcom/portableandroid/lib_classicboy/CheatsActivity;->Q:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v0, v4, :cond_3

    iget-object v4, p0, Lcom/portableandroid/lib_classicboy/CheatsActivity;->Q:Ljava/util/ArrayList;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lc/c/b/u3/e;

    iget-boolean v5, v4, Lc/c/b/u3/e;->c:Z

    if-eqz v5, :cond_2

    iget v5, v4, Lc/c/b/u3/e;->b:I

    const/high16 v6, 0x40000000    # 2.0f

    if-ne v5, v6, :cond_2

    iget-boolean v5, v4, Lc/c/b/u3/e;->d:Z

    if-eqz v5, :cond_2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, "-"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v4, Lc/c/b/u3/e;->t:I

    add-int/2addr v4, v1

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    if-nez v3, :cond_1

    move-object v3, v4

    goto :goto_1

    :cond_1
    const-string v5, ","

    invoke-static {v3, v5, v4}, Lc/a/b/a/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_2
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    :goto_2
    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/CheatsActivity;->t:Lc/c/b/i4/p;

    iget-object v4, p0, Lcom/portableandroid/lib_classicboy/CheatsActivity;->C:Lc/c/b/f4/b/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v3, :cond_4

    const-string v5, ""

    goto :goto_3

    :cond_4
    move-object v5, v3

    :goto_3
    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lc/c/b/f4/b/b;->B()Ljava/lang/String;

    move-result-object v4

    goto :goto_4

    :cond_5
    new-instance v4, Ljava/io/File;

    iget-object v6, v0, Lc/c/b/i4/p;->s0:Ljava/lang/String;

    invoke-direct {v4, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    :goto_4
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_6

    goto :goto_5

    :cond_6
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, v0, Lc/c/b/i4/p;->F0:Ljava/lang/String;

    const-string v8, "_"

    const-string v9, "cheat"

    invoke-static {v6, v7, v8, v9, v8}, Lc/a/b/a/a;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v0, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    invoke-static {v0, v4, v5}, Lc/a/b/a/a;->s(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/CheatsActivity;->t:Lc/c/b/i4/p;

    invoke-virtual {v0}, Lc/c/b/i4/p;->B0()Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_6

    :cond_7
    move-object v2, v3

    :goto_6
    iget-boolean v0, p0, Lcom/portableandroid/lib_classicboy/CheatsActivity;->x:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/CheatsActivity;->t:Lc/c/b/i4/p;

    invoke-virtual {v0}, Lc/c/b/i4/p;->u1()V

    :cond_8
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v3, "key_cheatsPayload"

    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-boolean v2, p0, Lcom/portableandroid/lib_classicboy/CheatsActivity;->w:Z

    const-string v3, "key_cheatsApply"

    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-super {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public o(Lc/c/b/k4/f$b;ZZLc/c/b/f4/b/e;Lc/c/b/f4/b/b;)V
    .locals 7

    const/4 p3, 0x0

    iput-object p3, p0, Lcom/portableandroid/lib_classicboy/CheatsActivity;->T:Lc/c/b/k4/f;

    sget-boolean p3, Lc/c/b/i4/b;->m:Z

    const-string p5, "TAG_CONFIRMATION_FRAGMENT"

    const v0, 0x7f1204f4

    const/4 v1, -0x4

    if-eqz p3, :cond_0

    if-eqz p1, :cond_0

    iget p3, p1, Lc/c/b/k4/f$b;->a:I

    if-ne p3, v1, :cond_0

    const p2, 0x7f1204f5

    invoke-virtual {p0, p2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget-object p2, p0, Lcom/portableandroid/lib_classicboy/CheatsActivity;->G:Lc/c/b/f4/b/f;

    new-instance p3, Lc/c/b/f4/b/f$a;

    iget-object p4, p1, Lc/c/b/k4/f$b;->f:Ljava/io/File;

    iget-wide v0, p1, Lc/c/b/k4/f$b;->e:J

    invoke-direct {p3, p4, v0, v1}, Lc/c/b/f4/b/f$a;-><init>(Ljava/io/File;J)V

    iget-object p1, p2, Lc/c/b/f4/b/f;->d:Lc/c/b/l4/l;

    invoke-virtual {p1, p3}, Lc/c/b/l4/l;->l(Ljava/lang/Object;)V

    const/16 v1, 0x65

    const v4, 0x7f0800a1

    const/4 v5, 0x0

    const p1, 0x7f120027

    invoke-virtual {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static/range {v1 .. v6}, Lc/c/b/b4/h;->N0(ILjava/lang/String;Ljava/lang/String;IZLjava/lang/String;)Lc/c/b/b4/h;

    move-result-object p1

    invoke-virtual {p0}, Lb/o/b/m;->f0()Lb/o/b/z;

    move-result-object p2

    invoke-virtual {p1, p2, p5}, Lb/o/b/k;->K0(Lb/o/b/z;Ljava/lang/String;)V

    return-void

    :cond_0
    if-eqz p1, :cond_3

    iget p3, p1, Lc/c/b/k4/f$b;->a:I

    if-nez p3, :cond_1

    iget-object p3, p1, Lc/c/b/k4/f$b;->c:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_1

    iget-object p3, p1, Lc/c/b/k4/f$b;->d:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_1

    iget-object p3, p0, Lcom/portableandroid/lib_classicboy/CheatsActivity;->H:Lc/c/b/m4/r;

    const v0, 0x7f12074a

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object p3, p3, Lc/c/b/m4/r;->c:Lc/c/b/l4/l;

    invoke-virtual {p3, v0}, Lc/c/b/l4/l;->l(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget p3, p1, Lc/c/b/k4/f$b;->a:I

    if-eqz p3, :cond_3

    if-ne p3, v1, :cond_2

    iget-object p3, p0, Lcom/portableandroid/lib_classicboy/CheatsActivity;->H:Lc/c/b/m4/r;

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object p3, p3, Lc/c/b/m4/r;->c:Lc/c/b/l4/l;

    invoke-virtual {p3, v0}, Lc/c/b/l4/l;->l(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object p3, p0, Lcom/portableandroid/lib_classicboy/CheatsActivity;->H:Lc/c/b/m4/r;

    const v0, 0x7f12074b

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object p3, p3, Lc/c/b/m4/r;->c:Lc/c/b/l4/l;

    invoke-virtual {p3, v0}, Lc/c/b/l4/l;->l(Ljava/lang/Object;)V

    :cond_3
    :goto_0
    if-eqz p2, :cond_4

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/CheatsActivity;->G:Lc/c/b/f4/b/f;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    iget-object p1, p1, Lc/c/b/f4/b/f;->c:Lc/c/b/l4/l;

    invoke-virtual {p1, p4}, Lc/c/b/l4/l;->l(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    if-eqz p1, :cond_5

    iget-object p2, p1, Lc/c/b/k4/f$b;->c:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_5

    iget p2, p1, Lc/c/b/k4/f$b;->a:I

    const/4 p3, -0x5

    if-eq p2, p3, :cond_5

    const p2, 0x7f1207c9

    invoke-virtual {p0, p2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    const p2, 0x7f1204e5

    const/4 p3, 0x1

    new-array p3, p3, [Ljava/lang/Object;

    const/4 p4, 0x0

    iget-object p1, p1, Lc/c/b/k4/f$b;->c:Ljava/util/List;

    const-string v0, ","

    invoke-static {v0, p1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p1

    aput-object p1, p3, p4

    invoke-virtual {p0, p2, p3}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x64

    const v3, 0x7f0800ab

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lc/c/b/b4/h;->N0(ILjava/lang/String;Ljava/lang/String;IZLjava/lang/String;)Lc/c/b/b4/h;

    move-result-object p1

    invoke-virtual {p0}, Lb/o/b/m;->f0()Lb/o/b/z;

    move-result-object p2

    invoke-virtual {p1, p2, p5}, Lb/o/b/k;->K0(Lb/o/b/z;Ljava/lang/String;)V

    :cond_5
    :goto_1
    return-void
.end method

.method public onBackPressed()V
    .locals 2

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/CheatsActivity;->T:Lc/c/b/k4/f;

    if-eqz v0, :cond_0

    sget-object v1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->cancel(Z)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/activity/ComponentActivity;->h:Landroidx/activity/OnBackPressedDispatcher;

    invoke-virtual {v0}, Landroidx/activity/OnBackPressedDispatcher;->a()V

    :goto_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 10
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    invoke-super {p0, p1}, Lb/o/b/m;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, Lc/c/b/i4/a;->a(Landroid/content/Context;)Lc/c/b/i4/a;

    move-result-object v0

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/CheatsActivity;->q:Lc/c/b/i4/a;

    invoke-static {}, Lc/c/b/c4/c;->c0()Lc/c/b/c4/c;

    move-result-object v0

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/CheatsActivity;->r:Lc/c/b/c4/c;

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/CheatsActivity;->q:Lc/c/b/i4/a;

    iget-boolean v0, v0, Lc/c/b/i4/a;->w:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/bda/controller/Controller;->getInstance(Landroid/content/Context;)Lcom/bda/controller/Controller;

    move-result-object v0

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/CheatsActivity;->S:Lcom/bda/controller/Controller;

    invoke-static {v0, p0}, Lc/c/b/y2;->K(Lcom/bda/controller/Controller;Landroid/content/Context;)V

    new-instance v0, Lc/c/b/w3/p/d;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/CheatsActivity;->S:Lcom/bda/controller/Controller;

    invoke-direct {v0, v1, v2}, Lc/c/b/w3/p/d;-><init>(Landroid/view/View;Lcom/bda/controller/Controller;)V

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "cheatSettings"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lc/c/b/u3/f;

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/CheatsActivity;->u:Lc/c/b/u3/f;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "isGameRunning"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/portableandroid/lib_classicboy/CheatsActivity;->x:Z

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v2, "cheatArgs"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/CheatsActivity;->v:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    sget-object v2, Lc/c/b/u0;->i:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lc/c/b/f4/b/b;

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/CheatsActivity;->C:Lc/c/b/f4/b/b;

    sget-boolean v0, Lc/c/b/v0;->l:Z

    if-eqz v0, :cond_1

    invoke-static {}, Lc/c/b/f4/b/c;->g()Lc/c/b/f4/b/c;

    move-result-object v0

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/CheatsActivity;->A:Lc/c/b/f4/b/c;

    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/CheatsActivity;->r:Lc/c/b/c4/c;

    invoke-virtual {v2}, Lc/c/b/c4/c;->D()Lc/c/b/c4/a;

    move-result-object v2

    iget-object v2, v2, Lc/c/b/c4/a;->F:Ljava/util/List;

    invoke-virtual {v0, v2}, Lc/c/b/f4/b/c;->i(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/CheatsActivity;->B:Ljava/util/List;

    :cond_1
    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/CheatsActivity;->C:Lc/c/b/f4/b/b;

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/CheatsActivity;->B:Ljava/util/List;

    iget-wide v3, v0, Lc/c/b/f4/b/b;->f:J

    invoke-static {v2, v3, v4}, Lc/c/b/f4/b/c;->b(Ljava/util/List;J)Lc/c/b/f4/b/b;

    move-result-object v0

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/CheatsActivity;->C:Lc/c/b/f4/b/b;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p0}, Lc/c/b/f4/b/b;->p(Landroid/content/Context;)Landroid/util/Pair;

    move-result-object v0

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/CheatsActivity;->D:Landroid/util/Pair;

    :cond_2
    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/CheatsActivity;->u:Lc/c/b/u3/f;

    iget v0, v0, Lc/c/b/u3/f;->d:I

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    new-instance v0, Lc/c/b/i4/b;

    invoke-direct {v0, p0}, Lc/c/b/i4/b;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/CheatsActivity;->s:Lc/c/b/i4/b;

    new-instance v0, Lc/c/b/i4/p;

    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/CheatsActivity;->s:Lc/c/b/i4/b;

    invoke-direct {v0, p0, v2}, Lc/c/b/i4/p;-><init>(Landroid/content/Context;Lc/c/b/i4/b;)V

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/CheatsActivity;->t:Lc/c/b/i4/p;

    sget-boolean v0, Lc/c/b/i4/b;->b:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0, v1}, Landroid/app/Activity;->setFinishOnTouchOutside(Z)V

    :cond_3
    const v0, 0x7f120520

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setTitle(I)V

    const v0, 0x7f0d002b

    invoke-virtual {p0, v0}, Lb/b/c/l;->setContentView(I)V

    const v0, 0x7f0a0470

    invoke-virtual {p0, v0}, Lb/b/c/l;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lb/b/c/l;->m0()Lb/b/c/n;

    move-result-object v3

    invoke-virtual {v3, v0}, Lb/b/c/n;->z(Landroidx/appcompat/widget/Toolbar;)V

    invoke-virtual {p0}, Lb/b/c/l;->n0()Lb/b/c/a;

    move-result-object v0

    invoke-virtual {v0, v2}, Lb/b/c/a;->o(Z)V

    invoke-virtual {v0, v2}, Lb/b/c/a;->p(Z)V

    :cond_4
    const v0, 0x7f0a00de

    invoke-virtual {p0, v0}, Lb/b/c/l;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ListView;

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/CheatsActivity;->N:Landroid/widget/ListView;

    const v0, 0x7f0a00e3

    invoke-virtual {p0, v0}, Lb/b/c/l;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/CheatsActivity;->J:Landroid/widget/ImageButton;

    const v0, 0x7f0a00e2

    invoke-virtual {p0, v0}, Lb/b/c/l;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/CheatsActivity;->I:Landroid/widget/CheckBox;

    const v0, 0x7f0a00b7

    invoke-virtual {p0, v0}, Lb/b/c/l;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    const v0, 0x7f0a00ba

    invoke-virtual {p0, v0}, Lb/b/c/l;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/CheatsActivity;->K:Landroid/widget/Button;

    const v0, 0x7f0a00b8

    invoke-virtual {p0, v0}, Lb/b/c/l;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/CheatsActivity;->L:Landroid/widget/Button;

    const v0, 0x7f0a00b9

    invoke-virtual {p0, v0}, Lb/b/c/l;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    const v0, 0x7f0a00bb

    invoke-virtual {p0, v0}, Lb/b/c/l;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/CheatsActivity;->r:Lc/c/b/c4/c;

    invoke-virtual {v0}, Lc/c/b/c4/c;->p0()Z

    move-result v0

    const/16 v3, 0x8

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/CheatsActivity;->J:Landroid/widget/ImageButton;

    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setVisibility(I)V

    :cond_5
    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/CheatsActivity;->u:Lc/c/b/u3/f;

    iget-boolean v0, v0, Lc/c/b/u3/f;->h:Z

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/CheatsActivity;->K:Landroid/widget/Button;

    invoke-virtual {v0, v3}, Landroid/widget/Button;->setVisibility(I)V

    :cond_6
    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/CheatsActivity;->u:Lc/c/b/u3/f;

    iget-boolean v0, v0, Lc/c/b/u3/f;->j:Z

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/CheatsActivity;->L:Landroid/widget/Button;

    invoke-virtual {v0, v3}, Landroid/widget/Button;->setVisibility(I)V

    :cond_7
    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/CheatsActivity;->u:Lc/c/b/u3/f;

    iget-boolean v0, v0, Lc/c/b/u3/f;->i:Z

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/CheatsActivity;->I:Landroid/widget/CheckBox;

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setEnabled(Z)V

    :cond_8
    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/CheatsActivity;->Q:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/CheatsActivity;->O:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/CheatsActivity;->t:Lc/c/b/i4/p;

    iget-object v3, v0, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    iget-object v3, p0, Lcom/portableandroid/lib_classicboy/CheatsActivity;->u:Lc/c/b/u3/f;

    iget-boolean v3, v3, Lc/c/b/u3/f;->i:Z

    if-eqz v3, :cond_9

    iget-object v3, p0, Lcom/portableandroid/lib_classicboy/CheatsActivity;->I:Landroid/widget/CheckBox;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lc/c/b/c4/c;->c0()Lc/c/b/c4/c;

    move-result-object v5

    invoke-virtual {v5}, Lc/c/b/c4/c;->M()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "_isCheatBuiltInShow"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v0, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    invoke-interface {v0, v4, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/CheckBox;->setChecked(Z)V

    goto :goto_0

    :cond_9
    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/CheatsActivity;->I:Landroid/widget/CheckBox;

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setEnabled(Z)V

    :goto_0
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->G()Lb/r/a0;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->Y()Lb/r/z$b;

    move-result-object v3

    const-class v4, Lc/c/b/f4/b/f;

    invoke-virtual {v4}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v5

    const-string v6, "Local and anonymous classes can not be ViewModels"

    if-eqz v5, :cond_1a

    const-string v7, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    invoke-static {v7, v5}, Lc/a/b/a/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v8, v0, Lb/r/a0;->a:Ljava/util/HashMap;

    invoke-virtual {v8, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lb/r/y;

    invoke-virtual {v4, v8}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    instance-of v0, v3, Lb/r/z$e;

    if-eqz v0, :cond_c

    check-cast v3, Lb/r/z$e;

    invoke-virtual {v3, v8}, Lb/r/z$e;->b(Lb/r/y;)V

    goto :goto_2

    :cond_a
    instance-of v8, v3, Lb/r/z$c;

    if-eqz v8, :cond_b

    check-cast v3, Lb/r/z$c;

    invoke-virtual {v3, v5, v4}, Lb/r/z$c;->c(Ljava/lang/String;Ljava/lang/Class;)Lb/r/y;

    move-result-object v3

    goto :goto_1

    :cond_b
    invoke-interface {v3, v4}, Lb/r/z$b;->a(Ljava/lang/Class;)Lb/r/y;

    move-result-object v3

    :goto_1
    move-object v8, v3

    iget-object v0, v0, Lb/r/a0;->a:Ljava/util/HashMap;

    invoke-virtual {v0, v5, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb/r/y;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lb/r/y;->a()V

    :cond_c
    :goto_2
    check-cast v8, Lc/c/b/f4/b/f;

    iput-object v8, p0, Lcom/portableandroid/lib_classicboy/CheatsActivity;->G:Lc/c/b/f4/b/f;

    iget-object v0, v8, Lc/c/b/f4/b/f;->c:Lc/c/b/l4/l;

    new-instance v3, Lc/c/b/o;

    invoke-direct {v3, p0}, Lc/c/b/o;-><init>(Lcom/portableandroid/lib_classicboy/CheatsActivity;)V

    invoke-virtual {v0, p0, v3}, Lc/c/b/l4/l;->f(Lb/r/k;Lb/r/r;)V

    invoke-virtual {p0}, Lb/o/b/m;->f0()Lb/o/b/z;

    move-result-object v0

    const-string v3, "STATE_EXTRACT_ROMS_FRAGMENT_V4"

    invoke-virtual {v0, v3}, Lb/o/b/z;->J(Ljava/lang/String;)Lb/o/b/l;

    move-result-object v4

    check-cast v4, Lc/c/b/g2;

    iput-object v4, p0, Lcom/portableandroid/lib_classicboy/CheatsActivity;->E:Lc/c/b/g2;

    if-nez v4, :cond_d

    new-instance v4, Lc/c/b/g2;

    invoke-direct {v4}, Lc/c/b/g2;-><init>()V

    iput-object v4, p0, Lcom/portableandroid/lib_classicboy/CheatsActivity;->E:Lc/c/b/g2;

    new-instance v4, Lb/o/b/a;

    invoke-direct {v4, v0}, Lb/o/b/a;-><init>(Lb/o/b/z;)V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/CheatsActivity;->E:Lc/c/b/g2;

    invoke-virtual {v4, v1, v0, v3, v2}, Lb/o/b/a;->g(ILb/o/b/l;Ljava/lang/String;I)V

    invoke-virtual {v4}, Lb/o/b/a;->e()I

    :cond_d
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->G()Lb/r/a0;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->Y()Lb/r/z$b;

    move-result-object v1

    const-class v3, Lc/c/b/e4/s/b;

    invoke-virtual {v3}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_19

    invoke-static {v7, v4}, Lc/a/b/a/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v0, Lb/r/a0;->a:Ljava/util/HashMap;

    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lb/r/y;

    invoke-virtual {v3, v5}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_e

    instance-of v0, v1, Lb/r/z$e;

    if-eqz v0, :cond_10

    check-cast v1, Lb/r/z$e;

    invoke-virtual {v1, v5}, Lb/r/z$e;->b(Lb/r/y;)V

    goto :goto_4

    :cond_e
    instance-of v5, v1, Lb/r/z$c;

    if-eqz v5, :cond_f

    check-cast v1, Lb/r/z$c;

    invoke-virtual {v1, v4, v3}, Lb/r/z$c;->c(Ljava/lang/String;Ljava/lang/Class;)Lb/r/y;

    move-result-object v1

    goto :goto_3

    :cond_f
    invoke-interface {v1, v3}, Lb/r/z$b;->a(Ljava/lang/Class;)Lb/r/y;

    move-result-object v1

    :goto_3
    move-object v5, v1

    iget-object v0, v0, Lb/r/a0;->a:Ljava/util/HashMap;

    invoke-virtual {v0, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb/r/y;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lb/r/y;->a()V

    :cond_10
    :goto_4
    check-cast v5, Lc/c/b/e4/s/b;

    iput-object v5, p0, Lcom/portableandroid/lib_classicboy/CheatsActivity;->F:Lc/c/b/e4/s/b;

    iget-object v0, v5, Lc/c/b/e4/s/b;->i:Lc/c/b/l4/l;

    new-instance v1, Lc/c/b/n;

    invoke-direct {v1, p0}, Lc/c/b/n;-><init>(Lcom/portableandroid/lib_classicboy/CheatsActivity;)V

    invoke-virtual {v0, p0, v1}, Lc/c/b/l4/l;->f(Lb/r/k;Lb/r/r;)V

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->G()Lb/r/a0;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->Y()Lb/r/z$b;

    move-result-object v1

    const-class v3, Lc/c/b/m4/r;

    invoke-virtual {v3}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_18

    invoke-static {v7, v4}, Lc/a/b/a/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v0, Lb/r/a0;->a:Ljava/util/HashMap;

    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lb/r/y;

    invoke-virtual {v3, v5}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_11

    instance-of v0, v1, Lb/r/z$e;

    if-eqz v0, :cond_13

    check-cast v1, Lb/r/z$e;

    invoke-virtual {v1, v5}, Lb/r/z$e;->b(Lb/r/y;)V

    goto :goto_6

    :cond_11
    instance-of v5, v1, Lb/r/z$c;

    if-eqz v5, :cond_12

    check-cast v1, Lb/r/z$c;

    invoke-virtual {v1, v4, v3}, Lb/r/z$c;->c(Ljava/lang/String;Ljava/lang/Class;)Lb/r/y;

    move-result-object v1

    goto :goto_5

    :cond_12
    invoke-interface {v1, v3}, Lb/r/z$b;->a(Ljava/lang/Class;)Lb/r/y;

    move-result-object v1

    :goto_5
    move-object v5, v1

    iget-object v0, v0, Lb/r/a0;->a:Ljava/util/HashMap;

    invoke-virtual {v0, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb/r/y;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lb/r/y;->a()V

    :cond_13
    :goto_6
    check-cast v5, Lc/c/b/m4/r;

    iput-object v5, p0, Lcom/portableandroid/lib_classicboy/CheatsActivity;->H:Lc/c/b/m4/r;

    iget-object v0, v5, Lc/c/b/m4/r;->c:Lc/c/b/l4/l;

    new-instance v1, Lc/c/b/m;

    invoke-direct {v1, p0}, Lc/c/b/m;-><init>(Lcom/portableandroid/lib_classicboy/CheatsActivity;)V

    invoke-virtual {v0, p0, v1}, Lc/c/b/l4/l;->f(Lb/r/k;Lb/r/r;)V

    if-eqz p1, :cond_14

    const-string v0, "isReadingDone"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/portableandroid/lib_classicboy/CheatsActivity;->y:Z

    const-string v0, "optionArray"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/CheatsActivity;->Q:Ljava/util/ArrayList;

    const-string v0, "selectAll"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/portableandroid/lib_classicboy/CheatsActivity;->M:I

    const-string v0, "itemPosition"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/portableandroid/lib_classicboy/CheatsActivity;->z:I

    const-string v0, "isApplyChanged"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/portableandroid/lib_classicboy/CheatsActivity;->w:Z

    iget-boolean p1, p0, Lcom/portableandroid/lib_classicboy/CheatsActivity;->y:Z

    if-eqz p1, :cond_17

    invoke-virtual {p0}, Lcom/portableandroid/lib_classicboy/CheatsActivity;->v0()V

    goto :goto_8

    :cond_14
    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/CheatsActivity;->u:Lc/c/b/u3/f;

    iget-boolean p1, p1, Lc/c/b/u3/f;->i:Z

    if-eqz p1, :cond_15

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/CheatsActivity;->I:Landroid/widget/CheckBox;

    invoke-virtual {p1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result p1

    if-nez p1, :cond_15

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/CheatsActivity;->u:Lc/c/b/u3/f;

    iget-object p1, p1, Lc/c/b/u3/f;->n:Ljava/lang/String;

    invoke-virtual {p0, p1, v2}, Lcom/portableandroid/lib_classicboy/CheatsActivity;->y0(Ljava/lang/String;Z)Z

    move-result p1

    goto :goto_7

    :cond_15
    const/4 p1, 0x1

    :goto_7
    if-eqz p1, :cond_17

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/CheatsActivity;->u:Lc/c/b/u3/f;

    iget-boolean v0, p1, Lc/c/b/u3/f;->k:Z

    if-eqz v0, :cond_16

    iget-object p1, p1, Lc/c/b/u3/f;->o:Ljava/lang/String;

    invoke-virtual {p0, p1, v2}, Lcom/portableandroid/lib_classicboy/CheatsActivity;->z0(Ljava/lang/String;Z)I

    :cond_16
    invoke-virtual {p0}, Lcom/portableandroid/lib_classicboy/CheatsActivity;->v0()V

    iput-boolean v2, p0, Lcom/portableandroid/lib_classicboy/CheatsActivity;->y:Z

    :cond_17
    :goto_8
    const p1, 0x7f120732

    invoke-virtual {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lc/c/b/m4/l;->f(Landroid/app/Activity;Ljava/lang/String;)V

    return-void

    :cond_18
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_19
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 2

    invoke-virtual {p0}, Lb/b/c/l;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v0

    const v1, 0x7f0e000c

    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    const v0, 0x7f0a046f

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/MenuItem;->getActionView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/SwitchCompat;

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/CheatsActivity;->t:Lc/c/b/i4/p;

    invoke-virtual {v1}, Lc/c/b/i4/p;->B0()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    new-instance v1, Lcom/portableandroid/lib_classicboy/CheatsActivity$a;

    invoke-direct {v1, p0, v0}, Lcom/portableandroid/lib_classicboy/CheatsActivity$a;-><init>(Lcom/portableandroid/lib_classicboy/CheatsActivity;Landroidx/appcompat/widget/SwitchCompat;)V

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-static {p0}, Lc/c/b/a4/a;->g(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lc/c/b/l4/p;->a(Landroid/view/Menu;I)V

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    move-result p1

    return p1
.end method

.method public onDestroy()V
    .locals 1

    invoke-static {}, Lc/c/b/b4/a0;->f()V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/CheatsActivity;->F:Lc/c/b/e4/s/b;

    iget-object v0, v0, Lc/c/b/e4/s/b;->i:Lc/c/b/l4/l;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->k(Lb/r/k;)V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/CheatsActivity;->S:Lcom/bda/controller/Controller;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bda/controller/Controller;->exit()V

    :cond_0
    invoke-super {p0}, Lb/b/c/l;->onDestroy()V

    return-void
.end method

.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    iput p3, p0, Lcom/portableandroid/lib_classicboy/CheatsActivity;->z:I

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/CheatsActivity;->Q:Ljava/util/ArrayList;

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc/c/b/u3/e;

    iget-object p2, p1, Lc/c/b/u3/e;->e:Ljava/lang/String;

    sget-object p4, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    iget-boolean p4, p1, Lc/c/b/u3/e;->c:Z

    const/4 p5, 0x0

    if-eqz p4, :cond_1

    iget p4, p1, Lc/c/b/u3/e;->b:I

    const/high16 v0, 0x40000000    # 2.0f

    if-ne p4, v0, :cond_1

    iget-object p4, p1, Lc/c/b/u3/e;->r:Ljava/lang/String;

    if-eqz p4, :cond_1

    if-eqz p4, :cond_0

    const-string p2, ","

    invoke-virtual {p4, p2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p2

    array-length p4, p2

    if-lez p4, :cond_3

    new-instance p4, Lc/c/b/i4/n;

    iget-object p5, p1, Lc/c/b/u3/e;->e:Ljava/lang/String;

    new-instance v0, Lcom/portableandroid/lib_classicboy/CheatsActivity$b;

    invoke-direct {v0, p0, p1, p3}, Lcom/portableandroid/lib_classicboy/CheatsActivity$b;-><init>(Lcom/portableandroid/lib_classicboy/CheatsActivity;Lc/c/b/u3/e;I)V

    invoke-direct {p4, p0, p5, p2, v0}, Lc/c/b/i4/n;-><init>(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;Lc/c/b/i4/n$a;)V

    iget p1, p1, Lc/c/b/u3/e;->t:I

    new-instance p3, Lc/c/b/i4/l;

    invoke-direct {p3, p4}, Lc/c/b/i4/l;-><init>(Lc/c/b/i4/n;)V

    new-instance p5, Lc/c/b/i4/m;

    invoke-direct {p5, p4}, Lc/c/b/i4/m;-><init>(Lc/c/b/i4/n;)V

    iget-object v0, p4, Lc/c/b/i4/n;->c:Lb/b/c/k$a;

    invoke-virtual {v0, p2, p1, p3}, Lb/b/c/k$a;->j([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)Lb/b/c/k$a;

    iget-object p1, p4, Lc/c/b/i4/n;->c:Lb/b/c/k$a;

    invoke-virtual {p1}, Lb/b/c/k$a;->a()Lb/b/c/k;

    move-result-object p1

    iget-object p2, p1, Lb/b/c/k;->d:Landroidx/appcompat/app/AlertController;

    iget-object p2, p2, Landroidx/appcompat/app/AlertController;->g:Landroid/widget/ListView;

    invoke-virtual {p2, p5}, Landroid/widget/ListView;->setOnItemLongClickListener(Landroid/widget/AdapterView$OnItemLongClickListener;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    goto/16 :goto_0

    :cond_0
    iget-object p1, p1, Lc/c/b/u3/e;->f:Ljava/lang/String;

    const/16 p3, 0x2c

    const/16 p4, 0xa

    invoke-virtual {p1, p3, p4}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p2, p1, p5}, Lc/c/b/b4/a0;->j(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lc/c/b/b4/a0$b0;)V

    goto :goto_0

    :cond_1
    iget-boolean p2, p1, Lc/c/b/u3/e;->g:Z

    const/4 p4, 0x1

    if-eqz p2, :cond_2

    const p2, 0x7f1200ac

    invoke-virtual {p0, p2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p2

    iget-object p3, p1, Lc/c/b/u3/e;->e:Ljava/lang/String;

    const v0, 0x7f1200c5

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x5

    iget v2, p1, Lc/c/b/u3/e;->k:I

    iget p1, p1, Lc/c/b/u3/e;->j:I

    new-instance v3, Lc/c/b/b4/q;

    invoke-direct {v3}, Lc/c/b/b4/q;-><init>()V

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const-string v5, "STATE_ID"

    invoke-virtual {v4, v5, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "STATE_TITLE"

    invoke-virtual {v4, v1, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "STATE_MESSAGE"

    invoke-virtual {v4, p2, p3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "STATE_HINT_VALUE"

    invoke-virtual {v4, p2, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string p2, "STATE_INPUT_RANGE"

    invoke-virtual {v4, p2, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string p1, "STATE_HAS_CANCEL"

    invoke-virtual {v4, p1, p4}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p1, "STATE_POSITIVE_TITLE"

    invoke-virtual {v4, p1, p5}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "STATE_NEUTRAL_TITLE"

    invoke-virtual {v4, p1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lb/o/b/l;->x0(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lb/o/b/m;->f0()Lb/o/b/z;

    move-result-object p1

    const-string p2, "TAG_MODIFIER_FRAGMENT"

    invoke-virtual {v3, p1, p2}, Lb/o/b/k;->K0(Lb/o/b/z;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-boolean p2, p1, Lc/c/b/u3/e;->d:Z

    xor-int/2addr p2, p4

    iput-boolean p2, p1, Lc/c/b/u3/e;->d:Z

    iget-object p2, p0, Lcom/portableandroid/lib_classicboy/CheatsActivity;->O:Ljava/util/List;

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map;

    iget-boolean p1, p1, Lc/c/b/u3/e;->d:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string p3, "select"

    invoke-interface {p2, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, p0, Lcom/portableandroid/lib_classicboy/CheatsActivity;->M:I

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/CheatsActivity;->P:Lc/c/b/u3/d;

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    :cond_3
    :goto_0
    return-void
.end method

.method public onItemLongClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)Z
    .locals 6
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

    iput p3, p0, Lcom/portableandroid/lib_classicboy/CheatsActivity;->z:I

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/CheatsActivity;->Q:Ljava/util/ArrayList;

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc/c/b/u3/e;

    iget-boolean p2, p1, Lc/c/b/u3/e;->c:Z

    if-eqz p2, :cond_1

    iget p2, p1, Lc/c/b/u3/e;->b:I

    const/high16 p3, 0x40000000    # 2.0f

    if-ne p2, p3, :cond_0

    iget-object p2, p1, Lc/c/b/u3/e;->q:Ljava/lang/String;

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p1, Lc/c/b/u3/e;->f:Ljava/lang/String;

    const/16 p3, 0x2c

    const/16 p4, 0xa

    invoke-virtual {p2, p3, p4}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p2

    :goto_0
    move-object v2, p2

    const/16 v0, 0xa

    iget-object v1, p1, Lc/c/b/u3/e;->e:Ljava/lang/String;

    const v3, 0x7f08009c

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lc/c/b/b4/h;->N0(ILjava/lang/String;Ljava/lang/String;IZLjava/lang/String;)Lc/c/b/b4/h;

    move-result-object p1

    invoke-virtual {p0}, Lb/o/b/m;->f0()Lb/o/b/z;

    move-result-object p2

    const-string p3, "TAG_CONFIRMATION_FRAGMENT"

    invoke-virtual {p1, p2, p3}, Lb/o/b/k;->K0(Lb/o/b/z;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const/16 p2, 0xb

    iget-object p1, p1, Lc/c/b/u3/e;->e:Ljava/lang/String;

    const p3, 0x7f0e0004

    invoke-static {p2, p1, p3}, Lc/c/b/b4/o;->L0(ILjava/lang/String;I)Lc/c/b/b4/o;

    move-result-object p1

    invoke-virtual {p0}, Lb/o/b/m;->f0()Lb/o/b/z;

    move-result-object p2

    const-string p3, "TAG_MENU_DIALOG_FRAGMENT"

    invoke-virtual {p1, p2, p3}, Lb/o/b/k;->K0(Lb/o/b/z;Ljava/lang/String;)V

    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 1

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    const v0, 0x102002c

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/portableandroid/lib_classicboy/CheatsActivity;->onBackPressed()V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public onPause()V
    .locals 1

    invoke-super {p0}, Lb/o/b/m;->onPause()V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/CheatsActivity;->S:Lcom/bda/controller/Controller;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bda/controller/Controller;->onPause()V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 1

    invoke-super {p0}, Lb/o/b/m;->onResume()V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/CheatsActivity;->S:Lcom/bda/controller/Controller;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bda/controller/Controller;->onResume()V

    :cond_0
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/CheatsActivity;->Q:Ljava/util/ArrayList;

    const-string v1, "optionArray"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    iget v0, p0, Lcom/portableandroid/lib_classicboy/CheatsActivity;->M:I

    const-string v1, "selectAll"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget v0, p0, Lcom/portableandroid/lib_classicboy/CheatsActivity;->z:I

    const-string v1, "itemPosition"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget-boolean v0, p0, Lcom/portableandroid/lib_classicboy/CheatsActivity;->w:Z

    const-string v1, "isApplyChanged"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-boolean v0, p0, Lcom/portableandroid/lib_classicboy/CheatsActivity;->y:Z

    const-string v1, "isReadingDone"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public onStop()V
    .locals 0

    invoke-super {p0}, Lb/b/c/l;->onStop()V

    return-void
.end method

.method public q(II)V
    .locals 4

    const/16 v0, 0x65

    if-ne p1, v0, :cond_1

    const/4 v0, -0x3

    if-ne p2, v0, :cond_1

    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    iget-object p2, p0, Lcom/portableandroid/lib_classicboy/CheatsActivity;->G:Lc/c/b/f4/b/f;

    iget-object p2, p2, Lc/c/b/f4/b/f;->d:Lc/c/b/l4/l;

    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lc/c/b/f4/b/f$a;

    sget-boolean v0, Lc/c/b/i4/b;->n:Z

    const-string v1, "android.os.storage.action.MANAGE_STORAGE"

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    :try_start_0
    const-class v0, Landroid/os/storage/StorageManager;

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/storage/StorageManager;

    iget-object v2, p2, Lc/c/b/f4/b/f$a;->a:Ljava/io/File;

    invoke-virtual {v0, v2}, Landroid/os/storage/StorageManager;->getUuidForPath(Ljava/io/File;)Ljava/util/UUID;

    move-result-object v0

    const-string v2, "android.os.storage.extra.UUID"

    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string v0, "android.os.storage.extra.REQUESTED_BYTES"

    iget-wide v2, p2, Lc/c/b/f4/b/f$a;->b:J

    invoke-virtual {p1, v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    invoke-virtual {p1, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const/16 p2, 0x7d0

    invoke-virtual {p0, p1, p2}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    :cond_1
    const/16 v0, 0xc

    if-ne p1, v0, :cond_2

    const/4 p1, -0x1

    if-ne p2, p1, :cond_2

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/CheatsActivity;->Q:Ljava/util/ArrayList;

    iget p2, p0, Lcom/portableandroid/lib_classicboy/CheatsActivity;->z:I

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc/c/b/u3/e;

    const/16 p2, 0x10

    iget v0, p0, Lcom/portableandroid/lib_classicboy/CheatsActivity;->z:I

    invoke-virtual {p0, p2, v0}, Lcom/portableandroid/lib_classicboy/CheatsActivity;->x0(II)Z

    iget-object p1, p1, Lc/c/b/u3/e;->e:Ljava/lang/String;

    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, p0, Lcom/portableandroid/lib_classicboy/CheatsActivity;->M:I

    :cond_2
    :goto_0
    return-void
.end method

.method public t(ILandroid/view/MenuItem;II)V
    .locals 17

    move-object/from16 v1, p0

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    const/16 v0, 0xb

    move/from16 v2, p1

    if-ne v2, v0, :cond_4

    iget-object v0, v1, Lcom/portableandroid/lib_classicboy/CheatsActivity;->Q:Ljava/util/ArrayList;

    iget v2, v1, Lcom/portableandroid/lib_classicboy/CheatsActivity;->z:I

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lc/c/b/u3/e;

    invoke-interface/range {p2 .. p2}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v3, 0x7f0a010d

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v0, v3, :cond_3

    iget v9, v2, Lc/c/b/u3/e;->b:I

    const/high16 v0, -0x80000000

    const-string v3, "TAG_CHEAT_FRAGMENT"

    if-ne v9, v0, :cond_2

    const/4 v10, 0x4

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    iget v14, v2, Lc/c/b/u3/e;->n:I

    iget v15, v2, Lc/c/b/u3/e;->o:I

    iget-object v0, v1, Lcom/portableandroid/lib_classicboy/CheatsActivity;->u:Lc/c/b/u3/f;

    iget-boolean v0, v0, Lc/c/b/u3/f;->l:Z

    move/from16 v16, v0

    invoke-static/range {v10 .. v16}, Lc/c/b/b4/g;->L0(IZIIIIZ)Lc/c/b/b4/g;

    move-result-object v6

    const/4 v7, 0x0

    :try_start_0
    iget-object v0, v2, Lc/c/b/u3/e;->f:Ljava/lang/String;

    const-string v8, ":"

    invoke-virtual {v0, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    const/4 v0, 0x2

    if-eqz v7, :cond_0

    array-length v8, v7

    if-eq v8, v0, :cond_1

    :cond_0
    new-array v7, v0, [Ljava/lang/String;

    iget-wide v8, v2, Lc/c/b/u3/e;->l:J

    invoke-static {v8, v9}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v7, v4

    iget-wide v8, v2, Lc/c/b/u3/e;->m:J

    invoke-static {v8, v9}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v7, v5

    :cond_1
    iget-object v0, v2, Lc/c/b/u3/e;->e:Ljava/lang/String;

    aget-object v4, v7, v4

    aget-object v7, v7, v5

    iget v8, v2, Lc/c/b/u3/e;->n:I

    iget v2, v2, Lc/c/b/u3/e;->o:I

    iput-object v0, v6, Lc/c/b/b4/g;->y0:Ljava/lang/String;

    iput-object v4, v6, Lc/c/b/b4/g;->A0:Ljava/lang/String;

    iput-object v7, v6, Lc/c/b/b4/g;->B0:Ljava/lang/String;

    iput v8, v6, Lc/c/b/b4/g;->D0:I

    iput v2, v6, Lc/c/b/b4/g;->E0:I

    iput-boolean v5, v6, Lc/c/b/b4/g;->x0:Z

    invoke-virtual/range {p0 .. p0}, Lb/o/b/m;->f0()Lb/o/b/z;

    move-result-object v0

    invoke-virtual {v6, v0, v3}, Lb/o/b/k;->K0(Lb/o/b/z;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const/4 v6, 0x3

    const/4 v7, 0x0

    iget-object v0, v1, Lcom/portableandroid/lib_classicboy/CheatsActivity;->u:Lc/c/b/u3/f;

    iget v8, v0, Lc/c/b/u3/f;->d:I

    const/4 v10, 0x0

    const/4 v11, 0x0

    iget-boolean v12, v0, Lc/c/b/u3/f;->l:Z

    invoke-static/range {v6 .. v12}, Lc/c/b/b4/g;->L0(IZIIIIZ)Lc/c/b/b4/g;

    move-result-object v0

    iget-object v4, v2, Lc/c/b/u3/e;->e:Ljava/lang/String;

    iget-object v6, v2, Lc/c/b/u3/e;->f:Ljava/lang/String;

    iget v2, v2, Lc/c/b/u3/e;->b:I

    iput-object v4, v0, Lc/c/b/b4/g;->y0:Ljava/lang/String;

    iput-object v6, v0, Lc/c/b/b4/g;->z0:Ljava/lang/String;

    iput v2, v0, Lc/c/b/b4/g;->C0:I

    iput-boolean v5, v0, Lc/c/b/b4/g;->x0:Z

    invoke-virtual/range {p0 .. p0}, Lb/o/b/m;->f0()Lb/o/b/z;

    move-result-object v2

    invoke-virtual {v0, v2, v3}, Lb/o/b/k;->K0(Lb/o/b/z;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-interface/range {p2 .. p2}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v3, 0x7f0a0101

    if-ne v0, v3, :cond_4

    const v0, 0x7f12011a

    invoke-virtual {v1, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    const v3, 0x7f120110

    new-array v5, v5, [Ljava/lang/Object;

    iget-object v2, v2, Lc/c/b/u3/e;->e:Ljava/lang/String;

    aput-object v2, v5, v4

    invoke-virtual {v1, v3, v5}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0xc

    const v4, 0x7f0800ab

    invoke-static {v3, v0, v2, v4}, Lc/c/b/b4/h;->M0(ILjava/lang/String;Ljava/lang/String;I)Lc/c/b/b4/h;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lb/o/b/m;->f0()Lb/o/b/z;

    move-result-object v2

    const-string v3, "TAG_CONFIRMATION_FRAGMENT"

    invoke-virtual {v0, v2, v3}, Lb/o/b/k;->K0(Lb/o/b/z;Ljava/lang/String;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public final u0(Ljava/lang/String;Ljava/lang/String;)I
    .locals 13

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/CheatsActivity;->u:Lc/c/b/u3/f;

    iget v0, v0, Lc/c/b/u3/f;->c:I

    const/4 v1, -0x1

    const/4 v2, 0x1

    if-ne v0, v2, :cond_d

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    if-nez p1, :cond_0

    goto/16 :goto_9

    :cond_0
    new-instance v0, Lc/c/b/e4/a;

    invoke-direct {v0, p2}, Lc/c/b/e4/a;-><init>(Ljava/lang/String;)V

    const-string p2, "^"

    invoke-static {p2}, Lc/a/b/a/a;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const/16 v3, 0x20

    const/16 v4, 0x2e

    invoke-virtual {p1, v3, v4}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".*"

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iget-object v3, v0, Lc/c/b/e4/a;->b:Ljava/util/HashMap;

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4, p2}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2

    iget-object p2, v0, Lc/c/b/e4/a;->b:Ljava/util/HashMap;

    invoke-virtual {p2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lc/c/b/e4/a$c;

    goto :goto_1

    :cond_3
    :goto_0
    const/4 p2, 0x0

    :goto_1
    if-nez p2, :cond_4

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "No cheat section found for \'"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\'"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "CBLOG_WARNING"

    invoke-static {p2, p1}, Lc/c/b/l4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_4
    const-string p1, " "

    const/4 v0, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v4, p1

    const/4 v11, 0x0

    :goto_2
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_c

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Cheat"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2, v4}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_b

    const-string v4, ","

    invoke-virtual {v12, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v6

    const/4 v7, 0x3

    if-lt v6, v7, :cond_6

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v7

    if-lt v6, v7, :cond_5

    goto :goto_3

    :cond_5
    add-int/lit8 v6, v6, -0x1

    invoke-virtual {v12, v2, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_6
    :goto_3
    const v6, 0x7f1200ca

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v2, v0

    invoke-virtual {p0, v6, v2}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_4
    move-object v7, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "_N"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "_O"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_a

    invoke-virtual {v0, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    array-length v2, v0

    new-array v2, v2, [Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_5
    array-length v8, v0

    if-ge v6, v8, :cond_9

    aget-object v8, v0, v6

    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v8

    aput-object v8, v2, v6

    aget-object v8, v2, v6

    invoke-virtual {v8, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v8

    if-le v8, v1, :cond_7

    aget-object v10, v2, v6

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    add-int/lit8 v10, v10, -0x1

    if-ge v8, v10, :cond_7

    aget-object v10, v2, v6

    add-int/lit8 v8, v8, 0x1

    invoke-virtual {v10, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v2, v6

    goto :goto_6

    :cond_7
    const-string v8, "( Empty )"

    aput-object v8, v2, v6

    :goto_6
    if-nez v5, :cond_8

    aget-object v5, v2, v6

    goto :goto_7

    :cond_8
    invoke-static {v5, v4}, Lc/a/b/a/a;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    aget-object v8, v2, v6

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_7
    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const v2, 0x7f1200c5

    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    :cond_a
    const/4 v0, 0x0

    :goto_8
    move-object v8, v0

    new-instance v0, Lc/c/b/u3/e;

    const/4 v6, 0x0

    const-string v2, ""

    invoke-static {v2, v11}, Lc/a/b/a/a;->A(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v10

    move-object v4, v0

    move v5, v11

    invoke-direct/range {v4 .. v10}, Lc/c/b/u3/e;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/CheatsActivity;->Q:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    :cond_b
    add-int/lit8 v11, v11, 0x1

    const/4 v0, 0x0

    const/4 v2, 0x1

    move-object v4, v12

    goto/16 :goto_2

    :cond_c
    move v1, v3

    :goto_9
    return v1

    :cond_d
    const/4 v2, 0x2

    if-ne v0, v2, :cond_e

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, Lcom/portableandroid/lib_classicboy/CheatsActivity;->B0(Ljava/lang/String;Ljava/lang/String;Z)I

    move-result p1

    return p1

    :cond_e
    return v1
.end method

.method public final v0()V
    .locals 8

    invoke-virtual {p0}, Lcom/portableandroid/lib_classicboy/CheatsActivity;->w0()Z

    new-instance v7, Lc/c/b/u3/d;

    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/CheatsActivity;->O:Ljava/util/List;

    const/4 v0, 0x3

    new-array v4, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v3, "builtin"

    aput-object v3, v4, v1

    const/4 v1, 0x1

    const-string v3, "desc"

    aput-object v3, v4, v1

    const/4 v1, 0x2

    const-string v3, "select"

    aput-object v3, v4, v1

    new-array v5, v0, [I

    fill-array-data v5, :array_0

    iget-object v6, p0, Lcom/portableandroid/lib_classicboy/CheatsActivity;->Q:Ljava/util/ArrayList;

    const v3, 0x7f0d00b9

    move-object v0, v7

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, Lc/c/b/u3/d;-><init>(Landroid/content/Context;Ljava/util/List;I[Ljava/lang/String;[ILjava/util/ArrayList;)V

    iput-object v7, p0, Lcom/portableandroid/lib_classicboy/CheatsActivity;->P:Lc/c/b/u3/d;

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/CheatsActivity;->N:Landroid/widget/ListView;

    invoke-virtual {v0, v7}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/CheatsActivity;->N:Landroid/widget/ListView;

    invoke-virtual {v0, p0}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/CheatsActivity;->N:Landroid/widget/ListView;

    invoke-virtual {v0, p0}, Landroid/widget/ListView;->setOnItemLongClickListener(Landroid/widget/AdapterView$OnItemLongClickListener;)V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/CheatsActivity;->P:Lc/c/b/u3/d;

    iput-object p0, v0, Lc/c/b/u3/d;->j:Lc/c/b/u3/d$b;

    return-void

    :array_0
    .array-data 4
        0x7f0a00d8
        0x7f0a00d4
        0x7f0a00d9
    .end array-data
.end method

.method public final w0()Z
    .locals 5

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/CheatsActivity;->Q:Ljava/util/ArrayList;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/CheatsActivity;->O:Ljava/util/List;

    if-nez v0, :cond_1

    return v1

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/CheatsActivity;->Q:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc/c/b/u3/e;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-boolean v3, v1, Lc/c/b/u3/e;->c:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v4, "builtin"

    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v1, Lc/c/b/u3/e;->e:Ljava/lang/String;

    const-string v4, "desc"

    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v1, v1, Lc/c/b/u3/e;->d:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v3, "select"

    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/CheatsActivity;->O:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    return v0
.end method

.method public final x0(II)Z
    .locals 6

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/CheatsActivity;->Q:Ljava/util/ArrayList;

    const/4 v1, 0x0

    if-eqz v0, :cond_11

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/CheatsActivity;->O:Ljava/util/List;

    if-nez v0, :cond_0

    goto/16 :goto_a

    :cond_0
    and-int/lit8 v2, p1, 0x1

    const/4 v3, 0x1

    if-eqz v2, :cond_4

    const-string v2, "select"

    if-eqz p2, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v4, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/CheatsActivity;->Q:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc/c/b/u3/e;

    iput-boolean v3, v2, Lc/c/b/u3/e;->d:Z

    goto :goto_1

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v4, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/CheatsActivity;->Q:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc/c/b/u3/e;

    iput-boolean v1, v2, Lc/c/b/u3/e;->d:Z

    goto :goto_3

    :cond_4
    and-int/lit8 v0, p1, 0x2

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/CheatsActivity;->u:Lc/c/b/u3/f;

    iget-object v0, v0, Lc/c/b/u3/f;->o:Ljava/lang/String;

    invoke-virtual {p0, v0, v3}, Lcom/portableandroid/lib_classicboy/CheatsActivity;->D0(Ljava/lang/String;Z)Z

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/CheatsActivity;->Q:Ljava/util/ArrayList;

    if-nez v0, :cond_5

    :goto_4
    const/4 v2, 0x0

    goto :goto_6

    :cond_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    :cond_7
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lc/c/b/u3/e;

    iget-boolean v4, v4, Lc/c/b/u3/e;->c:Z

    if-eqz v4, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    const/4 v2, 0x1

    goto :goto_5

    :cond_8
    :goto_6
    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/CheatsActivity;->I:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v2, :cond_c

    invoke-virtual {p0}, Lcom/portableandroid/lib_classicboy/CheatsActivity;->w0()Z

    goto :goto_8

    :cond_9
    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/CheatsActivity;->Q:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/CheatsActivity;->u:Lc/c/b/u3/f;

    iget-boolean v2, v0, Lc/c/b/u3/f;->i:Z

    if-eqz v2, :cond_a

    iget-object v0, v0, Lc/c/b/u3/f;->n:Ljava/lang/String;

    invoke-virtual {p0, v0, v3}, Lcom/portableandroid/lib_classicboy/CheatsActivity;->y0(Ljava/lang/String;Z)Z

    move-result v0

    goto :goto_7

    :cond_a
    const/4 v0, 0x1

    :goto_7
    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/CheatsActivity;->u:Lc/c/b/u3/f;

    iget-boolean v2, v0, Lc/c/b/u3/f;->k:Z

    if-eqz v2, :cond_b

    iget-object v0, v0, Lc/c/b/u3/f;->o:Ljava/lang/String;

    invoke-virtual {p0, v0, v3}, Lcom/portableandroid/lib_classicboy/CheatsActivity;->z0(Ljava/lang/String;Z)I

    :cond_b
    invoke-virtual {p0}, Lcom/portableandroid/lib_classicboy/CheatsActivity;->w0()Z

    :cond_c
    :goto_8
    and-int/lit8 p1, p1, 0x10

    if-eqz p1, :cond_10

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/CheatsActivity;->Q:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v2, 0x0

    :goto_9
    iget-object v4, p0, Lcom/portableandroid/lib_classicboy/CheatsActivity;->O:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v0, v4, :cond_e

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lc/c/b/u3/e;

    if-ne v0, p2, :cond_d

    iget-boolean v4, v4, Lc/c/b/u3/e;->c:Z

    if-nez v4, :cond_d

    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    add-int/lit8 v2, v2, 0x1

    :cond_d
    add-int/lit8 v0, v0, 0x1

    goto :goto_9

    :cond_e
    if-nez v2, :cond_f

    const p1, 0x7f12072a

    invoke-virtual {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lc/c/b/m4/l;->f(Landroid/app/Activity;Ljava/lang/String;)V

    return v1

    :cond_f
    invoke-virtual {p0}, Lcom/portableandroid/lib_classicboy/CheatsActivity;->w0()Z

    :cond_10
    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/CheatsActivity;->P:Lc/c/b/u3/d;

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    return v3

    :cond_11
    :goto_a
    return v1
.end method

.method public final y0(Ljava/lang/String;Z)Z
    .locals 17

    move-object/from16 v7, p0

    move-object/from16 v0, p1

    iget-object v1, v7, Lcom/portableandroid/lib_classicboy/CheatsActivity;->t:Lc/c/b/i4/p;

    iget-object v1, v1, Lc/c/b/i4/p;->s0:Ljava/lang/String;

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iget-object v3, v7, Lcom/portableandroid/lib_classicboy/CheatsActivity;->r:Lc/c/b/c4/c;

    invoke-virtual {v3, v7, v1}, Lc/c/b/c4/c;->r0(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v3

    const-string v4, "fail_crash"

    const-string v5, "OPEN_ROM"

    const-string v6, "\'"

    const-string v8, "ROM does not exist: \'"

    const-string v9, "CBLOG_ERROR"

    const/4 v10, 0x0

    if-nez v3, :cond_1

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v11

    if-nez v11, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lc/c/b/l4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lc/c/b/l4/g;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5, v4}, Lc/c/b/l4/g;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const v0, 0x7f12074b

    new-array v1, v10, [Ljava/lang/Object;

    invoke-virtual {v7, v0, v1}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lc/c/b/m4/l;->f(Landroid/app/Activity;Ljava/lang/String;)V

    return v10

    :cond_1
    iget-object v11, v7, Lcom/portableandroid/lib_classicboy/CheatsActivity;->C:Lc/c/b/f4/b/b;

    const/4 v12, 0x2

    const/4 v13, 0x1

    if-eqz v11, :cond_2

    iget-object v14, v7, Lcom/portableandroid/lib_classicboy/CheatsActivity;->u:Lc/c/b/u3/f;

    iget v14, v14, Lc/c/b/u3/f;->c:I

    if-ne v14, v12, :cond_2

    invoke-virtual {v11}, Lc/c/b/f4/b/b;->s()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_3

    sget-object v1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    invoke-virtual {v7, v11, v0}, Lcom/portableandroid/lib_classicboy/CheatsActivity;->u0(Ljava/lang/String;Ljava/lang/String;)I

    return v13

    :cond_2
    const/4 v11, 0x0

    :cond_3
    iget-object v14, v7, Lcom/portableandroid/lib_classicboy/CheatsActivity;->C:Lc/c/b/f4/b/b;

    if-eqz v14, :cond_4

    invoke-virtual {v14}, Lc/c/b/f4/b/b;->B()Ljava/lang/String;

    move-result-object v14

    iget-object v15, v7, Lcom/portableandroid/lib_classicboy/CheatsActivity;->t:Lc/c/b/i4/p;

    invoke-virtual {v15}, Lc/c/b/i4/p;->R()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    goto :goto_0

    :cond_4
    const/4 v14, 0x0

    :goto_0
    if-nez v14, :cond_7

    iget-object v15, v7, Lcom/portableandroid/lib_classicboy/CheatsActivity;->t:Lc/c/b/i4/p;

    invoke-virtual {v15}, Lc/c/b/i4/p;->S()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_5

    goto :goto_2

    :cond_5
    iget-boolean v15, v7, Lcom/portableandroid/lib_classicboy/CheatsActivity;->x:Z

    if-eqz v15, :cond_8

    iget-object v11, v7, Lcom/portableandroid/lib_classicboy/CheatsActivity;->r:Lc/c/b/c4/c;

    invoke-virtual {v11}, Lc/c/b/c4/c;->p0()Z

    move-result v11

    if-eqz v11, :cond_6

    iget-object v11, v7, Lcom/portableandroid/lib_classicboy/CheatsActivity;->t:Lc/c/b/i4/p;

    invoke-virtual {v11, v1}, Lc/c/b/i4/p;->e0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->getHeaderCRC(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lc/c/b/l4/p;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_1

    :cond_6
    invoke-static {}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->CBDCAF178C6D75A50EAAFC8BDF7B10DF9A()Ljava/lang/String;

    move-result-object v11

    :goto_1
    sget-object v15, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    goto :goto_3

    :cond_7
    :goto_2
    iget-object v11, v7, Lcom/portableandroid/lib_classicboy/CheatsActivity;->t:Lc/c/b/i4/p;

    invoke-virtual {v11}, Lc/c/b/i4/p;->Q()Ljava/lang/String;

    move-result-object v11

    sget-object v15, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    :cond_8
    :goto_3
    if-eqz v11, :cond_9

    sget-object v1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    invoke-virtual {v7, v11, v0}, Lcom/portableandroid/lib_classicboy/CheatsActivity;->u0(Ljava/lang/String;Ljava/lang/String;)I

    return v13

    :cond_9
    iget-boolean v11, v7, Lcom/portableandroid/lib_classicboy/CheatsActivity;->x:Z

    if-eqz v11, :cond_a

    sget-object v11, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    goto :goto_4

    :cond_a
    sget-object v11, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    iget-object v11, v7, Lcom/portableandroid/lib_classicboy/CheatsActivity;->r:Lc/c/b/c4/c;

    invoke-virtual {v11}, Lc/c/b/c4/c;->p0()Z

    :goto_4
    if-eqz v3, :cond_d

    invoke-static {v1}, Lc/c/b/e4/d;->c(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_b

    iget-object v3, v7, Lcom/portableandroid/lib_classicboy/CheatsActivity;->r:Lc/c/b/c4/c;

    iget-object v11, v7, Lcom/portableandroid/lib_classicboy/CheatsActivity;->C:Lc/c/b/f4/b/b;

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v3, v7, v11, v15}, Lc/c/b/c4/c;->n(Landroid/content/Context;Lc/c/b/f4/b/b;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_b

    new-instance v1, Lcom/portableandroid/lib_classicboy/CheatsActivity$e;

    invoke-direct {v1, v7, v3, v0}, Lcom/portableandroid/lib_classicboy/CheatsActivity$e;-><init>(Lcom/portableandroid/lib_classicboy/CheatsActivity;Ljava/lang/String;Ljava/lang/String;)V

    new-array v0, v10, [Ljava/lang/Void;

    invoke-virtual {v1, v0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return v10

    :cond_b
    if-eqz p2, :cond_d

    iget-object v3, v7, Lcom/portableandroid/lib_classicboy/CheatsActivity;->r:Lc/c/b/c4/c;

    iget-object v11, v7, Lcom/portableandroid/lib_classicboy/CheatsActivity;->C:Lc/c/b/f4/b/b;

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-static {v7, v3, v11, v15}, Lc/c/b/k4/f;->b(Landroid/content/Context;Lc/c/b/c4/c;Lc/c/b/f4/b/b;Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_d

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_c

    goto :goto_5

    :cond_c
    const/4 v1, 0x0

    :goto_5
    move-object/from16 v16, v1

    new-instance v4, Lc/c/b/f4/b/e;

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v8, v4

    move-object/from16 v15, p1

    invoke-direct/range {v8 .. v16}, Lc/c/b/f4/b/e;-><init>(ZZZZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    new-instance v8, Lc/c/b/k4/f;

    const/4 v2, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object v9, v7, Lcom/portableandroid/lib_classicboy/CheatsActivity;->C:Lc/c/b/f4/b/b;

    move-object v0, v8

    move-object/from16 v1, p0

    move-object v11, v3

    move-object v3, v4

    move v4, v5

    move-object v5, v6

    move-object v6, v9

    invoke-direct/range {v0 .. v6}, Lc/c/b/k4/f;-><init>(Landroid/content/Context;ZLc/c/b/f4/b/e;ZLjava/lang/String;Lc/c/b/f4/b/b;)V

    iput-object v8, v7, Lcom/portableandroid/lib_classicboy/CheatsActivity;->T:Lc/c/b/k4/f;

    new-array v0, v10, [Landroid/net/Uri;

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return v10

    :cond_d
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-static {v2}, Lc/c/b/y2;->H(Ljava/io/File;)Z

    move-result v2

    if-nez v2, :cond_e

    goto/16 :goto_a

    :cond_e
    new-instance v2, Lc/c/b/e4/s/c;

    iget-object v3, v7, Lcom/portableandroid/lib_classicboy/CheatsActivity;->t:Lc/c/b/i4/p;

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v7, v3, v4}, Lc/c/b/e4/s/c;-><init>(Landroid/content/Context;Lc/c/b/i4/p;Ljava/io/File;)V

    iget-boolean v3, v2, Lc/c/b/e4/s/c;->n:Z

    if-eqz v3, :cond_16

    iget-boolean v3, v2, Lc/c/b/e4/s/c;->o:Z

    if-eqz v3, :cond_f

    iget-object v3, v7, Lcom/portableandroid/lib_classicboy/CheatsActivity;->r:Lc/c/b/c4/c;

    invoke-virtual {v3}, Lc/c/b/c4/c;->V()I

    move-result v3

    if-eqz v3, :cond_f

    goto/16 :goto_9

    :cond_f
    iget-object v3, v7, Lcom/portableandroid/lib_classicboy/CheatsActivity;->D:Landroid/util/Pair;

    if-eqz v3, :cond_10

    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    goto :goto_6

    :cond_10
    const/4 v3, 0x0

    :goto_6
    iget-object v4, v7, Lcom/portableandroid/lib_classicboy/CheatsActivity;->C:Lc/c/b/f4/b/b;

    if-eqz v4, :cond_11

    invoke-virtual {v4}, Lc/c/b/f4/b/b;->B()Ljava/lang/String;

    move-result-object v4

    goto :goto_7

    :cond_11
    iget-object v4, v2, Lc/c/b/e4/s/c;->e:Ljava/io/File;

    invoke-static {v4}, Lc/c/b/y2;->n(Ljava/io/File;)Ljava/lang/String;

    move-result-object v4

    :goto_7
    iget-object v5, v7, Lcom/portableandroid/lib_classicboy/CheatsActivity;->r:Lc/c/b/c4/c;

    iget-object v6, v7, Lcom/portableandroid/lib_classicboy/CheatsActivity;->C:Lc/c/b/f4/b/b;

    invoke-virtual {v5, v7, v6}, Lc/c/b/c4/c;->o(Landroid/content/Context;Lc/c/b/f4/b/b;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, v7, Lcom/portableandroid/lib_classicboy/CheatsActivity;->r:Lc/c/b/c4/c;

    invoke-virtual {v6, v2, v5, v3, v4}, Lc/c/b/c4/c;->m(Lc/c/b/e4/s/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_14

    if-nez v14, :cond_13

    iget-object v1, v7, Lcom/portableandroid/lib_classicboy/CheatsActivity;->t:Lc/c/b/i4/p;

    invoke-virtual {v1}, Lc/c/b/i4/p;->S()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    goto :goto_8

    :cond_12
    new-instance v1, Lcom/portableandroid/lib_classicboy/CheatsActivity$e;

    invoke-direct {v1, v7, v6, v0}, Lcom/portableandroid/lib_classicboy/CheatsActivity$e;-><init>(Lcom/portableandroid/lib_classicboy/CheatsActivity;Ljava/lang/String;Ljava/lang/String;)V

    new-array v0, v10, [Ljava/lang/Void;

    invoke-virtual {v1, v0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return v10

    :cond_13
    :goto_8
    iget-object v1, v7, Lcom/portableandroid/lib_classicboy/CheatsActivity;->t:Lc/c/b/i4/p;

    invoke-virtual {v1}, Lc/c/b/i4/p;->Q()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1, v0}, Lcom/portableandroid/lib_classicboy/CheatsActivity;->u0(Ljava/lang/String;Ljava/lang/String;)I

    return v13

    :cond_14
    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v6, v12}, Lc/c/b/y2;->h(Ljava/io/File;I)I

    const/4 v6, 0x3

    const/4 v8, 0x0

    invoke-virtual {v2, v6, v8}, Lc/c/b/e4/s/c;->i(ILjava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_15

    const v0, 0x7f12071a

    invoke-virtual {v7, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lc/c/b/m4/l;->f(Landroid/app/Activity;Ljava/lang/String;)V

    return v10

    :cond_15
    new-instance v2, Lc/c/b/f4/b/e;

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object v8, v2

    move-object/from16 v16, p1

    invoke-direct/range {v8 .. v16}, Lc/c/b/f4/b/e;-><init>(ZZZZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    iget-object v8, v7, Lcom/portableandroid/lib_classicboy/CheatsActivity;->E:Lc/c/b/g2;

    const/4 v14, 0x6

    move-object v9, v1

    move-object v10, v5

    move-object v11, v4

    move-object v12, v3

    move-object v13, v2

    invoke-virtual/range {v8 .. v14}, Lc/c/b/g2;->J0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lc/c/b/f4/b/e;I)V

    const/4 v0, 0x0

    return v0

    :cond_16
    :goto_9
    const/4 v2, 0x0

    new-instance v3, Lcom/portableandroid/lib_classicboy/CheatsActivity$e;

    invoke-direct {v3, v7, v1, v0}, Lcom/portableandroid/lib_classicboy/CheatsActivity$e;-><init>(Lcom/portableandroid/lib_classicboy/CheatsActivity;Ljava/lang/String;Ljava/lang/String;)V

    new-array v0, v2, [Ljava/lang/Void;

    invoke-virtual {v3, v0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return v2

    :cond_17
    :goto_a
    const/4 v0, 0x0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2}, Lc/c/b/l4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lc/c/b/l4/g;->a()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-static {v5, v4}, Lc/c/b/l4/g;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    const v2, 0x7f1204e8

    invoke-virtual {v7, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v7, Lcom/portableandroid/lib_classicboy/CheatsActivity;->s:Lc/c/b/i4/b;

    invoke-virtual {v3}, Lc/c/b/i4/b;->D()Z

    move-result v3

    if-nez v3, :cond_19

    iget-object v3, v7, Lcom/portableandroid/lib_classicboy/CheatsActivity;->r:Lc/c/b/c4/c;

    invoke-virtual {v3, v7, v1}, Lc/c/b/c4/c;->r0(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_19

    const-string v1, " "

    invoke-static {v2, v1}, Lc/a/b/a/a;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v2, 0x7f1204e4

    invoke-virtual {v7, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_19
    iget-object v1, v7, Lcom/portableandroid/lib_classicboy/CheatsActivity;->H:Lc/c/b/m4/r;

    iget-object v1, v1, Lc/c/b/m4/r;->c:Lc/c/b/l4/l;

    invoke-virtual {v1, v2}, Lc/c/b/l4/l;->l(Ljava/lang/Object;)V

    return v0
.end method

.method public final z0(Ljava/lang/String;Z)I
    .locals 28

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-string v2, "data format error!"

    iget-object v3, v1, Lcom/portableandroid/lib_classicboy/CheatsActivity;->Q:Ljava/util/ArrayList;

    const/4 v4, 0x0

    if-nez v3, :cond_0

    return v4

    :cond_0
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v5

    const-string v6, "CBLOG_ERROR"

    if-nez v5, :cond_2

    new-instance v5, Ljava/io/File;

    const-string v7, ".bck"

    invoke-static {v0, v7}, Lc/a/b/a/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5, v3}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "backup file exists but rename fail!"

    invoke-static {v6, v0}, Lc/c/b/l4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_1
    const-string v0, "no cheat auto-save file!"

    invoke-static {v6, v0}, Lc/c/b/l4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_2
    new-instance v0, Lc/c/b/e4/a;

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Lc/c/b/e4/a;-><init>(Ljava/lang/String;)V

    const-string v3, "INFO"

    const-string v5, "total"

    invoke-virtual {v0, v3, v5}, Lc/c/b/e4/a;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v5, -0x1

    if-nez v3, :cond_3

    return v5

    :cond_3
    :try_start_0
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_1

    if-nez v3, :cond_4

    return v4

    :cond_4
    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_0
    if-ge v4, v3, :cond_15

    const-string v7, "CHEAT_"

    invoke-static {v7, v4}, Lc/a/b/a/a;->A(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    :try_start_1
    const-string v8, "type"

    invoke-virtual {v0, v7, v8}, Lc/c/b/e4/a;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    const-string v9, "code"

    invoke-virtual {v0, v7, v9}, Lc/c/b/e4/a;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "desc"

    invoke-virtual {v0, v7, v10}, Lc/c/b/e4/a;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "address"

    invoke-virtual {v0, v7, v11}, Lc/c/b/e4/a;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v20

    const-string v11, "value"

    invoke-virtual {v0, v7, v11}, Lc/c/b/e4/a;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v22

    const-string v11, "size"

    invoke-virtual {v0, v7, v11}, Lc/c/b/e4/a;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v17

    const-string v11, "format"

    invoke-virtual {v0, v7, v11}, Lc/c/b/e4/a;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v18

    const-string v11, "enable"

    invoke-virtual {v0, v7, v11}, Lc/c/b/e4/a;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v11

    const-string v12, "builtin"

    invoke-virtual {v0, v7, v12}, Lc/c/b/e4/a;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v24

    const-string v12, "modifierValue"

    invoke-virtual {v0, v7, v12}, Lc/c/b/e4/a;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x1

    invoke-static {v12, v13}, Lc/c/b/y2;->U(Ljava/lang/String;I)I

    move-result v14

    const/4 v12, 0x0

    const/high16 v13, 0x40000000    # 2.0f

    if-ne v8, v13, :cond_6

    const-string v12, "note"

    invoke-virtual {v0, v7, v12}, Lc/c/b/e4/a;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v13, "options"

    invoke-virtual {v0, v7, v13}, Lc/c/b/e4/a;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v15, "list_index"

    invoke-virtual {v0, v7, v15}, Lc/c/b/e4/a;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v15

    move/from16 p1, v3

    const-string v3, "list_option"

    invoke-virtual {v0, v7, v3}, Lc/c/b/e4/a;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    if-nez v7, :cond_5

    if-nez v3, :cond_5

    const/4 v11, 0x0

    move-object/from16 v19, v12

    move-object/from16 v16, v13

    const/4 v7, 0x0

    goto :goto_1

    :cond_5
    move v7, v11

    move-object/from16 v19, v12

    move-object/from16 v16, v13

    goto :goto_1

    :cond_6
    move/from16 p1, v3

    const/4 v3, 0x0

    const/4 v15, 0x0

    move v7, v11

    move-object/from16 v16, v12

    move-object/from16 v19, v16

    :goto_1
    const/high16 v11, -0x80000000

    if-ne v8, v11, :cond_7

    new-instance v12, Lc/c/b/u3/e;

    move-object v11, v12

    move-object/from16 v25, v0

    move-object v0, v12

    move-wide/from16 v12, v20

    move/from16 v26, v14

    move/from16 v27, v15

    move-wide/from16 v14, v22

    move-object/from16 v16, v10

    move/from16 v19, v24

    invoke-direct/range {v11 .. v19}, Lc/c/b/u3/e;-><init>(JJLjava/lang/String;IIZ)V

    iput-boolean v7, v0, Lc/c/b/u3/e;->d:Z

    move-object v12, v0

    move-object v0, v10

    goto :goto_3

    :cond_7
    move-object/from16 v25, v0

    move/from16 v26, v14

    move/from16 v27, v15

    const/16 v0, 0x2c

    if-eqz v9, :cond_8

    const/16 v11, 0xa

    invoke-virtual {v9, v0, v11}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v9

    :cond_8
    move-object v0, v9

    const/high16 v9, 0x40000000    # 2.0f

    if-ne v8, v9, :cond_9

    new-instance v9, Lc/c/b/u3/e;

    move-object v11, v9

    move/from16 v12, v27

    move v13, v3

    move-object v14, v10

    move-object/from16 v15, v16

    move-object/from16 v16, v19

    move-object/from16 v17, v0

    invoke-direct/range {v11 .. v17}, Lc/c/b/u3/e;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v16, v0

    move-object v12, v9

    move-object v0, v10

    goto :goto_2

    :cond_9
    new-instance v15, Lc/c/b/u3/e;

    move-object v9, v15

    move-object v14, v10

    move v10, v8

    move-object v11, v0

    move-object v12, v14

    move/from16 v13, v24

    move-object/from16 v16, v0

    move-object v0, v14

    move/from16 v14, v26

    invoke-direct/range {v9 .. v14}, Lc/c/b/u3/e;-><init>(ILjava/lang/String;Ljava/lang/String;ZI)V

    move-object v12, v15

    :goto_2
    iput-boolean v7, v12, Lc/c/b/u3/e;->d:Z

    move-object/from16 v9, v16

    :goto_3
    if-nez p2, :cond_c

    iget-object v0, v1, Lcom/portableandroid/lib_classicboy/CheatsActivity;->Q:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc/c/b/u3/e;

    iget v7, v3, Lc/c/b/u3/e;->b:I

    if-ne v8, v7, :cond_a

    const/high16 v7, -0x80000000

    if-ne v8, v7, :cond_b

    iget-wide v10, v3, Lc/c/b/u3/e;->l:J

    cmp-long v7, v20, v10

    if-nez v7, :cond_a

    iget-wide v10, v3, Lc/c/b/u3/e;->m:J

    cmp-long v3, v22, v10

    if-nez v3, :cond_a

    goto/16 :goto_6

    :cond_b
    iget-object v3, v3, Lc/c/b/u3/e;->f:Ljava/lang/String;

    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    goto/16 :goto_6

    :cond_c
    if-eqz v24, :cond_13

    iget-object v10, v1, Lcom/portableandroid/lib_classicboy/CheatsActivity;->I:Landroid/widget/CheckBox;

    invoke-virtual {v10}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v10

    if-nez v10, :cond_12

    const/high16 v10, 0x40000000    # 2.0f

    if-ne v8, v10, :cond_10

    iget-object v9, v1, Lcom/portableandroid/lib_classicboy/CheatsActivity;->Q:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_d
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_13

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lc/c/b/u3/e;

    iget-boolean v11, v10, Lc/c/b/u3/e;->c:Z

    if-eqz v11, :cond_d

    iget v11, v10, Lc/c/b/u3/e;->s:I

    move/from16 v15, v27

    if-ne v15, v11, :cond_f

    iget-object v11, v10, Lc/c/b/u3/e;->e:Ljava/lang/String;

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_f

    iget v11, v10, Lc/c/b/u3/e;->b:I

    if-ne v8, v11, :cond_f

    iput-boolean v7, v10, Lc/c/b/u3/e;->d:Z

    if-nez v7, :cond_e

    const/4 v3, 0x0

    :cond_e
    iput v3, v10, Lc/c/b/u3/e;->t:I

    goto :goto_6

    :cond_f
    move/from16 v27, v15

    goto :goto_4

    :cond_10
    iget-object v3, v1, Lcom/portableandroid/lib_classicboy/CheatsActivity;->Q:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lc/c/b/u3/e;

    iget-boolean v11, v10, Lc/c/b/u3/e;->c:Z

    if-eqz v11, :cond_11

    iget-object v11, v10, Lc/c/b/u3/e;->f:Ljava/lang/String;

    const/16 v13, 0xa

    const/16 v14, 0x2c

    invoke-virtual {v11, v14, v13}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_11

    iget-object v11, v10, Lc/c/b/u3/e;->e:Ljava/lang/String;

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_11

    iget v11, v10, Lc/c/b/u3/e;->b:I

    if-ne v8, v11, :cond_11

    iput-boolean v7, v10, Lc/c/b/u3/e;->d:Z

    iget-boolean v0, v10, Lc/c/b/u3/e;->g:Z

    if-eqz v0, :cond_12

    iget v0, v10, Lc/c/b/u3/e;->k:I

    move/from16 v11, v26

    if-eq v0, v11, :cond_12

    iput v11, v10, Lc/c/b/u3/e;->k:I

    invoke-virtual {v10}, Lc/c/b/u3/e;->k()Z

    goto :goto_6

    :cond_11
    move/from16 v11, v26

    move/from16 v26, v11

    goto :goto_5

    :cond_12
    :goto_6
    const/4 v0, 0x0

    goto :goto_7

    :cond_13
    const/4 v0, 0x1

    :goto_7
    if-eqz v0, :cond_14

    add-int/lit8 v5, v5, 0x1

    iget-object v0, v1, Lcom/portableandroid/lib_classicboy/CheatsActivity;->Q:Ljava/util/ArrayList;

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_14
    add-int/lit8 v4, v4, 0x1

    move/from16 v3, p1

    move-object/from16 v0, v25

    goto/16 :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/NumberFormatException;->printStackTrace()V

    invoke-static {v6, v2}, Lc/c/b/l4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, -0x1

    return v0

    :cond_15
    move-object/from16 v25, v0

    invoke-virtual/range {v25 .. v25}, Lc/c/b/e4/a;->b()V

    return v5

    :catch_1
    move-exception v0

    move-object v3, v0

    invoke-virtual {v3}, Ljava/lang/NumberFormatException;->printStackTrace()V

    invoke-static {v6, v2}, Lc/c/b/l4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method
