.class public final synthetic Lc/c/b/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb/r/r;


# instance fields
.field public final synthetic a:Lc/c/b/h1;


# direct methods
.method public synthetic constructor <init>(Lc/c/b/h1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc/c/b/i;->a:Lc/c/b/h1;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lc/c/b/i;->a:Lc/c/b/h1;

    check-cast p1, Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    iput-object p1, v0, Lc/c/b/h1;->Z:Ljava/util/List;

    invoke-virtual {v0, p1}, Lc/c/b/h1;->J0(Ljava/util/List;)V

    return-void
.end method
