.class public Lcom/portableandroid/lib_classicboy/CheatsActivity$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc/c/b/b4/a0$d0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/portableandroid/lib_classicboy/CheatsActivity;->C0(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/portableandroid/lib_classicboy/CheatsActivity;


# direct methods
.method public constructor <init>(Lcom/portableandroid/lib_classicboy/CheatsActivity;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/CheatsActivity$d;->c:Lcom/portableandroid/lib_classicboy/CheatsActivity;

    iput-object p2, p0, Lcom/portableandroid/lib_classicboy/CheatsActivity$d;->a:Landroid/content/Context;

    iput-object p3, p0, Lcom/portableandroid/lib_classicboy/CheatsActivity$d;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/io/File;I)V
    .locals 9

    if-ltz p2, :cond_a

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    move-result p2

    if-eqz p2, :cond_9

    iget-object p2, p0, Lcom/portableandroid/lib_classicboy/CheatsActivity$d;->c:Lcom/portableandroid/lib_classicboy/CheatsActivity;

    iget-object v0, p2, Lcom/portableandroid/lib_classicboy/CheatsActivity;->t:Lc/c/b/i4/p;

    iget-object v0, v0, Lc/c/b/i4/p;->s0:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {p2, v1, v2}, Lcom/portableandroid/lib_classicboy/CheatsActivity;->z0(Ljava/lang/String;Z)I

    move-result p2

    const/4 v1, 0x1

    if-gez p2, :cond_6

    iget-object v3, p0, Lcom/portableandroid/lib_classicboy/CheatsActivity$d;->c:Lcom/portableandroid/lib_classicboy/CheatsActivity;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    new-instance v3, Ljava/io/FileInputStream;

    invoke-direct {v3, v4}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    new-instance v4, Ljava/io/DataInputStream;

    invoke-direct {v4, v3}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    new-instance v3, Ljava/io/BufferedReader;

    new-instance v5, Ljava/io/InputStreamReader;

    invoke-direct {v5, v4}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v3, v5}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    :try_start_1
    invoke-virtual {v3}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v3}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_2

    goto :goto_1

    :cond_2
    const-string v8, "_S "

    invoke-virtual {v5, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3

    const-string v5, "_G "

    invoke-virtual {v6, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3

    const-string v5, "_C0 "

    invoke-virtual {v7, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    if-eqz v5, :cond_3

    const/4 v5, 0x1

    goto :goto_0

    :catch_0
    :cond_3
    const/4 v5, 0x0

    :goto_0
    :try_start_2
    invoke-virtual {v4}, Ljava/io/DataInputStream;->close()V

    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_2

    :catch_1
    :goto_1
    const/4 v5, 0x0

    :goto_2
    if-eqz v5, :cond_6

    iget-object v3, p0, Lcom/portableandroid/lib_classicboy/CheatsActivity$d;->c:Lcom/portableandroid/lib_classicboy/CheatsActivity;

    iget-object v3, v3, Lcom/portableandroid/lib_classicboy/CheatsActivity;->C:Lc/c/b/f4/b/b;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lc/c/b/f4/b/b;->B()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/portableandroid/lib_classicboy/CheatsActivity$d;->c:Lcom/portableandroid/lib_classicboy/CheatsActivity;

    iget-object v4, v4, Lcom/portableandroid/lib_classicboy/CheatsActivity;->t:Lc/c/b/i4/p;

    invoke-virtual {v4}, Lc/c/b/i4/p;->R()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_3

    :cond_4
    const/4 v3, 0x0

    :goto_3
    if-nez v3, :cond_5

    iget-object v3, p0, Lcom/portableandroid/lib_classicboy/CheatsActivity$d;->c:Lcom/portableandroid/lib_classicboy/CheatsActivity;

    iget-object v3, v3, Lcom/portableandroid/lib_classicboy/CheatsActivity;->t:Lc/c/b/i4/p;

    invoke-virtual {v3}, Lc/c/b/i4/p;->S()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    iget-object p2, p0, Lcom/portableandroid/lib_classicboy/CheatsActivity$d;->c:Lcom/portableandroid/lib_classicboy/CheatsActivity;

    iget-object v0, p2, Lcom/portableandroid/lib_classicboy/CheatsActivity;->t:Lc/c/b/i4/p;

    invoke-virtual {v0}, Lc/c/b/i4/p;->Q()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v0, p1, v2}, Lcom/portableandroid/lib_classicboy/CheatsActivity;->B0(Ljava/lang/String;Ljava/lang/String;Z)I

    move-result p2

    :cond_6
    if-nez p2, :cond_7

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/CheatsActivity$d;->c:Lcom/portableandroid/lib_classicboy/CheatsActivity;

    iget-object p1, p1, Lcom/portableandroid/lib_classicboy/CheatsActivity;->P:Lc/c/b/u3/d;

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/CheatsActivity$d;->c:Lcom/portableandroid/lib_classicboy/CheatsActivity;

    const p2, 0x7f120746

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {p1, p2, v0}, Lc/c/b/m4/l;->e(Landroid/app/Activity;I[Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    if-lez p2, :cond_8

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/CheatsActivity$d;->c:Lcom/portableandroid/lib_classicboy/CheatsActivity;

    invoke-virtual {p1}, Lcom/portableandroid/lib_classicboy/CheatsActivity;->w0()Z

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/CheatsActivity$d;->c:Lcom/portableandroid/lib_classicboy/CheatsActivity;

    iget-object p1, p1, Lcom/portableandroid/lib_classicboy/CheatsActivity;->P:Lc/c/b/u3/d;

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/CheatsActivity$d;->c:Lcom/portableandroid/lib_classicboy/CheatsActivity;

    const v0, 0x7f120745

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v1, v2

    invoke-static {p1, v0, v1}, Lc/c/b/m4/l;->e(Landroid/app/Activity;I[Ljava/lang/Object;)V

    goto :goto_4

    :cond_8
    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/CheatsActivity$d;->c:Lcom/portableandroid/lib_classicboy/CheatsActivity;

    const p2, 0x7f12071b

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {p1, p2, v0}, Lc/c/b/m4/l;->e(Landroid/app/Activity;I[Ljava/lang/Object;)V

    goto :goto_4

    :cond_9
    iget-object p2, p0, Lcom/portableandroid/lib_classicboy/CheatsActivity$d;->c:Lcom/portableandroid/lib_classicboy/CheatsActivity;

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/CheatsActivity$d;->a:Landroid/content/Context;

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/CheatsActivity$d;->b:Ljava/lang/String;

    sget v2, Lcom/portableandroid/lib_classicboy/CheatsActivity;->p:I

    invoke-virtual {p2, v0, p1, v1}, Lcom/portableandroid/lib_classicboy/CheatsActivity;->C0(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;)V

    :cond_a
    :goto_4
    return-void
.end method
