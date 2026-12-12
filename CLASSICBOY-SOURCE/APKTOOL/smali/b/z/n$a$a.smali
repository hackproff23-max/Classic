.class public Lb/z/n$a$a;
.super Lb/z/m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb/z/n$a;->onPreDraw()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lb/e/a;

.field public final synthetic b:Lb/z/n$a;


# direct methods
.method public constructor <init>(Lb/z/n$a;Lb/e/a;)V
    .locals 0

    iput-object p1, p0, Lb/z/n$a$a;->b:Lb/z/n$a;

    iput-object p2, p0, Lb/z/n$a$a;->a:Lb/e/a;

    invoke-direct {p0}, Lb/z/m;-><init>()V

    return-void
.end method


# virtual methods
.method public e(Lb/z/j;)V
    .locals 2

    iget-object v0, p0, Lb/z/n$a$a;->a:Lb/e/a;

    iget-object v1, p0, Lb/z/n$a$a;->b:Lb/z/n$a;

    iget-object v1, v1, Lb/z/n$a;->c:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Lb/e/j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p1, p0}, Lb/z/j;->v(Lb/z/j$d;)Lb/z/j;

    return-void
.end method
