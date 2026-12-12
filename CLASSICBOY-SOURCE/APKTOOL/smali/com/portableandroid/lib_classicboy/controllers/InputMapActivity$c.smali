.class public Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc/c/b/b4/a0$b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->A0(Ljava/lang/String;Ljava/lang/CharSequence;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;


# direct methods
.method public constructor <init>(Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity$c;->b:Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;

    iput-object p2, p0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity$c;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity$c;->b:Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;

    iget-object v0, v0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->J:Lc/c/b/w3/q/e;

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity$c;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lc/c/b/w3/q/g;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity$c;->b:Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;

    iget-object v1, v0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->F:Lc/c/b/i4/p;

    iget-object v2, v0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->D:Lc/c/b/c4/c;

    iget v2, v2, Lc/c/b/c4/c;->l:I

    iget v3, v0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->I:I

    iget-object v0, v0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->J:Lc/c/b/w3/q/e;

    invoke-virtual {v0}, Lc/c/b/w3/q/g;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v3, v0}, Lc/c/b/i4/p;->U0(IILjava/lang/String;)V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity$c;->b:Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;

    invoke-static {v0}, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->y0(Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;)V

    return-void
.end method
