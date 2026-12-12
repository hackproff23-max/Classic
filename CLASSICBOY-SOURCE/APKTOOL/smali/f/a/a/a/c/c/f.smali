.class public abstract Lf/a/a/a/c/c/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:[Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public varargs constructor <init>([Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf/a/a/a/c/c/f;->a:[Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/String;Ljava/io/InputStream;JLf/a/a/a/c/c/e;[BI)Ljava/io/InputStream;
.end method

.method public b(Lf/a/a/a/c/c/e;Ljava/io/InputStream;)Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method
