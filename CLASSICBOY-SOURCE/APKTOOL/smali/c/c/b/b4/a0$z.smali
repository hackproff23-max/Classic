.class public Lc/c/b/b4/a0$z;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/c/b/b4/a0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "z"
.end annotation


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:Landroid/app/Dialog;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lc/c/b/b4/a0$z;->a:I

    const/4 p1, 0x0

    iput-object p1, p0, Lc/c/b/b4/a0$z;->b:Ljava/lang/String;

    iput-object p1, p0, Lc/c/b/b4/a0$z;->c:Landroid/app/Dialog;

    return-void
.end method
