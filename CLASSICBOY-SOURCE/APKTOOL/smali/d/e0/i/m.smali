.class public Ld/e0/i/m;
.super Ld/e0/b;
.source "SourceFile"


# instance fields
.field public final synthetic c:Ld/e0/i/g$f;


# direct methods
.method public varargs constructor <init>(Ld/e0/i/g$f;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Ld/e0/i/m;->c:Ld/e0/i/g$f;

    invoke-direct {p0, p2, p3}, Ld/e0/b;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Ld/e0/i/m;->c:Ld/e0/i/g$f;

    iget-object v0, v0, Ld/e0/i/g$f;->d:Ld/e0/i/g;

    iget-object v1, v0, Ld/e0/i/g;->d:Ld/e0/i/g$d;

    invoke-virtual {v1, v0}, Ld/e0/i/g$d;->a(Ld/e0/i/g;)V

    return-void
.end method
