.class public final Ld/i;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/i$a;
    }
.end annotation


# static fields
.field public static final a:[Ld/g;

.field public static final b:Ld/i;

.field public static final c:Ld/i;


# instance fields
.field public final d:Z

.field public final e:Z

.field public final f:[Ljava/lang/String;

.field public final g:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const/16 v0, 0xd

    new-array v1, v0, [Ld/g;

    sget-object v2, Ld/g;->j:Ld/g;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sget-object v2, Ld/g;->l:Ld/g;

    const/4 v4, 0x1

    aput-object v2, v1, v4

    sget-object v2, Ld/g;->k:Ld/g;

    const/4 v5, 0x2

    aput-object v2, v1, v5

    sget-object v2, Ld/g;->m:Ld/g;

    const/4 v6, 0x3

    aput-object v2, v1, v6

    sget-object v2, Ld/g;->o:Ld/g;

    const/4 v7, 0x4

    aput-object v2, v1, v7

    sget-object v2, Ld/g;->n:Ld/g;

    const/4 v8, 0x5

    aput-object v2, v1, v8

    sget-object v2, Ld/g;->h:Ld/g;

    const/4 v8, 0x6

    aput-object v2, v1, v8

    sget-object v2, Ld/g;->i:Ld/g;

    const/4 v8, 0x7

    aput-object v2, v1, v8

    sget-object v2, Ld/g;->f:Ld/g;

    const/16 v8, 0x8

    aput-object v2, v1, v8

    sget-object v2, Ld/g;->g:Ld/g;

    const/16 v8, 0x9

    aput-object v2, v1, v8

    sget-object v2, Ld/g;->d:Ld/g;

    const/16 v8, 0xa

    aput-object v2, v1, v8

    sget-object v2, Ld/g;->e:Ld/g;

    const/16 v8, 0xb

    aput-object v2, v1, v8

    sget-object v2, Ld/g;->c:Ld/g;

    const/16 v8, 0xc

    aput-object v2, v1, v8

    sput-object v1, Ld/i;->a:[Ld/g;

    new-instance v2, Ld/i$a;

    invoke-direct {v2, v4}, Ld/i$a;-><init>(Z)V

    new-array v8, v0, [Ljava/lang/String;

    const/4 v9, 0x0

    :goto_0
    if-ge v9, v0, :cond_0

    aget-object v10, v1, v9

    iget-object v10, v10, Ld/g;->p:Ljava/lang/String;

    aput-object v10, v8, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v8}, Ld/i$a;->a([Ljava/lang/String;)Ld/i$a;

    new-array v0, v7, [Ld/d0;

    sget-object v1, Ld/d0;->b:Ld/d0;

    aput-object v1, v0, v3

    sget-object v1, Ld/d0;->c:Ld/d0;

    aput-object v1, v0, v4

    sget-object v1, Ld/d0;->d:Ld/d0;

    aput-object v1, v0, v5

    sget-object v1, Ld/d0;->e:Ld/d0;

    aput-object v1, v0, v6

    invoke-virtual {v2, v0}, Ld/i$a;->c([Ld/d0;)Ld/i$a;

    iget-boolean v0, v2, Ld/i$a;->a:Z

    const-string v5, "no TLS extensions for cleartext connections"

    if-eqz v0, :cond_2

    iput-boolean v4, v2, Ld/i$a;->d:Z

    new-instance v0, Ld/i;

    invoke-direct {v0, v2}, Ld/i;-><init>(Ld/i$a;)V

    sput-object v0, Ld/i;->b:Ld/i;

    new-instance v2, Ld/i$a;

    invoke-direct {v2, v0}, Ld/i$a;-><init>(Ld/i;)V

    new-array v0, v4, [Ld/d0;

    aput-object v1, v0, v3

    invoke-virtual {v2, v0}, Ld/i$a;->c([Ld/d0;)Ld/i$a;

    iget-boolean v0, v2, Ld/i$a;->a:Z

    if-eqz v0, :cond_1

    iput-boolean v4, v2, Ld/i$a;->d:Z

    new-instance v0, Ld/i$a;

    invoke-direct {v0, v3}, Ld/i$a;-><init>(Z)V

    new-instance v1, Ld/i;

    invoke-direct {v1, v0}, Ld/i;-><init>(Ld/i$a;)V

    sput-object v1, Ld/i;->c:Ld/i;

    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :goto_1
    throw v0

    :goto_2
    goto :goto_1
.end method

.method public constructor <init>(Ld/i$a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-boolean v0, p1, Ld/i$a;->a:Z

    iput-boolean v0, p0, Ld/i;->d:Z

    iget-object v0, p1, Ld/i$a;->b:[Ljava/lang/String;

    iput-object v0, p0, Ld/i;->f:[Ljava/lang/String;

    iget-object v0, p1, Ld/i$a;->c:[Ljava/lang/String;

    iput-object v0, p0, Ld/i;->g:[Ljava/lang/String;

    iget-boolean p1, p1, Ld/i$a;->d:Z

    iput-boolean p1, p0, Ld/i;->e:Z

    return-void
.end method


# virtual methods
.method public a(Ljavax/net/ssl/SSLSocket;)Z
    .locals 4

    iget-boolean v0, p0, Ld/i;->d:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Ld/i;->g:[Ljava/lang/String;

    if-eqz v0, :cond_1

    sget-object v2, Ld/e0/c;->f:Ljava/util/Comparator;

    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getEnabledProtocols()[Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v0, v3}, Ld/e0/c;->s(Ljava/util/Comparator;[Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, Ld/i;->f:[Ljava/lang/String;

    if-eqz v0, :cond_2

    sget-object v2, Ld/g;->a:Ljava/util/Comparator;

    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getEnabledCipherSuites()[Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, v0, p1}, Ld/e0/c;->s(Ljava/util/Comparator;[Ljava/lang/String;[Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_2

    return v1

    :cond_2
    const/4 p1, 0x1

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    instance-of v0, p1, Ld/i;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x1

    if-ne p1, p0, :cond_1

    return v0

    :cond_1
    check-cast p1, Ld/i;

    iget-boolean v2, p0, Ld/i;->d:Z

    iget-boolean v3, p1, Ld/i;->d:Z

    if-eq v2, v3, :cond_2

    return v1

    :cond_2
    if-eqz v2, :cond_5

    iget-object v2, p0, Ld/i;->f:[Ljava/lang/String;

    iget-object v3, p1, Ld/i;->f:[Ljava/lang/String;

    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    return v1

    :cond_3
    iget-object v2, p0, Ld/i;->g:[Ljava/lang/String;

    iget-object v3, p1, Ld/i;->g:[Ljava/lang/String;

    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    return v1

    :cond_4
    iget-boolean v2, p0, Ld/i;->e:Z

    iget-boolean p1, p1, Ld/i;->e:Z

    if-eq v2, p1, :cond_5

    return v1

    :cond_5
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, Ld/i;->d:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x20f

    iget-object v1, p0, Ld/i;->f:[Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ld/i;->g:[Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Ld/i;->e:Z

    xor-int/lit8 v1, v1, 0x1

    add-int/2addr v0, v1

    goto :goto_0

    :cond_0
    const/16 v0, 0x11

    :goto_0
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    iget-boolean v0, p0, Ld/i;->d:Z

    if-nez v0, :cond_0

    const-string v0, "ConnectionSpec()"

    return-object v0

    :cond_0
    iget-object v0, p0, Ld/i;->f:[Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-string v3, "[all enabled]"

    if-eqz v0, :cond_3

    if-eqz v0, :cond_2

    new-instance v4, Ljava/util/ArrayList;

    array-length v5, v0

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    array-length v5, v0

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v5, :cond_1

    aget-object v7, v0, v6

    invoke-static {v7}, Ld/g;->a(Ljava/lang/String;)Ld/g;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, v2

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_3
    move-object v0, v3

    :goto_2
    iget-object v4, p0, Ld/i;->g:[Ljava/lang/String;

    if-eqz v4, :cond_6

    if-eqz v4, :cond_5

    new-instance v2, Ljava/util/ArrayList;

    array-length v3, v4

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    array-length v3, v4

    :goto_3
    if-ge v1, v3, :cond_4

    aget-object v5, v4, v1

    invoke-static {v5}, Ld/d0;->a(Ljava/lang/String;)Ld/d0;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_4
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ConnectionSpec(cipherSuites="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", tlsVersions="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", supportsTlsExtensions="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Ld/i;->e:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
