.class public Lc/c/b/z3/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lc/c/b/z3/e;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;)Lc/c/b/z3/e;
    .locals 1

    sget-object v0, Lc/c/b/z3/e;->a:Lc/c/b/z3/e;

    if-nez v0, :cond_0

    new-instance v0, Lc/c/b/z3/e;

    invoke-direct {v0, p0}, Lc/c/b/z3/e;-><init>(Landroid/content/Context;)V

    sput-object v0, Lc/c/b/z3/e;->a:Lc/c/b/z3/e;

    :cond_0
    sget-object p0, Lc/c/b/z3/e;->a:Lc/c/b/z3/e;

    return-object p0
.end method
