.class public final Lc/b/a/b/o/a$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/b/a/b/o/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:J

.field public static final b:J


# instance fields
.field public c:J

.field public d:J

.field public e:Ljava/lang/Long;

.field public f:Lc/b/a/b/o/a$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x76c

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lc/b/a/b/o/s;->k(II)Lc/b/a/b/o/s;

    move-result-object v0

    iget-wide v0, v0, Lc/b/a/b/o/s;->g:J

    invoke-static {v0, v1}, Lc/b/a/b/o/a0;->a(J)J

    move-result-wide v0

    sput-wide v0, Lc/b/a/b/o/a$b;->a:J

    const/16 v0, 0x834

    const/16 v1, 0xb

    invoke-static {v0, v1}, Lc/b/a/b/o/s;->k(II)Lc/b/a/b/o/s;

    move-result-object v0

    iget-wide v0, v0, Lc/b/a/b/o/s;->g:J

    invoke-static {v0, v1}, Lc/b/a/b/o/a0;->a(J)J

    move-result-wide v0

    sput-wide v0, Lc/b/a/b/o/a$b;->b:J

    return-void
.end method

.method public constructor <init>(Lc/b/a/b/o/a;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-wide v0, Lc/b/a/b/o/a$b;->a:J

    iput-wide v0, p0, Lc/b/a/b/o/a$b;->c:J

    sget-wide v0, Lc/b/a/b/o/a$b;->b:J

    iput-wide v0, p0, Lc/b/a/b/o/a$b;->d:J

    new-instance v0, Lc/b/a/b/o/e;

    const-wide/high16 v1, -0x8000000000000000L

    invoke-direct {v0, v1, v2}, Lc/b/a/b/o/e;-><init>(J)V

    iput-object v0, p0, Lc/b/a/b/o/a$b;->f:Lc/b/a/b/o/a$c;

    iget-object v0, p1, Lc/b/a/b/o/a;->b:Lc/b/a/b/o/s;

    iget-wide v0, v0, Lc/b/a/b/o/s;->g:J

    iput-wide v0, p0, Lc/b/a/b/o/a$b;->c:J

    iget-object v0, p1, Lc/b/a/b/o/a;->c:Lc/b/a/b/o/s;

    iget-wide v0, v0, Lc/b/a/b/o/s;->g:J

    iput-wide v0, p0, Lc/b/a/b/o/a$b;->d:J

    iget-object v0, p1, Lc/b/a/b/o/a;->e:Lc/b/a/b/o/s;

    iget-wide v0, v0, Lc/b/a/b/o/s;->g:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lc/b/a/b/o/a$b;->e:Ljava/lang/Long;

    iget-object p1, p1, Lc/b/a/b/o/a;->d:Lc/b/a/b/o/a$c;

    iput-object p1, p0, Lc/b/a/b/o/a$b;->f:Lc/b/a/b/o/a$c;

    return-void
.end method
