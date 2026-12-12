.class public Lcom/portableandroid/lib_classicboy/InputMenuActivity$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc/c/b/b4/a0$b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/portableandroid/lib_classicboy/InputMenuActivity;->A0(Ljava/lang/String;Ljava/lang/CharSequence;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/portableandroid/lib_classicboy/InputMenuActivity;


# direct methods
.method public constructor <init>(Lcom/portableandroid/lib_classicboy/InputMenuActivity;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/InputMenuActivity$b;->b:Lcom/portableandroid/lib_classicboy/InputMenuActivity;

    iput-object p2, p0, Lcom/portableandroid/lib_classicboy/InputMenuActivity$b;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/InputMenuActivity$b;->b:Lcom/portableandroid/lib_classicboy/InputMenuActivity;

    iget-object v0, v0, Lcom/portableandroid/lib_classicboy/InputMenuActivity;->F:Lc/c/b/w3/q/e;

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/InputMenuActivity$b;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lc/c/b/w3/q/g;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/InputMenuActivity$b;->b:Lcom/portableandroid/lib_classicboy/InputMenuActivity;

    iget-object v1, v0, Lcom/portableandroid/lib_classicboy/InputMenuActivity;->B:Lc/c/b/i4/p;

    iget v2, v0, Lcom/portableandroid/lib_classicboy/InputMenuActivity;->E:I

    iget-object v0, v0, Lcom/portableandroid/lib_classicboy/InputMenuActivity;->F:Lc/c/b/w3/q/e;

    invoke-virtual {v0}, Lc/c/b/w3/q/g;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lc/c/b/i4/p;->V0(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/InputMenuActivity$b;->b:Lcom/portableandroid/lib_classicboy/InputMenuActivity;

    invoke-static {v0}, Lcom/portableandroid/lib_classicboy/InputMenuActivity;->y0(Lcom/portableandroid/lib_classicboy/InputMenuActivity;)V

    return-void
.end method
