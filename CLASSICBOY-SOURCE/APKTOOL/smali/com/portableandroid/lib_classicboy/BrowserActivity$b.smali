.class public Lcom/portableandroid/lib_classicboy/BrowserActivity$b;
.super Lb/o/b/h0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/portableandroid/lib_classicboy/BrowserActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public i:I

.field public final synthetic j:Lcom/portableandroid/lib_classicboy/BrowserActivity;


# direct methods
.method public constructor <init>(Lcom/portableandroid/lib_classicboy/BrowserActivity;Lb/o/b/z;)V
    .locals 0

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/BrowserActivity$b;->j:Lcom/portableandroid/lib_classicboy/BrowserActivity;

    invoke-direct {p0, p2}, Lb/o/b/h0;-><init>(Lb/o/b/z;)V

    const/4 p1, -0x1

    iput p1, p0, Lcom/portableandroid/lib_classicboy/BrowserActivity$b;->i:I

    iput p1, p0, Lcom/portableandroid/lib_classicboy/BrowserActivity$b;->i:I

    return-void
.end method


# virtual methods
.method public b(Landroid/view/ViewGroup;)V
    .locals 2

    iget-object p1, p0, Lb/o/b/h0;->d:Lb/o/b/j0;

    if-eqz p1, :cond_1

    iget-boolean v0, p0, Lb/o/b/h0;->h:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    const/4 v1, 0x0

    :try_start_0
    iput-boolean v0, p0, Lb/o/b/h0;->h:Z

    invoke-virtual {p1}, Lb/o/b/j0;->f()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v1, p0, Lb/o/b/h0;->h:Z

    goto :goto_0

    :catchall_0
    move-exception p1

    iput-boolean v1, p0, Lb/o/b/h0;->h:Z

    throw p1

    :cond_0
    :goto_0
    const/4 p1, 0x0

    iput-object p1, p0, Lb/o/b/h0;->d:Lb/o/b/j0;

    :cond_1
    :try_start_1
    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/BrowserActivity$b;->j:Lcom/portableandroid/lib_classicboy/BrowserActivity;

    iget-object p1, p1, Lcom/portableandroid/lib_classicboy/BrowserActivity;->q:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result p1

    iget v0, p0, Lcom/portableandroid/lib_classicboy/BrowserActivity$b;->i:I

    if-eq p1, v0, :cond_3

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/BrowserActivity$b;->j:Lcom/portableandroid/lib_classicboy/BrowserActivity;

    iget-object v1, v0, Lcom/portableandroid/lib_classicboy/BrowserActivity;->u:[Lb/o/b/l;

    aget-object v1, v1, p1

    check-cast v1, Lcom/portableandroid/lib_classicboy/BrowserActivity$a;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/portableandroid/lib_classicboy/BrowserActivity$a;->Y:Ljava/io/File;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    :cond_2
    iput p1, p0, Lcom/portableandroid/lib_classicboy/BrowserActivity$b;->i:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    const-string p1, "APP_JAVA"

    const-string v0, "BrowserActivity exception, exit it!"

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/BrowserActivity$b;->j:Lcom/portableandroid/lib_classicboy/BrowserActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :cond_3
    :goto_1
    return-void
.end method

.method public c()I
    .locals 1

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/BrowserActivity$b;->j:Lcom/portableandroid/lib_classicboy/BrowserActivity;

    iget-object v0, v0, Lcom/portableandroid/lib_classicboy/BrowserActivity;->s:Lc/c/b/c4/c;

    iget v0, v0, Lc/c/b/c4/c;->i:I

    return v0
.end method

.method public d(I)Ljava/lang/CharSequence;
    .locals 2

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/BrowserActivity$b;->j:Lcom/portableandroid/lib_classicboy/BrowserActivity;

    iget-object v1, v0, Lcom/portableandroid/lib_classicboy/BrowserActivity;->w:Lc/c/b/i4/p;

    iget-object v0, v0, Lcom/portableandroid/lib_classicboy/BrowserActivity;->s:Lc/c/b/c4/c;

    invoke-virtual {v0, p1}, Lc/c/b/c4/c;->S(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Lc/c/b/i4/p;->W(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
