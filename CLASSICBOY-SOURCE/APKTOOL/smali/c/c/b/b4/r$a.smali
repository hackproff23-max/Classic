.class public Lc/c/b/b4/r$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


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

.field public final synthetic c:Lc/c/b/b4/r;


# direct methods
.method public constructor <init>(Lc/c/b/b4/r;[Z)V
    .locals 0

    iput-object p1, p0, Lc/c/b/b4/r$a;->c:Lc/c/b/b4/r;

    iput-object p2, p0, Lc/c/b/b4/r$a;->b:[Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    iget-object p1, p0, Lc/c/b/b4/r$a;->c:Lc/c/b/b4/r;

    invoke-virtual {p1}, Lb/o/b/l;->k()Lb/o/b/m;

    move-result-object p1

    instance-of p1, p1, Lc/c/b/b4/r$c;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lc/c/b/b4/r$a;->c:Lc/c/b/b4/r;

    invoke-virtual {p1}, Lb/o/b/l;->k()Lb/o/b/m;

    move-result-object p1

    check-cast p1, Lc/c/b/b4/r$c;

    iget-object v0, p0, Lc/c/b/b4/r$a;->c:Lc/c/b/b4/r;

    iget v0, v0, Lc/c/b/b4/r;->n0:I

    iget-object v1, p0, Lc/c/b/b4/r$a;->b:[Z

    invoke-interface {p1, v0, v1, p2}, Lc/c/b/b4/r$c;->S(I[ZI)V

    goto :goto_0

    :cond_0
    const-string p1, "MultiSelectListDialog"

    const-string p2, "Activity doesn\'t implement DialogMultiSelectListener"

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method
