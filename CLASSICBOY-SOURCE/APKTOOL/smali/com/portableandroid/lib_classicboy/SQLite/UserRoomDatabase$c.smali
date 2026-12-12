.class public Lcom/portableandroid/lib_classicboy/SQLite/UserRoomDatabase$c;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/portableandroid/lib_classicboy/SQLite/UserRoomDatabase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lc/c/b/b3/e;


# direct methods
.method public constructor <init>(Lcom/portableandroid/lib_classicboy/SQLite/UserRoomDatabase;)V
    .locals 0

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    invoke-virtual {p1}, Lcom/portableandroid/lib_classicboy/SQLite/UserRoomDatabase;->k()Lc/c/b/b3/e;

    move-result-object p1

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/SQLite/UserRoomDatabase$c;->a:Lc/c/b/b3/e;

    return-void
.end method


# virtual methods
.method public doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, [Ljava/lang/Void;

    sget-object p1, Lc/c/b/b3/a;->n:Lc/c/b/b3/a;

    sget-object p1, Lc/c/b/v0;->b:Landroid/content/Context;

    invoke-static {p1}, Lb/u/j;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    sget-object v0, Lc/c/b/i4/p;->a:Ljava/lang/String;

    const/4 v0, 0x0

    const-string v1, "app:appRomDatabaseUpdate"

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "User Database open async, update = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CBLOG_INFO"

    invoke-static {v1, v0}, Lc/c/b/l4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/SQLite/UserRoomDatabase$c;->a:Lc/c/b/b3/e;

    check-cast p1, Lc/c/b/b3/f;

    invoke-virtual {p1}, Lc/c/b/b3/f;->a()V

    invoke-static {}, Lc/c/b/b3/a;->C()V

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method
