.class public Lcom/portableandroid/lib_classicboy/SlotsActivity$e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc/c/b/b4/a0$a0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/portableandroid/lib_classicboy/SlotsActivity$e;->onClick(Landroid/content/DialogInterface;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/portableandroid/lib_classicboy/SlotsActivity$e;


# direct methods
.method public constructor <init>(Lcom/portableandroid/lib_classicboy/SlotsActivity$e;)V
    .locals 0

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/SlotsActivity$e$a;->a:Lcom/portableandroid/lib_classicboy/SlotsActivity$e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 2

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/SlotsActivity$e$a;->a:Lcom/portableandroid/lib_classicboy/SlotsActivity$e;

    iget-object v0, p1, Lcom/portableandroid/lib_classicboy/SlotsActivity$e;->e:Lcom/portableandroid/lib_classicboy/SlotsActivity;

    iget p1, p1, Lcom/portableandroid/lib_classicboy/SlotsActivity$e;->c:I

    iget-boolean v1, v0, Lcom/portableandroid/lib_classicboy/SlotsActivity;->B:Z

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v0, p1, v1}, Lcom/portableandroid/lib_classicboy/SlotsActivity;->u0(Lcom/portableandroid/lib_classicboy/SlotsActivity;IZ)Z

    :cond_0
    return-void
.end method
