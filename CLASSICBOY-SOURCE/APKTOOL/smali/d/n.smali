.class public abstract Ld/n;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/n$b;
    }
.end annotation


# static fields
.field public static final a:Ld/n;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ld/n$a;

    invoke-direct {v0}, Ld/n$a;-><init>()V

    sput-object v0, Ld/n;->a:Ld/n;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
