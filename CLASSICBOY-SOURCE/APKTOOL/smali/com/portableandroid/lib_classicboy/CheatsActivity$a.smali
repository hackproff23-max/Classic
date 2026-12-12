.class public Lcom/portableandroid/lib_classicboy/CheatsActivity$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/portableandroid/lib_classicboy/CheatsActivity;->onCreateOptionsMenu(Landroid/view/Menu;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroidx/appcompat/widget/SwitchCompat;

.field public final synthetic c:Lcom/portableandroid/lib_classicboy/CheatsActivity;


# direct methods
.method public constructor <init>(Lcom/portableandroid/lib_classicboy/CheatsActivity;Landroidx/appcompat/widget/SwitchCompat;)V
    .locals 0

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/CheatsActivity$a;->c:Lcom/portableandroid/lib_classicboy/CheatsActivity;

    iput-object p2, p0, Lcom/portableandroid/lib_classicboy/CheatsActivity$a;->b:Landroidx/appcompat/widget/SwitchCompat;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 3

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/CheatsActivity$a;->b:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/CheatsActivity$a;->c:Lcom/portableandroid/lib_classicboy/CheatsActivity;

    const/4 p2, 0x1

    iput-boolean p2, p1, Lcom/portableandroid/lib_classicboy/CheatsActivity;->w:Z

    iget-object p1, p1, Lcom/portableandroid/lib_classicboy/CheatsActivity;->t:Lc/c/b/i4/p;

    iget-object p2, p0, Lcom/portableandroid/lib_classicboy/CheatsActivity$a;->b:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {p2}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p2

    iget-object v0, p1, Lc/c/b/i4/p;->u0:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p1, Lc/c/b/i4/p;->u0:Ljava/lang/String;

    invoke-static {v1}, Lc/c/b/y2;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "cheat"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p1, Lc/c/b/i4/p;->F0:Ljava/lang/String;

    const-string v2, "_ApplyGameCheats"

    invoke-static {v0, v1, v2}, Lc/a/b/a/a;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iget-object p1, p1, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    invoke-static {p1, v0, p2}, Lc/a/b/a/a;->t(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    return-void
.end method
