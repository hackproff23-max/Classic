.class public Lc/b/b/r/e$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc/b/b/r/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/b/b/r/e;->a(Lc/b/b/s/a;)Lc/b/b/r/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lc/b/b/r/q<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lc/b/b/g;

.field public final synthetic b:Ljava/lang/reflect/Type;


# direct methods
.method public constructor <init>(Lc/b/b/r/e;Lc/b/b/g;Ljava/lang/reflect/Type;)V
    .locals 0

    iput-object p2, p0, Lc/b/b/r/e$b;->a:Lc/b/b/g;

    iput-object p3, p0, Lc/b/b/r/e$b;->b:Ljava/lang/reflect/Type;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Lc/b/b/r/e$b;->a:Lc/b/b/g;

    iget-object v1, p0, Lc/b/b/r/e$b;->b:Ljava/lang/reflect/Type;

    invoke-interface {v0, v1}, Lc/b/b/g;->a(Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
