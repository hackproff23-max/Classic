.class public final Ld/e0/g/g;
.super Ld/b0;
.source "SourceFile"


# instance fields
.field public final b:J

.field public final c:Le/h;


# direct methods
.method public constructor <init>(Ljava/lang/String;JLe/h;)V
    .locals 0

    invoke-direct {p0}, Ld/b0;-><init>()V

    iput-wide p2, p0, Ld/e0/g/g;->b:J

    iput-object p4, p0, Ld/e0/g/g;->c:Le/h;

    return-void
.end method


# virtual methods
.method public q()J
    .locals 2

    iget-wide v0, p0, Ld/e0/g/g;->b:J

    return-wide v0
.end method

.method public z()Le/h;
    .locals 1

    iget-object v0, p0, Ld/e0/g/g;->c:Le/h;

    return-object v0
.end method
