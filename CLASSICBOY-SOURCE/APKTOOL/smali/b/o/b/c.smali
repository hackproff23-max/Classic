.class public Lb/o/b/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lb/o/b/d$e;

.field public final synthetic c:Lb/o/b/d;


# direct methods
.method public constructor <init>(Lb/o/b/d;Lb/o/b/d$e;)V
    .locals 0

    iput-object p1, p0, Lb/o/b/c;->c:Lb/o/b/d;

    iput-object p2, p0, Lb/o/b/c;->b:Lb/o/b/d$e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lb/o/b/c;->c:Lb/o/b/d;

    iget-object v1, p0, Lb/o/b/c;->b:Lb/o/b/d$e;

    iget-object v2, v1, Lb/o/b/d$e;->a:Lb/o/b/x0$d;

    iget-object v1, v1, Lb/o/b/d$e;->b:Lb/h/f/a;

    invoke-virtual {v0, v2, v1}, Lb/o/b/d;->j(Lb/o/b/x0$d;Lb/h/f/a;)V

    return-void
.end method
