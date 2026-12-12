.class public Lcom/portableandroid/lib_classicboy/GameActivity$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc/c/b/b4/a0$a0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/portableandroid/lib_classicboy/GameActivity;->onContextItemSelected(Landroid/view/MenuItem;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/MenuItem;

.field public final synthetic b:Lcom/portableandroid/lib_classicboy/GameActivity;


# direct methods
.method public constructor <init>(Lcom/portableandroid/lib_classicboy/GameActivity;Landroid/view/MenuItem;)V
    .locals 0

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/GameActivity$h;->b:Lcom/portableandroid/lib_classicboy/GameActivity;

    iput-object p2, p0, Lcom/portableandroid/lib_classicboy/GameActivity$h;->a:Landroid/view/MenuItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 3

    const/4 v0, -0x1

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/GameActivity$h;->b:Lcom/portableandroid/lib_classicboy/GameActivity;

    iget-object p1, p1, Lcom/portableandroid/lib_classicboy/GameActivity;->q:Lc/c/b/c4/c;

    invoke-virtual {p1}, Lc/c/b/c4/c;->p0()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    invoke-static {}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->emuReset()V

    goto :goto_0

    :cond_0
    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/GameActivity$h;->b:Lcom/portableandroid/lib_classicboy/GameActivity;

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/GameActivity$h;->a:Landroid/view/MenuItem;

    iget-object v1, p1, Lcom/portableandroid/lib_classicboy/GameActivity;->Y:Lc/c/b/f4/b/b;

    iget-object v2, p1, Lcom/portableandroid/lib_classicboy/GameActivity;->a0:Ljava/util/List;

    invoke-static {p1, v0, v1, v2}, Lc/c/b/c4/d;->f(Lcom/portableandroid/lib_classicboy/GameActivity;Landroid/view/MenuItem;Lc/c/b/f4/b/b;Ljava/util/List;)V

    :cond_1
    :goto_0
    invoke-static {}, Lc/c/b/s1;->resumeEmulator()V

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/GameActivity$h;->b:Lcom/portableandroid/lib_classicboy/GameActivity;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/portableandroid/lib_classicboy/GameActivity;->Q:Z

    return-void
.end method
