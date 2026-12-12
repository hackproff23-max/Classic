.class public Lc/c/b/q2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc/c/b/b4/a0$g0;


# instance fields
.field public final synthetic a:Lcom/portableandroid/lib_classicboy/InputMenuActivity;


# direct methods
.method public constructor <init>(Lcom/portableandroid/lib_classicboy/InputMenuActivity;)V
    .locals 0

    iput-object p1, p0, Lc/c/b/q2;->a:Lcom/portableandroid/lib_classicboy/InputMenuActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Integer;I)V
    .locals 2

    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    iget-object p2, p0, Lc/c/b/q2;->a:Lcom/portableandroid/lib_classicboy/InputMenuActivity;

    iget-object v0, p2, Lcom/portableandroid/lib_classicboy/InputMenuActivity;->B:Lc/c/b/i4/p;

    iget p2, p2, Lcom/portableandroid/lib_classicboy/InputMenuActivity;->E:I

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const-string v1, "inputSensitivity%1$d"

    invoke-virtual {v0, v1, p2, p1}, Lc/c/b/i4/p;->Y0(Ljava/lang/String;II)V

    :cond_0
    return-void
.end method

.method public synthetic b(I)V
    .locals 0

    invoke-static {p0, p1}, Lc/c/b/b4/n0;->a(Lc/c/b/b4/a0$g0;I)V

    return-void
.end method
