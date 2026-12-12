.class public Lc/c/b/c4/d$f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/c/b/c4/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "f"
.end annotation


# instance fields
.field public final a:Landroid/util/SparseIntArray;

.field public final b:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;IZLandroid/util/SparseIntArray;ILjava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lc/c/b/c4/d$f;->a:Landroid/util/SparseIntArray;

    iput-boolean p7, p0, Lc/c/b/c4/d$f;->b:Z

    return-void
.end method
