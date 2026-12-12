.class public Lcom/portableandroid/lib_classicboy/SettingsActivity$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc/c/b/b4/a0$a0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/portableandroid/lib_classicboy/SettingsActivity;->W(Ljava/lang/String;Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/io/File;

.field public final synthetic b:Lcom/portableandroid/lib_classicboy/SettingsActivity;


# direct methods
.method public constructor <init>(Lcom/portableandroid/lib_classicboy/SettingsActivity;Ljava/io/File;)V
    .locals 0

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/SettingsActivity$b;->b:Lcom/portableandroid/lib_classicboy/SettingsActivity;

    iput-object p2, p0, Lcom/portableandroid/lib_classicboy/SettingsActivity$b;->a:Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 2

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/SettingsActivity$b;->b:Lcom/portableandroid/lib_classicboy/SettingsActivity;

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/SettingsActivity$b;->a:Ljava/io/File;

    sget v1, Lcom/portableandroid/lib_classicboy/SettingsActivity;->u:I

    invoke-virtual {p1, v0}, Lcom/portableandroid/lib_classicboy/SettingsActivity;->A0(Ljava/io/File;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/SettingsActivity$b;->b:Lcom/portableandroid/lib_classicboy/SettingsActivity;

    const v0, 0x7f120749

    invoke-virtual {p1, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lc/c/b/m4/l;->f(Landroid/app/Activity;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
