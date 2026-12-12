.class public Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureMapActivity;
.super Lc/c/b/v3/b;
.source "SourceFile"

# interfaces
.implements Landroidx/preference/Preference$e;
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;


# static fields
.field public static final u:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public A:Lc/c/b/i4/b;

.field public B:Lc/c/b/i4/p;

.field public final C:Lc/c/b/w3/q/e;

.field public D:Lc/c/b/w3/q/j;

.field public E:[Lc/c/b/w3/q/h;

.field public F:Landroidx/preference/Preference;

.field public G:I

.field public H:Lcom/bda/controller/Controller;

.field public v:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public w:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation
.end field

.field public x:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public y:Lc/c/b/i4/a;

.field public z:Lc/c/b/c4/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    sput-object v0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureMapActivity;->u:Landroid/util/SparseArray;

    const/4 v1, 0x4

    const-string v2, "inputFunStart"

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 v1, 0x5

    const-string v2, "inputFunSelect"

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 v1, 0x6

    const-string v2, "inputButtonCtrl1"

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 v1, 0x7

    const-string v2, "inputButtonCtrl2"

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v1, 0x8

    const-string v2, "inputButtonCtrl3"

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v1, 0x9

    const-string v2, "inputButtonCtrl4"

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v1, 0xa

    const-string v2, "inputButtonCtrl5"

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v1, 0xb

    const-string v2, "inputButtonCtrl6"

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v1, 0xc

    const-string v2, "inputShoulderL1"

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v1, 0xd

    const-string v2, "inputShoulderR1"

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v1, 0xe

    const-string v2, "inputShoulderL2"

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v1, 0xf

    const-string v2, "inputShoulderR2"

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lc/c/b/v3/b;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureMapActivity;->A:Lc/c/b/i4/b;

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureMapActivity;->B:Lc/c/b/i4/p;

    new-instance v1, Lc/c/b/w3/q/e;

    invoke-direct {v1}, Lc/c/b/w3/q/e;-><init>()V

    iput-object v1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureMapActivity;->C:Lc/c/b/w3/q/e;

    const/4 v1, -0x1

    iput v1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureMapActivity;->G:I

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureMapActivity;->H:Lcom/bda/controller/Controller;

    return-void
.end method

.method public static y0(Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureMapActivity;)V
    .locals 4

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureMapActivity;->x:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v1}, Lc/c/b/v3/b;->w0(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v3, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureMapActivity;->x:Ljava/util/HashMap;

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v3, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureMapActivity;->C:Lc/c/b/w3/q/e;

    invoke-virtual {v3, p0, v1}, Lc/c/b/w3/q/e;->d(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    const v1, 0x7f120587

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-virtual {v2, v1}, Landroidx/preference/Preference;->T(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method public attachBaseContext(Landroid/content/Context;)V
    .locals 1

    invoke-static {}, Lc/c/b/l4/h;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lc/c/b/l4/h;->c(Landroid/content/Context;)Landroid/content/ContextWrapper;

    move-result-object p1

    invoke-super {p0, p1}, Lb/b/c/l;->attachBaseContext(Landroid/content/Context;)V

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Lb/b/c/l;->attachBaseContext(Landroid/content/Context;)V

    :goto_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 11

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lc/c/b/v3/b;->r:Z

    invoke-super {p0, p1}, Lc/c/b/v3/b;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, Lc/c/b/i4/a;->a(Landroid/content/Context;)Lc/c/b/i4/a;

    move-result-object p1

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureMapActivity;->y:Lc/c/b/i4/a;

    invoke-static {}, Lc/c/b/c4/c;->c0()Lc/c/b/c4/c;

    move-result-object p1

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureMapActivity;->z:Lc/c/b/c4/c;

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureMapActivity;->y:Lc/c/b/i4/a;

    iget-boolean p1, p1, Lc/c/b/i4/a;->w:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-static {p0}, Lcom/bda/controller/Controller;->getInstance(Landroid/content/Context;)Lcom/bda/controller/Controller;

    move-result-object p1

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureMapActivity;->H:Lcom/bda/controller/Controller;

    invoke-static {p1, p0}, Lc/c/b/y2;->K(Lcom/bda/controller/Controller;Landroid/content/Context;)V

    new-instance p1, Lc/c/b/w3/p/d;

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureMapActivity;->H:Lcom/bda/controller/Controller;

    invoke-direct {p1, v0, v1}, Lc/c/b/w3/p/d;-><init>(Landroid/view/View;Lcom/bda/controller/Controller;)V

    :cond_0
    new-instance p1, Lc/c/b/i4/b;

    invoke-direct {p1, p0}, Lc/c/b/i4/b;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureMapActivity;->A:Lc/c/b/i4/b;

    new-instance p1, Lc/c/b/i4/p;

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureMapActivity;->A:Lc/c/b/i4/b;

    invoke-direct {p1, p0, v1}, Lc/c/b/i4/p;-><init>(Landroid/content/Context;Lc/c/b/i4/b;)V

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureMapActivity;->B:Lc/c/b/i4/p;

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureMapActivity;->C:Lc/c/b/w3/q/e;

    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureMapActivity;->z:Lc/c/b/c4/c;

    iget v2, v2, Lc/c/b/c4/c;->l:I

    invoke-virtual {p1, v2}, Lc/c/b/i4/p;->E(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lc/c/b/w3/q/g;->a(Ljava/lang/String;)V

    invoke-virtual {p0}, Lb/b/c/l;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f030008

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lb/b/c/l;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f030009

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v1

    new-instance v2, Landroid/util/SparseArray;

    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    iput-object v2, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureMapActivity;->v:Landroid/util/SparseArray;

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    array-length v4, v1

    if-ge v3, v4, :cond_1

    iget-object v4, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureMapActivity;->v:Landroid/util/SparseArray;

    aget-object v5, v1, v3

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    aget-object v6, p1, v3

    invoke-virtual {v4, v5, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    new-instance p1, Lc/c/b/w3/q/j;

    invoke-virtual {p0}, Lb/b/c/l;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureMapActivity;->B:Lc/c/b/i4/p;

    iget-object v6, v1, Lc/c/b/i4/p;->o:Ljava/lang/String;

    iget v7, v1, Lc/c/b/i4/p;->j:I

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x1

    move-object v4, p1

    invoke-direct/range {v4 .. v10}, Lc/c/b/w3/q/j;-><init>(Landroid/content/res/Resources;Ljava/lang/String;IIIZ)V

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureMapActivity;->D:Lc/c/b/w3/q/j;

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureMapActivity;->B:Lc/c/b/i4/p;

    invoke-virtual {p1}, Lc/c/b/i4/p;->Z()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureMapActivity;->D:Lc/c/b/w3/q/j;

    iget-object v3, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureMapActivity;->A:Lc/c/b/i4/b;

    iget-object v3, v3, Lc/c/b/i4/b;->Q:Ljava/lang/String;

    iget-object v4, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureMapActivity;->B:Lc/c/b/i4/p;

    invoke-virtual {v4}, Lc/c/b/i4/p;->G0()Z

    move-result v4

    invoke-virtual {v1, p1, v3, v0, v4}, Lc/c/b/w3/q/j;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureMapActivity;->D:Lc/c/b/w3/q/j;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {p1, v1}, Lc/c/b/w3/q/j;->p(F)[Lc/c/b/w3/q/h;

    move-result-object p1

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureMapActivity;->E:[Lc/c/b/w3/q/h;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureMapActivity;->w:Landroid/util/SparseArray;

    const/4 p1, 0x0

    :goto_1
    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureMapActivity;->E:[Lc/c/b/w3/q/h;

    array-length v3, v1

    if-ge p1, v3, :cond_3

    aget-object v3, v1, p1

    if-eqz v3, :cond_2

    const/16 v3, 0x14

    if-eq p1, v3, :cond_2

    iget-object v3, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureMapActivity;->w:Landroid/util/SparseArray;

    aget-object v1, v1, p1

    iget-object v1, v1, Lc/c/b/w3/q/h;->b:Lc/c/b/l4/k;

    iget-object v1, v1, Lc/c/b/l4/k;->b:Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v3, p1, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_2
    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_3
    const p1, 0x7f120538

    invoke-virtual {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureMapActivity;->B:Lc/c/b/i4/p;

    iget-boolean v1, p1, Lc/c/b/i4/p;->M0:Z

    iget-object p1, p1, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    const-string v3, "gestureDpadEnabled"

    invoke-static {p1, v3, v1}, Lc/a/b/a/a;->t(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureMapActivity;->B:Lc/c/b/i4/p;

    iget-boolean v1, p1, Lc/c/b/i4/p;->N0:Z

    iget-object p1, p1, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    const-string v3, "gestureHideButtonEnabled"

    invoke-static {p1, v3, v1}, Lc/a/b/a/a;->t(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureMapActivity;->B:Lc/c/b/i4/p;

    iget-boolean v1, p1, Lc/c/b/i4/p;->O0:Z

    iget-object p1, p1, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    const-string v3, "gestureHideBorderEnabled"

    invoke-static {p1, v3, v1}, Lc/a/b/a/a;->t(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureMapActivity;->B:Lc/c/b/i4/p;

    iget-boolean v1, p1, Lc/c/b/i4/p;->P0:Z

    iget-object p1, p1, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    const-string v3, "gestureAreaSwapEnabled"

    invoke-static {p1, v3, v1}, Lc/a/b/a/a;->t(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureMapActivity;->B:Lc/c/b/i4/p;

    iget-object v1, p1, Lc/c/b/i4/p;->Q0:Ljava/lang/String;

    iget-object p1, p1, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v3, "gestureLayout"

    invoke-interface {p1, v3, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {p0}, Lb/u/j;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    const p1, 0x7f160007

    invoke-virtual {p0, v0, p1}, Lc/c/b/v3/b;->v0(Ljava/lang/String;I)V

    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 4

    invoke-virtual {p0}, Lb/b/c/l;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v0

    const v1, 0x7f0e0008

    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureMapActivity;->y:Lc/c/b/i4/a;

    iget-boolean v0, v0, Lc/c/b/i4/a;->r:Z

    const v1, 0x7f0a046f

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureMapActivity;->B:Lc/c/b/i4/p;

    iget-object v2, v2, Lc/c/b/i4/p;->F0:Ljava/lang/String;

    const-string v3, "_GesturesCustomEnabled"

    invoke-static {v0, v2, v3}, Lc/a/b/a/a;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    invoke-interface {p1, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v1

    invoke-interface {v1}, Landroid/view/MenuItem;->getActionView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/SwitchCompat;

    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureMapActivity;->B:Lc/c/b/i4/p;

    const/4 v3, 0x1

    invoke-virtual {v2, v0, v3}, Lc/c/b/i4/p;->k(Ljava/lang/String;Z)Z

    move-result v2

    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    new-instance v2, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureMapActivity$a;

    invoke-direct {v2, p0, v1, v0}, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureMapActivity$a;-><init>(Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureMapActivity;Landroidx/appcompat/widget/SwitchCompat;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    invoke-interface {p1, v1}, Landroid/view/Menu;->removeItem(I)V

    :goto_0
    invoke-static {p0}, Lc/c/b/a4/a;->g(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lc/c/b/l4/p;->a(Landroid/view/Menu;I)V

    :cond_1
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    move-result p1

    return p1
.end method

.method public onDestroy()V
    .locals 1

    invoke-static {}, Lc/c/b/b4/a0;->f()V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureMapActivity;->H:Lcom/bda/controller/Controller;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bda/controller/Controller;->exit()V

    :cond_0
    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureMapActivity;->D:Lc/c/b/w3/q/j;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lc/c/b/w3/q/j;->j()V

    :cond_1
    invoke-super {p0}, Lb/b/c/l;->onDestroy()V

    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 6

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const/4 v1, 0x1

    const v2, 0x7f0a02e3

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureMapActivity;->B:Lc/c/b/i4/p;

    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureMapActivity;->z:Lc/c/b/c4/c;

    iget v2, v2, Lc/c/b/c4/c;->l:I

    invoke-virtual {v0, v2}, Lc/c/b/i4/p;->v(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    move-result-object p1

    const v2, 0x7f12011a

    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const p1, 0x7f120100

    new-array v3, v1, [Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/app/Activity;->getTitle()Ljava/lang/CharSequence;

    move-result-object v5

    aput-object v5, v3, v4

    invoke-virtual {p0, p1, v3}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const v3, 0x7f1200f6

    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/Object;

    aput-object p1, v5, v4

    invoke-virtual {p0}, Landroid/app/Activity;->getTitle()Ljava/lang/CharSequence;

    move-result-object p1

    aput-object p1, v5, v1

    invoke-virtual {p0, v3, v5}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    new-instance v3, Lc/c/b/w3/q/d;

    invoke-direct {v3, p0, v0}, Lc/c/b/w3/q/d;-><init>(Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureMapActivity;Ljava/lang/String;)V

    invoke-static {p0, v2, p1, v3}, Lc/c/b/b4/a0;->e(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lc/c/b/b4/a0$b0;)V

    return v1

    :cond_1
    const v2, 0x7f0a02e2

    if-ne v0, v2, :cond_2

    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "launcher"

    const-string v2, "core"

    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return v1

    :cond_2
    invoke-super {p0, p1}, Lc/c/b/v3/b;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method

.method public onPause()V
    .locals 2

    invoke-super {p0}, Lb/o/b/m;->onPause()V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureMapActivity;->H:Lcom/bda/controller/Controller;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bda/controller/Controller;->onPause()V

    :cond_0
    invoke-static {p0}, Lb/u/j;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, p0}, Landroid/content/SharedPreferences;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    return-void
.end method

.method public onResume()V
    .locals 2

    invoke-super {p0}, Lb/o/b/m;->onResume()V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureMapActivity;->H:Lcom/bda/controller/Controller;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bda/controller/Controller;->onResume()V

    :cond_0
    invoke-static {p0}, Lb/u/j;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, p0}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    return-void
.end method

.method public onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 6

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureMapActivity;->B:Lc/c/b/i4/p;

    const/4 p2, 0x1

    const-string v0, "gestureDpadEnabled"

    invoke-virtual {p1, v0, p2}, Lc/c/b/i4/p;->k(Ljava/lang/String;Z)Z

    move-result p1

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureMapActivity;->B:Lc/c/b/i4/p;

    const-string v1, "gestureHideButtonEnabled"

    invoke-virtual {v0, v1, p2}, Lc/c/b/i4/p;->k(Ljava/lang/String;Z)Z

    move-result p2

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureMapActivity;->B:Lc/c/b/i4/p;

    const/4 v1, 0x0

    const-string v2, "gestureHideBorderEnabled"

    invoke-virtual {v0, v2, v1}, Lc/c/b/i4/p;->k(Ljava/lang/String;Z)Z

    move-result v0

    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureMapActivity;->B:Lc/c/b/i4/p;

    const-string v3, "gestureAreaSwapEnabled"

    invoke-virtual {v2, v3, v1}, Lc/c/b/i4/p;->k(Ljava/lang/String;Z)Z

    move-result v1

    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureMapActivity;->B:Lc/c/b/i4/p;

    const-string v3, "gestureLayout"

    const-string v4, "half_bottom"

    invoke-virtual {v2, v3, v4}, Lc/c/b/i4/p;->p0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureMapActivity;->B:Lc/c/b/i4/p;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureMapActivity;->B:Lc/c/b/i4/p;

    iget-object v5, v5, Lc/c/b/i4/p;->F0:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "_GestureDpadEnabled"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4, p1}, Lc/c/b/i4/p;->K0(Ljava/lang/String;Z)V

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureMapActivity;->B:Lc/c/b/i4/p;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureMapActivity;->B:Lc/c/b/i4/p;

    iget-object v4, v4, Lc/c/b/i4/p;->F0:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "_GestureHideButtonEnabled"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3, p2}, Lc/c/b/i4/p;->K0(Ljava/lang/String;Z)V

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureMapActivity;->B:Lc/c/b/i4/p;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureMapActivity;->B:Lc/c/b/i4/p;

    iget-object v3, v3, Lc/c/b/i4/p;->F0:Ljava/lang/String;

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "_GestureHideBorderEnabled"

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2, v0}, Lc/c/b/i4/p;->K0(Ljava/lang/String;Z)V

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureMapActivity;->B:Lc/c/b/i4/p;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureMapActivity;->B:Lc/c/b/i4/p;

    iget-object v0, v0, Lc/c/b/i4/p;->F0:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_GestureAreaSwapEnabled"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2, v1}, Lc/c/b/i4/p;->K0(Ljava/lang/String;Z)V

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureMapActivity;->B:Lc/c/b/i4/p;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureMapActivity;->B:Lc/c/b/i4/p;

    iget-object v0, v0, Lc/c/b/i4/p;->F0:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_GestureLayout"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2, v2}, Lc/c/b/i4/p;->k1(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lc/c/b/i4/p;

    iget-object p2, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureMapActivity;->A:Lc/c/b/i4/b;

    invoke-direct {p1, p0, p2}, Lc/c/b/i4/p;-><init>(Landroid/content/Context;Lc/c/b/i4/b;)V

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureMapActivity;->B:Lc/c/b/i4/p;

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureMapActivity;->F:Landroidx/preference/Preference;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lb/b/c/l;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f030006

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lb/b/c/l;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f030005

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureMapActivity;->B:Lc/c/b/i4/p;

    iget-object v0, v0, Lc/c/b/i4/p;->Q0:Ljava/lang/String;

    invoke-virtual {p0, v0, p2, p1}, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureMapActivity;->z0(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureMapActivity;->F:Landroidx/preference/Preference;

    invoke-virtual {p2, p1}, Landroidx/preference/Preference;->T(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureMapActivity;->F:Landroidx/preference/Preference;

    iget-object p2, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureMapActivity;->B:Lc/c/b/i4/p;

    iget-object p2, p2, Lc/c/b/i4/p;->Q0:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroidx/preference/Preference;->T(Ljava/lang/CharSequence;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public u0(Ljava/lang/String;)V
    .locals 9

    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    iget-object p1, p0, Lc/c/b/v3/b;->t:Lc/c/b/v3/c;

    const-string v0, "screenGestureMap"

    invoke-virtual {p1, v0}, Lb/u/f;->g(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureMapActivity;->x:Ljava/util/HashMap;

    iget-object p1, p0, Lc/c/b/v3/b;->t:Lc/c/b/v3/c;

    const-string v0, "categoryGestureMapping"

    invoke-virtual {p1, v0}, Lb/u/f;->g(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    instance-of v0, p1, Landroidx/preference/PreferenceGroup;

    if-eqz v0, :cond_5

    if-eqz p1, :cond_5

    check-cast p1, Landroidx/preference/PreferenceGroup;

    invoke-virtual {p1}, Landroidx/preference/PreferenceGroup;->c0()V

    const/4 v0, 0x1

    iput-boolean v0, p1, Landroidx/preference/PreferenceGroup;->S:Z

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureMapActivity;->w:Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ge v1, v2, :cond_5

    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureMapActivity;->w:Landroid/util/SparseArray;

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v2

    iget-object v3, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureMapActivity;->v:Landroid/util/SparseArray;

    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureMapActivity;->B:Lc/c/b/i4/p;

    iget-object v5, v5, Lc/c/b/i4/p;->F0:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "_gesture_"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v5, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureMapActivity;->u:Landroid/util/SparseArray;

    invoke-virtual {v5, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureMapActivity;->w:Landroid/util/SparseArray;

    invoke-virtual {v5, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/drawable/Drawable;

    instance-of v6, v5, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v6, :cond_1

    check-cast v5, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v5}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v5

    const/16 v6, 0x1e

    invoke-static {p0, v6}, Lc/c/b/l4/p;->f(Landroid/content/Context;I)I

    move-result v6

    new-instance v7, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Lb/b/c/l;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-static {v5, v6, v6, v0}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-direct {v7, v8, v5}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    move-object v5, v7

    :cond_1
    iget-object v6, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureMapActivity;->x:Ljava/util/HashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v6, v4, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureMapActivity;->C:Lc/c/b/w3/q/e;

    invoke-virtual {v6, p0, v2}, Lc/c/b/w3/q/e;->d(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_2

    const v2, 0x7f120587

    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    :cond_2
    new-instance v6, Landroidx/preference/Preference;

    invoke-direct {v6, p0}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6, v4}, Landroidx/preference/Preference;->Q(Ljava/lang/String;)V

    sget-boolean v7, Lc/c/b/i4/b;->b:Z

    if-eqz v7, :cond_3

    invoke-virtual {v6, v5}, Landroidx/preference/Preference;->P(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    invoke-virtual {v6, v3}, Landroidx/preference/Preference;->U(Ljava/lang/CharSequence;)V

    invoke-virtual {v6, v2}, Landroidx/preference/Preference;->T(Ljava/lang/CharSequence;)V

    invoke-virtual {v6, v0}, Landroidx/preference/Preference;->R(Z)V

    invoke-virtual {p1, v6}, Landroidx/preference/PreferenceGroup;->Y(Landroidx/preference/Preference;)Z

    iget-object v2, p0, Lc/c/b/v3/b;->t:Lc/c/b/v3/c;

    invoke-virtual {v2, v4}, Lb/u/f;->g(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v2

    if-eqz v2, :cond_4

    iput-object p0, v2, Landroidx/preference/Preference;->g:Landroidx/preference/Preference$e;

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_5
    iget-object p1, p0, Lc/c/b/v3/b;->t:Lc/c/b/v3/c;

    const-string v0, "categoryGestureSettings"

    invoke-virtual {p1, v0}, Lb/u/f;->g(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    instance-of v0, p1, Landroidx/preference/PreferenceGroup;

    if-eqz v0, :cond_7

    if-eqz p1, :cond_7

    check-cast p1, Landroidx/preference/PreferenceGroup;

    const-string v0, "gestureLayout"

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->Z(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureMapActivity;->F:Landroidx/preference/Preference;

    invoke-virtual {p0}, Lb/b/c/l;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f030006

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lb/b/c/l;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f030005

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureMapActivity;->B:Lc/c/b/i4/p;

    iget-object v1, v1, Lc/c/b/i4/p;->Q0:Ljava/lang/String;

    invoke-virtual {p0, v1, v0, p1}, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureMapActivity;->z0(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureMapActivity;->F:Landroidx/preference/Preference;

    invoke-virtual {v0, p1}, Landroidx/preference/Preference;->T(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_6
    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureMapActivity;->F:Landroidx/preference/Preference;

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureMapActivity;->B:Lc/c/b/i4/p;

    iget-object v0, v0, Lc/c/b/i4/p;->Q0:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->T(Ljava/lang/CharSequence;)V

    :cond_7
    :goto_1
    return-void
.end method

.method public v(Landroidx/preference/Preference;)Z
    .locals 25

    move-object/from16 v8, p0

    move-object/from16 v0, p1

    iget-object v1, v0, Landroidx/preference/Preference;->m:Ljava/lang/String;

    iget-object v0, v0, Landroidx/preference/Preference;->i:Ljava/lang/CharSequence;

    const/4 v9, 0x1

    if-eqz v0, :cond_2

    iget-object v2, v8, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureMapActivity;->x:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v2, 0x7f120668

    invoke-virtual {v8, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v10

    const v2, 0x7f120576

    invoke-virtual {v8, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, -0x1

    iput v3, v8, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureMapActivity;->G:I

    new-instance v11, Lc/c/b/w3/q/c;

    invoke-direct {v11, v8, v1}, Lc/c/b/w3/q/c;-><init>(Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureMapActivity;I)V

    new-instance v15, Landroid/widget/FrameLayout;

    invoke-direct {v15, v8}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/ImageView;

    invoke-direct {v1, v8}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const v4, 0x7f0801b4

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    const/16 v4, 0x50

    invoke-static {v8, v4}, Lc/c/b/l4/p;->f(Landroid/content/Context;I)I

    move-result v5

    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setMinimumHeight(I)V

    const/4 v5, 0x0

    invoke-static {v8, v5}, Lc/c/b/a4/a;->e(Landroid/content/Context;Z)Landroid/graphics/Point;

    move-result-object v6

    invoke-virtual {v6}, Landroid/graphics/Point;->toString()Ljava/lang/String;

    sget-object v7, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    const/16 v7, 0x10

    iget v6, v6, Landroid/graphics/Point;->y:I

    const/16 v12, 0x258

    if-ge v6, v12, :cond_0

    const/4 v7, 0x4

    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {v8, v4}, Lc/c/b/l4/p;->f(Landroid/content/Context;I)I

    move-result v4

    invoke-direct {v6, v3, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v5, v5, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    invoke-virtual {v1, v6}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    invoke-static {v8, v7}, Lc/c/b/l4/p;->f(Landroid/content/Context;I)I

    move-result v3

    invoke-static {v8, v7}, Lc/c/b/l4/p;->f(Landroid/content/Context;I)I

    move-result v4

    invoke-static {v8, v7}, Lc/c/b/l4/p;->f(Landroid/content/Context;I)I

    move-result v6

    invoke-static {v8, v5}, Lc/c/b/l4/p;->f(Landroid/content/Context;I)I

    move-result v7

    invoke-virtual {v1, v3, v4, v6, v7}, Landroid/widget/ImageView;->setPadding(IIII)V

    invoke-virtual {v15, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    invoke-virtual {v15, v9}, Landroid/widget/FrameLayout;->setFocusable(Z)V

    invoke-virtual {v15, v9}, Landroid/widget/FrameLayout;->setFocusableInTouchMode(Z)V

    invoke-virtual {v15}, Landroid/widget/FrameLayout;->requestFocus()Z

    new-instance v1, Lc/c/b/b4/k0;

    invoke-direct {v1, v11}, Lc/c/b/b4/k0;-><init>(Lc/c/b/b4/a0$e0;)V

    invoke-static {v8, v0, v10, v1}, Lc/c/b/b4/a0;->b(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lb/b/c/k$a;

    move-result-object v0

    iget-object v3, v0, Lb/b/c/k$a;->a:Landroidx/appcompat/app/AlertController$b;

    iput-object v2, v3, Landroidx/appcompat/app/AlertController$b;->l:Ljava/lang/CharSequence;

    iput-object v1, v3, Landroidx/appcompat/app/AlertController$b;->m:Landroid/content/DialogInterface$OnClickListener;

    iput-object v15, v3, Landroidx/appcompat/app/AlertController$b;->s:Landroid/view/View;

    invoke-virtual {v0}, Lb/b/c/k$a;->a()Lb/b/c/k;

    move-result-object v0

    sput-object v0, Lc/c/b/b4/a0;->d:Lb/b/c/k;

    const-string v0, "window"

    invoke-virtual {v8, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    sget-boolean v2, Lc/c/b/i4/b;->d:Z

    if-eqz v2, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/view/Display;->getWidth()I

    move-result v2

    iput v2, v1, Landroid/graphics/Point;->x:I

    invoke-virtual {v0}, Landroid/view/Display;->getHeight()I

    move-result v0

    iput v0, v1, Landroid/graphics/Point;->y:I

    :goto_0
    new-instance v3, Landroid/graphics/Rect;

    iget v0, v1, Landroid/graphics/Point;->x:I

    iget v1, v1, Landroid/graphics/Point;->y:I

    invoke-direct {v3, v5, v5, v0, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v14, Lc/c/b/w3/q/b;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v7, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, v14

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v7}, Lc/c/b/w3/q/b;-><init>(Landroid/content/Context;Landroid/graphics/Rect;Landroid/graphics/Rect;Ljava/lang/String;ZZZ)V

    new-instance v0, Lc/c/b/b4/l0;

    invoke-direct {v0, v14, v8, v10, v11}, Lc/c/b/b4/l0;-><init>(Lc/c/b/w3/q/b;Landroid/content/Context;Ljava/lang/CharSequence;Lc/c/b/b4/a0$e0;)V

    new-instance v12, Lc/c/b/w3/o;

    const/4 v13, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x1

    const v23, 0x3e99999a    # 0.3f

    const/16 v24, 0x1

    const-string v22, "8ways"

    move-object/from16 v16, v0

    invoke-direct/range {v12 .. v24}, Lc/c/b/w3/o;-><init>(Lc/c/b/w3/q/i;Lc/c/b/w3/q/b;Landroid/view/View;Lc/c/b/w3/o$a;ZILc/c/b/w3/o$b;Ljava/util/Set;ZLjava/lang/String;FZ)V

    sget-object v0, Lc/c/b/b4/a0;->d:Lb/b/c/k;

    new-instance v1, Lc/c/b/b4/m0;

    invoke-direct {v1}, Lc/c/b/b4/m0;-><init>()V

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    sget-object v0, Lc/c/b/b4/a0;->d:Lb/b/c/k;

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    :cond_2
    return v9
.end method

.method public final z0(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    array-length v0, p2

    array-length v1, p3

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    return-object v2

    :cond_0
    const/4 v0, 0x0

    :goto_0
    array-length v1, p3

    if-ge v0, v1, :cond_2

    aget-object v1, p3, v0

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    aget-object p1, p2, v0

    return-object p1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-object v2
.end method
