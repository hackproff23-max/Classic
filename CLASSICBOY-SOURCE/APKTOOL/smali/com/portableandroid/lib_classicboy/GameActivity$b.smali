.class public Lcom/portableandroid/lib_classicboy/GameActivity$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc/c/b/b4/a0$d0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/portableandroid/lib_classicboy/GameActivity;->S0(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/portableandroid/lib_classicboy/GameActivity;


# direct methods
.method public constructor <init>(Lcom/portableandroid/lib_classicboy/GameActivity;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/GameActivity$b;->c:Lcom/portableandroid/lib_classicboy/GameActivity;

    iput-object p2, p0, Lcom/portableandroid/lib_classicboy/GameActivity$b;->a:Landroid/content/Context;

    iput-object p3, p0, Lcom/portableandroid/lib_classicboy/GameActivity$b;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/io/File;I)V
    .locals 2

    const/4 v0, 0x0

    if-ltz p2, :cond_2

    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/portableandroid/lib_classicboy/GameActivity$b;->c:Lcom/portableandroid/lib_classicboy/GameActivity;

    sget v1, Lcom/portableandroid/lib_classicboy/GameActivity;->p:I

    invoke-virtual {p2, p1}, Lcom/portableandroid/lib_classicboy/GameActivity;->R0(Ljava/io/File;)V

    :cond_0
    invoke-static {}, Lc/c/b/s1;->resumeEmulator()V

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/GameActivity$b;->c:Lcom/portableandroid/lib_classicboy/GameActivity;

    iput-boolean v0, p1, Lcom/portableandroid/lib_classicboy/GameActivity;->Q:Z

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lcom/portableandroid/lib_classicboy/GameActivity$b;->c:Lcom/portableandroid/lib_classicboy/GameActivity;

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/GameActivity$b;->a:Landroid/content/Context;

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/GameActivity$b;->b:Ljava/lang/String;

    invoke-virtual {p2, v0, p1, v1}, Lcom/portableandroid/lib_classicboy/GameActivity;->S0(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-static {}, Lc/c/b/s1;->resumeEmulator()V

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/GameActivity$b;->c:Lcom/portableandroid/lib_classicboy/GameActivity;

    iput-boolean v0, p1, Lcom/portableandroid/lib_classicboy/GameActivity;->Q:Z

    :goto_0
    return-void
.end method
