.class public abstract Lcom/portableandroid/lib_classicboy/SQLite/UserRoomDatabase;
.super Lb/w/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/portableandroid/lib_classicboy/SQLite/UserRoomDatabase$b;,
        Lcom/portableandroid/lib_classicboy/SQLite/UserRoomDatabase$c;
    }
.end annotation


# static fields
.field public static volatile j:Lcom/portableandroid/lib_classicboy/SQLite/UserRoomDatabase;

.field public static k:Z

.field public static l:Lb/w/g$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/portableandroid/lib_classicboy/SQLite/UserRoomDatabase$a;

    invoke-direct {v0}, Lcom/portableandroid/lib_classicboy/SQLite/UserRoomDatabase$a;-><init>()V

    sput-object v0, Lcom/portableandroid/lib_classicboy/SQLite/UserRoomDatabase;->l:Lb/w/g$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lb/w/g;-><init>()V

    return-void
.end method

.method public static j(Z)Lcom/portableandroid/lib_classicboy/SQLite/UserRoomDatabase;
    .locals 3

    const-class v0, Lcom/portableandroid/lib_classicboy/SQLite/UserRoomDatabase;

    monitor-enter v0

    :try_start_0
    sput-boolean p0, Lcom/portableandroid/lib_classicboy/SQLite/UserRoomDatabase;->k:Z

    sget-object p0, Lcom/portableandroid/lib_classicboy/SQLite/UserRoomDatabase;->j:Lcom/portableandroid/lib_classicboy/SQLite/UserRoomDatabase;

    if-eqz p0, :cond_0

    sget-object p0, Lcom/portableandroid/lib_classicboy/SQLite/UserRoomDatabase;->j:Lcom/portableandroid/lib_classicboy/SQLite/UserRoomDatabase;

    invoke-virtual {p0}, Lb/w/g;->c()V

    :cond_0
    sget-object p0, Lc/c/b/v0;->b:Landroid/content/Context;

    const-string v1, "user_database.db"

    invoke-static {p0, v0, v1}, Lb/u/m;->h(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Lb/w/g$a;

    move-result-object p0

    const/4 v1, 0x0

    iput-boolean v1, p0, Lb/w/g$a;->i:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lb/w/g$a;->j:Z

    sget-object v1, Lcom/portableandroid/lib_classicboy/SQLite/UserRoomDatabase;->l:Lb/w/g$b;

    iget-object v2, p0, Lb/w/g$a;->d:Ljava/util/ArrayList;

    if-nez v2, :cond_1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lb/w/g$a;->d:Ljava/util/ArrayList;

    :cond_1
    iget-object v2, p0, Lb/w/g$a;->d:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lb/w/g$a;->a()Lb/w/g;

    move-result-object p0

    check-cast p0, Lcom/portableandroid/lib_classicboy/SQLite/UserRoomDatabase;

    sput-object p0, Lcom/portableandroid/lib_classicboy/SQLite/UserRoomDatabase;->j:Lcom/portableandroid/lib_classicboy/SQLite/UserRoomDatabase;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object p0, Lcom/portableandroid/lib_classicboy/SQLite/UserRoomDatabase;->j:Lcom/portableandroid/lib_classicboy/SQLite/UserRoomDatabase;

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method


# virtual methods
.method public abstract k()Lc/c/b/b3/e;
.end method
