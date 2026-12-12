.class public Lc/c/b/e4/s/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc/c/b/b4/a0$c0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/c/b/e4/s/c;->m(Lc/c/b/e4/s/c$e;)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lc/c/b/e4/s/c;


# direct methods
.method public constructor <init>(Lc/c/b/e4/s/c;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lc/c/b/e4/s/c$a;->b:Lc/c/b/e4/s/c;

    iput-object p2, p0, Lc/c/b/e4/s/c$a;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;I)V
    .locals 3

    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    iget-object p2, p0, Lc/c/b/e4/s/c$a;->b:Lc/c/b/e4/s/c;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lc/c/b/e4/s/c$a;->a:Ljava/lang/String;

    const-string v2, "/"

    invoke-static {v0, v1, v2, p1}, Lc/a/b/a/a;->j(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p2, Lc/c/b/e4/s/c;->q:Ljava/lang/String;

    :cond_0
    return-void
.end method
