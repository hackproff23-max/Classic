.class public final synthetic Lc/c/b/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb/r/r;


# instance fields
.field public final synthetic a:Lcom/portableandroid/lib_classicboy/CheatsActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/portableandroid/lib_classicboy/CheatsActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc/c/b/o;->a:Lcom/portableandroid/lib_classicboy/CheatsActivity;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lc/c/b/o;->a:Lcom/portableandroid/lib_classicboy/CheatsActivity;

    check-cast p1, Lc/c/b/f4/b/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lc/c/b/f4/b/e;->h:Ljava/lang/String;

    sget-object v1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/portableandroid/lib_classicboy/CheatsActivity;->y0(Ljava/lang/String;Z)Z

    invoke-virtual {v0}, Lcom/portableandroid/lib_classicboy/CheatsActivity;->v0()V

    const/4 p1, 0x1

    iput-boolean p1, v0, Lcom/portableandroid/lib_classicboy/CheatsActivity;->y:Z

    :cond_0
    return-void
.end method
