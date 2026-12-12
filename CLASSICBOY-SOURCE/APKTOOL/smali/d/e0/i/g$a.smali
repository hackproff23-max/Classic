.class public Ld/e0/i/g$a;
.super Ld/e0/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/e0/i/g;->G(ILd/e0/i/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Ld/e0/i/b;

.field public final synthetic e:Ld/e0/i/g;


# direct methods
.method public varargs constructor <init>(Ld/e0/i/g;Ljava/lang/String;[Ljava/lang/Object;ILd/e0/i/b;)V
    .locals 0

    iput-object p1, p0, Ld/e0/i/g$a;->e:Ld/e0/i/g;

    iput p4, p0, Ld/e0/i/g$a;->c:I

    iput-object p5, p0, Ld/e0/i/g$a;->d:Ld/e0/i/b;

    invoke-direct {p0, p2, p3}, Ld/e0/b;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Ld/e0/i/g$a;->e:Ld/e0/i/g;

    iget v1, p0, Ld/e0/i/g$a;->c:I

    iget-object v2, p0, Ld/e0/i/g$a;->d:Ld/e0/i/b;

    iget-object v0, v0, Ld/e0/i/g;->t:Ld/e0/i/q;

    invoke-virtual {v0, v1, v2}, Ld/e0/i/q;->E(ILd/e0/i/b;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    iget-object v0, p0, Ld/e0/i/g$a;->e:Ld/e0/i/g;

    invoke-static {v0}, Ld/e0/i/g;->q(Ld/e0/i/g;)V

    :goto_0
    return-void
.end method
