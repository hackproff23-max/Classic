.class public Lc/b/a/b/z/k$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/b/a/b/z/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final a:Lc/b/a/b/z/k;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lc/b/a/b/z/k;

    invoke-direct {v0}, Lc/b/a/b/z/k;-><init>()V

    sput-object v0, Lc/b/a/b/z/k$a;->a:Lc/b/a/b/z/k;

    return-void
.end method
