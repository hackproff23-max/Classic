.class public Lc/c/b/w3/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc/c/b/b4/a0$d0;


# instance fields
.field public final synthetic a:Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;


# direct methods
.method public constructor <init>(Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;)V
    .locals 0

    iput-object p1, p0, Lc/c/b/w3/h;->a:Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/io/File;I)V
    .locals 13

    if-eqz p1, :cond_a

    if-ltz p2, :cond_a

    iget-object p2, p0, Lc/c/b/w3/h;->a:Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;

    sget v0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->u:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "CBLOG_ERROR"

    const v1, 0x7f12071e

    const/4 v2, 0x0

    :try_start_0
    invoke-static {p1}, Lc/c/b/y2;->O(Ljava/io/File;)Ljava/lang/String;

    move-result-object p1

    const-string v3, "\n"

    invoke-virtual {p1, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    array-length v3, p1

    if-lez v3, :cond_0

    aget-object v3, p1, v2

    goto :goto_0

    :cond_0
    const-string v3, ""

    :goto_0
    array-length v4, p1

    const/4 v5, 0x1

    if-le v4, v5, :cond_1

    aget-object v4, p1, v5

    goto :goto_1

    :cond_1
    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v4

    :goto_1
    array-length v6, p1

    const/16 v7, 0x64

    const/4 v8, 0x2

    if-le v6, v8, :cond_2

    aget-object v6, p1, v8

    goto :goto_2

    :cond_2
    invoke-static {v7}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v6

    :goto_2
    array-length v9, p1

    const/4 v10, 0x3

    if-le v9, v10, :cond_3

    aget-object p1, p1, v10

    goto :goto_3

    :cond_3
    const/4 p1, 0x0

    :goto_3
    if-eqz p1, :cond_4

    const-string v9, "ver2"

    invoke-virtual {p1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    :cond_4
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_5

    invoke-static {v3}, Lc/c/b/w3/q/e;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_5
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_7

    const-string p1, ","

    invoke-virtual {v3, p1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    array-length v9, p1

    const/4 v10, 0x0

    :goto_4
    if-ge v10, v9, :cond_8

    aget-object v11, p1, v10

    const-string v12, ":"

    invoke-virtual {v11, v12}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v11

    array-length v12, v11
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    if-ne v12, v8, :cond_6

    :try_start_1
    aget-object v12, v11, v2

    invoke-static {v12}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    aget-object v11, v11, v5

    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :cond_6
    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :catch_0
    :cond_7
    const/4 v5, 0x0

    :cond_8
    if-nez v5, :cond_9

    :try_start_2
    const-string p1, "Controller mapping profile format error!"

    invoke-static {v0, p1}, Lc/c/b/l4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-array p1, v2, [Ljava/lang/Object;

    invoke-virtual {p2, v1, p1}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lc/c/b/m4/l;->f(Landroid/app/Activity;Ljava/lang/String;)V

    goto :goto_5

    :cond_9
    iget-object p1, p2, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->J:Lc/c/b/w3/q/e;

    invoke-virtual {p1, v3}, Lc/c/b/w3/q/g;->a(Ljava/lang/String;)V

    iget-object p1, p2, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->F:Lc/c/b/i4/p;

    iget-object v3, p2, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->D:Lc/c/b/c4/c;

    iget v3, v3, Lc/c/b/c4/c;->l:I

    iget v5, p2, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->I:I

    iget-object v8, p2, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->J:Lc/c/b/w3/q/e;

    invoke-virtual {v8}, Lc/c/b/w3/q/g;->b()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p1, v3, v5, v8}, Lc/c/b/i4/p;->U0(IILjava/lang/String;)V

    new-instance p1, Lc/c/b/w3/f;

    invoke-direct {p1, p2}, Lc/c/b/w3/f;-><init>(Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;)V

    invoke-virtual {p2, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    invoke-static {v4, v2}, Lc/c/b/y2;->U(Ljava/lang/String;I)I

    move-result p1

    iget-object v3, p2, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->F:Lc/c/b/i4/p;

    iget-object v4, p2, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->D:Lc/c/b/c4/c;

    iget v4, v4, Lc/c/b/c4/c;->l:I

    iget v5, p2, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->I:I

    invoke-virtual {v3, v4, v5, p1}, Lc/c/b/i4/p;->T0(III)V

    invoke-static {v6, v7}, Lc/c/b/y2;->U(Ljava/lang/String;I)I

    move-result p1

    iget-object v3, p2, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->F:Lc/c/b/i4/p;

    iget-object v4, p2, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->D:Lc/c/b/c4/c;

    iget v4, v4, Lc/c/b/c4/c;->l:I

    iget v5, p2, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->I:I

    invoke-virtual {v3, v4, v5, p1}, Lc/c/b/i4/p;->W0(III)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_5

    :catch_1
    const-string p1, "Controller profile loading failed!"

    invoke-static {v0, p1}, Lc/c/b/l4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-array p1, v2, [Ljava/lang/Object;

    invoke-virtual {p2, v1, p1}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lc/c/b/m4/l;->f(Landroid/app/Activity;Ljava/lang/String;)V

    :cond_a
    :goto_5
    return-void
.end method
