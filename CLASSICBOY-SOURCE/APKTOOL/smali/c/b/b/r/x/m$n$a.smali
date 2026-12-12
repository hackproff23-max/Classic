.class public Lc/b/b/r/x/m$n$a;
.super Lc/b/b/o;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/b/b/r/x/m$n;->a(Lcom/google/gson/Gson;Lc/b/b/s/a;)Lc/b/b/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lc/b/b/o<",
        "Ljava/sql/Timestamp;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lc/b/b/o;


# direct methods
.method public constructor <init>(Lc/b/b/r/x/m$n;Lc/b/b/o;)V
    .locals 0

    iput-object p2, p0, Lc/b/b/r/x/m$n$a;->a:Lc/b/b/o;

    invoke-direct {p0}, Lc/b/b/o;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/google/gson/stream/JsonReader;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lc/b/b/r/x/m$n$a;->a:Lc/b/b/o;

    invoke-virtual {v0, p1}, Lc/b/b/o;->a(Lcom/google/gson/stream/JsonReader;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Date;

    if-eqz p1, :cond_0

    new-instance v0, Ljava/sql/Timestamp;

    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Ljava/sql/Timestamp;-><init>(J)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public b(Lcom/google/gson/stream/JsonWriter;Ljava/lang/Object;)V
    .locals 1

    check-cast p2, Ljava/sql/Timestamp;

    iget-object v0, p0, Lc/b/b/r/x/m$n$a;->a:Lc/b/b/o;

    invoke-virtual {v0, p1, p2}, Lc/b/b/o;->b(Lcom/google/gson/stream/JsonWriter;Ljava/lang/Object;)V

    return-void
.end method
