.class public Lb/o/b/k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lb/o/b/q0$a;

.field public final synthetic c:Lb/o/b/l;

.field public final synthetic d:Lb/h/f/a;


# direct methods
.method public constructor <init>(Lb/o/b/q0$a;Lb/o/b/l;Lb/h/f/a;)V
    .locals 0

    iput-object p1, p0, Lb/o/b/k0;->b:Lb/o/b/q0$a;

    iput-object p2, p0, Lb/o/b/k0;->c:Lb/o/b/l;

    iput-object p3, p0, Lb/o/b/k0;->d:Lb/h/f/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lb/o/b/k0;->b:Lb/o/b/q0$a;

    iget-object v1, p0, Lb/o/b/k0;->c:Lb/o/b/l;

    iget-object v2, p0, Lb/o/b/k0;->d:Lb/h/f/a;

    check-cast v0, Lb/o/b/z$d;

    invoke-virtual {v0, v1, v2}, Lb/o/b/z$d;->a(Lb/o/b/l;Lb/h/f/a;)V

    return-void
.end method
