.class public Ld/c$c;
.super Ld/b0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public final b:Ld/e0/e/e$e;

.field public final c:Le/h;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ld/e0/e/e$e;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ld/b0;-><init>()V

    iput-object p1, p0, Ld/c$c;->b:Ld/e0/e/e$e;

    iput-object p3, p0, Ld/c$c;->d:Ljava/lang/String;

    iget-object p2, p1, Ld/e0/e/e$e;->d:[Le/y;

    const/4 p3, 0x1

    aget-object p2, p2, p3

    new-instance p3, Ld/c$c$a;

    invoke-direct {p3, p0, p2, p1}, Ld/c$c$a;-><init>(Ld/c$c;Le/y;Ld/e0/e/e$e;)V

    sget-object p1, Le/o;->a:Ljava/util/logging/Logger;

    new-instance p1, Le/t;

    invoke-direct {p1, p3}, Le/t;-><init>(Le/y;)V

    iput-object p1, p0, Ld/c$c;->c:Le/h;

    return-void
.end method


# virtual methods
.method public q()J
    .locals 3

    const-wide/16 v0, -0x1

    :try_start_0
    iget-object v2, p0, Ld/c$c;->d:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-wide v0
.end method

.method public z()Le/h;
    .locals 1

    iget-object v0, p0, Ld/c$c;->c:Le/h;

    return-object v0
.end method
