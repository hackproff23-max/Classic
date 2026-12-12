.class public abstract Lc/b/b/r/x/i$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/b/b/r/x/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "b"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc/b/b/r/x/i$b;->a:Ljava/lang/String;

    iput-boolean p2, p0, Lc/b/b/r/x/i$b;->b:Z

    iput-boolean p3, p0, Lc/b/b/r/x/i$b;->c:Z

    return-void
.end method


# virtual methods
.method public abstract a(Lcom/google/gson/stream/JsonReader;Ljava/lang/Object;)V
.end method

.method public abstract b(Lcom/google/gson/stream/JsonWriter;Ljava/lang/Object;)V
.end method
