.class public Lb/f/b/j/h;
.super Lb/f/b/j/d;
.source "SourceFile"

# interfaces
.implements Lb/f/b/j/g;


# instance fields
.field public e0:[Lb/f/b/j/d;

.field public f0:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lb/f/b/j/d;-><init>()V

    const/4 v0, 0x4

    new-array v0, v0, [Lb/f/b/j/d;

    iput-object v0, p0, Lb/f/b/j/h;->e0:[Lb/f/b/j/d;

    const/4 v0, 0x0

    iput v0, p0, Lb/f/b/j/h;->f0:I

    return-void
.end method


# virtual methods
.method public a(Lb/f/b/j/e;)V
    .locals 0

    return-void
.end method
