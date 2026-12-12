.class public Lcom/portableandroid/lib_classicboy/GameActivity$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc/c/b/b4/a0$h0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/portableandroid/lib_classicboy/GameActivity;->Y0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/portableandroid/lib_classicboy/GameActivity;


# direct methods
.method public constructor <init>(Lcom/portableandroid/lib_classicboy/GameActivity;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/GameActivity$a;->b:Lcom/portableandroid/lib_classicboy/GameActivity;

    iput-object p2, p0, Lcom/portableandroid/lib_classicboy/GameActivity$a;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/CharSequence;I)V
    .locals 1

    const/4 v0, -0x1

    if-ne p2, v0, :cond_1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/GameActivity$a;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    iget-object p2, p0, Lcom/portableandroid/lib_classicboy/GameActivity$a;->b:Lcom/portableandroid/lib_classicboy/GameActivity;

    sget v0, Lcom/portableandroid/lib_classicboy/GameActivity;->p:I

    invoke-virtual {p2, p1}, Lcom/portableandroid/lib_classicboy/GameActivity;->d1(Ljava/lang/String;)V

    :cond_1
    invoke-static {}, Lc/c/b/s1;->resumeEmulator()V

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/GameActivity$a;->b:Lcom/portableandroid/lib_classicboy/GameActivity;

    const/4 p2, 0x0

    iput-boolean p2, p1, Lcom/portableandroid/lib_classicboy/GameActivity;->Q:Z

    return-void
.end method
