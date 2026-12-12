.class public Lc/c/b/m2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc/c/b/b4/a0$b0;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/portableandroid/lib_classicboy/InputMenuActivity;


# direct methods
.method public constructor <init>(Lcom/portableandroid/lib_classicboy/InputMenuActivity;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lc/c/b/m2;->b:Lcom/portableandroid/lib_classicboy/InputMenuActivity;

    iput-object p2, p0, Lc/c/b/m2;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    iget-object v0, p0, Lc/c/b/m2;->b:Lcom/portableandroid/lib_classicboy/InputMenuActivity;

    iget-object v1, v0, Lcom/portableandroid/lib_classicboy/InputMenuActivity;->B:Lc/c/b/i4/p;

    iget v0, v0, Lcom/portableandroid/lib_classicboy/InputMenuActivity;->E:I

    const/4 v2, 0x0

    const-string v3, "inputDeadzone%1$d"

    invoke-virtual {v1, v3, v0, v2}, Lc/c/b/i4/p;->Y0(Ljava/lang/String;II)V

    iget-object v0, p0, Lc/c/b/m2;->b:Lcom/portableandroid/lib_classicboy/InputMenuActivity;

    iget-object v1, v0, Lcom/portableandroid/lib_classicboy/InputMenuActivity;->B:Lc/c/b/i4/p;

    iget v0, v0, Lcom/portableandroid/lib_classicboy/InputMenuActivity;->E:I

    const/16 v2, 0x64

    const-string v3, "inputSensitivity%1$d"

    invoke-virtual {v1, v3, v0, v2}, Lc/c/b/i4/p;->Y0(Ljava/lang/String;II)V

    iget-object v0, p0, Lc/c/b/m2;->b:Lcom/portableandroid/lib_classicboy/InputMenuActivity;

    iget-object v0, v0, Lcom/portableandroid/lib_classicboy/InputMenuActivity;->F:Lc/c/b/w3/q/e;

    iget-object v1, p0, Lc/c/b/m2;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lc/c/b/w3/q/g;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lc/c/b/m2;->b:Lcom/portableandroid/lib_classicboy/InputMenuActivity;

    iget-object v1, v0, Lcom/portableandroid/lib_classicboy/InputMenuActivity;->B:Lc/c/b/i4/p;

    iget v2, v0, Lcom/portableandroid/lib_classicboy/InputMenuActivity;->E:I

    iget-object v0, v0, Lcom/portableandroid/lib_classicboy/InputMenuActivity;->F:Lc/c/b/w3/q/e;

    invoke-virtual {v0}, Lc/c/b/w3/q/g;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lc/c/b/i4/p;->V0(ILjava/lang/String;)V

    iget-object v0, p0, Lc/c/b/m2;->b:Lcom/portableandroid/lib_classicboy/InputMenuActivity;

    invoke-static {v0}, Lcom/portableandroid/lib_classicboy/InputMenuActivity;->y0(Lcom/portableandroid/lib_classicboy/InputMenuActivity;)V

    return-void
.end method
