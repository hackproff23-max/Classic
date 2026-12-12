.class public Lcom/portableandroid/lib_classicboy/MainMenuActivity$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/material/bottomnavigation/BottomNavigationView$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/portableandroid/lib_classicboy/MainMenuActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/portableandroid/lib_classicboy/MainMenuActivity;


# direct methods
.method public constructor <init>(Lcom/portableandroid/lib_classicboy/MainMenuActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/MainMenuActivity$a;->a:Lcom/portableandroid/lib_classicboy/MainMenuActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/MenuItem;)Z
    .locals 2

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/MainMenuActivity$a;->a:Lcom/portableandroid/lib_classicboy/MainMenuActivity;

    sget v1, Lcom/portableandroid/lib_classicboy/MainMenuActivity;->p:I

    invoke-virtual {v0, p1}, Lcom/portableandroid/lib_classicboy/MainMenuActivity;->x0(Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method
