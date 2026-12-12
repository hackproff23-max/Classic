.class public Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->onCreateOptionsMenu(Landroid/view/Menu;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroidx/appcompat/widget/SwitchCompat;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;


# direct methods
.method public constructor <init>(Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;Landroidx/appcompat/widget/SwitchCompat;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity$f;->d:Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;

    iput-object p2, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity$f;->b:Landroidx/appcompat/widget/SwitchCompat;

    iput-object p3, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity$f;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 1

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity$f;->b:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity$f;->d:Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;

    iget-object p1, p1, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->r:Lc/c/b/i4/p;

    iget-object p2, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity$f;->c:Ljava/lang/String;

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity$f;->b:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    invoke-virtual {p1, p2, v0}, Lc/c/b/i4/p;->K0(Ljava/lang/String;Z)V

    return-void
.end method
