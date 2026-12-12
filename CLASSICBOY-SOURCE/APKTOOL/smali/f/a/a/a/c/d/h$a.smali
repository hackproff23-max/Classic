.class public final Lf/a/a/a/c/d/h$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf/a/a/a/c/d/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lf/a/a/a/c/d/h$a;

.field public static final b:Lf/a/a/a/c/d/h$a;

.field public static final c:Lf/a/a/a/c/d/h$a;


# instance fields
.field public final d:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lf/a/a/a/c/d/h$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lf/a/a/a/c/d/h$a;-><init>(I)V

    sput-object v0, Lf/a/a/a/c/d/h$a;->a:Lf/a/a/a/c/d/h$a;

    new-instance v0, Lf/a/a/a/c/d/h$a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lf/a/a/a/c/d/h$a;-><init>(I)V

    sput-object v0, Lf/a/a/a/c/d/h$a;->b:Lf/a/a/a/c/d/h$a;

    new-instance v0, Lf/a/a/a/c/d/h$a;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lf/a/a/a/c/d/h$a;-><init>(I)V

    sput-object v0, Lf/a/a/a/c/d/h$a;->c:Lf/a/a/a/c/d/h$a;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lf/a/a/a/c/d/h$a;->d:I

    return-void
.end method


# virtual methods
.method public a([BIIZI)Lf/a/a/a/c/d/j0;
    .locals 1

    iget v0, p0, Lf/a/a/a/c/d/h$a;->d:I

    if-eqz v0, :cond_3

    const/4 p5, 0x1

    if-eq v0, p5, :cond_2

    const/4 p5, 0x2

    if-ne v0, p5, :cond_1

    new-instance p5, Lf/a/a/a/c/d/q;

    invoke-direct {p5}, Lf/a/a/a/c/d/q;-><init>()V

    if-eqz p4, :cond_0

    invoke-virtual {p5, p1, p2, p3}, Lf/a/a/a/c/d/q;->e([BII)V

    goto :goto_0

    :cond_0
    invoke-virtual {p5, p1, p2, p3}, Lf/a/a/a/c/d/q;->d([BII)V

    :goto_0
    return-object p5

    :cond_1
    new-instance p1, Ljava/util/zip/ZipException;

    const-string p2, "Unknown UnparseableExtraField key: "

    invoke-static {p2}, Lc/a/b/a/a;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    iget p3, p0, Lf/a/a/a/c/d/h$a;->d:I

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    const/4 p1, 0x0

    return-object p1

    :cond_3
    new-instance p1, Ljava/util/zip/ZipException;

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Bad extra field starting at "

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ".  Block length of "

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " bytes exceeds remaining data of "

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 p3, p3, -0x4

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " bytes."

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
