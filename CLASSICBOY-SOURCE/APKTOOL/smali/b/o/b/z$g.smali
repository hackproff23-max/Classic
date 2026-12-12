.class public Lb/o/b/z$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/o/b/z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lb/o/b/z;


# direct methods
.method public constructor <init>(Lb/o/b/z;)V
    .locals 0

    iput-object p1, p0, Lb/o/b/z$g;->b:Lb/o/b/z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lb/o/b/z$g;->b:Lb/o/b/z;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lb/o/b/z;->D(Z)Z

    return-void
.end method
