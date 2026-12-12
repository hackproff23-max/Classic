.class public Lcom/portableandroid/lib_classicboy/preference/PathPreference$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/portableandroid/lib_classicboy/preference/PathPreference;->d(Landroid/content/Context;Lb/b/c/k$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/portableandroid/lib_classicboy/preference/PathPreference;


# direct methods
.method public constructor <init>(Lcom/portableandroid/lib_classicboy/preference/PathPreference;)V
    .locals 0

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/preference/PathPreference$a;->b:Lcom/portableandroid/lib_classicboy/preference/PathPreference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    const/4 p1, -0x3

    if-ne p2, p1, :cond_0

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/preference/PathPreference$a;->b:Lcom/portableandroid/lib_classicboy/preference/PathPreference;

    iget-object p2, p1, Lcom/portableandroid/lib_classicboy/preference/PathPreference;->c0:Ljava/lang/String;

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    invoke-virtual {p1, p2}, Lcom/portableandroid/lib_classicboy/preference/PathPreference;->b0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/portableandroid/lib_classicboy/preference/PathPreference;->Y(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/preference/PathPreference$a;->b:Lcom/portableandroid/lib_classicboy/preference/PathPreference;

    const/4 p2, 0x1

    iput-boolean p2, p1, Lcom/portableandroid/lib_classicboy/preference/PathPreference;->X:Z

    :cond_0
    return-void
.end method
