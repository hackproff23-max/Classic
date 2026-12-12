.class public Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc/c/b/b4/a0$h0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->W(Ljava/lang/String;Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;


# direct methods
.method public constructor <init>(Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity$c;->b:Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;

    iput-object p2, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity$c;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/CharSequence;I)V
    .locals 7

    const/4 v0, -0x1

    if-ne p2, v0, :cond_7

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_7

    sget-object p2, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity$c;->a:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity$c;->b:Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;

    iget-object v1, v1, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->F:Ljava/lang/String;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity$c;->b:Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;

    iget-object v1, v1, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->v:Lc/c/b/c4/c;

    invoke-virtual {v1}, Lc/c/b/c4/c;->p0()Z

    move-result v1

    const v2, 0x7f12074a

    const v3, 0x7f12074b

    if-eqz v1, :cond_3

    iget-object p2, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity$c;->b:Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity$c;->a:Ljava/lang/String;

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p2, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->P:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/io/File;

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {v4}, Lc/c/b/y2;->r(Ljava/io/File;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/io/File;

    invoke-static {p1, v5}, Lc/a/b/a/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v6, v0, v5}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-static {v4, v6}, Lf/a/a/b/a;->a(Ljava/io/File;Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catch_0
    move-exception v4

    invoke-virtual {v4}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_2

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity$c;->b:Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;

    invoke-virtual {p1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lc/c/b/m4/l;->f(Landroid/app/Activity;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity$c;->b:Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;

    invoke-virtual {p1, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lc/c/b/m4/l;->f(Landroid/app/Activity;Ljava/lang/String;)V

    :goto_1
    return-void

    :cond_3
    :try_start_1
    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity$c;->b:Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;

    iget-object v1, v1, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->A:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity$c;->b:Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;

    iget-object v1, v1, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->F:Ljava/lang/String;

    const-string v4, ".sav"

    invoke-virtual {v1, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity$c;->b:Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;

    iget-object v1, v1, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->A:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p2}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->CB5C9C4DE0FF4200D65B0FA78A76ADCB87(Ljava/lang/String;Ljava/lang/String;)I

    move-result p2

    if-nez p2, :cond_4

    goto :goto_2

    :cond_4
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Native IO error"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity$c;->b:Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;

    iget-object v1, v1, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->A:Ljava/io/File;

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v4}, Lf/a/a/b/a;->a(Ljava/io/File;Ljava/io/File;)V

    :goto_2
    iget-object p2, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity$c;->b:Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;

    iget-boolean v1, p2, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->E:Z

    if-eqz v1, :cond_6

    iget-object p2, p2, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->B:Ljava/io/File;

    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result p2

    if-eqz p2, :cond_6

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity$c;->a:Ljava/lang/String;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ".rtc"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity$c;->b:Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;

    iget-object p2, p2, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->B:Ljava/io/File;

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p2, v0}, Lf/a/a/b/a;->a(Ljava/io/File;Ljava/io/File;)V

    :cond_6
    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity$c;->b:Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;

    invoke-virtual {p1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lc/c/b/m4/l;->f(Landroid/app/Activity;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception p1

    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity$c;->b:Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;

    invoke-virtual {p1, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lc/c/b/m4/l;->f(Landroid/app/Activity;Ljava/lang/String;)V

    :cond_7
    :goto_3
    return-void
.end method
