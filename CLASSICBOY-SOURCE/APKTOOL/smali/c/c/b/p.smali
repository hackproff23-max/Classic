.class public final synthetic Lc/c/b/p;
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

    iput-object p1, p0, Lc/c/b/p;->a:Lcom/portableandroid/lib_classicboy/EmuMenuActivity;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;)V
    .locals 8

    iget-object v0, p0, Lc/c/b/p;->a:Lcom/portableandroid/lib_classicboy/EmuMenuActivity;

    check-cast p1, Ljava/lang/String;

    iget-object v1, v0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->z:Lc/c/b/i4/p;

    invoke-virtual {v1, p1}, Lc/c/b/i4/p;->e0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v0 .. v7}, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->D0(Ljava/lang/String;ZZZZLjava/lang/String;I)Z

    return-void
.end method
