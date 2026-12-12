.class public Lcom/portableandroid/lib_classicboy/EmuMenuActivity$f;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/portableandroid/lib_classicboy/EmuMenuActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "f"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Landroid/net/Uri;

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lcom/portableandroid/lib_classicboy/EmuMenuActivity;


# direct methods
.method public constructor <init>(Lcom/portableandroid/lib_classicboy/EmuMenuActivity;Ljava/lang/String;Landroid/net/Uri;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/net/Uri;",
            "Ljava/util/List<",
            "Landroid/net/Uri;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity$f;->d:Lcom/portableandroid/lib_classicboy/EmuMenuActivity;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    iput-object p2, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity$f;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity$f;->b:Landroid/net/Uri;

    iput-object p4, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity$f;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, [Ljava/lang/Void;

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity$f;->c:Ljava/util/List;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/Uri;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity$f;->b:Landroid/net/Uri;

    :goto_0
    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity$f;->d:Lcom/portableandroid/lib_classicboy/EmuMenuActivity;

    invoke-static {v1, p1}, Lc/c/b/y2;->E(Landroid/content/Context;Landroid/net/Uri;)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long p1, v1, v3

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, p1, v0

    const-string v0, "%08X"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    return-object p1
.end method

.method public onPostExecute(Ljava/lang/Object;)V
    .locals 12

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity$f;->d:Lcom/portableandroid/lib_classicboy/EmuMenuActivity;

    iget-object v0, v0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->D:Landroid/app/ProgressDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->dismiss()V

    :cond_0
    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity$f;->d:Lcom/portableandroid/lib_classicboy/EmuMenuActivity;

    invoke-static {v0}, Lc/c/b/l4/p;->v(Landroid/app/Activity;)V

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity$f;->a:Ljava/lang/String;

    if-eqz v0, :cond_4

    const-wide/16 v0, 0x0

    :try_start_0
    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity$f;->d:Lcom/portableandroid/lib_classicboy/EmuMenuActivity;

    invoke-virtual {v2}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    iget-object v4, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity$f;->b:Landroid/net/Uri;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-virtual/range {v3 .. v9}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v2, :cond_1

    :try_start_1
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v0, "_display_name"

    invoke-interface {v2, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "_size"

    invoke-interface {v2, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v2, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p1

    :try_start_3
    invoke-interface {v2}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    :try_start_4
    throw p1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :cond_1
    const-string v3, ""

    move-wide v10, v0

    move-object v0, v3

    move-wide v3, v10

    :goto_0
    if-eqz v2, :cond_2

    :try_start_5
    invoke-interface {v2}, Landroid/database/Cursor;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :cond_2
    const-string v1, "Add bad ROM of "

    invoke-static {v1}, Lc/a/b/a/a;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity$f;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ": "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity$f;->b:Landroid/net/Uri;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    sget-object v1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    new-instance v1, Lc/c/b/f4/a/a;

    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity$f;->a:Ljava/lang/String;

    invoke-static {v2}, Lc/c/b/e4/r;->d(Ljava/lang/String;)Lc/c/b/e4/r$c;

    move-result-object v2

    invoke-direct {v1, v2}, Lc/c/b/f4/a/a;-><init>(Lc/c/b/e4/r$c;)V

    const/4 v2, 0x1

    iput-boolean v2, v1, Lc/c/b/f4/a/a;->h:Z

    invoke-static {v0}, Lc/c/b/y2;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lc/c/b/f4/a/a;->d:Ljava/lang/String;

    iput-object p1, v1, Lc/c/b/f4/a/a;->e:Ljava/lang/String;

    iput-wide v3, v1, Lc/c/b/f4/a/a;->g:J

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity$f;->b:Landroid/net/Uri;

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, v1, Lc/c/b/f4/a/a;->l:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity$f;->c:Ljava/util/List;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v3, v1, Lc/c/b/f4/a/a;->n:Ljava/util/Set;

    invoke-interface {v3, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance p1, Lc/c/b/f4/b/b;

    invoke-direct {p1, v1}, Lc/c/b/f4/b/b;-><init>(Lc/c/b/f4/a/a;)V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity$f;->d:Lcom/portableandroid/lib_classicboy/EmuMenuActivity;

    iget-object v1, v0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->T:Lc/c/b/f4/b/c;

    invoke-virtual {v1, p1}, Lc/c/b/f4/b/c;->a(Lc/c/b/f4/b/b;)Z

    move-result p1

    iput-boolean p1, v0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->i0:Z

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity$f;->d:Lcom/portableandroid/lib_classicboy/EmuMenuActivity;

    const v0, 0x7f12074f

    new-array v1, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v3

    invoke-virtual {p1, v0, v1}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lc/c/b/m4/l;->f(Landroid/app/Activity;Ljava/lang/String;)V

    goto :goto_2

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_4
    :goto_2
    return-void
.end method

.method public onPreExecute()V
    .locals 4

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity$f;->d:Lcom/portableandroid/lib_classicboy/EmuMenuActivity;

    invoke-static {v0}, Lc/c/b/l4/p;->r(Landroid/app/Activity;)V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity$f;->d:Lcom/portableandroid/lib_classicboy/EmuMenuActivity;

    const v1, 0x7f1206fe

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    const/4 v3, 0x1

    invoke-static {v0, v2, v1, v3, v3}, Landroid/app/ProgressDialog;->show(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)Landroid/app/ProgressDialog;

    move-result-object v1

    iput-object v1, v0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->D:Landroid/app/ProgressDialog;

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity$f;->d:Lcom/portableandroid/lib_classicboy/EmuMenuActivity;

    iget-object v0, v0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->D:Landroid/app/ProgressDialog;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setCanceledOnTouchOutside(Z)V

    return-void
.end method

.method public onProgressUpdate([Ljava/lang/Object;)V
    .locals 0

    check-cast p1, [Ljava/lang/Void;

    return-void
.end method
