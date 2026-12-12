.class public final Lc/a/a/a/t;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lc/a/a/a/s;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lc/a/a/a/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc/a/a/a/t;->a:Landroid/content/Context;

    new-instance p1, Lc/a/a/a/s;

    invoke-direct {p1, p0, p2}, Lc/a/a/a/s;-><init>(Lc/a/a/a/t;Lc/a/a/a/i;)V

    iput-object p1, p0, Lc/a/a/a/t;->b:Lc/a/a/a/s;

    return-void
.end method
