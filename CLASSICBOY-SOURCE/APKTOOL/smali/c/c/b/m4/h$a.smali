.class public Lc/c/b/m4/h$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/c/b/m4/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public a:Z

.field public b:Ljava/lang/String;

.field public c:Lc/c/b/f4/b/b;


# direct methods
.method public constructor <init>(Lc/c/b/m4/h;Lc/c/b/f4/b/b;Ljava/lang/String;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p4, p0, Lc/c/b/m4/h$a;->a:Z

    iput-object p3, p0, Lc/c/b/m4/h$a;->b:Ljava/lang/String;

    iput-object p2, p0, Lc/c/b/m4/h$a;->c:Lc/c/b/f4/b/b;

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lc/c/b/m4/h$a;->c:Lc/c/b/f4/b/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lc/c/b/f4/b/b;->t()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lc/c/b/m4/h$a;->b:Ljava/lang/String;

    return-object v0
.end method
