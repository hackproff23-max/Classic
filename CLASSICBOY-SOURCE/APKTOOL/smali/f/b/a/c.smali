.class public Lf/b/a/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lf/b/a/c;

.field public static volatile b:Lf/b/a/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lf/b/a/c;

    invoke-direct {v0}, Lf/b/a/c;-><init>()V

    sput-object v0, Lf/b/a/c;->a:Lf/b/a/c;

    sput-object v0, Lf/b/a/c;->b:Lf/b/a/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
