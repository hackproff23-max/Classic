.class public Ld/e0/e/e$b;
.super Ld/e0/e/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/e0/e/e;->E()Le/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Ld/e0/e/e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, Ld/e0/e/e;

    return-void
.end method

.method public constructor <init>(Ld/e0/e/e;Le/x;)V
    .locals 0

    iput-object p1, p0, Ld/e0/e/e$b;->d:Ld/e0/e/e;

    invoke-direct {p0, p2}, Ld/e0/e/f;-><init>(Le/x;)V

    return-void
.end method


# virtual methods
.method public q(Ljava/io/IOException;)V
    .locals 1

    iget-object p1, p0, Ld/e0/e/e$b;->d:Ld/e0/e/e;

    const/4 v0, 0x1

    iput-boolean v0, p1, Ld/e0/e/e;->o:Z

    return-void
.end method
