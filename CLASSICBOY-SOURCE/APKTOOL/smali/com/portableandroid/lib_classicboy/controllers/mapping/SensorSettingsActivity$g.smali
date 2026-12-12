.class public Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity$g;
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

.field public final synthetic c:Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;


# direct methods
.method public constructor <init>(Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;Landroidx/appcompat/widget/SwitchCompat;)V
    .locals 0

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity$g;->c:Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;

    iput-object p2, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity$g;->b:Landroidx/appcompat/widget/SwitchCompat;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 1

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity$g;->b:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity$g;->c:Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;

    iget-object p1, p1, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->r:Lc/c/b/i4/p;

    iget-object p2, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity$g;->b:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {p2}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p2

    iget-object p1, p1, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    const-string v0, "sensorInputEnabled"

    invoke-static {p1, v0, p2}, Lc/a/b/a/a;->t(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    return-void
.end method
