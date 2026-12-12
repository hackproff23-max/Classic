.class public Lcom/portableandroid/classicboy/SplashActivity;
.super Lcom/portableandroid/lib_classicboy/BaseSplashActivity;
.source "SourceFile"

# interfaces
.implements Lc/c/b/k4/a$a;


# instance fields
.field public G:Landroid/widget/ProgressBar;

.field public H:Landroid/widget/TextView;

.field public I:Landroid/widget/TextView;

.field public J:Landroid/widget/TextView;

.field public K:Landroid/widget/ImageView;

.field public L:Landroid/widget/ImageView;

.field public M:Landroid/widget/ImageView;

.field public N:Landroid/widget/ImageView;

.field public O:Landroid/widget/ImageView;

.field public P:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/portableandroid/lib_classicboy/BaseSplashActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public AMStart()Z
    .locals 5

    const-string v1, "TU9EWU9MTy5DT00="

    const/4 v0, 0x0

    invoke-static {v1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([B)V

    const/4 v0, 0x1

    invoke-static {p0, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    const-string v1, "TU9EWU9MTy5DT00="

    const/4 v0, 0x0

    invoke-static {v1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([B)V

    const/4 v0, 0x1

    invoke-static {p0, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    const-string v1, "TU9EWU9MTy5DT00="

    const/4 v0, 0x0

    invoke-static {v1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([B)V

    const/4 v0, 0x1

    invoke-static {p0, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    const/4 v0, 0x1

    return v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lb/o/b/m;->onActivityResult(IILandroid/content/Intent;)V

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 12

    invoke-virtual/range {p0 .. p0}, Lcom/portableandroid/classicboy/SplashActivity;->AMStart()Z

    invoke-super {p0, p1}, Lcom/portableandroid/lib_classicboy/BaseSplashActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "TAG_ANDROID_TEST"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/BaseSplashActivity;->r:Lc/c/b/i4/a;

    iput-boolean v2, v0, Lc/c/b/i4/a;->B:Z

    iput-boolean v2, v0, Lc/c/b/i4/a;->C:Z

    iput-boolean v2, v0, Lc/c/b/i4/a;->D:Z

    :cond_0
    iput-object p0, p0, Lcom/portableandroid/lib_classicboy/BaseSplashActivity;->A:Lc/c/b/k4/a$a;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x80

    invoke-virtual {v0, v1, v1}, Landroid/view/Window;->setFlags(II)V

    const v0, 0x7f0d0023

    :try_start_0
    invoke-virtual {p0, v0}, Lb/b/c/l;->setContentView(I)V
    :try_end_0
    .catch Landroid/view/InflateException; {:try_start_0 .. :try_end_0} :catch_2

    const v0, 0x7f0a043c

    invoke-virtual {p0, v0}, Lb/b/c/l;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/portableandroid/classicboy/SplashActivity;->H:Landroid/widget/TextView;

    const v0, 0x7f0a043d

    invoke-virtual {p0, v0}, Lb/b/c/l;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/portableandroid/classicboy/SplashActivity;->I:Landroid/widget/TextView;

    const v0, 0x7f0a045b

    invoke-virtual {p0, v0}, Lb/b/c/l;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/portableandroid/classicboy/SplashActivity;->J:Landroid/widget/TextView;

    const/16 v0, 0xa

    invoke-static {v0}, Lc/c/b/y2;->B(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/portableandroid/classicboy/SplashActivity;->J:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0a01b1

    invoke-virtual {p0, v0}, Lb/b/c/l;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/portableandroid/classicboy/SplashActivity;->G:Landroid/widget/ProgressBar;

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/BaseSplashActivity;->s:Lc/c/b/i4/b;

    iget v1, v0, Lc/c/b/i4/b;->F:I

    invoke-virtual {v0}, Lc/c/b/i4/b;->u()I

    move-result v0

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/portableandroid/classicboy/SplashActivity;->G:Landroid/widget/ProgressBar;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    :cond_1
    invoke-static {p0}, Lc/c/b/a4/a;->n(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    sget-boolean v0, Lc/c/b/i4/b;->n:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/BaseSplashActivity;->t:Lc/c/b/i4/p;

    iget-object v0, v0, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    const-string v4, "app:TVChannelId"

    const-wide/16 v5, -0x1

    invoke-interface {v0, v4, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v7

    cmp-long v0, v7, v5

    if-nez v0, :cond_4

    const-class v0, Lcom/portableandroid/classicboy/SplashActivity;

    const v5, 0x7f0801e7

    new-instance v6, Lb/a0/a/a/a$a;

    invoke-direct {v6}, Lb/a0/a/a/a$a;-><init>()V

    new-instance v7, Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v8

    invoke-direct {v7, v8, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v0, 0x18000000

    invoke-virtual {v7, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    iget-object v0, v6, Lb/a0/a/a/a$a;->a:Landroid/content/ContentValues;

    const-string v8, "type"

    const-string v9, "TYPE_PREVIEW"

    invoke-virtual {v0, v8, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f12066f

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v8, v6, Lb/a0/a/a/a$a;->a:Landroid/content/ContentValues;

    const-string v9, "display_name"

    invoke-virtual {v8, v9, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Landroid/content/Intent;->toUri(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iget-object v7, v6, Lb/a0/a/a/a$a;->a:Landroid/content/ContentValues;

    if-nez v0, :cond_2

    move-object v0, v1

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    const-string v8, "app_link_intent_uri"

    invoke-virtual {v7, v8, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    :try_start_1
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v7

    sget-object v8, Lb/a0/a/a/b;->a:Landroid/net/Uri;

    new-instance v9, Lb/a0/a/a/a;

    invoke-direct {v9, v6}, Lb/a0/a/a/a;-><init>(Lb/a0/a/a/a$a;)V

    invoke-virtual {v9}, Lb/a0/a/a/a;->a()Landroid/content/ContentValues;

    move-result-object v6

    invoke-virtual {v7, v8, v6}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    move-result-object v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v6

    invoke-virtual {v6}, Ljava/lang/Exception;->printStackTrace()V

    const-string v6, "CBLOG_ERROR"

    const-string v7, "Create TV PREVIEW channel failed!"

    invoke-static {v6, v7}, Lc/c/b/l4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    move-object v6, v1

    :goto_1
    if-eqz v6, :cond_4

    invoke-static {v6}, Landroid/content/ContentUris;->parseId(Landroid/net/Uri;)J

    move-result-wide v6

    iget-object v8, p0, Lcom/portableandroid/lib_classicboy/BaseSplashActivity;->t:Lc/c/b/i4/p;

    iget-object v8, v8, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    invoke-interface {v8}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v8

    invoke-interface {v8, v4, v6, v7}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {p0}, Lb/b/c/l;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-static {v4, v5}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-static {v6, v7}, Landroid/media/tv/TvContract;->buildChannelLogoUri(J)Landroid/net/Uri;

    move-result-object v5

    :try_start_2
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v8

    invoke-virtual {v8, v5}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    move-result-object v5
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    sget-object v8, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v9, 0x64

    invoke-virtual {v4, v8, v9, v5}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-virtual {v5}, Ljava/io/OutputStream;->flush()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_2

    :catchall_0
    move-exception v4

    if-eqz v5, :cond_3

    :try_start_5
    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    :cond_3
    :try_start_6
    throw v4
    :try_end_6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1

    :catch_1
    nop

    :goto_2
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1a

    if-lt v4, v5, :cond_4

    invoke-static {v0, v6, v7}, Landroid/media/tv/TvContract;->requestChannelBrowsable(Landroid/content/Context;J)V

    :cond_4
    const v0, 0x7f0a0089

    invoke-virtual {p0, v0}, Lb/b/c/l;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/portableandroid/classicboy/SplashActivity;->K:Landroid/widget/ImageView;

    const v0, 0x7f0a0088

    invoke-virtual {p0, v0}, Lb/b/c/l;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/portableandroid/classicboy/SplashActivity;->L:Landroid/widget/ImageView;

    const v0, 0x7f0a0087

    invoke-virtual {p0, v0}, Lb/b/c/l;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/portableandroid/classicboy/SplashActivity;->M:Landroid/widget/ImageView;

    const v0, 0x7f0a009e

    invoke-virtual {p0, v0}, Lb/b/c/l;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/portableandroid/classicboy/SplashActivity;->N:Landroid/widget/ImageView;

    const v0, 0x7f0a009f

    invoke-virtual {p0, v0}, Lb/b/c/l;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/portableandroid/classicboy/SplashActivity;->O:Landroid/widget/ImageView;

    const v0, 0x7f0a00a0

    invoke-virtual {p0, v0}, Lb/b/c/l;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/portableandroid/classicboy/SplashActivity;->P:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/BaseSplashActivity;->r:Lc/c/b/i4/a;

    iget-boolean v0, v0, Lc/c/b/i4/a;->B:Z

    if-eqz v0, :cond_5

    const v0, 0x7f01002d

    invoke-static {p0, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    const v4, 0x7f01002e

    invoke-static {p0, v4}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v4

    const v5, 0x7f01002f

    invoke-static {p0, v5}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v5

    const v6, 0x7f010028

    invoke-static {p0, v6}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v6

    const v7, 0x7f01001d

    invoke-static {p0, v7}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v7

    const v8, 0x7f010029

    invoke-static {p0, v8}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v8

    const v9, 0x7f010030

    invoke-static {p0, v9}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v9

    const v10, 0x7f010027

    invoke-static {p0, v10}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    const v10, 0x7f01000c

    invoke-static {p0, v10}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v10

    iget-object v11, p0, Lcom/portableandroid/classicboy/SplashActivity;->N:Landroid/widget/ImageView;

    invoke-virtual {v11, v0}, Landroid/widget/ImageView;->startAnimation(Landroid/view/animation/Animation;)V

    iget-object v0, p0, Lcom/portableandroid/classicboy/SplashActivity;->O:Landroid/widget/ImageView;

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->startAnimation(Landroid/view/animation/Animation;)V

    iget-object v0, p0, Lcom/portableandroid/classicboy/SplashActivity;->P:Landroid/widget/ImageView;

    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->startAnimation(Landroid/view/animation/Animation;)V

    new-instance v0, Lcom/portableandroid/classicboy/SplashActivity$a;

    invoke-direct {v0, p0, v7, v10}, Lcom/portableandroid/classicboy/SplashActivity$a;-><init>(Lcom/portableandroid/classicboy/SplashActivity;Landroid/view/animation/Animation;Landroid/view/animation/Animation;)V

    invoke-virtual {v6, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    iget-object v0, p0, Lcom/portableandroid/classicboy/SplashActivity;->K:Landroid/widget/ImageView;

    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->startAnimation(Landroid/view/animation/Animation;)V

    new-instance v0, Lcom/portableandroid/classicboy/SplashActivity$b;

    invoke-direct {v0, p0, v9}, Lcom/portableandroid/classicboy/SplashActivity$b;-><init>(Lcom/portableandroid/classicboy/SplashActivity;Landroid/view/animation/Animation;)V

    invoke-virtual {v8, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    iget-object v0, p0, Lcom/portableandroid/classicboy/SplashActivity;->L:Landroid/widget/ImageView;

    invoke-virtual {v0, v8}, Landroid/widget/ImageView;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_5
    invoke-virtual {p0}, Lb/o/b/m;->f0()Lb/o/b/z;

    move-result-object v0

    const-string v4, "AssetsExtractFragment"

    invoke-virtual {v0, v4}, Lb/o/b/z;->J(Ljava/lang/String;)Lb/o/b/l;

    move-result-object v5

    check-cast v5, Lc/c/b/k4/c;

    iput-object v5, p0, Lcom/portableandroid/lib_classicboy/BaseSplashActivity;->C:Lc/c/b/k4/c;

    if-nez v5, :cond_6

    iput-boolean v2, p0, Lcom/portableandroid/lib_classicboy/BaseSplashActivity;->B:Z

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    const-string v6, "srcPath"

    invoke-virtual {v5, v6, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/BaseSplashActivity;->s:Lc/c/b/i4/b;

    iget-object v1, v1, Lc/c/b/i4/b;->G:Ljava/lang/String;

    const-string v6, "destPath"

    invoke-virtual {v5, v6, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/BaseSplashActivity;->s:Lc/c/b/i4/b;

    iget-object v1, v1, Lc/c/b/i4/b;->T:Ljava/lang/String;

    const-string v6, "autoRomDir"

    invoke-virtual {v5, v6, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lc/c/b/v0;->g:[Ljava/lang/String;

    const-string v6, "assetsArray"

    invoke-virtual {v5, v6, v1}, Landroid/os/Bundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    sget-object v1, Lc/c/b/v0;->h:[J

    const-string v6, "timestampArray"

    invoke-virtual {v5, v6, v1}, Landroid/os/Bundle;->putLongArray(Ljava/lang/String;[J)V

    new-instance v1, Lc/c/b/k4/c;

    invoke-direct {v1}, Lc/c/b/k4/c;-><init>()V

    iput-object v1, p0, Lcom/portableandroid/lib_classicboy/BaseSplashActivity;->C:Lc/c/b/k4/c;

    invoke-virtual {v1, v5}, Lb/o/b/l;->x0(Landroid/os/Bundle;)V

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/BaseSplashActivity;->C:Lc/c/b/k4/c;

    iget-object v5, p0, Lcom/portableandroid/lib_classicboy/BaseSplashActivity;->A:Lc/c/b/k4/a$a;

    iput-object v5, v1, Lc/c/b/k4/c;->X:Lc/c/b/k4/a$a;

    new-instance v1, Lb/o/b/a;

    invoke-direct {v1, v0}, Lb/o/b/a;-><init>(Lb/o/b/z;)V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/BaseSplashActivity;->C:Lc/c/b/k4/c;

    invoke-virtual {v1, v2, v0, v4, v3}, Lb/o/b/a;->g(ILb/o/b/l;Ljava/lang/String;I)V

    invoke-virtual {v1}, Lb/o/b/a;->e()I

    goto :goto_3

    :cond_6
    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/BaseSplashActivity;->A:Lc/c/b/k4/a$a;

    iput-object v0, v5, Lc/c/b/k4/c;->X:Lc/c/b/k4/a$a;

    :goto_3
    if-eqz p1, :cond_7

    const-string v0, "STATE_REQUESTING_PERMISSIONS"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/portableandroid/lib_classicboy/BaseSplashActivity;->q:Z

    const-string v0, "STATE_EXTRACTING_ASSETS"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/portableandroid/lib_classicboy/BaseSplashActivity;->B:Z

    const-string v0, "STATE_REQUESTING_APP_UPDATE"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/portableandroid/lib_classicboy/BaseSplashActivity;->D:Z

    :cond_7
    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/BaseSplashActivity;->r:Lc/c/b/i4/a;

    iget-boolean p1, p1, Lc/c/b/i4/a;->f:Z

    const-string v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    const-string v1, "android.permission.READ_EXTERNAL_STORAGE"

    if-eqz p1, :cond_c

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/BaseSplashActivity;->s:Lc/c/b/i4/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v4, Lc/c/b/i4/b;->o:Z

    if-eqz v4, :cond_8

    invoke-virtual {p1, v2}, Lc/c/b/i4/b;->H(Z)V

    goto :goto_4

    :cond_8
    sget-boolean v5, Lc/c/b/i4/b;->j:Z

    if-eqz v5, :cond_a

    invoke-static {p0, v1}, Lb/h/c/a;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v5

    if-nez v5, :cond_9

    invoke-static {p0, v0}, Lb/h/c/a;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v5

    if-nez v5, :cond_9

    invoke-virtual {p1, v3}, Lc/c/b/i4/b;->H(Z)V

    goto :goto_4

    :cond_9
    invoke-virtual {p1, v2}, Lc/c/b/i4/b;->H(Z)V

    goto :goto_4

    :cond_a
    invoke-virtual {p1, v3}, Lc/c/b/i4/b;->H(Z)V

    :goto_4
    if-nez v4, :cond_b

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/BaseSplashActivity;->s:Lc/c/b/i4/b;

    iget-object p1, p1, Lc/c/b/i4/b;->V:Landroid/content/SharedPreferences;

    const-string v3, "isAppRunFirstTime"

    invoke-interface {p1, v3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_c

    :cond_b
    invoke-virtual {p0}, Lcom/portableandroid/lib_classicboy/BaseSplashActivity;->v0()V

    goto/16 :goto_8

    :cond_c
    iget-boolean p1, p0, Lcom/portableandroid/lib_classicboy/BaseSplashActivity;->q:Z

    if-nez p1, :cond_13

    invoke-static {p0, v1}, Lb/h/c/a;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_d

    invoke-static {p0, v0}, Lb/h/c/a;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    if-eqz p1, :cond_12

    :cond_d
    sget-boolean p1, Lc/c/b/i4/b;->j:Z

    if-eqz p1, :cond_12

    sget p1, Lb/h/b/c;->b:I

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x17

    if-lt p1, v3, :cond_e

    invoke-virtual {p0, v1}, Landroid/app/Activity;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    move-result v1

    goto :goto_5

    :cond_e
    const/4 v1, 0x0

    :goto_5
    if-nez v1, :cond_11

    if-lt p1, v3, :cond_f

    invoke-virtual {p0, v0}, Landroid/app/Activity;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    move-result p1

    goto :goto_6

    :cond_f
    const/4 p1, 0x0

    :goto_6
    if-eqz p1, :cond_10

    goto :goto_7

    :cond_10
    invoke-virtual {p0}, Lcom/portableandroid/lib_classicboy/BaseSplashActivity;->u0()V

    goto :goto_8

    :cond_11
    :goto_7
    new-instance p1, Lb/b/c/k$a;

    invoke-direct {p1, p0}, Lb/b/c/k$a;-><init>(Landroid/content/Context;)V

    const v0, 0x7f120059

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, Lb/b/c/k$a;->a:Landroidx/appcompat/app/AlertController$b;

    iput-object v0, v1, Landroidx/appcompat/app/AlertController$b;->e:Ljava/lang/CharSequence;

    const v0, 0x7f120058

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, Lb/b/c/k$a;->a:Landroidx/appcompat/app/AlertController$b;

    iput-object v0, v1, Landroidx/appcompat/app/AlertController$b;->g:Ljava/lang/CharSequence;

    const v0, 0x104000a

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lc/c/b/p1;

    invoke-direct {v1, p0}, Lc/c/b/p1;-><init>(Lcom/portableandroid/lib_classicboy/BaseSplashActivity;)V

    invoke-virtual {p1, v0, v1}, Lb/b/c/k$a;->i(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lb/b/c/k$a;

    const/high16 v0, 0x1040000

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lc/c/b/o1;

    invoke-direct {v1, p0}, Lc/c/b/o1;-><init>(Lcom/portableandroid/lib_classicboy/BaseSplashActivity;)V

    invoke-virtual {p1, v0, v1}, Lb/b/c/k$a;->f(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lb/b/c/k$a;

    iget-object v0, p1, Lb/b/c/k$a;->a:Landroidx/appcompat/app/AlertController$b;

    iput-boolean v2, v0, Landroidx/appcompat/app/AlertController$b;->n:Z

    invoke-virtual {p1}, Lb/b/c/k$a;->l()Lb/b/c/k;

    move-result-object p1

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/BaseSplashActivity;->p:Lb/b/c/k;

    goto :goto_8

    :cond_12
    invoke-virtual {p0}, Lcom/portableandroid/lib_classicboy/BaseSplashActivity;->v0()V

    :cond_13
    :goto_8
    return-void

    :catch_2
    const-string p1, "SplashActivity"

    const-string v0, "Resource NOT found"

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const p1, 0x7f120588

    new-array v0, v2, [Ljava/lang/Object;

    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lc/c/b/m4/l;->f(Landroid/app/Activity;Ljava/lang/String;)V

    return-void
.end method
