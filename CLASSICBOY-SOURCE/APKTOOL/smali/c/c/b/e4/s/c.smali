.class public Lc/c/b/e4/s/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/c/b/e4/s/c$d;,
        Lc/c/b/e4/s/c$e;
    }
.end annotation


# static fields
.field public static a:Z

.field public static b:I


# instance fields
.field public c:Landroid/content/Context;

.field public d:Lc/c/b/i4/p;

.field public e:Ljava/io/File;

.field public f:Lc/c/b/e4/s/c$e;

.field public g:Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo;

.field public h:J

.field public i:J

.field public j:J

.field public k:J

.field public l:I

.field public m:I

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Ljava/lang/String;

.field public r:Ljava/lang/String;

.field public s:Lb/b/c/k;

.field public t:I

.field public u:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lc/c/b/i4/p;Ljava/io/File;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sput-boolean v0, Lc/c/b/e4/s/c;->a:Z

    iput-object p1, p0, Lc/c/b/e4/s/c;->c:Landroid/content/Context;

    iput-object p2, p0, Lc/c/b/e4/s/c;->d:Lc/c/b/i4/p;

    iput-object p3, p0, Lc/c/b/e4/s/c;->e:Ljava/io/File;

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lc/c/b/e4/s/c;->j:J

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Lc/c/b/e4/s/c;->i:J

    invoke-virtual {p3}, Ljava/io/File;->length()J

    move-result-wide v1

    iput-wide v1, p0, Lc/c/b/e4/s/c;->h:J

    iput v0, p0, Lc/c/b/e4/s/c;->l:I

    iput v0, p0, Lc/c/b/e4/s/c;->m:I

    iput v0, p0, Lc/c/b/e4/s/c;->t:I

    iput-boolean v0, p0, Lc/c/b/e4/s/c;->o:Z

    const/4 p2, 0x1

    iput-boolean p2, p0, Lc/c/b/e4/s/c;->p:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lc/c/b/e4/s/c;->u:Ljava/lang/String;

    invoke-virtual {p3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    const-string v2, ".zip"

    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    iput-boolean p2, p0, Lc/c/b/e4/s/c;->o:Z

    iput-boolean v0, p0, Lc/c/b/e4/s/c;->p:Z

    goto :goto_0

    :cond_0
    invoke-virtual {p3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    const-string v2, ".rar"

    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    iput-boolean v0, p0, Lc/c/b/e4/s/c;->p:Z

    :cond_1
    :goto_0
    invoke-static {p3}, Lc/c/b/e4/d;->b(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_4

    iget-object p3, p0, Lc/c/b/e4/s/c;->e:Ljava/io/File;

    invoke-virtual {p3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p3}, Lc/c/b/e4/s/c;->l(Landroid/content/Context;Ljava/lang/String;)Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo;

    move-result-object p1

    iput-object p1, p0, Lc/c/b/e4/s/c;->g:Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo;

    invoke-virtual {p1}, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo;->getResult()I

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lc/c/b/e4/s/c;->g:Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo;

    invoke-virtual {p1}, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo;->getFirstTarget()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_2

    const-string p3, "."

    invoke-virtual {p1, p3}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result p3

    if-lez p3, :cond_2

    invoke-virtual {p1, p3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    sget-object p3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p1, p3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lc/c/b/e4/s/c;->r:Ljava/lang/String;

    :cond_2
    iget-object p1, p0, Lc/c/b/e4/s/c;->g:Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo;

    invoke-virtual {p1}, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo;->getFileNumber()I

    move-result p1

    iput p1, p0, Lc/c/b/e4/s/c;->l:I

    iget-object p1, p0, Lc/c/b/e4/s/c;->g:Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo;

    invoke-virtual {p1}, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo;->getTotalSize()J

    move-result-wide v0

    iput-wide v0, p0, Lc/c/b/e4/s/c;->j:J

    iget-object p1, p0, Lc/c/b/e4/s/c;->g:Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo;

    invoke-virtual {p1}, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo;->getTargetNumber()I

    move-result p1

    iput p1, p0, Lc/c/b/e4/s/c;->m:I

    iget-wide v0, p0, Lc/c/b/e4/s/c;->j:J

    iput-wide v0, p0, Lc/c/b/e4/s/c;->k:J

    iput-boolean p2, p0, Lc/c/b/e4/s/c;->n:Z

    goto :goto_1

    :cond_3
    iput p1, p0, Lc/c/b/e4/s/c;->t:I

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "p7z command error! ret = "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "CBLOG_ERROR"

    invoke-static {p2, p1}, Lc/c/b/l4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Error message: "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p0, Lc/c/b/e4/s/c;->g:Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo;

    invoke-virtual {p3}, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo;->getResultMessage()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lc/c/b/l4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v0, p0, Lc/c/b/e4/s/c;->n:Z

    :cond_4
    :goto_1
    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I
    .locals 1

    invoke-static {p0}, Lc/c/b/i4/b;->m(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, -0x2

    return p0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "/7z"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc/c/b/y2;->M(Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string p0, "a"

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string p0, "-tzip"

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string p0, "-ba"

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string p0, "-bso0"

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string p0, "-bse0"

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string p0, "-bsp0"

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "/"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    move-result-object p0

    const-string p1, " "

    invoke-static {p1, p0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    sget-object p0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->CBDF4D2E4D3353F4C59B158F74255EBAA8([Ljava/lang/Object;)Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo;->getResult()I

    move-result p0

    return p0
.end method

.method public static b()I
    .locals 1

    const/4 v0, 0x1

    sput-boolean v0, Lc/c/b/e4/s/c;->a:Z

    const/4 v0, 0x2

    invoke-static {v0}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->CBBC3B02F2FC402ACD32C85CE3F0A9F9D6(I)I

    move-result v0

    return v0
.end method

.method public static c(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;JLjava/lang/String;Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo;ZI)I
    .locals 9

    if-nez p5, :cond_0

    invoke-static {p0}, Lc/c/b/i4/b;->m(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    move-object v7, v0

    goto :goto_0

    :cond_0
    move-object v7, p5

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const-string v2, "%08X"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v1, p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v8, Ljava/io/File;

    invoke-direct {v8, v7, v0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v8}, Ljava/io/File;->length()J

    move-result-wide v0

    cmp-long v2, v0, p3

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    move-object v1, p0

    goto :goto_2

    :cond_2
    :goto_1
    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    invoke-virtual {v8}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v3

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v0, p0

    move-wide v1, p3

    invoke-static/range {v0 .. v6}, Lc/c/b/y2;->b(Landroid/content/Context;JLjava/io/File;ILjava/util/List;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    move-object v1, p0

    move-object v2, p1

    invoke-static {p0, p1, v0}, Lc/c/b/y2;->J(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)J

    move-result-wide v2

    cmp-long v0, v2, p3

    if-eqz v0, :cond_3

    const/4 v0, -0x3

    return v0

    :cond_3
    :goto_2
    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    move-object p1, v0

    move-object p2, v7

    move-object p3, p6

    move/from16 p4, p7

    move/from16 p5, p8

    invoke-static/range {p0 .. p5}, Lc/c/b/e4/s/c;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo;ZI)I

    move-result v0

    return v0

    :cond_4
    const/4 v0, -0x4

    return v0
.end method

.method public static d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo;ZI)I
    .locals 1

    invoke-static {p0}, Lc/c/b/i4/b;->m(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, -0x2

    return p0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "/7z"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc/c/b/y2;->M(Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz p4, :cond_1

    const-string p0, "x"

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const-string p0, "e"

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    const-string p0, "-ba"

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string p0, "-bso0"

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string p0, "-bse0"

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string p0, "-bsp0"

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz p5, :cond_2

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "-bks"

    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "-o"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz p3, :cond_5

    iget-object p0, p3, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo;->itemList:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo$a;

    iget-boolean p2, p1, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo$a;->e:Z

    if-eqz p2, :cond_3

    iget-object p1, p1, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo$a;->a:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    move-result-object p0

    const-string p1, " "

    invoke-static {p1, p0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    :cond_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->CBDF4D2E4D3353F4C59B158F74255EBAA8([Ljava/lang/Object;)Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo;->getResult()I

    move-result p0

    return p0
.end method

.method public static e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZI)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZI)I"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object p0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    return v0

    :cond_0
    invoke-static {p0}, Lc/c/b/i4/b;->m(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "/7z"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc/c/b/y2;->M(Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz p4, :cond_1

    const-string p0, "x"

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const-string p0, "e"

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    const-string p0, "-ba"

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string p0, "-bso0"

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string p0, "-bse0"

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string p0, "-bsp0"

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz p5, :cond_2

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "-bks"

    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "-o"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz p3, :cond_4

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-array p0, v0, [Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    const-string p1, " "

    invoke-static {p1, p0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    :cond_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->CBDF4D2E4D3353F4C59B158F74255EBAA8([Ljava/lang/Object;)Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo;->getResult()I

    move-result p0

    return p0
.end method

.method public static f(Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo;Ljava/util/List;Ljava/lang/String;Z)Z
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Z)Z"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo;->getItemList()Ljava/util/ArrayList;

    move-result-object v1

    const/4 v2, 0x1

    if-nez p1, :cond_2

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo$a;

    iget v4, v3, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo$a;->b:I

    if-ne v4, v2, :cond_1

    iget-object v3, v3, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo$a;->a:Ljava/lang/String;

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez p3, :cond_4

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_4
    move-object v3, v1

    :goto_2
    new-instance v4, Ljava/io/File;

    invoke-direct {v4, p2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo;->getItemSize(Ljava/lang/String;)J

    move-result-wide v5

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v7

    cmp-long v1, v7, v5

    if-eqz v1, :cond_3

    :cond_5
    sget-object v1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    const/4 v2, 0x0

    goto :goto_1

    :cond_6
    return v2
.end method

.method public static l(Landroid/content/Context;Ljava/lang/String;)Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo;
    .locals 1

    invoke-static {p0}, Lc/c/b/i4/b;->m(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "/7z"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc/c/b/y2;->M(Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string p0, "l"

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string p0, "-ba"

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string p0, "-bso0"

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string p0, "-bse0"

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string p0, "-bsp0"

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->CBDF4D2E4D3353F4C59B158F74255EBAA8([Ljava/lang/Object;)Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public g()Ljava/lang/String;
    .locals 5

    iget-wide v0, p0, Lc/c/b/e4/s/c;->i:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gtz v4, :cond_0

    iget-object v0, p0, Lc/c/b/e4/s/c;->e:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getUsableSpace()J

    move-result-wide v0

    iput-wide v0, p0, Lc/c/b/e4/s/c;->i:J

    :cond_0
    iget-wide v0, p0, Lc/c/b/e4/s/c;->i:J

    invoke-static {v0, v1}, Lc/c/b/l4/n;->g(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public h()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lc/c/b/e4/s/c;->j:J

    invoke-static {v0, v1}, Lc/c/b/l4/n;->g(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public i(ILjava/lang/String;)Z
    .locals 7

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object p2, p0, Lc/c/b/e4/s/c;->e:Ljava/io/File;

    invoke-virtual {p2}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v5, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lc/c/b/e4/s/c;->c:Landroid/content/Context;

    iget-wide v1, p0, Lc/c/b/e4/s/c;->k:J

    iget-object v3, p0, Lc/c/b/e4/s/c;->e:Ljava/io/File;

    const/4 v6, 0x0

    move v4, p1

    invoke-static/range {v0 .. v6}, Lc/c/b/y2;->b(Landroid/content/Context;JLjava/io/File;ILjava/util/List;Z)Z

    move-result p1

    return p1
.end method

.method public j(ILjava/lang/String;Z)Z
    .locals 7

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lc/c/b/e4/s/c;->e:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz p2, :cond_0

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v5, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, Lc/c/b/e4/s/c;->c:Landroid/content/Context;

    iget-wide v1, p0, Lc/c/b/e4/s/c;->k:J

    iget-object v3, p0, Lc/c/b/e4/s/c;->e:Ljava/io/File;

    move v4, p1

    move v6, p3

    invoke-static/range {v0 .. v6}, Lc/c/b/y2;->b(Landroid/content/Context;JLjava/io/File;ILjava/util/List;Z)Z

    move-result p1

    return p1
.end method

.method public k()Z
    .locals 1

    iget-boolean v0, p0, Lc/c/b/e4/s/c;->n:Z

    return v0
.end method

.method public m(Lc/c/b/e4/s/c$e;)I
    .locals 14

    iget-boolean v0, p0, Lc/c/b/e4/s/c;->n:Z

    if-nez v0, :cond_0

    const/4 p1, 0x2

    iput p1, p0, Lc/c/b/e4/s/c;->t:I

    return p1

    :cond_0
    iget-object v0, p0, Lc/c/b/e4/s/c;->c:Landroid/content/Context;

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Lc/c/b/l4/p;->r(Landroid/app/Activity;)V

    iput-object p1, p0, Lc/c/b/e4/s/c;->f:Lc/c/b/e4/s/c$e;

    iget p1, p0, Lc/c/b/e4/s/c;->l:I

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lc/c/b/e4/s/c;->e:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lc/c/b/e4/s/c;->g:Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo;

    invoke-virtual {p1}, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo;->ifHasTopDir()Z

    move-result p1

    xor-int/2addr p1, v0

    if-nez p1, :cond_2

    iget-object p1, p0, Lc/c/b/e4/s/c;->e:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lc/c/b/e4/s/c;->e:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "."

    invoke-virtual {p1, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v0

    const-string v2, "/"

    if-lez v0, :cond_3

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lc/c/b/e4/s/c;->e:Ljava/io/File;

    invoke-virtual {v4}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lc/c/b/e4/s/c;->e:Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v2

    if-nez v2, :cond_5

    :cond_4
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_5
    :goto_1
    iget-object v0, p0, Lc/c/b/e4/s/c;->c:Landroid/content/Context;

    if-eqz v0, :cond_6

    const v2, 0x7f120505

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lc/c/b/e4/s/c;->c:Landroid/content/Context;

    const v3, 0x7f120504

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v4, p0, Lc/c/b/e4/s/c;->c:Landroid/content/Context;

    iget v7, p0, Lc/c/b/e4/s/c;->l:I

    new-instance v9, Lc/c/b/e4/s/c$a;

    invoke-direct {v9, p0, p1}, Lc/c/b/e4/s/c$a;-><init>(Lc/c/b/e4/s/c;Ljava/lang/String;)V

    const-string v3, "layout_inflater"

    invoke-virtual {v4, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/LayoutInflater;

    const v5, 0x7f0d0051

    const/4 v6, 0x0

    invoke-virtual {v3, v5, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    const v5, 0x7f0a0437

    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    const v8, 0x7f0a0380

    invoke-virtual {v3, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/ProgressBar;

    const v10, 0x7f0a0381

    invoke-virtual {v3, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/ProgressBar;

    new-instance v11, Lc/c/b/b4/a0$z;

    const/4 v12, 0x5

    invoke-direct {v11, v12, v6}, Lc/c/b/b4/a0$z;-><init>(ILjava/lang/String;)V

    const/16 v12, 0x8

    invoke-virtual {v8, v12}, Landroid/widget/ProgressBar;->setVisibility(I)V

    const/16 v12, 0x64

    invoke-virtual {v10, v12}, Landroid/widget/ProgressBar;->setMax(I)V

    sput-object v6, Lc/c/b/b4/a0;->a:Ljava/lang/String;

    new-instance v6, Lc/c/b/b4/e0;

    invoke-direct {v6, v9, v4}, Lc/c/b/b4/e0;-><init>(Lc/c/b/b4/a0$c0;Landroid/content/Context;)V

    new-instance v12, Lb/b/c/k$a;

    invoke-direct {v12, v4}, Lb/b/c/k$a;-><init>(Landroid/content/Context;)V

    iget-object v13, v12, Lb/b/c/k$a;->a:Landroidx/appcompat/app/AlertController$b;

    iput-object v0, v13, Landroidx/appcompat/app/AlertController$b;->e:Ljava/lang/CharSequence;

    iput-object v2, v13, Landroidx/appcompat/app/AlertController$b;->g:Ljava/lang/CharSequence;

    iput-boolean v1, v13, Landroidx/appcompat/app/AlertController$b;->n:Z

    const/high16 v0, 0x1040000

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0, v6}, Lb/b/c/k$a;->f(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lb/b/c/k$a;

    iget-object v0, v12, Lb/b/c/k$a;->a:Landroidx/appcompat/app/AlertController$b;

    iput-object v3, v0, Landroidx/appcompat/app/AlertController$b;->s:Landroid/view/View;

    invoke-virtual {v12}, Lb/b/c/k$a;->a()Lb/b/c/k;

    move-result-object v0

    sput-object v0, Lc/c/b/b4/a0;->c:Lb/b/c/k;

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    new-instance v0, Lc/c/b/b4/f0;

    move-object v3, v0

    move-object v6, v8

    move-object v8, v10

    move-object v10, v11

    invoke-direct/range {v3 .. v10}, Lc/c/b/b4/f0;-><init>(Landroid/content/Context;Landroid/widget/TextView;Landroid/widget/ProgressBar;ILandroid/widget/ProgressBar;Lc/c/b/b4/a0$c0;Lc/c/b/b4/a0$z;)V

    invoke-static {v0}, Lc/c/b/s1;->setOnExtractorCallbackListener(Lc/c/b/s1$l;)V

    sget-object v0, Lc/c/b/b4/a0;->c:Lb/b/c/k;

    new-instance v2, Lc/c/b/b4/g0;

    invoke-direct {v2}, Lc/c/b/b4/g0;-><init>()V

    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    sget-object v0, Lc/c/b/b4/a0;->c:Lb/b/c/k;

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    sget-object v0, Lc/c/b/b4/a0;->c:Lb/b/c/k;

    iput-object v0, p0, Lc/c/b/e4/s/c;->s:Lb/b/c/k;

    :cond_6
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    new-instance v2, Lc/c/b/e4/s/c$b;

    invoke-direct {v2, p0, p1}, Lc/c/b/e4/s/c$b;-><init>(Lc/c/b/e4/s/c;Ljava/lang/String;)V

    new-instance p1, Lc/c/b/e4/s/c$c;

    invoke-direct {p1, p0, v2}, Lc/c/b/e4/s/c$c;-><init>(Lc/c/b/e4/s/c;Ljava/lang/Runnable;)V

    const-wide/16 v2, 0x1f4

    invoke-virtual {v0, p1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return v1
.end method
