.class public Lc/c/b/a1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/material/bottomnavigation/BottomNavigationView$b;


# instance fields
.field public final synthetic a:Lcom/portableandroid/lib_classicboy/BaseMainActivity;


# direct methods
.method public constructor <init>(Lcom/portableandroid/lib_classicboy/BaseMainActivity;)V
    .locals 0

    iput-object p1, p0, Lc/c/b/a1;->a:Lcom/portableandroid/lib_classicboy/BaseMainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/MenuItem;)Z
    .locals 2

    iget-object v0, p0, Lc/c/b/a1;->a:Lcom/portableandroid/lib_classicboy/BaseMainActivity;

    sget v1, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->p:I

    invoke-virtual {v0, p1}, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->z0(Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method
