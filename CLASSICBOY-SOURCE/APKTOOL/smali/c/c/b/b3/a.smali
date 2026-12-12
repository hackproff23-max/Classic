.class public Lc/c/b/b3/a;
.super Lc/c/b/b3/b;
.source "SourceFile"


# static fields
.field public static n:Lc/c/b/b3/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const-string v0, "rom_database.db"

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {p0, p1, v0, v1, v2}, Lc/c/b/b3/b;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V

    return-void
.end method

.method public static C()V
    .locals 3

    sget-object v0, Lc/c/b/v0;->b:Landroid/content/Context;

    invoke-static {v0}, Lb/u/j;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    sget-object v1, Lc/c/b/i4/p;->a:Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "app:appRomDatabaseUpdate"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static D()V
    .locals 3

    sget-object v0, Lc/c/b/v0;->b:Landroid/content/Context;

    invoke-static {v0}, Lb/u/j;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    sget-object v1, Lc/c/b/i4/p;->a:Ljava/lang/String;

    const/4 v1, 0x1

    const-string v2, "app:appRomDatabaseUpdate"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 0

    invoke-static {}, Lc/c/b/b3/a;->D()V

    return-void
.end method

.method public final onDowngrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 0

    invoke-static {}, Lc/c/b/b3/a;->D()V

    return-void
.end method

.method public onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lc/c/b/b3/b;->onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V

    invoke-static {}, Lc/c/b/b3/a;->D()V

    return-void
.end method
