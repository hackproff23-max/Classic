.class public final synthetic Lc/c/b/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb/r/r;


# instance fields
.field public final synthetic a:Lcom/portableandroid/lib_classicboy/EmuMenuActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/portableandroid/lib_classicboy/EmuMenuActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc/c/b/q;->a:Lcom/portableandroid/lib_classicboy/EmuMenuActivity;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;)V
    .locals 6

    iget-object v0, p0, Lc/c/b/q;->a:Lcom/portableandroid/lib_classicboy/EmuMenuActivity;

    check-cast p1, Lc/c/b/f4/b/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    if-eqz p1, :cond_0

    iget-boolean v1, p1, Lc/c/b/f4/b/e;->b:Z

    iget-boolean v2, p1, Lc/c/b/f4/b/e;->c:Z

    iget-object v3, p1, Lc/c/b/f4/b/e;->f:Ljava/lang/String;

    iget v4, p1, Lc/c/b/f4/b/e;->g:I

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->A0(ZZLjava/lang/String;IZ)V

    :cond_0
    return-void
.end method
