.class public Lc/b/b/r/p$c$a;
.super Lc/b/b/r/p$d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/b/b/r/p$c;->iterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lc/b/b/r/p<",
        "TK;TV;>.d<TK;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lc/b/b/r/p$c;)V
    .locals 1

    iget-object p1, p1, Lc/b/b/r/p$c;->b:Lc/b/b/r/p;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lc/b/b/r/p$d;-><init>(Lc/b/b/r/p;Lc/b/b/r/p$a;)V

    return-void
.end method


# virtual methods
.method public next()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TK;"
        }
    .end annotation

    invoke-virtual {p0}, Lc/b/b/r/p$d;->a()Lc/b/b/r/p$e;

    move-result-object v0

    iget-object v0, v0, Lc/b/b/r/p$e;->g:Ljava/lang/Object;

    return-object v0
.end method
