.class public Lcom/portableandroid/lib_classicboy/preference/PathPreference$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/portableandroid/lib_classicboy/preference/PathPreference;->onItemLongClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/io/File;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:[Ljava/lang/String;

.field public final synthetic g:Lcom/portableandroid/lib_classicboy/preference/PathPreference;


# direct methods
.method public constructor <init>(Lcom/portableandroid/lib_classicboy/preference/PathPreference;Ljava/io/File;ZZZ[Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/preference/PathPreference$b;->g:Lcom/portableandroid/lib_classicboy/preference/PathPreference;

    iput-object p2, p0, Lcom/portableandroid/lib_classicboy/preference/PathPreference$b;->b:Ljava/io/File;

    iput-boolean p3, p0, Lcom/portableandroid/lib_classicboy/preference/PathPreference$b;->c:Z

    iput-boolean p4, p0, Lcom/portableandroid/lib_classicboy/preference/PathPreference$b;->d:Z

    iput-boolean p5, p0, Lcom/portableandroid/lib_classicboy/preference/PathPreference$b;->e:Z

    iput-object p6, p0, Lcom/portableandroid/lib_classicboy/preference/PathPreference$b;->f:[Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 7

    const/4 p1, 0x1

    if-nez p2, :cond_1

    iget-object p2, p0, Lcom/portableandroid/lib_classicboy/preference/PathPreference$b;->g:Lcom/portableandroid/lib_classicboy/preference/PathPreference;

    iget-object p2, p2, Lcom/portableandroid/lib_classicboy/preference/PathPreference;->d0:Landroid/content/Context;

    const v0, 0x7f12011a

    invoke-virtual {p2, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p2

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/preference/PathPreference$b;->g:Lcom/portableandroid/lib_classicboy/preference/PathPreference;

    iget-object v0, v0, Lcom/portableandroid/lib_classicboy/preference/PathPreference;->d0:Landroid/content/Context;

    const v1, 0x7f120508

    new-array p1, p1, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/preference/PathPreference$b;->b:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, p1, v3

    invoke-virtual {v0, v1, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-boolean v0, p0, Lcom/portableandroid/lib_classicboy/preference/PathPreference$b;->c:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/preference/PathPreference$b;->g:Lcom/portableandroid/lib_classicboy/preference/PathPreference;

    iget-object v0, v0, Lcom/portableandroid/lib_classicboy/preference/PathPreference;->f0:Lc/c/b/i4/p;

    const-string v1, "removeAssKey"

    invoke-virtual {v0, v1, v3}, Lc/c/b/i4/p;->k(Ljava/lang/String;Z)Z

    move-result v0

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/preference/PathPreference$b;->g:Lcom/portableandroid/lib_classicboy/preference/PathPreference;

    iget-object v1, v1, Lcom/portableandroid/lib_classicboy/preference/PathPreference;->h0:Lb/o/b/m;

    new-instance v2, Lcom/portableandroid/lib_classicboy/preference/PathPreference$b$a;

    invoke-direct {v2, p0}, Lcom/portableandroid/lib_classicboy/preference/PathPreference$b$a;-><init>(Lcom/portableandroid/lib_classicboy/preference/PathPreference$b;)V

    invoke-static {v1, p2, p1, v0, v2}, Lc/c/b/b4/a0;->n(Landroid/app/Activity;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZLc/c/b/b4/a0$g0;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/preference/PathPreference$b;->g:Lcom/portableandroid/lib_classicboy/preference/PathPreference;

    iget-object v0, v0, Lcom/portableandroid/lib_classicboy/preference/PathPreference;->h0:Lb/o/b/m;

    new-instance v1, Lcom/portableandroid/lib_classicboy/preference/PathPreference$b$b;

    invoke-direct {v1, p0}, Lcom/portableandroid/lib_classicboy/preference/PathPreference$b$b;-><init>(Lcom/portableandroid/lib_classicboy/preference/PathPreference$b;)V

    invoke-static {v0, p2, p1, v1}, Lc/c/b/b4/a0;->d(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lc/c/b/b4/a0$a0;)V

    goto :goto_0

    :cond_1
    if-ne p2, p1, :cond_2

    iget-object p2, p0, Lcom/portableandroid/lib_classicboy/preference/PathPreference$b;->b:Ljava/io/File;

    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    iget-object p2, p0, Lcom/portableandroid/lib_classicboy/preference/PathPreference$b;->g:Lcom/portableandroid/lib_classicboy/preference/PathPreference;

    iget-object v0, p2, Lcom/portableandroid/lib_classicboy/preference/PathPreference;->h0:Lb/o/b/m;

    iget-object p2, p0, Lcom/portableandroid/lib_classicboy/preference/PathPreference$b;->f:[Ljava/lang/String;

    aget-object v1, p2, p1

    const/4 v2, 0x0

    const/4 v5, 0x1

    new-instance v6, Lcom/portableandroid/lib_classicboy/preference/PathPreference$b$c;

    invoke-direct {v6, p0}, Lcom/portableandroid/lib_classicboy/preference/PathPreference$b$c;-><init>(Lcom/portableandroid/lib_classicboy/preference/PathPreference$b;)V

    invoke-static/range {v0 .. v6}, Lc/c/b/b4/a0;->o(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZLc/c/b/b4/a0$h0;)V

    goto :goto_0

    :cond_2
    const/4 p1, 0x2

    if-ne p2, p1, :cond_3

    iget-object p2, p0, Lcom/portableandroid/lib_classicboy/preference/PathPreference$b;->g:Lcom/portableandroid/lib_classicboy/preference/PathPreference;

    iget-object v0, p2, Lcom/portableandroid/lib_classicboy/preference/PathPreference;->h0:Lb/o/b/m;

    iget-object p2, p0, Lcom/portableandroid/lib_classicboy/preference/PathPreference$b;->f:[Ljava/lang/String;

    aget-object v1, p2, p1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    new-instance v6, Lcom/portableandroid/lib_classicboy/preference/PathPreference$b$d;

    invoke-direct {v6, p0}, Lcom/portableandroid/lib_classicboy/preference/PathPreference$b$d;-><init>(Lcom/portableandroid/lib_classicboy/preference/PathPreference$b;)V

    invoke-static/range {v0 .. v6}, Lc/c/b/b4/a0;->o(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZLc/c/b/b4/a0$h0;)V

    :cond_3
    :goto_0
    return-void
.end method
