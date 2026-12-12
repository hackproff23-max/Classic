.class public Lb/f/b/d$b;
.super Lb/f/b/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/f/b/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# direct methods
.method public constructor <init>(Lb/f/b/d;Lb/f/b/c;)V
    .locals 0

    invoke-direct {p0}, Lb/f/b/b;-><init>()V

    new-instance p1, Lb/f/b/i;

    invoke-direct {p1, p0, p2}, Lb/f/b/i;-><init>(Lb/f/b/b;Lb/f/b/c;)V

    iput-object p1, p0, Lb/f/b/b;->d:Lb/f/b/b$a;

    return-void
.end method
