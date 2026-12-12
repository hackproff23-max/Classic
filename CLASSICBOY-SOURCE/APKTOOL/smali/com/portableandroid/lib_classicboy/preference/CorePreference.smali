.class public Lcom/portableandroid/lib_classicboy/preference/CorePreference;
.super Landroidx/preference/Preference;
.source "SourceFile"


# instance fields
.field public P:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/preference/CorePreference;->P:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public w(Lb/u/l;)V
    .locals 4

    invoke-super {p0, p1}, Landroidx/preference/Preference;->w(Lb/u/l;)V

    const v0, 0x1020006

    invoke-virtual {p1, v0}, Lb/u/l;->x(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    if-eqz p1, :cond_0

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/preference/CorePreference;->P:Landroid/content/Context;

    const/16 v2, 0x3c

    invoke-static {v1, v2}, Lc/c/b/l4/p;->f(Landroid/content/Context;I)I

    move-result v1

    iget-object v3, p0, Lcom/portableandroid/lib_classicboy/preference/CorePreference;->P:Landroid/content/Context;

    invoke-static {v3, v2}, Lc/c/b/l4/p;->f(Landroid/content/Context;I)I

    move-result v2

    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method
