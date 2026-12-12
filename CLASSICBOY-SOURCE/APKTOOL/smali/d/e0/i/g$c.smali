.class public Ld/e0/i/g$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/e0/i/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public a:Ljava/net/Socket;

.field public b:Ljava/lang/String;

.field public c:Le/h;

.field public d:Le/g;

.field public e:Ld/e0/i/g$d;

.field public f:I


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Ld/e0/i/g$d;->a:Ld/e0/i/g$d;

    iput-object p1, p0, Ld/e0/i/g$c;->e:Ld/e0/i/g$d;

    return-void
.end method
