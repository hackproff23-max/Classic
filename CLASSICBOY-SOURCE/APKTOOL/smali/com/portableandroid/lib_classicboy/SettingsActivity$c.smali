.class public Lcom/portableandroid/lib_classicboy/SettingsActivity$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc/c/b/b4/a0$a0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/portableandroid/lib_classicboy/SettingsActivity;->A0(Ljava/io/File;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/zip/ZipFile;

.field public final synthetic b:Ljava/util/Map;

.field public final synthetic c:Lcom/portableandroid/lib_classicboy/SettingsActivity;


# direct methods
.method public constructor <init>(Lcom/portableandroid/lib_classicboy/SettingsActivity;Ljava/util/zip/ZipFile;Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/SettingsActivity$c;->c:Lcom/portableandroid/lib_classicboy/SettingsActivity;

    iput-object p2, p0, Lcom/portableandroid/lib_classicboy/SettingsActivity$c;->a:Ljava/util/zip/ZipFile;

    iput-object p3, p0, Lcom/portableandroid/lib_classicboy/SettingsActivity$c;->b:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 2

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/SettingsActivity$c;->c:Lcom/portableandroid/lib_classicboy/SettingsActivity;

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/SettingsActivity$c;->b:Ljava/util/Map;

    sget v1, Lcom/portableandroid/lib_classicboy/SettingsActivity;->u:I

    invoke-virtual {p1, v0}, Lcom/portableandroid/lib_classicboy/SettingsActivity;->B0(Ljava/util/Map;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/SettingsActivity$c;->c:Lcom/portableandroid/lib_classicboy/SettingsActivity;

    sget v0, Lcom/portableandroid/lib_classicboy/SettingsActivity;->u:I

    invoke-virtual {p1}, Lcom/portableandroid/lib_classicboy/SettingsActivity;->y0()V

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/SettingsActivity$c;->c:Lcom/portableandroid/lib_classicboy/SettingsActivity;

    const v0, 0x7f120749

    invoke-virtual {p1, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lc/c/b/m4/l;->f(Landroid/app/Activity;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
