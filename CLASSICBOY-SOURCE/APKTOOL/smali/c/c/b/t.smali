.class public final synthetic Lc/c/b/t;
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

    iput-object p1, p0, Lc/c/b/t;->a:Lcom/portableandroid/lib_classicboy/EmuMenuActivity;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lc/c/b/t;->a:Lcom/portableandroid/lib_classicboy/EmuMenuActivity;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    invoke-static {v0, p1}, Lc/c/b/m4/l;->f(Landroid/app/Activity;Ljava/lang/String;)V

    return-void
.end method
