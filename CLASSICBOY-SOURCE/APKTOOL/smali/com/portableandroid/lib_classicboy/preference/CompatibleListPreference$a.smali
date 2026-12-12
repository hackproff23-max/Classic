.class public Lcom/portableandroid/lib_classicboy/preference/CompatibleListPreference$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/portableandroid/lib_classicboy/preference/CompatibleListPreference;->d(Landroid/content/Context;Lb/b/c/k$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/portableandroid/lib_classicboy/preference/CompatibleListPreference;


# direct methods
.method public constructor <init>(Lcom/portableandroid/lib_classicboy/preference/CompatibleListPreference;)V
    .locals 0

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/preference/CompatibleListPreference$a;->b:Lcom/portableandroid/lib_classicboy/preference/CompatibleListPreference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/preference/CompatibleListPreference$a;->b:Lcom/portableandroid/lib_classicboy/preference/CompatibleListPreference;

    iget-object v1, v0, Landroidx/preference/ListPreference;->W:[Ljava/lang/CharSequence;

    aget-object p2, v1, p2

    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroidx/preference/ListPreference;->b0(Ljava/lang/String;)V

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method
