.class public Ld/c$c$a;
.super Le/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/c$c;-><init>(Ld/e0/e/e$e;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Ld/e0/e/e$e;


# direct methods
.method public constructor <init>(Ld/c$c;Le/y;Ld/e0/e/e$e;)V
    .locals 0

    iput-object p3, p0, Ld/c$c$a;->c:Ld/e0/e/e$e;

    invoke-direct {p0, p2}, Le/k;-><init>(Le/y;)V

    return-void
.end method


# virtual methods
.method public close()V
    .locals 1

    iget-object v0, p0, Ld/c$c$a;->c:Ld/e0/e/e$e;

    invoke-virtual {v0}, Ld/e0/e/e$e;->close()V

    iget-object v0, p0, Le/k;->b:Le/y;

    invoke-interface {v0}, Le/y;->close()V

    return-void
.end method
