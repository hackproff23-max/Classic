.class public Lc/c/b/w3/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc/c/b/b4/a0$g0;


# instance fields
.field public final synthetic a:Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;


# direct methods
.method public constructor <init>(Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;)V
    .locals 0

    iput-object p1, p0, Lc/c/b/w3/c;->a:Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Integer;I)V
    .locals 2

    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    iget-object p2, p0, Lc/c/b/w3/c;->a:Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;

    iget-object v0, p2, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->F:Lc/c/b/i4/p;

    iget-object v1, p2, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->D:Lc/c/b/c4/c;

    iget v1, v1, Lc/c/b/c4/c;->l:I

    iget p2, p2, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->I:I

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0, v1, p2, p1}, Lc/c/b/i4/p;->W0(III)V

    :cond_0
    return-void
.end method

.method public synthetic b(I)V
    .locals 0

    invoke-static {p0, p1}, Lc/c/b/b4/n0;->a(Lc/c/b/b4/a0$g0;I)V

    return-void
.end method
