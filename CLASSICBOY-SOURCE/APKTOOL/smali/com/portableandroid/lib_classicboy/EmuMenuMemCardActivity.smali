.class public Lcom/portableandroid/lib_classicboy/EmuMenuMemCardActivity;
.super Lc/c/b/v3/b;
.source "SourceFile"

# interfaces
.implements Landroidx/preference/Preference$e;
.implements Lcom/portableandroid/lib_classicboy/preference/PathPreference$e;
.implements Lc/c/b/b4/h$b;
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;


# instance fields
.field public A:Ljava/lang/String;

.field public B:Ljava/lang/String;

.field public C:[Ljava/io/File;

.field public D:[Ljava/io/File;

.field public E:[Ljava/io/File;

.field public F:Ljava/lang/String;

.field public G:I

.field public H:I

.field public I:Landroidx/preference/PreferenceGroup;

.field public J:Landroidx/preference/PreferenceGroup;

.field public K:Landroidx/preference/PreferenceGroup;

.field public L:Lcom/bda/controller/Controller;

.field public M:Lc/c/b/f4/b/a;

.field public u:Lc/c/b/i4/a;

.field public v:Lc/c/b/c4/c;

.field public w:Lc/c/b/i4/b;

.field public x:Lc/c/b/i4/p;

.field public y:Lc/c/b/i4/f;

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lc/c/b/v3/b;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuMenuMemCardActivity;->w:Lc/c/b/i4/b;

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuMenuMemCardActivity;->x:Lc/c/b/i4/p;

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuMenuMemCardActivity;->y:Lc/c/b/i4/f;

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/io/File;

    iput-object v2, p0, Lcom/portableandroid/lib_classicboy/EmuMenuMemCardActivity;->C:[Ljava/io/File;

    new-array v2, v1, [Ljava/io/File;

    iput-object v2, p0, Lcom/portableandroid/lib_classicboy/EmuMenuMemCardActivity;->D:[Ljava/io/File;

    new-array v1, v1, [Ljava/io/File;

    iput-object v1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuMemCardActivity;->E:[Ljava/io/File;

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuMenuMemCardActivity;->L:Lcom/bda/controller/Controller;

    return-void
.end method

.method public static y0(Lcom/portableandroid/lib_classicboy/EmuMenuMemCardActivity;)V
    .locals 4

    iget-object v0, p0, Lc/c/b/v3/b;->t:Lc/c/b/v3/c;

    const-string v1, "memCard1ImportRevert"

    invoke-virtual {v0, v1}, Lb/u/f;->g(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/preference/Preference;->q()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/EmuMenuMemCardActivity;->D:[Ljava/io/File;

    const/4 v3, 0x0

    aget-object v2, v2, v3

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->M(Z)V

    :cond_0
    iget-object v0, p0, Lc/c/b/v3/b;->t:Lc/c/b/v3/c;

    const-string v2, "memCard2ImportRevert"

    invoke-virtual {v0, v2}, Lb/u/f;->g(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/preference/Preference;->q()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object p0, p0, Lcom/portableandroid/lib_classicboy/EmuMenuMemCardActivity;->D:[Ljava/io/File;

    aget-object p0, p0, v1

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->M(Z)V

    :cond_1
    return-void
.end method


# virtual methods
.method public W(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 11

    sget-object v2, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    const-string v2, "memCard1ExportToPath"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v3, :cond_0

    const-string v3, "memCard2ExportToPath"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    :cond_0
    if-eqz p3, :cond_3

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    move-result v3

    if-nez v3, :cond_1

    goto/16 :goto_0

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    new-instance v3, Ljava/util/Date;

    invoke-direct {v3, v7, v8}, Ljava/util/Date;-><init>(J)V

    const-string v6, "dd"

    invoke-static {v6, v3}, Landroid/text/format/DateFormat;->format(Ljava/lang/CharSequence;Ljava/util/Date;)Ljava/lang/CharSequence;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const-string v7, "MM"

    invoke-static {v7, v3}, Landroid/text/format/DateFormat;->format(Ljava/lang/CharSequence;Ljava/util/Date;)Ljava/lang/CharSequence;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const-string v8, "yyyy"

    invoke-static {v8, v3}, Landroid/text/format/DateFormat;->format(Ljava/lang/CharSequence;Ljava/util/Date;)Ljava/lang/CharSequence;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const-string v9, "kk"

    invoke-static {v9, v3}, Landroid/text/format/DateFormat;->format(Ljava/lang/CharSequence;Ljava/util/Date;)Ljava/lang/CharSequence;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const-string v10, "mm"

    invoke-static {v10, v3}, Landroid/text/format/DateFormat;->format(Ljava/lang/CharSequence;Ljava/util/Date;)Ljava/lang/CharSequence;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v0, v5

    iput v0, p0, Lcom/portableandroid/lib_classicboy/EmuMenuMemCardActivity;->G:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/EmuMenuMemCardActivity;->z:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "_MemCard"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/portableandroid/lib_classicboy/EmuMenuMemCardActivity;->G:I

    add-int/2addr v2, v5

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "_"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0, v2, v6, v2, v9}, Lc/a/b/a/a;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v2, v3}, Lc/a/b/a/a;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x1

    const v0, 0x7f120525

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const v7, 0x7f1201d6

    new-array v8, v5, [Ljava/lang/Object;

    const-string v9, ""

    invoke-static {v9}, Lc/a/b/a/a;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    iget v10, p0, Lcom/portableandroid/lib_classicboy/EmuMenuMemCardActivity;->G:I

    add-int/2addr v10, v5

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v8, v4

    invoke-virtual {p0, v7, v8}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " [*.mcd]"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    new-instance v7, Lcom/portableandroid/lib_classicboy/EmuMenuMemCardActivity$c;

    invoke-direct {v7, p0, p2}, Lcom/portableandroid/lib_classicboy/EmuMenuMemCardActivity$c;-><init>(Lcom/portableandroid/lib_classicboy/EmuMenuMemCardActivity;Ljava/lang/String;)V

    move-object v0, p0

    move-object v1, v2

    move-object v2, v4

    move v4, v6

    move-object v6, v7

    invoke-static/range {v0 .. v6}, Lc/c/b/b4/a0;->o(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZLc/c/b/b4/a0$h0;)V

    goto :goto_1

    :cond_2
    :goto_0
    return-void

    :cond_3
    const-string v2, "memCard1ImportFromPath"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    const-string v3, "memCard2ImportFromPath"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    :cond_4
    if-eqz p3, :cond_6

    if-eqz p2, :cond_6

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v0, v5

    iput v0, p0, Lcom/portableandroid/lib_classicboy/EmuMenuMemCardActivity;->G:I

    iput-object p2, p0, Lcom/portableandroid/lib_classicboy/EmuMenuMemCardActivity;->F:Ljava/lang/String;

    new-instance v0, Ljava/io/File;

    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/EmuMenuMemCardActivity;->F:Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/EmuMenuMemCardActivity;->y:Lc/c/b/i4/f;

    iget-object v2, v2, Lc/c/b/i4/f;->a:Ljava/lang/String;

    invoke-virtual {p0, v2, v0}, Lcom/portableandroid/lib_classicboy/EmuMenuMemCardActivity;->z0(Ljava/lang/String;Ljava/io/File;)Z

    move-result v2

    if-nez v2, :cond_5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Memory card ["

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "] format error!"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CBLOG_WARNING"

    invoke-static {v1, v0}, Lc/c/b/l4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f12071b

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lc/c/b/m4/l;->f(Landroid/app/Activity;Ljava/lang/String;)V

    return-void

    :cond_5
    const v1, 0x7f12011a

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f12010d

    new-array v3, v5, [Ljava/lang/Object;

    iget v6, p0, Lcom/portableandroid/lib_classicboy/EmuMenuMemCardActivity;->G:I

    add-int/2addr v6, v5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v4

    invoke-virtual {p0, v2, v3}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/portableandroid/lib_classicboy/EmuMenuMemCardActivity$d;

    invoke-direct {v3, p0, v0}, Lcom/portableandroid/lib_classicboy/EmuMenuMemCardActivity$d;-><init>(Lcom/portableandroid/lib_classicboy/EmuMenuMemCardActivity;Ljava/io/File;)V

    invoke-static {p0, v1, v2, v3}, Lc/c/b/b4/a0;->d(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lc/c/b/b4/a0$a0;)V

    :cond_6
    :goto_1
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

.method public finish()V
    .locals 1

    invoke-super {p0}, Landroid/app/Activity;->finish()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 3

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    const/4 v0, -0x1

    const/16 v1, 0x3f2

    if-eq p1, v1, :cond_0

    const/16 v2, 0x3f3

    if-ne p1, v2, :cond_4

    :cond_0
    if-ne p2, v0, :cond_4

    sub-int/2addr p1, v1

    iput p1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuMemCardActivity;->G:I

    :try_start_0
    new-instance p1, Ljava/io/FileInputStream;

    iget-object p2, p0, Lcom/portableandroid/lib_classicboy/EmuMenuMemCardActivity;->C:[Ljava/io/File;

    iget v0, p0, Lcom/portableandroid/lib_classicboy/EmuMenuMemCardActivity;->G:I

    aget-object p2, p2, v0

    invoke-direct {p1, p2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {p0}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p2

    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    const/16 p3, 0x400

    :try_start_2
    new-array p3, p3, [B

    :goto_0
    invoke-virtual {p1, p3}, Ljava/io/InputStream;->read([B)I

    move-result v0

    if-lez v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {p2, p3, v1, v0}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_0

    :cond_1
    const p3, 0x7f12074a

    invoke-virtual {p0, p3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-static {p0, p3}, Lc/c/b/m4/l;->f(Landroid/app/Activity;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz p2, :cond_2

    :try_start_3
    invoke-virtual {p2}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :cond_2
    :try_start_4
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_1

    :catchall_0
    move-exception p3

    :try_start_5
    throw p3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception p3

    if-eqz p2, :cond_3

    :try_start_6
    invoke-virtual {p2}, Ljava/io/OutputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    :cond_3
    :try_start_7
    throw p3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception p2

    :try_start_8
    throw p2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catchall_4
    move-exception p2

    :try_start_9
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :catchall_5
    :try_start_a
    throw p2
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    const p1, 0x7f12071f

    invoke-virtual {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lc/c/b/m4/l;->f(Landroid/app/Activity;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    const/16 v1, 0x3f4

    if-eq p1, v1, :cond_5

    const/16 v2, 0x3f5

    if-ne p1, v2, :cond_6

    :cond_5
    if-ne p2, v0, :cond_6

    sub-int/2addr p1, v1

    iput p1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuMemCardActivity;->G:I

    if-eqz p3, :cond_7

    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/portableandroid/lib_classicboy/EmuMenuMemCardActivity;->M:Lc/c/b/f4/b/a;

    new-instance p3, Landroid/util/Pair;

    iget v0, p0, Lcom/portableandroid/lib_classicboy/EmuMenuMemCardActivity;->G:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p3, v0, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p2, Lc/c/b/f4/b/a;->e:Lc/c/b/l4/l;

    invoke-virtual {p1, p3}, Lc/c/b/l4/l;->l(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    invoke-super {p0, p1, p2, p3}, Lb/o/b/m;->onActivityResult(IILandroid/content/Intent;)V

    :cond_7
    :goto_1
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 9

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lc/c/b/v3/b;->r:Z

    invoke-super {p0, p1}, Lc/c/b/v3/b;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, Lc/c/b/i4/a;->a(Landroid/content/Context;)Lc/c/b/i4/a;

    move-result-object v1

    iput-object v1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuMemCardActivity;->u:Lc/c/b/i4/a;

    invoke-static {}, Lc/c/b/c4/c;->c0()Lc/c/b/c4/c;

    move-result-object v1

    iput-object v1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuMemCardActivity;->v:Lc/c/b/c4/c;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    sget-object v2, Lc/c/b/u0;->M:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuMemCardActivity;->u:Lc/c/b/i4/a;

    iget-boolean v1, v1, Lc/c/b/i4/a;->w:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-static {p0}, Lcom/bda/controller/Controller;->getInstance(Landroid/content/Context;)Lcom/bda/controller/Controller;

    move-result-object v1

    iput-object v1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuMemCardActivity;->L:Lcom/bda/controller/Controller;

    invoke-static {v1, p0}, Lc/c/b/y2;->K(Lcom/bda/controller/Controller;Landroid/content/Context;)V

    new-instance v1, Lc/c/b/w3/p/d;

    iget-object v4, p0, Lcom/portableandroid/lib_classicboy/EmuMenuMemCardActivity;->L:Lcom/bda/controller/Controller;

    invoke-direct {v1, v2, v4}, Lc/c/b/w3/p/d;-><init>(Landroid/view/View;Lcom/bda/controller/Controller;)V

    :cond_0
    new-instance v1, Lc/c/b/i4/b;

    invoke-direct {v1, p0}, Lc/c/b/i4/b;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuMemCardActivity;->w:Lc/c/b/i4/b;

    new-instance v1, Lc/c/b/i4/p;

    iget-object v4, p0, Lcom/portableandroid/lib_classicboy/EmuMenuMemCardActivity;->w:Lc/c/b/i4/b;

    invoke-direct {v1, p0, v4}, Lc/c/b/i4/p;-><init>(Landroid/content/Context;Lc/c/b/i4/b;)V

    iput-object v1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuMemCardActivity;->x:Lc/c/b/i4/p;

    sget-object v4, Lc/c/b/c4/i;->g:Lc/c/b/i4/f;

    iput-object v4, p0, Lcom/portableandroid/lib_classicboy/EmuMenuMemCardActivity;->y:Lc/c/b/i4/f;

    iget-object v1, v1, Lc/c/b/i4/p;->q0:Ljava/lang/String;

    iput-object v1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuMemCardActivity;->B:Ljava/lang/String;

    iget-object v1, v4, Lc/c/b/i4/f;->b:Ljava/lang/String;

    const-string v4, ".bck"

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuMemCardActivity;->C:[Ljava/io/File;

    new-instance v5, Ljava/io/File;

    iget-object v6, p0, Lcom/portableandroid/lib_classicboy/EmuMenuMemCardActivity;->B:Ljava/lang/String;

    iget-object v7, p0, Lcom/portableandroid/lib_classicboy/EmuMenuMemCardActivity;->y:Lc/c/b/i4/f;

    iget-object v7, v7, Lc/c/b/i4/f;->b:Ljava/lang/String;

    invoke-direct {v5, v6, v7}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v5, v1, v3

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuMemCardActivity;->D:[Ljava/io/File;

    new-instance v5, Ljava/io/File;

    iget-object v6, p0, Lcom/portableandroid/lib_classicboy/EmuMenuMemCardActivity;->B:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, p0, Lcom/portableandroid/lib_classicboy/EmuMenuMemCardActivity;->y:Lc/c/b/i4/f;

    iget-object v8, v8, Lc/c/b/i4/f;->b:Ljava/lang/String;

    invoke-static {v7, v8, v4}, Lc/a/b/a/a;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v5, v6, v7}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v5, v1, v3

    :cond_1
    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuMemCardActivity;->y:Lc/c/b/i4/f;

    iget-object v1, v1, Lc/c/b/i4/f;->c:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuMemCardActivity;->C:[Ljava/io/File;

    new-instance v5, Ljava/io/File;

    iget-object v6, p0, Lcom/portableandroid/lib_classicboy/EmuMenuMemCardActivity;->B:Ljava/lang/String;

    iget-object v7, p0, Lcom/portableandroid/lib_classicboy/EmuMenuMemCardActivity;->y:Lc/c/b/i4/f;

    iget-object v7, v7, Lc/c/b/i4/f;->c:Ljava/lang/String;

    invoke-direct {v5, v6, v7}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v5, v1, v0

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuMemCardActivity;->D:[Ljava/io/File;

    new-instance v5, Ljava/io/File;

    iget-object v6, p0, Lcom/portableandroid/lib_classicboy/EmuMenuMemCardActivity;->B:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, p0, Lcom/portableandroid/lib_classicboy/EmuMenuMemCardActivity;->y:Lc/c/b/i4/f;

    iget-object v8, v8, Lc/c/b/i4/f;->c:Ljava/lang/String;

    invoke-static {v7, v8, v4}, Lc/a/b/a/a;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v5, v6, v4}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v5, v1, v0

    :cond_2
    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuMemCardActivity;->y:Lc/c/b/i4/f;

    iget-object v1, v1, Lc/c/b/i4/f;->f:Ljava/lang/String;

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuMemCardActivity;->E:[Ljava/io/File;

    new-instance v4, Ljava/io/File;

    iget-object v5, p0, Lcom/portableandroid/lib_classicboy/EmuMenuMemCardActivity;->B:Ljava/lang/String;

    iget-object v6, p0, Lcom/portableandroid/lib_classicboy/EmuMenuMemCardActivity;->y:Lc/c/b/i4/f;

    iget-object v6, v6, Lc/c/b/i4/f;->f:Ljava/lang/String;

    invoke-direct {v4, v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v4, v1, v3

    :cond_3
    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuMemCardActivity;->y:Lc/c/b/i4/f;

    iget-object v1, v1, Lc/c/b/i4/f;->g:Ljava/lang/String;

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuMemCardActivity;->E:[Ljava/io/File;

    new-instance v4, Ljava/io/File;

    iget-object v5, p0, Lcom/portableandroid/lib_classicboy/EmuMenuMemCardActivity;->B:Ljava/lang/String;

    iget-object v6, p0, Lcom/portableandroid/lib_classicboy/EmuMenuMemCardActivity;->y:Lc/c/b/i4/f;

    iget-object v6, v6, Lc/c/b/i4/f;->g:Ljava/lang/String;

    invoke-direct {v4, v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v4, v1, v0

    :cond_4
    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuMenuMemCardActivity;->v:Lc/c/b/c4/c;

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuMemCardActivity;->y:Lc/c/b/i4/f;

    iget-object v1, v1, Lc/c/b/i4/f;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lc/c/b/c4/c;->F(Ljava/lang/String;)Lc/c/b/c4/a;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuMemCardActivity;->x:Lc/c/b/i4/p;

    invoke-virtual {v0}, Lc/c/b/c4/a;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lc/c/b/i4/p;->V(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuMenuMemCardActivity;->A:Ljava/lang/String;

    :cond_5
    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuMenuMemCardActivity;->x:Lc/c/b/i4/p;

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuMemCardActivity;->v:Lc/c/b/c4/c;

    invoke-virtual {v1}, Lc/c/b/c4/c;->D()Lc/c/b/c4/a;

    move-result-object v1

    invoke-virtual {v1}, Lc/c/b/c4/a;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lc/c/b/i4/p;->V(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuMenuMemCardActivity;->z:Ljava/lang/String;

    const v0, 0x7f1206ca

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    const v0, 0x7f160009

    invoke-virtual {p0, v2, v0}, Lc/c/b/v3/b;->v0(Ljava/lang/String;I)V

    if-eqz p1, :cond_6

    const-string v0, "KEY_DATA_IMPORT_FILE"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuMenuMemCardActivity;->F:Ljava/lang/String;

    const-string v0, "KEY_NATIVE_CARD_INDEX"

    invoke-virtual {p1, v0, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/portableandroid/lib_classicboy/EmuMenuMemCardActivity;->G:I

    const-string v0, "KEY_SHARED_CARD_INDEX"

    invoke-virtual {p1, v0, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuMemCardActivity;->H:I

    :cond_6
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->G()Lb/r/a0;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->Y()Lb/r/z$b;

    move-result-object v0

    const-class v1, Lc/c/b/f4/b/a;

    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_a

    const-string v3, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    invoke-static {v3, v2}, Lc/a/b/a/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p1, Lb/r/a0;->a:Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb/r/y;

    invoke-virtual {v1, v3}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    instance-of p1, v0, Lb/r/z$e;

    if-eqz p1, :cond_9

    check-cast v0, Lb/r/z$e;

    invoke-virtual {v0, v3}, Lb/r/z$e;->b(Lb/r/y;)V

    goto :goto_1

    :cond_7
    instance-of v3, v0, Lb/r/z$c;

    if-eqz v3, :cond_8

    check-cast v0, Lb/r/z$c;

    invoke-virtual {v0, v2, v1}, Lb/r/z$c;->c(Ljava/lang/String;Ljava/lang/Class;)Lb/r/y;

    move-result-object v0

    goto :goto_0

    :cond_8
    invoke-interface {v0, v1}, Lb/r/z$b;->a(Ljava/lang/Class;)Lb/r/y;

    move-result-object v0

    :goto_0
    move-object v3, v0

    iget-object p1, p1, Lb/r/a0;->a:Ljava/util/HashMap;

    invoke-virtual {p1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lb/r/y;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lb/r/y;->a()V

    :cond_9
    :goto_1
    check-cast v3, Lc/c/b/f4/b/a;

    iput-object v3, p0, Lcom/portableandroid/lib_classicboy/EmuMenuMemCardActivity;->M:Lc/c/b/f4/b/a;

    iget-object p1, v3, Lc/c/b/f4/b/a;->e:Lc/c/b/l4/l;

    new-instance v0, Lc/c/b/a0;

    invoke-direct {v0, p0}, Lc/c/b/a0;-><init>(Lcom/portableandroid/lib_classicboy/EmuMenuMemCardActivity;)V

    invoke-virtual {p1, p0, v0}, Lc/c/b/l4/l;->f(Lb/r/k;Lb/r/r;)V

    return-void

    :cond_a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Local and anonymous classes can not be ViewModels"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 2

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuMenuMemCardActivity;->v:Lc/c/b/c4/c;

    iget-object v0, v0, Lc/c/b/c4/c;->p:Lc/c/b/i4/a;

    iget-boolean v0, v0, Lc/c/b/i4/a;->b:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lb/b/c/l;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v0

    const v1, 0x7f0e0011

    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lb/b/c/l;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v0

    const v1, 0x7f0e0013

    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    :goto_0
    invoke-static {p0}, Lc/c/b/a4/a;->g(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lc/c/b/l4/p;->a(Landroid/view/Menu;I)V

    :cond_1
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    move-result p1

    return p1
.end method

.method public onDestroy()V
    .locals 1

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    invoke-static {}, Lc/c/b/b4/a0;->f()V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuMenuMemCardActivity;->L:Lcom/bda/controller/Controller;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bda/controller/Controller;->exit()V

    :cond_0
    invoke-super {p0}, Lb/b/c/l;->onDestroy()V

    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 4

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const/4 v1, 0x1

    const v2, 0x7f0a02e4

    if-ne v0, v2, :cond_0

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuMemCardActivity;->w:Lc/c/b/i4/b;

    invoke-static {p0, p1}, Lc/c/b/b4/a0;->a(Landroid/content/Context;Lc/c/b/i4/b;)V

    return v1

    :cond_0
    const v2, 0x7f0a0300

    if-ne v0, v2, :cond_1

    const p1, 0x7f12011a

    invoke-virtual {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/Object;

    const v2, 0x7f1206ca

    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v0, v3

    const v2, 0x7f120034

    invoke-virtual {p0, v2, v0}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lc/c/b/c2;

    invoke-direct {v2, p0}, Lc/c/b/c2;-><init>(Lcom/portableandroid/lib_classicboy/EmuMenuMemCardActivity;)V

    invoke-static {p0, p1, v0, v2}, Lc/c/b/b4/a0;->e(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lc/c/b/b4/a0$b0;)V

    return v1

    :cond_1
    const v2, 0x7f0a02d4

    if-ne v0, v2, :cond_2

    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/portableandroid/lib_classicboy/BrowserActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return v1

    :cond_2
    const v2, 0x7f0a0306

    if-ne v0, v2, :cond_3

    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/portableandroid/lib_classicboy/SettingsActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1, v1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return v1

    :cond_3
    invoke-super {p0, p1}, Lc/c/b/v3/b;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method

.method public onPause()V
    .locals 2

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    invoke-super {p0}, Lb/o/b/m;->onPause()V

    invoke-static {p0}, Lb/u/j;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, p0}, Landroid/content/SharedPreferences;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuMenuMemCardActivity;->L:Lcom/bda/controller/Controller;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bda/controller/Controller;->onPause()V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 2

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    invoke-super {p0}, Lb/o/b/m;->onResume()V

    invoke-static {p0}, Lb/u/j;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, p0}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuMenuMemCardActivity;->L:Lcom/bda/controller/Controller;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bda/controller/Controller;->onResume()V

    :cond_0
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuMenuMemCardActivity;->F:Ljava/lang/String;

    if-eqz v0, :cond_0

    const-string v1, "KEY_DATA_IMPORT_FILE"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/portableandroid/lib_classicboy/EmuMenuMemCardActivity;->G:I

    const-string v1, "KEY_NATIVE_CARD_INDEX"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget v0, p0, Lcom/portableandroid/lib_classicboy/EmuMenuMemCardActivity;->H:I

    const-string v1, "KEY_SHARED_CARD_INDEX"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    :cond_0
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 0

    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    return-void
.end method

.method public onStop()V
    .locals 1

    invoke-super {p0}, Lb/b/c/l;->onStop()V

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    return-void
.end method

.method public q(II)V
    .locals 9

    const/16 v0, 0x33

    if-ne p1, v0, :cond_6

    const/4 p1, -0x1

    if-ne p2, p1, :cond_5

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuMemCardActivity;->M:Lc/c/b/f4/b/a;

    iget-object p1, p1, Lc/c/b/f4/b/a;->e:Lc/c/b/l4/l;

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/util/Pair;

    if-eqz p1, :cond_6

    iget-object p2, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p1

    invoke-virtual/range {v0 .. v6}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_4

    :try_start_1
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, "_display_name"

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    const-string v1, "_size"

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    iget-object v3, p0, Lcom/portableandroid/lib_classicboy/EmuMenuMemCardActivity;->C:[Ljava/io/File;

    aget-object v3, v3, p2

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lcom/portableandroid/lib_classicboy/EmuMenuMemCardActivity;->C:[Ljava/io/File;

    aget-object v3, v3, p2

    iget-object v4, p0, Lcom/portableandroid/lib_classicboy/EmuMenuMemCardActivity;->D:[Ljava/io/File;

    aget-object v4, v4, p2

    invoke-static {v3, v4}, Lf/a/a/b/a;->a(Ljava/io/File;Ljava/io/File;)V

    :cond_0
    iget-object v3, p0, Lcom/portableandroid/lib_classicboy/EmuMenuMemCardActivity;->C:[Ljava/io/File;

    aget-object p2, v3, p2

    invoke-virtual {p0}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const-string v4, "r"

    invoke-virtual {v3, p1, v4}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object v3

    const v4, 0x7f12071e

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/os/ParcelFileDescriptor;->detachFd()I

    invoke-static {p0, p2, p1}, Lc/c/b/y2;->k(Landroid/content/Context;Ljava/io/File;Landroid/net/Uri;)J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long p1, v1, v7

    if-eqz p1, :cond_2

    cmp-long p1, v5, v1

    if-eqz p1, :cond_2

    const-string p1, "CBLOG_ERROR"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Import file failed! imported file = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", imported size = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lc/c/b/l4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    :cond_1
    invoke-virtual {p0, v4}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lc/c/b/m4/l;->f(Landroid/app/Activity;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const p1, 0x7f12074a

    invoke-virtual {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lc/c/b/m4/l;->f(Landroid/app/Activity;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0, v4}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lc/c/b/m4/l;->f(Landroid/app/Activity;Ljava/lang/String;)V

    :goto_0
    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p1

    :try_start_3
    invoke-interface {v0}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    :try_start_4
    throw p1

    :cond_4
    :goto_1
    if-eqz v0, :cond_6

    invoke-interface {v0}, Landroid/database/Cursor;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_2

    :cond_5
    const p1, 0x7f120749

    invoke-virtual {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lc/c/b/m4/l;->f(Landroid/app/Activity;Ljava/lang/String;)V

    :cond_6
    :goto_2
    return-void
.end method

.method public u0(Ljava/lang/String;)V
    .locals 17

    move-object/from16 v0, p0

    sget-object v1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    iget-object v1, v0, Lc/c/b/v3/b;->t:Lc/c/b/v3/c;

    const-string v2, "screenMemCard"

    invoke-virtual {v1, v2}, Lb/u/f;->g(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v1

    check-cast v1, Landroidx/preference/PreferenceGroup;

    iput-object v1, v0, Lcom/portableandroid/lib_classicboy/EmuMenuMemCardActivity;->I:Landroidx/preference/PreferenceGroup;

    if-eqz v1, :cond_10

    iget-object v1, v0, Lc/c/b/v3/b;->t:Lc/c/b/v3/c;

    const-string v3, "categoryMemCard1"

    invoke-virtual {v1, v3}, Lb/u/f;->g(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v1

    check-cast v1, Landroidx/preference/PreferenceGroup;

    iput-object v1, v0, Lcom/portableandroid/lib_classicboy/EmuMenuMemCardActivity;->J:Landroidx/preference/PreferenceGroup;

    const v5, 0x7f1201d6

    const v6, 0x7f1201c7

    const-string v11, "2"

    const-string v12, "1"

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eqz v1, :cond_7

    new-array v15, v13, [Ljava/lang/Object;

    aput-object v12, v15, v14

    invoke-virtual {v0, v6, v15}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v1, v15}, Landroidx/preference/Preference;->U(Ljava/lang/CharSequence;)V

    iget-object v1, v0, Lc/c/b/v3/b;->t:Lc/c/b/v3/c;

    const-string v15, "memCard1ExportToPath"

    invoke-virtual {v1, v15}, Lb/u/f;->g(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v1

    check-cast v1, Lcom/portableandroid/lib_classicboy/preference/PathPreference;

    iget-object v6, v0, Lc/c/b/v3/b;->t:Lc/c/b/v3/c;

    const-string v7, "memCard1ExportToSaf"

    invoke-virtual {v6, v7}, Lb/u/f;->g(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v6

    iget-object v10, v0, Lc/c/b/v3/b;->t:Lc/c/b/v3/c;

    const-string v8, "memCard1ImportFromPath"

    invoke-virtual {v10, v8}, Lb/u/f;->g(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v10

    check-cast v10, Lcom/portableandroid/lib_classicboy/preference/PathPreference;

    iget-object v9, v0, Lc/c/b/v3/b;->t:Lc/c/b/v3/c;

    const-string v4, "memCard1ImportFromSaf"

    invoke-virtual {v9, v4}, Lb/u/f;->g(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v9

    sget-boolean v16, Lc/c/b/i4/b;->j:Z

    if-eqz v16, :cond_2

    invoke-static {v0, v3, v15}, Lc/c/b/a3;->B(Lc/c/b/v3/b;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v3, v8}, Lc/c/b/a3;->B(Lc/c/b/v3/b;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lc/c/b/v3/b;->t:Lc/c/b/v3/c;

    invoke-virtual {v1, v7}, Lb/u/f;->g(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v1

    if-eqz v1, :cond_0

    iput-object v0, v1, Landroidx/preference/Preference;->g:Landroidx/preference/Preference$e;

    :cond_0
    iget-object v1, v0, Lc/c/b/v3/b;->t:Lc/c/b/v3/c;

    invoke-virtual {v1, v4}, Lb/u/f;->g(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v1

    if-eqz v1, :cond_1

    iput-object v0, v1, Landroidx/preference/Preference;->g:Landroidx/preference/Preference$e;

    :cond_1
    move-object v1, v6

    move-object v10, v9

    goto :goto_0

    :cond_2
    invoke-static {v0, v3, v7}, Lc/c/b/a3;->B(Lc/c/b/v3/b;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v3, v4}, Lc/c/b/a3;->B(Lc/c/b/v3/b;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, Lcom/portableandroid/lib_classicboy/EmuMenuMemCardActivity;->x:Lc/c/b/i4/p;

    invoke-virtual {v1, v0, v4}, Lcom/portableandroid/lib_classicboy/preference/PathPreference;->Z(Landroid/content/Context;Lc/c/b/i4/p;)V

    iget-object v4, v0, Lcom/portableandroid/lib_classicboy/EmuMenuMemCardActivity;->x:Lc/c/b/i4/p;

    invoke-virtual {v10, v0, v4}, Lcom/portableandroid/lib_classicboy/preference/PathPreference;->Z(Landroid/content/Context;Lc/c/b/i4/p;)V

    :goto_0
    new-array v4, v13, [Ljava/lang/Object;

    aput-object v12, v4, v14

    invoke-virtual {v0, v5, v4}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroidx/preference/Preference;->U(Ljava/lang/CharSequence;)V

    new-array v4, v13, [Ljava/lang/Object;

    aput-object v12, v4, v14

    const v6, 0x7f1201d5

    invoke-virtual {v0, v6, v4}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroidx/preference/Preference;->T(Ljava/lang/CharSequence;)V

    iget-object v4, v0, Lcom/portableandroid/lib_classicboy/EmuMenuMemCardActivity;->C:[Ljava/io/File;

    aget-object v4, v4, v14

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {v1, v14}, Landroidx/preference/Preference;->M(Z)V

    :cond_3
    const v1, 0x7f120232

    new-array v4, v13, [Ljava/lang/Object;

    aput-object v12, v4, v14

    invoke-virtual {v0, v1, v4}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1}, Landroidx/preference/Preference;->U(Ljava/lang/CharSequence;)V

    const v1, 0x7f120231

    new-array v4, v13, [Ljava/lang/Object;

    aput-object v12, v4, v14

    invoke-virtual {v0, v1, v4}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1}, Landroidx/preference/Preference;->T(Ljava/lang/CharSequence;)V

    iget-object v1, v0, Lcom/portableandroid/lib_classicboy/EmuMenuMemCardActivity;->A:Ljava/lang/String;

    if-eqz v1, :cond_5

    iget-object v1, v0, Lc/c/b/v3/b;->t:Lc/c/b/v3/c;

    const-string v3, "memCard1ImportFromCore1"

    invoke-virtual {v1, v3}, Lb/u/f;->g(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v1

    const/4 v3, 0x3

    new-array v4, v3, [Ljava/lang/Object;

    aput-object v12, v4, v14

    aput-object v12, v4, v13

    iget-object v3, v0, Lcom/portableandroid/lib_classicboy/EmuMenuMemCardActivity;->A:Ljava/lang/String;

    const/4 v6, 0x2

    aput-object v3, v4, v6

    const v3, 0x7f120230

    invoke-virtual {v0, v3, v4}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroidx/preference/Preference;->U(Ljava/lang/CharSequence;)V

    new-array v3, v13, [Ljava/lang/Object;

    aput-object v12, v3, v14

    const v4, 0x7f12022f

    invoke-virtual {v0, v4, v3}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroidx/preference/Preference;->T(Ljava/lang/CharSequence;)V

    iput-object v0, v1, Landroidx/preference/Preference;->g:Landroidx/preference/Preference$e;

    iget-object v3, v0, Lcom/portableandroid/lib_classicboy/EmuMenuMemCardActivity;->E:[Ljava/io/File;

    aget-object v3, v3, v14

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v1, v14}, Landroidx/preference/Preference;->M(Z)V

    :cond_4
    iget-object v1, v0, Lc/c/b/v3/b;->t:Lc/c/b/v3/c;

    const-string v3, "memCard1ImportFromCore2"

    invoke-virtual {v1, v3}, Lb/u/f;->g(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v1

    const/4 v3, 0x3

    new-array v4, v3, [Ljava/lang/Object;

    aput-object v12, v4, v14

    aput-object v11, v4, v13

    iget-object v3, v0, Lcom/portableandroid/lib_classicboy/EmuMenuMemCardActivity;->A:Ljava/lang/String;

    const/4 v6, 0x2

    aput-object v3, v4, v6

    const v3, 0x7f120230

    invoke-virtual {v0, v3, v4}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroidx/preference/Preference;->U(Ljava/lang/CharSequence;)V

    new-array v3, v13, [Ljava/lang/Object;

    aput-object v12, v3, v14

    const v4, 0x7f12022f

    invoke-virtual {v0, v4, v3}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroidx/preference/Preference;->T(Ljava/lang/CharSequence;)V

    iput-object v0, v1, Landroidx/preference/Preference;->g:Landroidx/preference/Preference$e;

    iget-object v3, v0, Lcom/portableandroid/lib_classicboy/EmuMenuMemCardActivity;->E:[Ljava/io/File;

    aget-object v3, v3, v13

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {v1, v14}, Landroidx/preference/Preference;->M(Z)V

    goto :goto_1

    :cond_5
    const-string v1, "memCard1ImportFromCore1"

    invoke-static {v0, v3, v1}, Lc/c/b/a3;->B(Lc/c/b/v3/b;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "memCard1ImportFromCore2"

    invoke-static {v0, v3, v1}, Lc/c/b/a3;->B(Lc/c/b/v3/b;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_1
    iget-object v1, v0, Lc/c/b/v3/b;->t:Lc/c/b/v3/c;

    const-string v3, "memCard1ImportRevert"

    invoke-virtual {v1, v3}, Lb/u/f;->g(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v1

    const v3, 0x7f120234

    new-array v4, v13, [Ljava/lang/Object;

    aput-object v12, v4, v14

    invoke-virtual {v0, v3, v4}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroidx/preference/Preference;->U(Ljava/lang/CharSequence;)V

    iput-object v0, v1, Landroidx/preference/Preference;->g:Landroidx/preference/Preference$e;

    iget-object v3, v0, Lcom/portableandroid/lib_classicboy/EmuMenuMemCardActivity;->D:[Ljava/io/File;

    aget-object v3, v3, v14

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_7

    invoke-virtual {v1, v14}, Landroidx/preference/Preference;->M(Z)V

    :cond_7
    iget-object v1, v0, Lcom/portableandroid/lib_classicboy/EmuMenuMemCardActivity;->y:Lc/c/b/i4/f;

    iget-object v1, v1, Lc/c/b/i4/f;->d:Ljava/lang/String;

    invoke-static {v1}, Lc/c/b/c4/i;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, v0, Lcom/portableandroid/lib_classicboy/EmuMenuMemCardActivity;->x:Lc/c/b/i4/p;

    invoke-virtual {v3, v1, v14}, Lc/c/b/i4/p;->k(Ljava/lang/String;Z)Z

    move-result v1

    const-string v3, "categoryMemCard2"

    if-nez v1, :cond_8

    invoke-static {v0, v2, v3}, Lc/c/b/a3;->B(Lc/c/b/v3/b;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v1, v0, Lc/c/b/v3/b;->t:Lc/c/b/v3/c;

    invoke-virtual {v1, v3}, Lb/u/f;->g(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v1

    check-cast v1, Landroidx/preference/PreferenceGroup;

    iput-object v1, v0, Lcom/portableandroid/lib_classicboy/EmuMenuMemCardActivity;->K:Landroidx/preference/PreferenceGroup;

    if-eqz v1, :cond_10

    new-array v2, v13, [Ljava/lang/Object;

    aput-object v11, v2, v14

    const v4, 0x7f1201c7

    invoke-virtual {v0, v4, v2}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->U(Ljava/lang/CharSequence;)V

    iget-object v1, v0, Lc/c/b/v3/b;->t:Lc/c/b/v3/c;

    const-string v2, "memCard2ExportToPath"

    invoke-virtual {v1, v2}, Lb/u/f;->g(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v1

    check-cast v1, Lcom/portableandroid/lib_classicboy/preference/PathPreference;

    iget-object v4, v0, Lc/c/b/v3/b;->t:Lc/c/b/v3/c;

    const-string v6, "memCard2ExportToSaf"

    invoke-virtual {v4, v6}, Lb/u/f;->g(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v4

    iget-object v7, v0, Lc/c/b/v3/b;->t:Lc/c/b/v3/c;

    const-string v8, "memCard2ImportFromPath"

    invoke-virtual {v7, v8}, Lb/u/f;->g(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v7

    check-cast v7, Lcom/portableandroid/lib_classicboy/preference/PathPreference;

    iget-object v9, v0, Lc/c/b/v3/b;->t:Lc/c/b/v3/c;

    const-string v10, "memCard2ImportFromSaf"

    invoke-virtual {v9, v10}, Lb/u/f;->g(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v9

    sget-boolean v15, Lc/c/b/i4/b;->j:Z

    if-eqz v15, :cond_b

    invoke-static {v0, v3, v2}, Lc/c/b/a3;->B(Lc/c/b/v3/b;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v3, v8}, Lc/c/b/a3;->B(Lc/c/b/v3/b;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lc/c/b/v3/b;->t:Lc/c/b/v3/c;

    invoke-virtual {v1, v6}, Lb/u/f;->g(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v1

    if-eqz v1, :cond_9

    iput-object v0, v1, Landroidx/preference/Preference;->g:Landroidx/preference/Preference$e;

    :cond_9
    iget-object v1, v0, Lc/c/b/v3/b;->t:Lc/c/b/v3/c;

    invoke-virtual {v1, v10}, Lb/u/f;->g(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v1

    if-eqz v1, :cond_a

    iput-object v0, v1, Landroidx/preference/Preference;->g:Landroidx/preference/Preference$e;

    :cond_a
    move-object v1, v4

    move-object v7, v9

    goto :goto_2

    :cond_b
    invoke-static {v0, v3, v6}, Lc/c/b/a3;->B(Lc/c/b/v3/b;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v3, v10}, Lc/c/b/a3;->B(Lc/c/b/v3/b;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/portableandroid/lib_classicboy/EmuMenuMemCardActivity;->x:Lc/c/b/i4/p;

    invoke-virtual {v1, v0, v2}, Lcom/portableandroid/lib_classicboy/preference/PathPreference;->Z(Landroid/content/Context;Lc/c/b/i4/p;)V

    iget-object v2, v0, Lcom/portableandroid/lib_classicboy/EmuMenuMemCardActivity;->x:Lc/c/b/i4/p;

    invoke-virtual {v7, v0, v2}, Lcom/portableandroid/lib_classicboy/preference/PathPreference;->Z(Landroid/content/Context;Lc/c/b/i4/p;)V

    :goto_2
    new-array v2, v13, [Ljava/lang/Object;

    aput-object v11, v2, v14

    invoke-virtual {v0, v5, v2}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->U(Ljava/lang/CharSequence;)V

    new-array v2, v13, [Ljava/lang/Object;

    aput-object v11, v2, v14

    const v4, 0x7f1201d5

    invoke-virtual {v0, v4, v2}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->T(Ljava/lang/CharSequence;)V

    iget-object v2, v0, Lcom/portableandroid/lib_classicboy/EmuMenuMemCardActivity;->C:[Ljava/io/File;

    aget-object v2, v2, v13

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_c

    invoke-virtual {v1, v14}, Landroidx/preference/Preference;->M(Z)V

    :cond_c
    const v1, 0x7f120232

    new-array v2, v13, [Ljava/lang/Object;

    aput-object v11, v2, v14

    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Landroidx/preference/Preference;->U(Ljava/lang/CharSequence;)V

    const v1, 0x7f120231

    new-array v2, v13, [Ljava/lang/Object;

    aput-object v11, v2, v14

    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Landroidx/preference/Preference;->T(Ljava/lang/CharSequence;)V

    iget-object v1, v0, Lcom/portableandroid/lib_classicboy/EmuMenuMemCardActivity;->A:Ljava/lang/String;

    if-eqz v1, :cond_e

    iget-object v1, v0, Lc/c/b/v3/b;->t:Lc/c/b/v3/c;

    const-string v2, "memCard2ImportFromCore1"

    invoke-virtual {v1, v2}, Lb/u/f;->g(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v1

    const/4 v2, 0x3

    new-array v3, v2, [Ljava/lang/Object;

    aput-object v11, v3, v14

    aput-object v12, v3, v13

    iget-object v2, v0, Lcom/portableandroid/lib_classicboy/EmuMenuMemCardActivity;->A:Ljava/lang/String;

    const/4 v4, 0x2

    aput-object v2, v3, v4

    const v2, 0x7f120230

    invoke-virtual {v0, v2, v3}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroidx/preference/Preference;->U(Ljava/lang/CharSequence;)V

    new-array v2, v13, [Ljava/lang/Object;

    aput-object v11, v2, v14

    const v3, 0x7f12022f

    invoke-virtual {v0, v3, v2}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->T(Ljava/lang/CharSequence;)V

    iput-object v0, v1, Landroidx/preference/Preference;->g:Landroidx/preference/Preference$e;

    iget-object v2, v0, Lcom/portableandroid/lib_classicboy/EmuMenuMemCardActivity;->E:[Ljava/io/File;

    aget-object v2, v2, v14

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_d

    invoke-virtual {v1, v14}, Landroidx/preference/Preference;->M(Z)V

    :cond_d
    iget-object v1, v0, Lc/c/b/v3/b;->t:Lc/c/b/v3/c;

    const-string v2, "memCard2ImportFromCore2"

    invoke-virtual {v1, v2}, Lb/u/f;->g(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v1

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v11, v2, v14

    aput-object v11, v2, v13

    iget-object v3, v0, Lcom/portableandroid/lib_classicboy/EmuMenuMemCardActivity;->A:Ljava/lang/String;

    const/4 v4, 0x2

    aput-object v3, v2, v4

    const v3, 0x7f120230

    invoke-virtual {v0, v3, v2}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->U(Ljava/lang/CharSequence;)V

    new-array v2, v13, [Ljava/lang/Object;

    aput-object v11, v2, v14

    const v3, 0x7f12022f

    invoke-virtual {v0, v3, v2}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->T(Ljava/lang/CharSequence;)V

    iput-object v0, v1, Landroidx/preference/Preference;->g:Landroidx/preference/Preference$e;

    iget-object v2, v0, Lcom/portableandroid/lib_classicboy/EmuMenuMemCardActivity;->E:[Ljava/io/File;

    aget-object v2, v2, v13

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_f

    invoke-virtual {v1, v14}, Landroidx/preference/Preference;->M(Z)V

    goto :goto_3

    :cond_e
    const-string v1, "memCard2ImportFromCore1"

    invoke-static {v0, v3, v1}, Lc/c/b/a3;->B(Lc/c/b/v3/b;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "memCard2ImportFromCore2"

    invoke-static {v0, v3, v1}, Lc/c/b/a3;->B(Lc/c/b/v3/b;Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    :goto_3
    iget-object v1, v0, Lc/c/b/v3/b;->t:Lc/c/b/v3/c;

    const-string v2, "memCard2ImportRevert"

    invoke-virtual {v1, v2}, Lb/u/f;->g(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v1

    const v2, 0x7f120234

    new-array v3, v13, [Ljava/lang/Object;

    aput-object v11, v3, v14

    invoke-virtual {v0, v2, v3}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->U(Ljava/lang/CharSequence;)V

    iput-object v0, v1, Landroidx/preference/Preference;->g:Landroidx/preference/Preference$e;

    iget-object v2, v0, Lcom/portableandroid/lib_classicboy/EmuMenuMemCardActivity;->D:[Ljava/io/File;

    aget-object v2, v2, v13

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_10

    invoke-virtual {v1, v14}, Landroidx/preference/Preference;->M(Z)V

    :cond_10
    return-void
.end method

.method public v(Landroidx/preference/Preference;)Z
    .locals 9

    iget-object p1, p1, Landroidx/preference/Preference;->m:Ljava/lang/String;

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    const-string v0, "memCard1ImportFromCore1"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const v2, 0x7f12010d

    const v3, 0x7f12011a

    const-string v4, "memCard2ImportFromCore1"

    const-string v5, "memCard1ImportFromCore2"

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-nez v1, :cond_7

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    const-string v1, "memCard2ImportFromCore2"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_2

    :cond_0
    const-string v0, "memCard1ImportRevert"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    const-string v1, "memCard2ImportRevert"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_1

    :cond_1
    const-string v0, "memCard1ExportToSaf"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "application/*"

    const-string v3, "android.intent.category.OPENABLE"

    if-nez v1, :cond_5

    const-string v1, "memCard2ExportToSaf"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    const-string v0, "memCard1ImportFromSaf"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "memCard2ImportFromSaf"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_c

    :cond_3
    new-instance p1, Landroid/content/Intent;

    const-string v0, "android.intent.action.OPEN_DOCUMENT"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p1, v7}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {p1, v2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "android.intent.extra.ALLOW_MULTIPLE"

    invoke-virtual {p1, v0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_4

    const v0, 0x7f1204de

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object p1

    iget v0, p0, Lcom/portableandroid/lib_classicboy/EmuMenuMemCardActivity;->G:I

    add-int/lit16 v0, v0, 0x3f4

    invoke-virtual {p0, p1, v0}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    goto/16 :goto_4

    :cond_4
    const p1, 0x7f120736

    invoke-virtual {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lc/c/b/m4/l;->f(Landroid/app/Activity;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_5
    :goto_0
    new-instance v1, Landroid/content/Intent;

    const-string v4, "android.intent.action.CREATE_DOCUMENT"

    invoke-direct {v1, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance v4, Ljava/util/Date;

    invoke-direct {v4, v2, v3}, Ljava/util/Date;-><init>(J)V

    const-string v2, "dd"

    invoke-static {v2, v4}, Landroid/text/format/DateFormat;->format(Ljava/lang/CharSequence;Ljava/util/Date;)Ljava/lang/CharSequence;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v3, "MM"

    invoke-static {v3, v4}, Landroid/text/format/DateFormat;->format(Ljava/lang/CharSequence;Ljava/util/Date;)Ljava/lang/CharSequence;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v5, "yyyy"

    invoke-static {v5, v4}, Landroid/text/format/DateFormat;->format(Ljava/lang/CharSequence;Ljava/util/Date;)Ljava/lang/CharSequence;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v6, "kk"

    invoke-static {v6, v4}, Landroid/text/format/DateFormat;->format(Ljava/lang/CharSequence;Ljava/util/Date;)Ljava/lang/CharSequence;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const-string v8, "mm"

    invoke-static {v8, v4}, Landroid/text/format/DateFormat;->format(Ljava/lang/CharSequence;Ljava/util/Date;)Ljava/lang/CharSequence;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    xor-int/2addr p1, v7

    iput p1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuMemCardActivity;->G:I

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuMenuMemCardActivity;->z:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_MemCard"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/portableandroid/lib_classicboy/EmuMenuMemCardActivity;->G:I

    add-int/2addr v0, v7

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1, v0, v2, v0, v6}, Lc/a/b/a/a;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, ".mcd"

    invoke-static {p1, v0, v4, v2}, Lc/a/b/a/a;->j(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "android.intent.extra.TITLE"

    invoke-virtual {v1, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget p1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuMemCardActivity;->G:I

    add-int/lit16 p1, p1, 0x3f2

    invoke-virtual {p0, v1, p1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    goto/16 :goto_4

    :cond_6
    :goto_1
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    xor-int/2addr p1, v7

    iput p1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuMemCardActivity;->G:I

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuMenuMemCardActivity;->D:[Ljava/io/File;

    aget-object p1, v0, p1

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-virtual {p0, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    new-array v0, v7, [Ljava/lang/Object;

    iget v1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuMemCardActivity;->G:I

    add-int/2addr v1, v7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v6

    invoke-virtual {p0, v2, v0}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/portableandroid/lib_classicboy/EmuMenuMemCardActivity$b;

    invoke-direct {v1, p0}, Lcom/portableandroid/lib_classicboy/EmuMenuMemCardActivity$b;-><init>(Lcom/portableandroid/lib_classicboy/EmuMenuMemCardActivity;)V

    invoke-static {p0, p1, v0, v1}, Lc/c/b/b4/a0;->d(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lc/c/b/b4/a0$a0;)V

    goto/16 :goto_4

    :cond_7
    :goto_2
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iput v6, p0, Lcom/portableandroid/lib_classicboy/EmuMenuMemCardActivity;->G:I

    iput v6, p0, Lcom/portableandroid/lib_classicboy/EmuMenuMemCardActivity;->H:I

    goto :goto_3

    :cond_8
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iput v6, p0, Lcom/portableandroid/lib_classicboy/EmuMenuMemCardActivity;->G:I

    iput v7, p0, Lcom/portableandroid/lib_classicboy/EmuMenuMemCardActivity;->H:I

    goto :goto_3

    :cond_9
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    iput v7, p0, Lcom/portableandroid/lib_classicboy/EmuMenuMemCardActivity;->G:I

    iput v6, p0, Lcom/portableandroid/lib_classicboy/EmuMenuMemCardActivity;->H:I

    goto :goto_3

    :cond_a
    iput v7, p0, Lcom/portableandroid/lib_classicboy/EmuMenuMemCardActivity;->G:I

    iput v7, p0, Lcom/portableandroid/lib_classicboy/EmuMenuMemCardActivity;->H:I

    :goto_3
    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuMemCardActivity;->y:Lc/c/b/i4/f;

    iget-object p1, p1, Lc/c/b/i4/f;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuMenuMemCardActivity;->E:[Ljava/io/File;

    iget v1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuMemCardActivity;->H:I

    aget-object v0, v0, v1

    invoke-virtual {p0, p1, v0}, Lcom/portableandroid/lib_classicboy/EmuMenuMemCardActivity;->z0(Ljava/lang/String;Ljava/io/File;)Z

    move-result p1

    if-nez p1, :cond_b

    const-string p1, "Memory card ["

    invoke-static {p1}, Lc/a/b/a/a;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget v0, p0, Lcom/portableandroid/lib_classicboy/EmuMenuMemCardActivity;->H:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "] in another core format error!"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "CBLOG_WARNING"

    invoke-static {v0, p1}, Lc/c/b/l4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    const p1, 0x7f12071b

    invoke-virtual {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lc/c/b/m4/l;->f(Landroid/app/Activity;Ljava/lang/String;)V

    return v7

    :cond_b
    invoke-virtual {p0, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    new-array v0, v7, [Ljava/lang/Object;

    iget v1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuMemCardActivity;->G:I

    add-int/2addr v1, v7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v6

    invoke-virtual {p0, v2, v0}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/portableandroid/lib_classicboy/EmuMenuMemCardActivity$a;

    invoke-direct {v1, p0}, Lcom/portableandroid/lib_classicboy/EmuMenuMemCardActivity$a;-><init>(Lcom/portableandroid/lib_classicboy/EmuMenuMemCardActivity;)V

    invoke-static {p0, p1, v0, v1}, Lc/c/b/b4/a0;->d(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lc/c/b/b4/a0$a0;)V

    :cond_c
    :goto_4
    return v7
.end method

.method public final z0(Ljava/lang/String;Ljava/io/File;)Z
    .locals 7

    const-string v0, "PlayStation1"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    const/16 p1, 0x80

    new-array v1, p1, [B

    invoke-virtual {p2}, Ljava/io/File;->length()J

    move-result-wide v2

    const-wide/32 v4, 0x8000

    cmp-long v6, v2, v4

    if-ltz v6, :cond_3

    invoke-virtual {p2}, Ljava/io/File;->length()J

    move-result-wide v2

    const-wide/32 v4, 0x100000

    cmp-long v6, v2, v4

    if-lez v6, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    new-instance v2, Ljava/io/FileInputStream;

    invoke-direct {v2, p2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v2, v1}, Ljava/io/FileInputStream;->read([B)I

    move-result p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eq p2, p1, :cond_1

    :try_start_2
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    return v0

    :cond_1
    :try_start_3
    aget-byte p1, v1, v0

    const/16 p2, 0x4d

    if-ne p1, p2, :cond_2

    const/4 p1, 0x1

    aget-byte p2, v1, p1

    const/16 v3, 0x43

    if-ne p2, v3, :cond_2

    const/16 p2, 0x7f

    aget-byte p2, v1, p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/16 v1, 0xe

    if-ne p2, v1, :cond_2

    :try_start_4
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V

    return p1

    :cond_2
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    return v0

    :catchall_0
    move-exception p1

    :try_start_5
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception p1

    :try_start_6
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    :try_start_7
    throw p1
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0

    :catch_0
    :cond_3
    :goto_0
    return v0
.end method
