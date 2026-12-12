.class public Lcom/portableandroid/lib_classicboy/GameActivity$i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc/c/b/b4/a0$g0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/portableandroid/lib_classicboy/GameActivity;->V0()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/portableandroid/lib_classicboy/GameActivity;


# direct methods
.method public constructor <init>(Lcom/portableandroid/lib_classicboy/GameActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/GameActivity$i;->a:Lcom/portableandroid/lib_classicboy/GameActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Integer;I)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, -0x1

    if-ne p2, v1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    mul-int/lit8 p1, p1, 0x2

    sget-object p2, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    iget-object p2, p0, Lcom/portableandroid/lib_classicboy/GameActivity$i;->a:Lcom/portableandroid/lib_classicboy/GameActivity;

    invoke-virtual {p2, p1}, Lcom/portableandroid/lib_classicboy/GameActivity;->g1(I)V

    iget-object p2, p0, Lcom/portableandroid/lib_classicboy/GameActivity$i;->a:Lcom/portableandroid/lib_classicboy/GameActivity;

    iget-object p2, p2, Lcom/portableandroid/lib_classicboy/GameActivity;->u:Lc/c/b/i4/p;

    iget-object p2, p2, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    const-string v1, "gameSpeedSetting"

    invoke-static {p2, v1, p1}, Lc/a/b/a/a;->r(Landroid/content/SharedPreferences;Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    const/4 p1, -0x3

    if-ne p2, p1, :cond_1

    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/GameActivity$i;->a:Lcom/portableandroid/lib_classicboy/GameActivity;

    invoke-virtual {p1, v0}, Lcom/portableandroid/lib_classicboy/GameActivity;->g1(I)V

    :cond_1
    :goto_0
    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    invoke-static {}, Lc/c/b/s1;->resumeEmulator()V

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/GameActivity$i;->a:Lcom/portableandroid/lib_classicboy/GameActivity;

    iput-boolean v0, p1, Lcom/portableandroid/lib_classicboy/GameActivity;->Q:Z

    return-void
.end method

.method public synthetic b(I)V
    .locals 0

    invoke-static {p0, p1}, Lc/c/b/b4/n0;->a(Lc/c/b/b4/a0$g0;I)V

    return-void
.end method
