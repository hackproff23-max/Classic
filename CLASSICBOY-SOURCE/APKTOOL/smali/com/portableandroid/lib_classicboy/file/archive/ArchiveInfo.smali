.class public Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo$a;
    }
.end annotation


# static fields
.field public static final ITEM_TYPE_FILE:I = 0x1

.field public static final ITEM_TYPE_FOLDER:I = 0x2


# instance fields
.field public archiveName:Ljava/lang/String;

.field public archiveSize:J

.field public createTime:J

.field public fileNumber:I

.field private firstTarget:Ljava/lang/String;

.field public folderNumber:I

.field public isSolid:Z

.field public itemList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo$a;",
            ">;"
        }
    .end annotation
.end field

.field public itemNumber:I

.field public result:I

.field public resultMessage:Ljava/lang/String;

.field public selectedNumber:I

.field public targetNumber:I

.field public topDir:Ljava/lang/String;

.field public totalSize:J

.field public typeName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo;->archiveName:Ljava/lang/String;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo;->itemList:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    return-void
.end method


# virtual methods
.method public addItem(Ljava/lang/String;IJJJ)V
    .locals 12

    invoke-static/range {p7 .. p8}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    move-object v0, p0

    iget-object v1, v0, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo;->itemList:Ljava/util/ArrayList;

    new-instance v11, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo$a;

    move-object v2, v11

    move-object v3, p1

    move v4, p2

    move-wide v5, p3

    move-wide/from16 v7, p5

    move-wide/from16 v9, p7

    invoke-direct/range {v2 .. v10}, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo$a;-><init>(Ljava/lang/String;IJJJ)V

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public getArchiveName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo;->archiveName:Ljava/lang/String;

    return-object v0
.end method

.method public getArchiveSize()J
    .locals 2

    iget-wide v0, p0, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo;->archiveSize:J

    return-wide v0
.end method

.method public getCreateTime()J
    .locals 2

    iget-wide v0, p0, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo;->createTime:J

    return-wide v0
.end method

.method public getFileNumber()I
    .locals 1

    iget v0, p0, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo;->fileNumber:I

    return v0
.end method

.method public getFirstTarget()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo;->firstTarget:Ljava/lang/String;

    return-object v0
.end method

.method public getFolderNumber()I
    .locals 1

    iget v0, p0, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo;->folderNumber:I

    return v0
.end method

.method public getItemList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo$a;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo;->itemList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getItemNumber()I
    .locals 2

    iget v0, p0, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo;->fileNumber:I

    iget v1, p0, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo;->folderNumber:I

    add-int/2addr v0, v1

    return v0
.end method

.method public getItemSize(Ljava/lang/String;)J
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo;->itemList:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo;->itemList:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo$a;

    iget-object v2, v1, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo$a;->a:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-wide v0, v1, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo$a;->c:J

    return-wide v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public getResult()I
    .locals 1

    iget v0, p0, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo;->result:I

    return v0
.end method

.method public getResultMessage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo;->resultMessage:Ljava/lang/String;

    return-object v0
.end method

.method public getSelectedItemsSize()J
    .locals 5

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo;->itemList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo$a;

    iget-boolean v4, v3, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo$a;->e:Z

    if-eqz v4, :cond_0

    iget-wide v3, v3, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo$a;->c:J

    add-long/2addr v1, v3

    goto :goto_0

    :cond_1
    return-wide v1
.end method

.method public getSelectedNumber()I
    .locals 1

    iget v0, p0, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo;->selectedNumber:I

    return v0
.end method

.method public getTargetNumber()I
    .locals 1

    iget v0, p0, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo;->targetNumber:I

    return v0
.end method

.method public getTopDir()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo;->topDir:Ljava/lang/String;

    return-object v0
.end method

.method public getTotalSize()J
    .locals 2

    iget-wide v0, p0, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo;->totalSize:J

    return-wide v0
.end method

.method public guessFirstTarget(Ljava/util/ArrayList;)Ljava/lang/String;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    iget v0, p0, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo;->fileNumber:I

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    const/4 v0, -0x1

    const/4 v2, 0x0

    move-object v6, v1

    move-object v7, v6

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_0
    iget-object v8, p0, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo;->itemList:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ge v2, v8, :cond_6

    iget-object v8, p0, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo;->itemList:Ljava/util/ArrayList;

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo$a;

    iget v9, v8, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo$a;->b:I

    and-int/lit8 v9, v9, 0x2

    const/4 v10, 0x1

    if-eqz v9, :cond_1

    goto :goto_1

    :cond_1
    if-nez v5, :cond_2

    move v0, v2

    const/4 v5, 0x1

    :cond_2
    if-eqz p1, :cond_5

    iget-object v9, v8, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo$a;->a:Ljava/lang/String;

    const-string v11, "."

    invoke-virtual {v9, v11}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v9

    add-int/2addr v9, v10

    if-le v9, v10, :cond_5

    iget-object v11, v8, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo$a;->a:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    if-eq v9, v11, :cond_5

    iget-object v11, v8, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo$a;->a:Ljava/lang/String;

    invoke-virtual {v11, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v9

    sget-object v11, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v9, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p1, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5

    if-nez v3, :cond_4

    const-string v11, "cue"

    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_3

    const-string v11, "ccd"

    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_3

    const-string v11, "m3u"

    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    :cond_3
    iget-object v3, v8, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo$a;->a:Ljava/lang/String;

    move-object v6, v3

    const/4 v3, 0x1

    :cond_4
    if-nez v4, :cond_5

    iget-object v7, v8, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo$a;->a:Ljava/lang/String;

    const/4 v4, 0x1

    :cond_5
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_6
    if-eqz v3, :cond_7

    return-object v6

    :cond_7
    if-eqz v4, :cond_8

    return-object v7

    :cond_8
    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo;->firstTarget:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_9

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo;->firstTarget:Ljava/lang/String;

    return-object p1

    :cond_9
    if-eqz v5, :cond_a

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo;->itemList:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo$a;

    iget-object p1, p1, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo$a;->a:Ljava/lang/String;

    return-object p1

    :cond_a
    return-object v1
.end method

.method public ifHasTopDir()Z
    .locals 4

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo;->topDir:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo;->itemList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo$a;

    iget-object v2, v2, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo$a;->a:Ljava/lang/String;

    iget-object v3, p0, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo;->topDir:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v0, ""

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo;->topDir:Ljava/lang/String;

    return v1

    :cond_2
    const/4 v0, 0x1

    return v0
.end method

.method public isIncludeDiscFormat()Z
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo;->itemList:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo;->itemList:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo$a;

    iget-object v2, v2, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo$a;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    const-string v3, ".cue"

    invoke-virtual {v2, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1

    const-string v3, ".ccd"

    invoke-virtual {v2, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    const/4 v0, 0x1

    :cond_2
    return v0
.end method

.method public isIncludeFormat(Ljava/lang/String;)Z
    .locals 3

    const-string v0, "."

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0, p1}, Lc/a/b/a/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo;->itemList:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo;->itemList:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo$a;

    iget-object v2, v2, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo$a;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return v0
.end method

.method public isSolid()Z
    .locals 1

    iget-boolean v0, p0, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo;->isSolid:Z

    return v0
.end method

.method public searchItem(Ljava/lang/String;)Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo$a;
    .locals 3

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo;->itemList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo$a;

    iget-object v2, v1, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo$a;->a:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public selectItem(IZ)I
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo;->itemList:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo$a;

    iput-boolean p2, v0, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo$a;->e:Z
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/IndexOutOfBoundsException;->printStackTrace()V

    const/4 p1, -0x1

    return p1
.end method

.method public selectItem(Ljava/lang/String;Z)I
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo;->itemList:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo;->itemList:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo$a;

    iget-object v2, v1, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo$a;->a:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iput-boolean p2, v1, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo$a;->e:Z

    return v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    return p1
.end method

.method public setResult(I)V
    .locals 0

    iput p1, p0, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo;->result:I

    return-void
.end method

.method public setResultMessage(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo;->resultMessage:Ljava/lang/String;

    return-void
.end method
