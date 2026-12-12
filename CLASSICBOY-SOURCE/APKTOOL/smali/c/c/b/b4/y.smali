.class public Lc/c/b/b4/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:J

.field public final synthetic c:Lc/c/b/b4/t;


# direct methods
.method public constructor <init>(Lc/c/b/b4/t;J)V
    .locals 0

    iput-object p1, p0, Lc/c/b/b4/y;->c:Lc/c/b/b4/t;

    iput-wide p2, p0, Lc/c/b/b4/y;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lc/c/b/b4/y;->c:Lc/c/b/b4/t;

    iget-wide v1, p0, Lc/c/b/b4/y;->b:J

    iput-wide v1, v0, Lc/c/b/b4/t;->n:J

    return-void
.end method
