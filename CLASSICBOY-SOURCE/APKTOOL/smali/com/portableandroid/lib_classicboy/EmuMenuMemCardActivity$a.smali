.class public Lcom/portableandroid/lib_classicboy/EmuMenuMemCardActivity$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc/c/b/b4/a0$a0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/portableandroid/lib_classicboy/EmuMenuMemCardActivity;->v(Landroidx/preference/Preference;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/portableandroid/lib_classicboy/EmuMenuMemCardActivity;


# direct methods
.method public constructor <init>(Lcom/portableandroid/lib_classicboy/EmuMenuMemCardActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuMemCardActivity$a;->a:Lcom/portableandroid/lib_classicboy/EmuMenuMemCardActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 2

    const/4 v0, -0x1

    if-ne p1, v0, :cond_1

    :try_start_0
    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuMemCardActivity$a;->a:Lcom/portableandroid/lib_classicboy/EmuMenuMemCardActivity;

    iget-object v0, p1, Lcom/portableandroid/lib_classicboy/EmuMenuMemCardActivity;->C:[Ljava/io/File;

    iget p1, p1, Lcom/portableandroid/lib_classicboy/EmuMenuMemCardActivity;->G:I

    aget-object p1, v0, p1

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuMemCardActivity$a;->a:Lcom/portableandroid/lib_classicboy/EmuMenuMemCardActivity;

    iget-object v0, p1, Lcom/portableandroid/lib_classicboy/EmuMenuMemCardActivity;->C:[Ljava/io/File;

    iget v1, p1, Lcom/portableandroid/lib_classicboy/EmuMenuMemCardActivity;->G:I

    aget-object v0, v0, v1

    iget-object p1, p1, Lcom/portableandroid/lib_classicboy/EmuMenuMemCardActivity;->D:[Ljava/io/File;

    aget-object p1, p1, v1

    invoke-static {v0, p1}, Lf/a/a/b/a;->a(Ljava/io/File;Ljava/io/File;)V

    :cond_0
    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuMemCardActivity$a;->a:Lcom/portableandroid/lib_classicboy/EmuMenuMemCardActivity;

    iget-object v0, p1, Lcom/portableandroid/lib_classicboy/EmuMenuMemCardActivity;->E:[Ljava/io/File;

    iget v1, p1, Lcom/portableandroid/lib_classicboy/EmuMenuMemCardActivity;->H:I

    aget-object v0, v0, v1

    iget-object v1, p1, Lcom/portableandroid/lib_classicboy/EmuMenuMemCardActivity;->C:[Ljava/io/File;

    iget p1, p1, Lcom/portableandroid/lib_classicboy/EmuMenuMemCardActivity;->G:I

    aget-object p1, v1, p1

    invoke-static {v0, p1}, Lf/a/a/b/a;->a(Ljava/io/File;Ljava/io/File;)V

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuMemCardActivity$a;->a:Lcom/portableandroid/lib_classicboy/EmuMenuMemCardActivity;

    const v0, 0x7f12074a

    invoke-virtual {p1, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lc/c/b/m4/l;->f(Landroid/app/Activity;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuMemCardActivity$a;->a:Lcom/portableandroid/lib_classicboy/EmuMenuMemCardActivity;

    const v0, 0x7f12074b

    invoke-virtual {p1, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lc/c/b/m4/l;->f(Landroid/app/Activity;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuMemCardActivity$a;->a:Lcom/portableandroid/lib_classicboy/EmuMenuMemCardActivity;

    const v0, 0x7f120749

    invoke-virtual {p1, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lc/c/b/m4/l;->f(Landroid/app/Activity;Ljava/lang/String;)V

    :goto_0
    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuMemCardActivity$a;->a:Lcom/portableandroid/lib_classicboy/EmuMenuMemCardActivity;

    invoke-static {p1}, Lcom/portableandroid/lib_classicboy/EmuMenuMemCardActivity;->y0(Lcom/portableandroid/lib_classicboy/EmuMenuMemCardActivity;)V

    return-void
.end method
