.class public Lc/c/b/b4/r$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnMultiChoiceClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/c/b/b4/r;->I0(Landroid/os/Bundle;)Landroid/app/Dialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:[Z


# direct methods
.method public constructor <init>(Lc/c/b/b4/r;[Z)V
    .locals 0

    iput-object p2, p0, Lc/c/b/b4/r$b;->b:[Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;IZ)V
    .locals 0

    if-eqz p3, :cond_0

    iget-object p1, p0, Lc/c/b/b4/r$b;->b:[Z

    array-length p3, p1

    if-ge p2, p3, :cond_1

    const/4 p3, 0x1

    aput-boolean p3, p1, p2

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lc/c/b/b4/r$b;->b:[Z

    array-length p3, p1

    if-ge p2, p3, :cond_1

    const/4 p3, 0x0

    aput-boolean p3, p1, p2

    :cond_1
    :goto_0
    return-void
.end method
