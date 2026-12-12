.class public Lc/c/b/e4/a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/c/b/e4/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:Lc/c/b/e4/a$b;


# direct methods
.method public constructor <init>(ILjava/lang/String;Lc/c/b/e4/a$b;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lc/c/b/e4/a$a;->a:I

    const-string v0, ""

    iput-object v0, p0, Lc/c/b/e4/a$a;->b:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, Lc/c/b/e4/a$a;->c:Lc/c/b/e4/a$b;

    iput p1, p0, Lc/c/b/e4/a$a;->a:I

    iput-object p2, p0, Lc/c/b/e4/a$a;->b:Ljava/lang/String;

    iput-object p3, p0, Lc/c/b/e4/a$a;->c:Lc/c/b/e4/a$b;

    return-void
.end method
