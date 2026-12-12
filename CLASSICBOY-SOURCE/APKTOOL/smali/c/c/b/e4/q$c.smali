.class public Lc/c/b/e4/q$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/c/b/e4/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public a:[Ljava/lang/String;

.field public b:[Ljava/lang/String;

.field public c:J

.field public d:I

.field public e:[Ljava/lang/String;

.field public f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lc/c/b/e4/q;[Ljava/lang/String;[Ljava/lang/String;JI[Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lc/c/b/e4/q$c;->a:[Ljava/lang/String;

    iput-object p3, p0, Lc/c/b/e4/q$c;->b:[Ljava/lang/String;

    iput-wide p4, p0, Lc/c/b/e4/q$c;->c:J

    iput p6, p0, Lc/c/b/e4/q$c;->d:I

    iput-object p7, p0, Lc/c/b/e4/q$c;->e:[Ljava/lang/String;

    iput-object p8, p0, Lc/c/b/e4/q$c;->f:Ljava/lang/String;

    return-void
.end method
