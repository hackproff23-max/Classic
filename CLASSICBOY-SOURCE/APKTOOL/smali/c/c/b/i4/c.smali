.class public Lc/c/b/i4/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/c/b/i4/c$a;
    }
.end annotation


# static fields
.field public static final a:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "1234567"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "abcdef"

    aput-object v2, v0, v1

    sput-object v0, Lc/c/b/i4/c;->a:[Ljava/lang/String;

    return-void
.end method
