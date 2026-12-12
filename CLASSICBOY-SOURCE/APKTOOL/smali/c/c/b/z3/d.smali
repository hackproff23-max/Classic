.class public Lc/c/b/z3/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lc/c/b/z3/d;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lc/c/b/z3/d;
    .locals 1

    sget-object v0, Lc/c/b/z3/d;->a:Lc/c/b/z3/d;

    if-nez v0, :cond_0

    new-instance v0, Lc/c/b/z3/d;

    invoke-direct {v0}, Lc/c/b/z3/d;-><init>()V

    sput-object v0, Lc/c/b/z3/d;->a:Lc/c/b/z3/d;

    :cond_0
    sget-object v0, Lc/c/b/z3/d;->a:Lc/c/b/z3/d;

    return-object v0
.end method
