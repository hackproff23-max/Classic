.class public Le/l;
.super Le/z;
.source "SourceFile"


# instance fields
.field public e:Le/z;


# direct methods
.method public constructor <init>(Le/z;)V
    .locals 1

    invoke-direct {p0}, Le/z;-><init>()V

    if-eqz p1, :cond_0

    iput-object p1, p0, Le/l;->e:Le/z;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "delegate == null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public a()Le/z;
    .locals 1

    iget-object v0, p0, Le/l;->e:Le/z;

    invoke-virtual {v0}, Le/z;->a()Le/z;

    move-result-object v0

    return-object v0
.end method

.method public b()Le/z;
    .locals 1

    iget-object v0, p0, Le/l;->e:Le/z;

    invoke-virtual {v0}, Le/z;->b()Le/z;

    move-result-object v0

    return-object v0
.end method

.method public c()J
    .locals 2

    iget-object v0, p0, Le/l;->e:Le/z;

    invoke-virtual {v0}, Le/z;->c()J

    move-result-wide v0

    return-wide v0
.end method

.method public d(J)Le/z;
    .locals 1

    iget-object v0, p0, Le/l;->e:Le/z;

    invoke-virtual {v0, p1, p2}, Le/z;->d(J)Le/z;

    move-result-object p1

    return-object p1
.end method

.method public e()Z
    .locals 1

    iget-object v0, p0, Le/l;->e:Le/z;

    invoke-virtual {v0}, Le/z;->e()Z

    move-result v0

    return v0
.end method

.method public f()V
    .locals 1

    iget-object v0, p0, Le/l;->e:Le/z;

    invoke-virtual {v0}, Le/z;->f()V

    return-void
.end method

.method public g(JLjava/util/concurrent/TimeUnit;)Le/z;
    .locals 1

    iget-object v0, p0, Le/l;->e:Le/z;

    invoke-virtual {v0, p1, p2, p3}, Le/z;->g(JLjava/util/concurrent/TimeUnit;)Le/z;

    move-result-object p1

    return-object p1
.end method
