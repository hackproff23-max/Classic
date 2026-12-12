.class public abstract Ld/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public close()V
    .locals 1

    invoke-virtual {p0}, Ld/b0;->z()Le/h;

    move-result-object v0

    invoke-static {v0}, Ld/e0/c;->d(Ljava/io/Closeable;)V

    return-void
.end method

.method public abstract q()J
.end method

.method public abstract z()Le/h;
.end method
