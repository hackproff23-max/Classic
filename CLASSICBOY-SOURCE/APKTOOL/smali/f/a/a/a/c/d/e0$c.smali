.class public final Lf/a/a/a/c/d/e0$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf/a/a/a/c/d/e0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final a:Lf/a/a/a/c/d/d0;

.field public b:Z

.field public c:Z

.field public d:J

.field public e:J

.field public final f:Ljava/util/zip/CRC32;

.field public g:Ljava/io/InputStream;


# direct methods
.method public constructor <init>(Lf/a/a/a/c/d/e0$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lf/a/a/a/c/d/d0;

    invoke-direct {p1}, Lf/a/a/a/c/d/d0;-><init>()V

    iput-object p1, p0, Lf/a/a/a/c/d/e0$c;->a:Lf/a/a/a/c/d/d0;

    new-instance p1, Ljava/util/zip/CRC32;

    invoke-direct {p1}, Ljava/util/zip/CRC32;-><init>()V

    iput-object p1, p0, Lf/a/a/a/c/d/e0$c;->f:Ljava/util/zip/CRC32;

    return-void
.end method
