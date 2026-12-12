.class public final Lc/b/a/b/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb/h/j/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/b/a/b/a;->e(Landroid/view/View;Lc/b/a/b/t/s;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lc/b/a/b/t/s;

.field public final synthetic b:Lc/b/a/b/t/t;


# direct methods
.method public constructor <init>(Lc/b/a/b/t/s;Lc/b/a/b/t/t;)V
    .locals 0

    iput-object p1, p0, Lc/b/a/b/a$a;->a:Lc/b/a/b/t/s;

    iput-object p2, p0, Lc/b/a/b/a$a;->b:Lc/b/a/b/t/t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Lb/h/j/y;)Lb/h/j/y;
    .locals 3

    iget-object v0, p0, Lc/b/a/b/a$a;->a:Lc/b/a/b/t/s;

    new-instance v1, Lc/b/a/b/t/t;

    iget-object v2, p0, Lc/b/a/b/a$a;->b:Lc/b/a/b/t/t;

    invoke-direct {v1, v2}, Lc/b/a/b/t/t;-><init>(Lc/b/a/b/t/t;)V

    invoke-interface {v0, p1, p2, v1}, Lc/b/a/b/t/s;->a(Landroid/view/View;Lb/h/j/y;Lc/b/a/b/t/t;)Lb/h/j/y;

    move-result-object p1

    return-object p1
.end method
