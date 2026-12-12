.class public Lb/o/b/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lb/o/b/x0$d;

.field public final synthetic c:Lb/o/b/x0$d;

.field public final synthetic d:Z

.field public final synthetic e:Lb/e/a;


# direct methods
.method public constructor <init>(Lb/o/b/d;Lb/o/b/x0$d;Lb/o/b/x0$d;ZLb/e/a;)V
    .locals 0

    iput-object p2, p0, Lb/o/b/h;->b:Lb/o/b/x0$d;

    iput-object p3, p0, Lb/o/b/h;->c:Lb/o/b/x0$d;

    iput-boolean p4, p0, Lb/o/b/h;->d:Z

    iput-object p5, p0, Lb/o/b/h;->e:Lb/e/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lb/o/b/h;->b:Lb/o/b/x0$d;

    iget-object v0, v0, Lb/o/b/x0$d;->c:Lb/o/b/l;

    iget-object v1, p0, Lb/o/b/h;->c:Lb/o/b/x0$d;

    iget-object v1, v1, Lb/o/b/x0$d;->c:Lb/o/b/l;

    iget-boolean v2, p0, Lb/o/b/h;->d:Z

    iget-object v3, p0, Lb/o/b/h;->e:Lb/e/a;

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lb/o/b/q0;->c(Lb/o/b/l;Lb/o/b/l;ZLb/e/a;Z)V

    return-void
.end method
