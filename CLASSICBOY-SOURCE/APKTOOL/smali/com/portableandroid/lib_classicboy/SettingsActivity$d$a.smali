.class public Lcom/portableandroid/lib_classicboy/SettingsActivity$d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/portableandroid/lib_classicboy/EmuCloudActivity$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/portableandroid/lib_classicboy/SettingsActivity$d;->a(Ljava/io/File;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/portableandroid/lib_classicboy/SettingsActivity$d;


# direct methods
.method public constructor <init>(Lcom/portableandroid/lib_classicboy/SettingsActivity$d;)V
    .locals 0

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/SettingsActivity$d$a;->a:Lcom/portableandroid/lib_classicboy/SettingsActivity$d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/io/File;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/SettingsActivity$d$a;->a:Lcom/portableandroid/lib_classicboy/SettingsActivity$d;

    iget-object p1, p1, Lcom/portableandroid/lib_classicboy/SettingsActivity$d;->a:Lcom/portableandroid/lib_classicboy/SettingsActivity;

    sget p2, Lcom/portableandroid/lib_classicboy/SettingsActivity;->u:I

    invoke-virtual {p1}, Lcom/portableandroid/lib_classicboy/SettingsActivity;->z0()V

    return-void
.end method
