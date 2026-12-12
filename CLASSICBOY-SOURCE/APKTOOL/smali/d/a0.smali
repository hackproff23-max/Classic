.class public final Ld/a0;
.super Ld/b0;
.source "SourceFile"


# instance fields
.field public final synthetic b:J

.field public final synthetic c:Le/h;


# direct methods
.method public constructor <init>(JLe/h;)V
    .locals 0

    iput-wide p1, p0, Ld/a0;->b:J

    iput-object p3, p0, Ld/a0;->c:Le/h;

    invoke-direct {p0}, Ld/b0;-><init>()V

    return-void
.end method


# virtual methods
.method public q()J
    .locals 2

    iget-wide v0, p0, Ld/a0;->b:J

    return-wide v0
.end method

.method public z()Le/h;
    .locals 1

    iget-object v0, p0, Ld/a0;->c:Le/h;

    return-object v0
.end method
