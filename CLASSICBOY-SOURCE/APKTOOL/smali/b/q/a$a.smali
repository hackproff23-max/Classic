.class public final Lb/q/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb/r/r;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb/q/a;->c(Landroidx/lifecycle/LiveData;Lb/c/a/c/a;)Landroidx/lifecycle/LiveData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lb/r/r<",
        "TX;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lb/r/o;

.field public final synthetic b:Lb/c/a/c/a;


# direct methods
.method public constructor <init>(Lb/r/o;Lb/c/a/c/a;)V
    .locals 0

    iput-object p1, p0, Lb/q/a$a;->a:Lb/r/o;

    iput-object p2, p0, Lb/q/a$a;->b:Lb/c/a/c/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TX;)V"
        }
    .end annotation

    iget-object v0, p0, Lb/q/a$a;->a:Lb/r/o;

    iget-object v1, p0, Lb/q/a$a;->b:Lb/c/a/c/a;

    invoke-interface {v1, p1}, Lb/c/a/c/a;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Lb/r/q;->l(Ljava/lang/Object;)V

    return-void
.end method
