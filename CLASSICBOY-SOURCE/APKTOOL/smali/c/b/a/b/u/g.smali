.class public Lc/b/a/b/u/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb/b/h/i/g$a;


# instance fields
.field public final synthetic b:Lcom/google/android/material/navigation/NavigationView;


# direct methods
.method public constructor <init>(Lcom/google/android/material/navigation/NavigationView;)V
    .locals 0

    iput-object p1, p0, Lc/b/a/b/u/g;->b:Lcom/google/android/material/navigation/NavigationView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lb/b/h/i/g;Landroid/view/MenuItem;)Z
    .locals 0

    iget-object p1, p0, Lc/b/a/b/u/g;->b:Lcom/google/android/material/navigation/NavigationView;

    iget-object p1, p1, Lcom/google/android/material/navigation/NavigationView;->k:Lcom/google/android/material/navigation/NavigationView$a;

    if-eqz p1, :cond_0

    check-cast p1, Lcom/portableandroid/lib_classicboy/BaseMainActivity;

    invoke-virtual {p1, p2}, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->z0(Landroid/view/MenuItem;)Z

    const p2, 0x7f0a015c

    invoke-virtual {p1, p2}, Lb/b/c/l;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/drawerlayout/widget/DrawerLayout;

    const p2, 0x800003

    invoke-virtual {p1, p2}, Landroidx/drawerlayout/widget/DrawerLayout;->b(I)V

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public b(Lb/b/h/i/g;)V
    .locals 0

    return-void
.end method
