.class public Lc/c/b/b3/f$a;
.super Lb/w/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/c/b/b3/f;-><init>(Lb/w/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lb/w/b<",
        "Lc/c/b/b3/d;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lc/c/b/b3/f;Lb/w/g;)V
    .locals 0

    invoke-direct {p0, p2}, Lb/w/b;-><init>(Lb/w/g;)V

    return-void
.end method


# virtual methods
.method public c()Ljava/lang/String;
    .locals 1

    const-string v0, "INSERT OR REPLACE INTO `ScanPath_table` (`id`,`path`,`size`,`time`,`type`) VALUES (?,?,?,?,?)"

    return-object v0
.end method

.method public e(Lb/y/a/f/f;Ljava/lang/Object;)V
    .locals 4

    check-cast p2, Lc/c/b/b3/d;

    iget-wide v0, p2, Lc/c/b/b3/d;->a:J

    iget-object v2, p1, Lb/y/a/f/e;->b:Landroid/database/sqlite/SQLiteProgram;

    const/4 v3, 0x1

    invoke-virtual {v2, v3, v0, v1}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    iget-object v0, p2, Lc/c/b/b3/d;->b:Ljava/lang/String;

    const/4 v1, 0x2

    if-nez v0, :cond_0

    iget-object v0, p1, Lb/y/a/f/e;->b:Landroid/database/sqlite/SQLiteProgram;

    invoke-virtual {v0, v1}, Landroid/database/sqlite/SQLiteProgram;->bindNull(I)V

    goto :goto_0

    :cond_0
    iget-object v2, p1, Lb/y/a/f/e;->b:Landroid/database/sqlite/SQLiteProgram;

    invoke-virtual {v2, v1, v0}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    :goto_0
    const/4 v0, 0x3

    iget-wide v1, p2, Lc/c/b/b3/d;->c:J

    iget-object v3, p1, Lb/y/a/f/e;->b:Landroid/database/sqlite/SQLiteProgram;

    invoke-virtual {v3, v0, v1, v2}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    const/4 v0, 0x4

    iget-wide v1, p2, Lc/c/b/b3/d;->d:J

    iget-object v3, p1, Lb/y/a/f/e;->b:Landroid/database/sqlite/SQLiteProgram;

    invoke-virtual {v3, v0, v1, v2}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    iget-object p2, p2, Lc/c/b/b3/d;->e:Ljava/lang/String;

    const/4 v0, 0x5

    if-nez p2, :cond_1

    iget-object p1, p1, Lb/y/a/f/e;->b:Landroid/database/sqlite/SQLiteProgram;

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteProgram;->bindNull(I)V

    goto :goto_1

    :cond_1
    iget-object p1, p1, Lb/y/a/f/e;->b:Landroid/database/sqlite/SQLiteProgram;

    invoke-virtual {p1, v0, p2}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    :goto_1
    return-void
.end method
