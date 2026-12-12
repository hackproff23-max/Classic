.class public Lc/c/b/m4/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc/c/b/b4/a0$a0;


# instance fields
.field public final synthetic a:Lc/c/b/m4/i;


# direct methods
.method public constructor <init>(Lc/c/b/m4/i;)V
    .locals 0

    iput-object p1, p0, Lc/c/b/m4/j;->a:Lc/c/b/m4/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lc/c/b/m4/j;->a:Lc/c/b/m4/i;

    iget-object p1, p1, Lc/c/b/m4/i;->b:Lcom/portableandroid/lib_classicboy/GameActivity;

    invoke-virtual {p1}, Lcom/portableandroid/lib_classicboy/GameActivity;->O0()V

    goto :goto_0

    :cond_0
    invoke-static {}, Lc/c/b/s1;->resumeEmulator()V

    iget-object p1, p0, Lc/c/b/m4/j;->a:Lc/c/b/m4/i;

    iget-object p1, p1, Lc/c/b/m4/i;->b:Lcom/portableandroid/lib_classicboy/GameActivity;

    const v0, 0x7f120749

    invoke-virtual {p1, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lc/c/b/m4/l;->f(Landroid/app/Activity;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
