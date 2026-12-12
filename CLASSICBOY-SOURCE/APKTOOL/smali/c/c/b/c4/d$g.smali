.class public Lc/c/b/c4/d$g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/c/b/c4/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "g"
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:Z

.field public e:I


# direct methods
.method public constructor <init>(Ljava/lang/String;IIIILjava/lang/String;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, Lc/c/b/c4/d$g;->a:I

    iput p4, p0, Lc/c/b/c4/d$g;->b:I

    iput-object p6, p0, Lc/c/b/c4/d$g;->c:Ljava/lang/String;

    iput-boolean p8, p0, Lc/c/b/c4/d$g;->d:Z

    iput p7, p0, Lc/c/b/c4/d$g;->e:I

    return-void
.end method
