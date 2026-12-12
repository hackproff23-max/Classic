.class public Lc/c/b/b3/f$b;
.super Lb/w/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/c/b/b3/f;-><init>(Lb/w/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>(Lc/c/b/b3/f;Lb/w/g;)V
    .locals 0

    invoke-direct {p0, p2}, Lb/w/k;-><init>(Lb/w/g;)V

    return-void
.end method


# virtual methods
.method public c()Ljava/lang/String;
    .locals 1

    const-string v0, "DELETE FROM ScanPath_table"

    return-object v0
.end method
