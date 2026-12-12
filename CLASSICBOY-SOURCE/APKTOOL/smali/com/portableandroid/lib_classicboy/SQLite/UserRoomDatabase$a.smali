.class public final Lcom/portableandroid/lib_classicboy/SQLite/UserRoomDatabase$a;
.super Lb/w/g$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/portableandroid/lib_classicboy/SQLite/UserRoomDatabase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lb/w/g$b;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lb/y/a/b;)V
    .locals 1

    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    sget-boolean p1, Lcom/portableandroid/lib_classicboy/SQLite/UserRoomDatabase;->k:Z

    if-nez p1, :cond_0

    new-instance p1, Lcom/portableandroid/lib_classicboy/SQLite/UserRoomDatabase$b;

    sget-object v0, Lcom/portableandroid/lib_classicboy/SQLite/UserRoomDatabase;->j:Lcom/portableandroid/lib_classicboy/SQLite/UserRoomDatabase;

    invoke-direct {p1, v0}, Lcom/portableandroid/lib_classicboy/SQLite/UserRoomDatabase$b;-><init>(Lcom/portableandroid/lib_classicboy/SQLite/UserRoomDatabase;)V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Void;

    invoke-virtual {p1, v0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/portableandroid/lib_classicboy/SQLite/UserRoomDatabase;->j:Lcom/portableandroid/lib_classicboy/SQLite/UserRoomDatabase;

    invoke-virtual {p1}, Lcom/portableandroid/lib_classicboy/SQLite/UserRoomDatabase;->k()Lc/c/b/b3/e;

    const-string p1, "CBLOG_INFO"

    const-string v0, "User Database created sync ... "

    invoke-static {p1, v0}, Lc/c/b/l4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public b(Lb/y/a/b;)V
    .locals 3

    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    sget-boolean p1, Lcom/portableandroid/lib_classicboy/SQLite/UserRoomDatabase;->k:Z

    const/4 v0, 0x0

    if-nez p1, :cond_0

    new-instance p1, Lcom/portableandroid/lib_classicboy/SQLite/UserRoomDatabase$c;

    sget-object v1, Lcom/portableandroid/lib_classicboy/SQLite/UserRoomDatabase;->j:Lcom/portableandroid/lib_classicboy/SQLite/UserRoomDatabase;

    invoke-direct {p1, v1}, Lcom/portableandroid/lib_classicboy/SQLite/UserRoomDatabase$c;-><init>(Lcom/portableandroid/lib_classicboy/SQLite/UserRoomDatabase;)V

    new-array v0, v0, [Ljava/lang/Void;

    invoke-virtual {p1, v0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/portableandroid/lib_classicboy/SQLite/UserRoomDatabase;->j:Lcom/portableandroid/lib_classicboy/SQLite/UserRoomDatabase;

    invoke-virtual {p1}, Lcom/portableandroid/lib_classicboy/SQLite/UserRoomDatabase;->k()Lc/c/b/b3/e;

    move-result-object p1

    sget-object v1, Lc/c/b/b3/a;->n:Lc/c/b/b3/a;

    sget-object v1, Lc/c/b/v0;->b:Landroid/content/Context;

    invoke-static {v1}, Lb/u/j;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    sget-object v2, Lc/c/b/i4/p;->a:Ljava/lang/String;

    const-string v2, "app:appRomDatabaseUpdate"

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "User Database open sync, update = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "CBLOG_INFO"

    invoke-static {v2, v1}, Lc/c/b/l4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_1

    check-cast p1, Lc/c/b/b3/f;

    invoke-virtual {p1}, Lc/c/b/b3/f;->a()V

    invoke-static {}, Lc/c/b/b3/a;->C()V

    :cond_1
    :goto_0
    return-void
.end method
