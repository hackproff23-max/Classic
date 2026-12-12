.class public Lc/c/b/u3/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lc/c/b/u3/e;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public b:I

.field public c:Z

.field public d:Z

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Z

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:I

.field public k:I

.field public l:J

.field public m:J

.field public n:I

.field public o:I

.field public p:C

.field public q:Ljava/lang/String;

.field public r:Ljava/lang/String;

.field public s:I

.field public t:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lc/c/b/u3/e$a;

    invoke-direct {v0}, Lc/c/b/u3/e$a;-><init>()V

    sput-object v0, Lc/c/b/u3/e;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x20

    iput-char v0, p0, Lc/c/b/u3/e;->p:C

    const/high16 v0, 0x40000000    # 2.0f

    iput v0, p0, Lc/c/b/u3/e;->b:I

    iput p1, p0, Lc/c/b/u3/e;->s:I

    iput p2, p0, Lc/c/b/u3/e;->t:I

    iput-object p3, p0, Lc/c/b/u3/e;->e:Ljava/lang/String;

    iput-object p4, p0, Lc/c/b/u3/e;->r:Ljava/lang/String;

    iput-object p5, p0, Lc/c/b/u3/e;->q:Ljava/lang/String;

    iput-object p6, p0, Lc/c/b/u3/e;->f:Ljava/lang/String;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lc/c/b/u3/e;->c:Z

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;ZI)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x20

    iput-char v0, p0, Lc/c/b/u3/e;->p:C

    iput p1, p0, Lc/c/b/u3/e;->b:I

    iput-object p2, p0, Lc/c/b/u3/e;->f:Ljava/lang/String;

    iput-object p3, p0, Lc/c/b/u3/e;->e:Ljava/lang/String;

    iput-boolean p4, p0, Lc/c/b/u3/e;->c:Z

    const/4 p1, 0x0

    iput-object p1, p0, Lc/c/b/u3/e;->q:Ljava/lang/String;

    iput-object p1, p0, Lc/c/b/u3/e;->r:Ljava/lang/String;

    const/4 p1, 0x0

    iput p1, p0, Lc/c/b/u3/e;->t:I

    iput p1, p0, Lc/c/b/u3/e;->s:I

    iput p5, p0, Lc/c/b/u3/e;->k:I

    invoke-virtual {p0}, Lc/c/b/u3/e;->k()Z

    return-void
.end method

.method public constructor <init>(JJLjava/lang/String;IIZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x20

    iput-char v0, p0, Lc/c/b/u3/e;->p:C

    const/high16 v0, -0x80000000

    iput v0, p0, Lc/c/b/u3/e;->b:I

    iput-wide p1, p0, Lc/c/b/u3/e;->l:J

    iput-wide p3, p0, Lc/c/b/u3/e;->m:J

    iput p6, p0, Lc/c/b/u3/e;->n:I

    iput-object p5, p0, Lc/c/b/u3/e;->e:Ljava/lang/String;

    iput p7, p0, Lc/c/b/u3/e;->o:I

    iput-boolean p8, p0, Lc/c/b/u3/e;->c:Z

    const/4 p1, 0x0

    iput-object p1, p0, Lc/c/b/u3/e;->q:Ljava/lang/String;

    iput-object p1, p0, Lc/c/b/u3/e;->r:Ljava/lang/String;

    const/4 p1, 0x0

    iput p1, p0, Lc/c/b/u3/e;->t:I

    iput p1, p0, Lc/c/b/u3/e;->s:I

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;Lc/c/b/u3/e$a;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p2, 0x20

    iput-char p2, p0, Lc/c/b/u3/e;->p:C

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p2

    iput p2, p0, Lc/c/b/u3/e;->b:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result p2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iput-boolean p2, p0, Lc/c/b/u3/e;->c:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result p2

    if-eqz p2, :cond_1

    const/4 p2, 0x1

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    :goto_1
    iput-boolean p2, p0, Lc/c/b/u3/e;->d:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lc/c/b/u3/e;->e:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lc/c/b/u3/e;->f:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result p2

    if-eqz p2, :cond_2

    const/4 v0, 0x1

    :cond_2
    iput-boolean v0, p0, Lc/c/b/u3/e;->g:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lc/c/b/u3/e;->h:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lc/c/b/u3/e;->i:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p2

    iput p2, p0, Lc/c/b/u3/e;->j:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p2

    iput p2, p0, Lc/c/b/u3/e;->k:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lc/c/b/u3/e;->l:J

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lc/c/b/u3/e;->m:J

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p2

    iput p2, p0, Lc/c/b/u3/e;->n:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p2

    iput p2, p0, Lc/c/b/u3/e;->o:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p2

    int-to-char p2, p2

    iput-char p2, p0, Lc/c/b/u3/e;->p:C

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lc/c/b/u3/e;->q:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lc/c/b/u3/e;->r:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lc/c/b/u3/e;->t:I

    return-void
.end method

.method public static j(Ljava/lang/String;I)Ljava/lang/String;
    .locals 17

    move/from16 v0, p1

    invoke-static/range {p0 .. p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return-object v2

    :cond_0
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const/high16 v3, 0x20000

    const/high16 v4, 0x40000

    if-eq v0, v3, :cond_3

    if-eq v0, v4, :cond_3

    const/high16 v3, 0x200000

    if-eq v0, v3, :cond_3

    const/4 v3, 0x2

    if-ne v0, v3, :cond_1

    goto :goto_0

    :cond_1
    const/16 v3, 0x10

    if-ne v0, v3, :cond_2

    const/16 v3, 0x3a

    goto :goto_1

    :cond_2
    const/16 v3, 0x20

    goto :goto_1

    :cond_3
    :goto_0
    const/16 v3, 0x2d

    :goto_1
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, ""

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    :goto_2
    invoke-virtual {v1, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-virtual {v1, v5, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_4
    const/16 v5, 0x2b

    const/16 v6, 0xa

    invoke-virtual {v1, v5, v6}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v1

    const-string v5, "\r\n"

    const-string v7, ","

    invoke-virtual {v1, v5, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    const/16 v5, 0x2c

    invoke-virtual {v1, v6, v5}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v1

    const/16 v6, 0xd

    invoke-virtual {v1, v6, v5}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-virtual {v1, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    invoke-virtual {v1, v6, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_5
    invoke-virtual {v1, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    array-length v5, v1

    const/4 v7, 0x0

    :goto_4
    if-ge v7, v5, :cond_13

    aget-object v8, v1, v7

    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_6

    goto/16 :goto_b

    :cond_6
    if-ne v0, v4, :cond_7

    goto/16 :goto_a

    :cond_7
    const/high16 v4, 0x80000

    const-string v9, "]symbol checked failed!"

    const-string v10, "Cheat code["

    const-string v11, "CBLOG_ERROR"

    if-ne v0, v4, :cond_b

    invoke-virtual {v8}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->toCharArray()[C

    move-result-object v4

    const/16 v12, 0x11

    new-array v13, v12, [C

    fill-array-data v13, :array_0

    array-length v14, v4

    :goto_5
    if-ge v6, v14, :cond_f

    aget-char v15, v4, v6

    const/16 v16, 0x0

    const/4 v0, 0x0

    :goto_6
    if-ge v0, v12, :cond_9

    aget-char v12, v13, v0

    if-ne v15, v12, :cond_8

    const/4 v0, 0x1

    goto :goto_7

    :cond_8
    add-int/lit8 v0, v0, 0x1

    const/16 v12, 0x11

    goto :goto_6

    :cond_9
    const/4 v0, 0x0

    :goto_7
    if-nez v0, :cond_a

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lc/c/b/l4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_a
    add-int/lit8 v6, v6, 0x1

    const/16 v12, 0x11

    move/from16 v0, p1

    goto :goto_5

    :cond_b
    invoke-virtual {v8}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    array-length v4, v0

    const/4 v6, 0x0

    :goto_8
    if-ge v6, v4, :cond_f

    aget-char v12, v0, v6

    const/16 v13, 0x30

    if-lt v12, v13, :cond_c

    const/16 v13, 0x39

    if-le v12, v13, :cond_e

    :cond_c
    const/16 v13, 0x61

    if-lt v12, v13, :cond_d

    const/16 v13, 0x66

    if-le v12, v13, :cond_e

    :cond_d
    if-eq v12, v3, :cond_e

    const/16 v13, 0x3f

    if-eq v12, v13, :cond_e

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lc/c/b/l4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_9
    const/4 v6, 0x0

    goto :goto_b

    :cond_e
    add-int/lit8 v6, v6, 0x1

    goto :goto_8

    :cond_f
    :goto_a
    const/4 v6, 0x1

    :goto_b
    if-nez v6, :cond_10

    const/4 v0, 0x0

    goto :goto_d

    :cond_10
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_12

    if-nez v2, :cond_11

    move-object v2, v8

    goto :goto_c

    :cond_11
    const-string v0, "\n"

    invoke-static {v2, v0, v8}, Lc/a/b/a/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v2, v0

    :cond_12
    :goto_c
    add-int/lit8 v7, v7, 0x1

    const/high16 v4, 0x40000

    const/4 v6, 0x0

    move/from16 v0, p1

    goto/16 :goto_4

    :cond_13
    const/4 v0, 0x1

    :goto_d
    if-eqz v0, :cond_14

    goto :goto_e

    :cond_14
    const/4 v2, 0x0

    :goto_e
    return-object v2

    nop

    :array_0
    .array-data 2
        0x41s
        0x50s
        0x5as
        0x4cs
        0x47s
        0x49s
        0x54s
        0x59s
        0x45s
        0x4fs
        0x58s
        0x55s
        0x4bs
        0x53s
        0x56s
        0x4es
        0x3fs
    .end array-data
.end method

.method public static l(I)Ljava/lang/String;
    .locals 4

    const/4 v0, 0x1

    const-string v1, " XXXXXXXX"

    const-string v2, " XXXXXXXX YYYY"

    const-string v3, ""

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    sparse-switch p0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v1, " XXXXXXXXXXXXXX"

    goto :goto_1

    :sswitch_1
    const-string v1, " XXXXXX/XXXXXXXX"

    goto :goto_1

    :sswitch_2
    const-string v1, " XXXX-YYYY"

    goto :goto_1

    :sswitch_3
    const-string v1, " XXX-XXX-XXX"

    goto :goto_1

    :sswitch_4
    const-string v1, " XXXXXXXX YYYYYYYY"

    goto :goto_1

    :sswitch_5
    const-string v1, " XXXXXXXXYYYYYYYY"

    goto :goto_1

    :sswitch_6
    const-string v1, " XXXXXX:YYYY"

    goto :goto_1

    :cond_0
    :goto_0
    :sswitch_7
    move-object v1, v3

    goto :goto_1

    :cond_1
    :sswitch_8
    move-object v1, v2

    :goto_1
    :sswitch_9
    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_8
        0x8 -> :sswitch_7
        0x10 -> :sswitch_6
        0x20 -> :sswitch_7
        0x40 -> :sswitch_5
        0x80 -> :sswitch_4
        0x100 -> :sswitch_4
        0x10000 -> :sswitch_9
        0x20000 -> :sswitch_3
        0x40000 -> :sswitch_2
        0x80000 -> :sswitch_1
        0x100000 -> :sswitch_9
        0x200000 -> :sswitch_2
        0x400000 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public k()Z
    .locals 5

    iget-object v0, p0, Lc/c/b/u3/e;->f:Ljava/lang/String;

    const/16 v1, 0x3f

    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-ltz v0, :cond_2

    add-int/lit8 v2, v0, 0x1

    :goto_0
    iget-object v3, p0, Lc/c/b/u3/e;->f:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_1

    iget-object v3, p0, Lc/c/b/u3/e;->f:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-eq v3, v1, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    iget-object v1, p0, Lc/c/b/u3/e;->f:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lc/c/b/u3/e;->h:Ljava/lang/String;

    const-wide/high16 v1, 0x4030000000000000L    # 16.0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    int-to-double v3, v0

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-int v0, v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    iput v0, p0, Lc/c/b/u3/e;->j:I

    iput-boolean v1, p0, Lc/c/b/u3/e;->g:Z

    const-string v0, "%0"

    invoke-static {v0}, Lc/a/b/a/a;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, p0, Lc/c/b/u3/e;->h:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "X"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    iget v3, p0, Lc/c/b/u3/e;->k:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lc/c/b/u3/e;->f:Ljava/lang/String;

    iget-object v2, p0, Lc/c/b/u3/e;->h:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lc/c/b/u3/e;->i:Ljava/lang/String;

    sget-object v1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    const-string v1, "?"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "CBLOG_WARNING"

    const-string v2, "    Modifier Code ERROR!"

    invoke-static {v0, v2}, Lc/c/b/l4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lc/c/b/u3/e;->i:Ljava/lang/String;

    const-string v2, "0"

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    :cond_2
    iget-boolean v0, p0, Lc/c/b/u3/e;->g:Z

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget p2, p0, Lc/c/b/u3/e;->b:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lc/c/b/u3/e;->c:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean p2, p0, Lc/c/b/u3/e;->d:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-object p2, p0, Lc/c/b/u3/e;->e:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lc/c/b/u3/e;->f:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p2, p0, Lc/c/b/u3/e;->g:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-object p2, p0, Lc/c/b/u3/e;->h:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lc/c/b/u3/e;->i:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget p2, p0, Lc/c/b/u3/e;->j:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lc/c/b/u3/e;->k:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-wide v0, p0, Lc/c/b/u3/e;->l:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lc/c/b/u3/e;->m:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget p2, p0, Lc/c/b/u3/e;->n:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lc/c/b/u3/e;->o:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-char p2, p0, Lc/c/b/u3/e;->p:C

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lc/c/b/u3/e;->q:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lc/c/b/u3/e;->r:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget p2, p0, Lc/c/b/u3/e;->t:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
