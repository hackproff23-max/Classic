.class public Lc/c/b/e4/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnMultiChoiceClickListener;


# instance fields
.field public final synthetic b:Lc/c/b/e4/q;


# direct methods
.method public constructor <init>(Lc/c/b/e4/q;)V
    .locals 0

    iput-object p1, p0, Lc/c/b/e4/n;->b:Lc/c/b/e4/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;IZ)V
    .locals 0

    if-ltz p2, :cond_1

    if-eqz p3, :cond_0

    iget-object p1, p0, Lc/c/b/e4/n;->b:Lc/c/b/e4/q;

    iget-object p1, p1, Lc/c/b/e4/q;->f:Ljava/util/ArrayList;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lc/c/b/e4/n;->b:Lc/c/b/e4/q;

    iget-object p1, p1, Lc/c/b/e4/q;->f:Ljava/util/ArrayList;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lc/c/b/e4/n;->b:Lc/c/b/e4/q;

    iget-object p1, p1, Lc/c/b/e4/q;->f:Ljava/util/ArrayList;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lc/c/b/e4/n;->b:Lc/c/b/e4/q;

    iget-object p1, p1, Lc/c/b/e4/q;->f:Ljava/util/ArrayList;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    return-void
.end method
