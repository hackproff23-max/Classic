.class public Lc/c/b/w1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/portableandroid/lib_classicboy/EmuMenuActivity;


# direct methods
.method public constructor <init>(Lcom/portableandroid/lib_classicboy/EmuMenuActivity;)V
    .locals 0

    iput-object p1, p0, Lc/c/b/w1;->b:Lcom/portableandroid/lib_classicboy/EmuMenuActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    iget-object p1, p0, Lc/c/b/w1;->b:Lcom/portableandroid/lib_classicboy/EmuMenuActivity;

    iget-object p1, p1, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->O:Ljava/util/ArrayList;

    if-eqz p1, :cond_2

    :try_start_0
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_2

    new-instance p2, Ljava/io/File;

    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Ljava/io/File;->isFile()Z

    move-result p2

    if-nez p2, :cond_1

    :cond_0
    iget-object p2, p0, Lc/c/b/w1;->b:Lcom/portableandroid/lib_classicboy/EmuMenuActivity;

    iget-object v0, p2, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->w:Lc/c/b/c4/c;

    invoke-virtual {v0, p2, p1}, Lc/c/b/c4/c;->r0(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_2

    :cond_1
    iget-object p2, p0, Lc/c/b/w1;->b:Lcom/portableandroid/lib_classicboy/EmuMenuActivity;

    iget-object v0, p2, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->z:Lc/c/b/i4/p;

    const/4 v1, 0x0

    invoke-virtual {v0, p2, p1, v1, v1}, Lc/c/b/i4/p;->N0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lc/c/b/w1;->b:Lcom/portableandroid/lib_classicboy/EmuMenuActivity;

    new-instance p2, Lc/c/b/i4/p;

    iget-object v0, p0, Lc/c/b/w1;->b:Lcom/portableandroid/lib_classicboy/EmuMenuActivity;

    iget-object v1, v0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->y:Lc/c/b/i4/b;

    invoke-direct {p2, v0, v1}, Lc/c/b/i4/p;-><init>(Landroid/content/Context;Lc/c/b/i4/b;)V

    iput-object p2, p1, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->z:Lc/c/b/i4/p;

    iget-object p1, p0, Lc/c/b/w1;->b:Lcom/portableandroid/lib_classicboy/EmuMenuActivity;

    invoke-virtual {p1}, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->E0()V
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/IndexOutOfBoundsException;->printStackTrace()V

    :cond_2
    :goto_0
    return-void
.end method
