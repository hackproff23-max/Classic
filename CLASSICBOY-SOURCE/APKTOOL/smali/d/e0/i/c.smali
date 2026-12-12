.class public final Ld/e0/i/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Le/i;

.field public static final b:Le/i;

.field public static final c:Le/i;

.field public static final d:Le/i;

.field public static final e:Le/i;

.field public static final f:Le/i;


# instance fields
.field public final g:Le/i;

.field public final h:Le/i;

.field public final i:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, ":"

    invoke-static {v0}, Le/i;->f(Ljava/lang/String;)Le/i;

    move-result-object v0

    sput-object v0, Ld/e0/i/c;->a:Le/i;

    const-string v0, ":status"

    invoke-static {v0}, Le/i;->f(Ljava/lang/String;)Le/i;

    move-result-object v0

    sput-object v0, Ld/e0/i/c;->b:Le/i;

    const-string v0, ":method"

    invoke-static {v0}, Le/i;->f(Ljava/lang/String;)Le/i;

    move-result-object v0

    sput-object v0, Ld/e0/i/c;->c:Le/i;

    const-string v0, ":path"

    invoke-static {v0}, Le/i;->f(Ljava/lang/String;)Le/i;

    move-result-object v0

    sput-object v0, Ld/e0/i/c;->d:Le/i;

    const-string v0, ":scheme"

    invoke-static {v0}, Le/i;->f(Ljava/lang/String;)Le/i;

    move-result-object v0

    sput-object v0, Ld/e0/i/c;->e:Le/i;

    const-string v0, ":authority"

    invoke-static {v0}, Le/i;->f(Ljava/lang/String;)Le/i;

    move-result-object v0

    sput-object v0, Ld/e0/i/c;->f:Le/i;

    return-void
.end method

.method public constructor <init>(Le/i;Le/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/e0/i/c;->g:Le/i;

    iput-object p2, p0, Ld/e0/i/c;->h:Le/i;

    invoke-virtual {p1}, Le/i;->l()I

    move-result p1

    add-int/lit8 p1, p1, 0x20

    invoke-virtual {p2}, Le/i;->l()I

    move-result p2

    add-int/2addr p2, p1

    iput p2, p0, Ld/e0/i/c;->i:I

    return-void
.end method

.method public constructor <init>(Le/i;Ljava/lang/String;)V
    .locals 0

    invoke-static {p2}, Le/i;->f(Ljava/lang/String;)Le/i;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Ld/e0/i/c;-><init>(Le/i;Le/i;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, Le/i;->f(Ljava/lang/String;)Le/i;

    move-result-object p1

    invoke-static {p2}, Le/i;->f(Ljava/lang/String;)Le/i;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Ld/e0/i/c;-><init>(Le/i;Le/i;)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Ld/e0/i/c;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Ld/e0/i/c;

    iget-object v0, p0, Ld/e0/i/c;->g:Le/i;

    iget-object v2, p1, Ld/e0/i/c;->g:Le/i;

    invoke-virtual {v0, v2}, Le/i;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ld/e0/i/c;->h:Le/i;

    iget-object p1, p1, Ld/e0/i/c;->h:Le/i;

    invoke-virtual {v0, p1}, Le/i;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Ld/e0/i/c;->g:Le/i;

    invoke-virtual {v0}, Le/i;->hashCode()I

    move-result v0

    add-int/lit16 v0, v0, 0x20f

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ld/e0/i/c;->h:Le/i;

    invoke-virtual {v1}, Le/i;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Ld/e0/i/c;->g:Le/i;

    invoke-virtual {v1}, Le/i;->p()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Ld/e0/i/c;->h:Le/i;

    invoke-virtual {v1}, Le/i;->p()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v1, "%s: %s"

    invoke-static {v1, v0}, Ld/e0/c;->l(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
