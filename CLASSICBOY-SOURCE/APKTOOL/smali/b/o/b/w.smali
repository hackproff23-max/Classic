.class public abstract Lb/o/b/w;
.super Lb/o/b/t;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Lb/o/b/t;"
    }
.end annotation


# instance fields
.field public final b:Landroid/app/Activity;

.field public final c:Landroid/content/Context;

.field public final d:Landroid/os/Handler;

.field public final e:Lb/o/b/z;


# direct methods
.method public constructor <init>(Lb/o/b/m;)V
    .locals 2

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    invoke-direct {p0}, Lb/o/b/t;-><init>()V

    new-instance v1, Lb/o/b/a0;

    invoke-direct {v1}, Lb/o/b/a0;-><init>()V

    iput-object v1, p0, Lb/o/b/w;->e:Lb/o/b/z;

    iput-object p1, p0, Lb/o/b/w;->b:Landroid/app/Activity;

    const-string v1, "context == null"

    invoke-static {p1, v1}, Lb/h/b/g;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lb/o/b/w;->c:Landroid/content/Context;

    const-string p1, "handler == null"

    invoke-static {v0, p1}, Lb/h/b/g;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v0, p0, Lb/o/b/w;->d:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public abstract g(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
.end method

.method public abstract h()Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation
.end method

.method public abstract i()Landroid/view/LayoutInflater;
.end method

.method public abstract j(Lb/o/b/l;)Z
.end method

.method public abstract k()V
.end method
