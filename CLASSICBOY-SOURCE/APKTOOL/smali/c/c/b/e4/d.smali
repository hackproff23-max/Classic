.class public final Lc/c/b/e4/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/c/b/e4/d$a;
    }
.end annotation


# static fields
.field public static final a:[Ljava/lang/String;

.field public static final b:[Ljava/lang/String;

.field public static final c:[Ljava/lang/String;

.field public static final d:[Ljava/lang/String;

.field public static final e:[Ljava/lang/String;

.field public static final f:[Ljava/lang/String;

.field public static final g:[Ljava/lang/String;

.field public static final h:[Ljava/lang/String;

.field public static final i:[Ljava/lang/String;

.field public static final j:[Ljava/lang/String;

.field public static final k:[Ljava/lang/String;

.field public static final l:[Ljava/lang/String;

.field public static final m:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lc/c/b/e4/d$a;",
            ">;"
        }
    .end annotation
.end field

.field public static final n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 23

    const/16 v0, 0xa

    new-array v1, v0, [Ljava/lang/String;

    const-string v2, ".aif"

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, ".cda"

    const/4 v4, 0x1

    aput-object v2, v1, v4

    const-string v2, ".mid"

    const/4 v5, 0x2

    aput-object v2, v1, v5

    const-string v2, ".midi"

    const/4 v6, 0x3

    aput-object v2, v1, v6

    const-string v2, ".mp3"

    const/4 v7, 0x4

    aput-object v2, v1, v7

    const-string v2, ".mpa"

    const/4 v8, 0x5

    aput-object v2, v1, v8

    const-string v2, ".ogg"

    const/4 v9, 0x6

    aput-object v2, v1, v9

    const-string v2, ".wav"

    const/4 v10, 0x7

    aput-object v2, v1, v10

    const-string v2, ".wma"

    const/16 v11, 0x8

    aput-object v2, v1, v11

    const-string v2, ".wpl"

    const/16 v12, 0x9

    aput-object v2, v1, v12

    sput-object v1, Lc/c/b/e4/d;->a:[Ljava/lang/String;

    new-array v1, v10, [Ljava/lang/String;

    const-string v2, ".csv"

    aput-object v2, v1, v3

    const-string v2, ".db"

    aput-object v2, v1, v4

    const-string v2, ".dbf"

    aput-object v2, v1, v5

    const-string v2, ".log"

    aput-object v2, v1, v6

    const-string v13, ".mdb"

    aput-object v13, v1, v7

    const-string v13, ".sql"

    aput-object v13, v1, v8

    const-string v13, ".xml"

    aput-object v13, v1, v9

    sput-object v1, Lc/c/b/e4/d;->b:[Ljava/lang/String;

    new-array v1, v0, [Ljava/lang/String;

    const-string v13, ".apk"

    aput-object v13, v1, v3

    const-string v13, ".bat"

    aput-object v13, v1, v4

    const-string v13, ".cgi"

    aput-object v13, v1, v5

    const-string v13, ".pl"

    aput-object v13, v1, v6

    const-string v14, ".com"

    aput-object v14, v1, v7

    const-string v14, ".exe"

    aput-object v14, v1, v8

    const-string v14, ".gadget"

    aput-object v14, v1, v9

    const-string v14, ".jar"

    aput-object v14, v1, v10

    const-string v15, ".py"

    aput-object v15, v1, v11

    const-string v16, ".wsf"

    aput-object v16, v1, v12

    sput-object v1, Lc/c/b/e4/d;->c:[Ljava/lang/String;

    new-array v1, v7, [Ljava/lang/String;

    const-string v16, ".fnt"

    aput-object v16, v1, v3

    const-string v16, ".fon"

    aput-object v16, v1, v4

    const-string v16, ".otf"

    aput-object v16, v1, v5

    const-string v16, ".ttf"

    aput-object v16, v1, v6

    sput-object v1, Lc/c/b/e4/d;->d:[Ljava/lang/String;

    const/16 v1, 0xd

    new-array v0, v1, [Ljava/lang/String;

    const-string v17, ".ai"

    aput-object v17, v0, v3

    const-string v17, ".bmp"

    aput-object v17, v0, v4

    const-string v17, ".gif"

    aput-object v17, v0, v5

    const-string v17, ".ico"

    aput-object v17, v0, v6

    const-string v18, ".jpg"

    aput-object v18, v0, v7

    const-string v18, ".jpeg"

    aput-object v18, v0, v8

    const-string v18, ".png"

    aput-object v18, v0, v9

    const-string v18, ".ps"

    aput-object v18, v0, v10

    const-string v18, ".psd"

    aput-object v18, v0, v11

    const-string v18, ".svg"

    aput-object v18, v0, v12

    const-string v18, ".tif"

    const/16 v16, 0xa

    aput-object v18, v0, v16

    const-string v18, ".tiff"

    const/16 v19, 0xb

    aput-object v18, v0, v19

    const-string v18, ".webp"

    const/16 v20, 0xc

    aput-object v18, v0, v20

    sput-object v0, Lc/c/b/e4/d;->e:[Ljava/lang/String;

    const/16 v0, 0xf

    new-array v1, v0, [Ljava/lang/String;

    const-string v21, ".asp"

    aput-object v21, v1, v3

    const-string v21, ".aspx"

    aput-object v21, v1, v4

    const-string v21, ".cer"

    aput-object v21, v1, v5

    const-string v21, ".cfm"

    aput-object v21, v1, v6

    const-string v21, ".csr"

    aput-object v21, v1, v7

    const-string v21, ".css"

    aput-object v21, v1, v8

    const-string v21, ".dcr"

    aput-object v21, v1, v9

    const-string v21, ".htm"

    aput-object v21, v1, v10

    const-string v21, ".html"

    aput-object v21, v1, v11

    const-string v21, ".js"

    aput-object v21, v1, v12

    const-string v21, ".json"

    const/16 v16, 0xa

    aput-object v21, v1, v16

    const-string v21, ".jsp"

    aput-object v21, v1, v19

    const-string v21, ".php"

    aput-object v21, v1, v20

    const-string v21, ".rss"

    const/16 v18, 0xd

    aput-object v21, v1, v18

    const-string v21, ".xhtml"

    const/16 v22, 0xe

    aput-object v21, v1, v22

    sput-object v1, Lc/c/b/e4/d;->f:[Ljava/lang/String;

    new-array v1, v8, [Ljava/lang/String;

    const-string v21, ".key"

    aput-object v21, v1, v3

    const-string v21, ".odp"

    aput-object v21, v1, v4

    const-string v21, ".pps"

    aput-object v21, v1, v5

    const-string v21, ".ppt"

    aput-object v21, v1, v6

    const-string v21, ".pptx"

    aput-object v21, v1, v7

    sput-object v1, Lc/c/b/e4/d;->g:[Ljava/lang/String;

    new-array v1, v0, [Ljava/lang/String;

    const-string v21, ".c"

    aput-object v21, v1, v3

    const-string v21, ".class"

    aput-object v21, v1, v4

    const-string v21, ".cpp"

    aput-object v21, v1, v5

    const-string v21, ".cs"

    aput-object v21, v1, v6

    const-string v21, ".h"

    aput-object v21, v1, v7

    const-string v21, ".java"

    aput-object v21, v1, v8

    const-string v21, ".m"

    aput-object v21, v1, v9

    aput-object v13, v1, v10

    aput-object v15, v1, v11

    const-string v13, ".sh"

    aput-object v13, v1, v12

    const-string v13, ".sln"

    const/16 v15, 0xa

    aput-object v13, v1, v15

    const-string v13, ".swift"

    aput-object v13, v1, v19

    const-string v13, ".vb"

    aput-object v13, v1, v20

    const-string v13, ".vcxproj"

    const/16 v15, 0xd

    aput-object v13, v1, v15

    const-string v13, ".xcodeproj"

    aput-object v13, v1, v22

    sput-object v1, Lc/c/b/e4/d;->h:[Ljava/lang/String;

    new-array v1, v7, [Ljava/lang/String;

    const-string v13, ".ods"

    aput-object v13, v1, v3

    const-string v13, ".xlr"

    aput-object v13, v1, v4

    const-string v13, ".xls"

    aput-object v13, v1, v5

    const-string v13, ".xlsx"

    aput-object v13, v1, v6

    sput-object v1, Lc/c/b/e4/d;->i:[Ljava/lang/String;

    new-array v1, v0, [Ljava/lang/String;

    const-string v13, ".bak"

    aput-object v13, v1, v3

    const-string v13, ".cab"

    aput-object v13, v1, v4

    const-string v15, ".cfg"

    aput-object v15, v1, v5

    const-string v15, ".cpl"

    aput-object v15, v1, v6

    const-string v15, ".cur"

    aput-object v15, v1, v7

    const-string v15, ".dll"

    aput-object v15, v1, v8

    const-string v15, ".dmp"

    aput-object v15, v1, v9

    const-string v15, ".drv"

    aput-object v15, v1, v10

    const-string v15, ".icns"

    aput-object v15, v1, v11

    aput-object v17, v1, v12

    const-string v15, ".ini"

    const/16 v16, 0xa

    aput-object v15, v1, v16

    const-string v15, ".lnk"

    aput-object v15, v1, v19

    const-string v15, ".msi"

    aput-object v15, v1, v20

    const-string v15, ".sys"

    const/16 v17, 0xd

    aput-object v15, v1, v17

    const-string v15, ".tmp"

    aput-object v15, v1, v22

    sput-object v1, Lc/c/b/e4/d;->j:[Ljava/lang/String;

    const/16 v1, 0x12

    new-array v1, v1, [Ljava/lang/String;

    const-string v15, ".264"

    aput-object v15, v1, v3

    const-string v15, ".3g2"

    aput-object v15, v1, v4

    const-string v15, ".3gp"

    aput-object v15, v1, v5

    const-string v15, ".asf"

    aput-object v15, v1, v6

    const-string v15, ".avi"

    aput-object v15, v1, v7

    const-string v15, ".flv"

    aput-object v15, v1, v8

    const-string v15, ".h264"

    aput-object v15, v1, v9

    const-string v15, ".m4v"

    aput-object v15, v1, v10

    const-string v15, ".mkv"

    aput-object v15, v1, v11

    const-string v15, ".mov"

    aput-object v15, v1, v12

    const-string v15, ".mp4"

    const/16 v16, 0xa

    aput-object v15, v1, v16

    const-string v15, ".mpg"

    aput-object v15, v1, v19

    const-string v15, "mpeg"

    aput-object v15, v1, v20

    const-string v15, ".rm"

    const/16 v17, 0xd

    aput-object v15, v1, v17

    const-string v15, ".srt"

    aput-object v15, v1, v22

    const-string v15, ".swf"

    aput-object v15, v1, v0

    const/16 v0, 0x10

    const-string v15, ".vob"

    aput-object v15, v1, v0

    const/16 v0, 0x11

    const-string v15, ".wmv"

    aput-object v15, v1, v0

    sput-object v1, Lc/c/b/e4/d;->k:[Ljava/lang/String;

    const/16 v0, 0xa

    new-array v0, v0, [Ljava/lang/String;

    const-string v1, ".doc"

    aput-object v1, v0, v3

    const-string v1, ".docx"

    aput-object v1, v0, v4

    aput-object v2, v0, v5

    const-string v1, ".msg"

    aput-object v1, v0, v6

    const-string v1, ".odt"

    aput-object v1, v0, v7

    const-string v1, ".pdf"

    aput-object v1, v0, v8

    const-string v1, ".rtf"

    aput-object v1, v0, v9

    const-string v1, ".txt"

    aput-object v1, v0, v10

    const-string v1, ".wpd"

    aput-object v1, v0, v11

    const-string v1, ".wps"

    aput-object v1, v0, v12

    sput-object v0, Lc/c/b/e4/d;->l:[Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lc/c/b/e4/d;->n:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sput-object v1, Lc/c/b/e4/d;->o:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    sput-object v2, Lc/c/b/e4/d;->m:Ljava/util/ArrayList;

    sget-object v3, Lc/c/b/e4/d$a;->b:Lc/c/b/e4/d$a;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v3, Lc/c/b/e4/d$a;->c:Lc/c/b/e4/d$a;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v3, Lc/c/b/e4/d$a;->d:Lc/c/b/e4/d$a;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v3, Lc/c/b/e4/d$a;->e:Lc/c/b/e4/d$a;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v3, Lc/c/b/e4/d$a;->f:Lc/c/b/e4/d$a;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v3, Lc/c/b/e4/d$a;->g:Lc/c/b/e4/d$a;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v3, Lc/c/b/e4/d$a;->h:Lc/c/b/e4/d$a;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v3, Lc/c/b/e4/d$a;->i:Lc/c/b/e4/d$a;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v3, Lc/c/b/e4/d$a;->j:Lc/c/b/e4/d$a;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v3, Lc/c/b/e4/d$a;->k:Lc/c/b/e4/d$a;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v3, Lc/c/b/e4/d$a;->l:Lc/c/b/e4/d$a;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v3, Lc/c/b/e4/d$a;->m:Lc/c/b/e4/d$a;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v2, ".7z"

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v2, ".arc"

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v2, ".arj"

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v2, ".bz2"

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v2, ".dmg"

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v2, ".gz"

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v2, ".lha"

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v2, ".lz"

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v2, ".lzh"

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v2, ".lzma"

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v2, ".lzo"

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v2, ".lzx"

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v2, ".pea"

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v2, ".rar"

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v2, ".sit"

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v2, ".sitx"

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v2, ".tgz"

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v2, ".tlz"

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v2, ".z"

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v2, ".zip"

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v2, ".zoo"

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v2, ".xpi"

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v2, ".r00"

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v2, ".bzip2"

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v2, ".tbz2"

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v2, ".tbz"

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v0, ".7z"

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v0, ".rar"

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v0, ".zip"

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v0, ".tgz"

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v0, ".gz"

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v0, ".z"

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lc/c/b/e4/d$a;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    const-string v1, "."

    invoke-virtual {p0, v1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v1

    if-gez v1, :cond_1

    return-object v0

    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    sget-object v1, Lc/c/b/e4/d;->m:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc/c/b/e4/d$a;

    iget-object v4, v3, Lc/c/b/e4/d$a;->p:[Ljava/lang/String;

    if-eqz v4, :cond_2

    array-length v5, v4

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v5, :cond_2

    aget-object v7, v4, v6

    invoke-virtual {p0, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_5

    return-object v0

    :cond_5
    return-object v2
.end method

.method public static b(Ljava/lang/String;)Z
    .locals 1

    const/16 v0, 0x2e

    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    if-gez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lc/c/b/e4/d;->n:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static c(Ljava/lang/String;)Z
    .locals 1

    const/16 v0, 0x2e

    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    if-gez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lc/c/b/e4/d;->o:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
