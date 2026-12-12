.class public Lc/c/b/r2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/portableandroid/lib_classicboy/MainMenuActivity;


# direct methods
.method public constructor <init>(Lcom/portableandroid/lib_classicboy/MainMenuActivity;)V
    .locals 0

    iput-object p1, p0, Lc/c/b/r2;->b:Lcom/portableandroid/lib_classicboy/MainMenuActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    iget-object p1, p0, Lc/c/b/r2;->b:Lcom/portableandroid/lib_classicboy/MainMenuActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void
.end method
