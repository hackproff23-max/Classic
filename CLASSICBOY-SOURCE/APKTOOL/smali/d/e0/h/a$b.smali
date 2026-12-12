.class public abstract Ld/e0/h/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le/y;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/e0/h/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401
    name = "b"
.end annotation


# instance fields
.field public final b:Le/l;

.field public c:Z

.field public d:J

.field public final synthetic e:Ld/e0/h/a;


# direct methods
.method public constructor <init>(Ld/e0/h/a;Ld/e0/h/a$a;)V
    .locals 0

    iput-object p1, p0, Ld/e0/h/a$b;->e:Ld/e0/h/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p2, Le/l;

    iget-object p1, p1, Ld/e0/h/a;->c:Le/h;

    invoke-interface {p1}, Le/y;->b()Le/z;

    move-result-object p1

    invoke-direct {p2, p1}, Le/l;-><init>(Le/z;)V

    iput-object p2, p0, Ld/e0/h/a$b;->b:Le/l;

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Ld/e0/h/a$b;->d:J

    return-void
.end method


# virtual methods
.method public b()Le/z;
    .locals 1

    iget-object v0, p0, Ld/e0/h/a$b;->b:Le/l;

    return-object v0
.end method

.method public i(Le/f;J)J
    .locals 2

    :try_start_0
    iget-object v0, p0, Ld/e0/h/a$b;->e:Ld/e0/h/a;

    iget-object v0, v0, Ld/e0/h/a;->c:Le/h;

    invoke-interface {v0, p1, p2, p3}, Le/y;->i(Le/f;J)J

    move-result-wide p1

    const-wide/16 v0, 0x0

    cmp-long p3, p1, v0

    if-lez p3, :cond_0

    iget-wide v0, p0, Ld/e0/h/a$b;->d:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Ld/e0/h/a$b;->d:J
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-wide p1

    :catch_0
    move-exception p1

    const/4 p2, 0x0

    invoke-virtual {p0, p2, p1}, Ld/e0/h/a$b;->q(ZLjava/io/IOException;)V

    throw p1
.end method

.method public final q(ZLjava/io/IOException;)V
    .locals 9

    iget-object v0, p0, Ld/e0/h/a$b;->e:Ld/e0/h/a;

    iget v1, v0, Ld/e0/h/a;->e:I

    const/4 v2, 0x6

    if-ne v1, v2, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x5

    if-ne v1, v3, :cond_2

    iget-object v1, p0, Ld/e0/h/a$b;->b:Le/l;

    invoke-virtual {v0, v1}, Ld/e0/h/a;->g(Le/l;)V

    iget-object v5, p0, Ld/e0/h/a$b;->e:Ld/e0/h/a;

    iput v2, v5, Ld/e0/h/a;->e:I

    iget-object v3, v5, Ld/e0/h/a;->b:Ld/e0/f/g;

    if-eqz v3, :cond_1

    xor-int/lit8 v4, p1, 0x1

    iget-wide v6, p0, Ld/e0/h/a$b;->d:J

    move-object v8, p2

    invoke-virtual/range {v3 .. v8}, Ld/e0/f/g;->i(ZLd/e0/g/c;JLjava/io/IOException;)V

    :cond_1
    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "state: "

    invoke-static {p2}, Lc/a/b/a/a;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    iget-object v0, p0, Ld/e0/h/a$b;->e:Ld/e0/h/a;

    iget v0, v0, Ld/e0/h/a;->e:I

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
