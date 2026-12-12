.class public Lb/w/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb/y/a/e;
.implements Lb/y/a/d;


# static fields
.field public static final b:Ljava/util/TreeMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/TreeMap<",
            "Ljava/lang/Integer;",
            "Lb/w/i;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public volatile c:Ljava/lang/String;

.field public final d:[J

.field public final e:[D

.field public final f:[Ljava/lang/String;

.field public final g:[[B

.field public final h:[I

.field public final i:I

.field public j:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    sput-object v0, Lb/w/i;->b:Ljava/util/TreeMap;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lb/w/i;->i:I

    add-int/lit8 p1, p1, 0x1

    new-array v0, p1, [I

    iput-object v0, p0, Lb/w/i;->h:[I

    new-array v0, p1, [J

    iput-object v0, p0, Lb/w/i;->d:[J

    new-array v0, p1, [D

    iput-object v0, p0, Lb/w/i;->e:[D

    new-array v0, p1, [Ljava/lang/String;

    iput-object v0, p0, Lb/w/i;->f:[Ljava/lang/String;

    new-array p1, p1, [[B

    iput-object p1, p0, Lb/w/i;->g:[[B

    return-void
.end method


# virtual methods
.method public A(IJ)V
    .locals 2

    iget-object v0, p0, Lb/w/i;->h:[I

    const/4 v1, 0x2

    aput v1, v0, p1

    iget-object v0, p0, Lb/w/i;->d:[J

    aput-wide p2, v0, p1

    return-void
.end method

.method public B()V
    .locals 4

    sget-object v0, Lb/w/i;->b:Ljava/util/TreeMap;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lb/w/i;->i:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, p0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/util/TreeMap;->size()I

    move-result v1

    const/16 v2, 0xf

    if-le v1, v2, :cond_0

    invoke-virtual {v0}, Ljava/util/TreeMap;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0xa

    invoke-virtual {v0}, Ljava/util/TreeMap;->descendingKeySet()Ljava/util/NavigableSet;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/NavigableSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    add-int/lit8 v3, v1, -0x1

    if-lez v1, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    move v1, v3

    goto :goto_0

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    throw v1

    :goto_2
    goto :goto_1
.end method

.method public close()V
    .locals 0

    return-void
.end method

.method public q()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lb/w/i;->c:Ljava/lang/String;

    return-object v0
.end method

.method public z(Lb/y/a/d;)V
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x1

    :goto_0
    iget v2, p0, Lb/w/i;->j:I

    if-gt v1, v2, :cond_5

    iget-object v2, p0, Lb/w/i;->h:[I

    aget v2, v2, v1

    if-eq v2, v0, :cond_4

    const/4 v3, 0x2

    if-eq v2, v3, :cond_3

    const/4 v3, 0x3

    if-eq v2, v3, :cond_2

    const/4 v3, 0x4

    if-eq v2, v3, :cond_1

    const/4 v3, 0x5

    if-eq v2, v3, :cond_0

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lb/w/i;->g:[[B

    aget-object v2, v2, v1

    move-object v3, p1

    check-cast v3, Lb/y/a/f/e;

    iget-object v3, v3, Lb/y/a/f/e;->b:Landroid/database/sqlite/SQLiteProgram;

    invoke-virtual {v3, v1, v2}, Landroid/database/sqlite/SQLiteProgram;->bindBlob(I[B)V

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lb/w/i;->f:[Ljava/lang/String;

    aget-object v2, v2, v1

    move-object v3, p1

    check-cast v3, Lb/y/a/f/e;

    iget-object v3, v3, Lb/y/a/f/e;->b:Landroid/database/sqlite/SQLiteProgram;

    invoke-virtual {v3, v1, v2}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    goto :goto_1

    :cond_2
    iget-object v2, p0, Lb/w/i;->e:[D

    aget-wide v3, v2, v1

    move-object v2, p1

    check-cast v2, Lb/y/a/f/e;

    iget-object v2, v2, Lb/y/a/f/e;->b:Landroid/database/sqlite/SQLiteProgram;

    invoke-virtual {v2, v1, v3, v4}, Landroid/database/sqlite/SQLiteProgram;->bindDouble(ID)V

    goto :goto_1

    :cond_3
    iget-object v2, p0, Lb/w/i;->d:[J

    aget-wide v3, v2, v1

    move-object v2, p1

    check-cast v2, Lb/y/a/f/e;

    iget-object v2, v2, Lb/y/a/f/e;->b:Landroid/database/sqlite/SQLiteProgram;

    invoke-virtual {v2, v1, v3, v4}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    goto :goto_1

    :cond_4
    move-object v2, p1

    check-cast v2, Lb/y/a/f/e;

    iget-object v2, v2, Lb/y/a/f/e;->b:Landroid/database/sqlite/SQLiteProgram;

    invoke-virtual {v2, v1}, Landroid/database/sqlite/SQLiteProgram;->bindNull(I)V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    return-void
.end method
