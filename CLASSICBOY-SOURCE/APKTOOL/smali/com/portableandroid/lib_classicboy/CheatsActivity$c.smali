.class public Lcom/portableandroid/lib_classicboy/CheatsActivity$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc/c/b/b4/a0$b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/portableandroid/lib_classicboy/CheatsActivity;->A0(Landroid/view/View;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lc/c/b/u3/e;

.field public final synthetic c:Lcom/portableandroid/lib_classicboy/CheatsActivity;


# direct methods
.method public constructor <init>(Lcom/portableandroid/lib_classicboy/CheatsActivity;ILc/c/b/u3/e;)V
    .locals 0

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/CheatsActivity$c;->c:Lcom/portableandroid/lib_classicboy/CheatsActivity;

    iput p2, p0, Lcom/portableandroid/lib_classicboy/CheatsActivity$c;->a:I

    iput-object p3, p0, Lcom/portableandroid/lib_classicboy/CheatsActivity$c;->b:Lc/c/b/u3/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/CheatsActivity$c;->c:Lcom/portableandroid/lib_classicboy/CheatsActivity;

    iget v1, p0, Lcom/portableandroid/lib_classicboy/CheatsActivity$c;->a:I

    sget v2, Lcom/portableandroid/lib_classicboy/CheatsActivity;->p:I

    const/16 v2, 0x10

    invoke-virtual {v0, v2, v1}, Lcom/portableandroid/lib_classicboy/CheatsActivity;->x0(II)Z

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/CheatsActivity$c;->b:Lc/c/b/u3/e;

    iget-object v0, v0, Lc/c/b/u3/e;->e:Ljava/lang/String;

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/CheatsActivity$c;->c:Lcom/portableandroid/lib_classicboy/CheatsActivity;

    const/4 v1, 0x0

    iput v1, v0, Lcom/portableandroid/lib_classicboy/CheatsActivity;->M:I

    return-void
.end method
