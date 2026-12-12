.class public Landroidx/leanback/widget/SearchBar$i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/speech/RecognitionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/leanback/widget/SearchBar;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/leanback/widget/SearchBar;


# direct methods
.method public constructor <init>(Landroidx/leanback/widget/SearchBar;)V
    .locals 0

    iput-object p1, p0, Landroidx/leanback/widget/SearchBar$i;->a:Landroidx/leanback/widget/SearchBar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onBeginningOfSpeech()V
    .locals 0

    return-void
.end method

.method public onBufferReceived([B)V
    .locals 0

    return-void
.end method

.method public onEndOfSpeech()V
    .locals 0

    return-void
.end method

.method public onError(I)V
    .locals 1

    packed-switch p1, :pswitch_data_0

    sget-object p1, Landroidx/leanback/widget/SearchBar;->b:Ljava/lang/String;

    goto :goto_0

    :pswitch_0
    sget-object p1, Landroidx/leanback/widget/SearchBar;->b:Ljava/lang/String;

    goto :goto_0

    :pswitch_1
    sget-object p1, Landroidx/leanback/widget/SearchBar;->b:Ljava/lang/String;

    goto :goto_0

    :pswitch_2
    sget-object p1, Landroidx/leanback/widget/SearchBar;->b:Ljava/lang/String;

    goto :goto_0

    :pswitch_3
    sget-object p1, Landroidx/leanback/widget/SearchBar;->b:Ljava/lang/String;

    goto :goto_0

    :pswitch_4
    sget-object p1, Landroidx/leanback/widget/SearchBar;->b:Ljava/lang/String;

    goto :goto_0

    :pswitch_5
    sget-object p1, Landroidx/leanback/widget/SearchBar;->b:Ljava/lang/String;

    goto :goto_0

    :pswitch_6
    sget-object p1, Landroidx/leanback/widget/SearchBar;->b:Ljava/lang/String;

    goto :goto_0

    :pswitch_7
    sget-object p1, Landroidx/leanback/widget/SearchBar;->b:Ljava/lang/String;

    goto :goto_0

    :pswitch_8
    sget-object p1, Landroidx/leanback/widget/SearchBar;->b:Ljava/lang/String;

    :goto_0
    iget-object p1, p0, Landroidx/leanback/widget/SearchBar$i;->a:Landroidx/leanback/widget/SearchBar;

    invoke-virtual {p1}, Landroidx/leanback/widget/SearchBar;->e()V

    iget-object p1, p0, Landroidx/leanback/widget/SearchBar$i;->a:Landroidx/leanback/widget/SearchBar;

    const v0, 0x7f110003

    invoke-virtual {p1, v0}, Landroidx/leanback/widget/SearchBar;->c(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onEvent(ILandroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onPartialResults(Landroid/os/Bundle;)V
    .locals 11

    const-string v0, "results_recognition"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x1

    if-le v2, v3, :cond_1

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iget-object v2, p0, Landroidx/leanback/widget/SearchBar$i;->a:Landroidx/leanback/widget/SearchBar;

    iget-object v2, v2, Landroidx/leanback/widget/SearchBar;->d:Landroidx/leanback/widget/SearchEditText;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    new-instance v4, Landroid/text/SpannableStringBuilder;

    invoke-direct {v4, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    if-eqz p1, :cond_3

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v5

    invoke-virtual {v4, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    sget-object v6, Lb/q/d/x;->b:Ljava/util/regex/Pattern;

    invoke-virtual {v6, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v6

    :goto_1
    invoke-virtual {v6}, Ljava/util/regex/Matcher;->find()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-virtual {v6}, Ljava/util/regex/Matcher;->start()I

    move-result v7

    add-int/2addr v7, v5

    invoke-virtual {v6}, Ljava/util/regex/Matcher;->end()I

    move-result v8

    add-int/2addr v8, v5

    new-instance v9, Lb/q/d/x$b;

    invoke-virtual {v6}, Ljava/util/regex/Matcher;->start()I

    move-result v10

    invoke-virtual {p1, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    invoke-direct {v9, v2, v10, v7}, Lb/q/d/x$b;-><init>(Lb/q/d/x;II)V

    const/16 v10, 0x21

    invoke-virtual {v4, v9, v7, v8, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result p1

    iget v1, v2, Lb/q/d/x;->g:I

    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, v2, Lb/q/d/x;->g:I

    new-instance p1, Landroid/text/SpannedString;

    invoke-direct {p1, v4}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Landroid/widget/EditText;->length()I

    move-result p1

    invoke-virtual {v2, p1}, Landroid/widget/EditText;->bringPointIntoView(I)Z

    iget-object p1, v2, Lb/q/d/x;->h:Landroid/animation/ObjectAnimator;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->cancel()V

    :cond_4
    invoke-virtual {v2}, Lb/q/d/x;->getStreamPosition()I

    move-result p1

    invoke-virtual {v2}, Landroid/widget/EditText;->length()I

    move-result v1

    sub-int v4, v1, p1

    if-lez v4, :cond_6

    iget-object v5, v2, Lb/q/d/x;->h:Landroid/animation/ObjectAnimator;

    if-nez v5, :cond_5

    new-instance v5, Landroid/animation/ObjectAnimator;

    invoke-direct {v5}, Landroid/animation/ObjectAnimator;-><init>()V

    iput-object v5, v2, Lb/q/d/x;->h:Landroid/animation/ObjectAnimator;

    invoke-virtual {v5, v2}, Landroid/animation/ObjectAnimator;->setTarget(Ljava/lang/Object;)V

    iget-object v5, v2, Lb/q/d/x;->h:Landroid/animation/ObjectAnimator;

    sget-object v6, Lb/q/d/x;->c:Landroid/util/Property;

    invoke-virtual {v5, v6}, Landroid/animation/ObjectAnimator;->setProperty(Landroid/util/Property;)V

    :cond_5
    iget-object v5, v2, Lb/q/d/x;->h:Landroid/animation/ObjectAnimator;

    const/4 v6, 0x2

    new-array v6, v6, [I

    aput p1, v6, v0

    aput v1, v6, v3

    invoke-virtual {v5, v6}, Landroid/animation/ObjectAnimator;->setIntValues([I)V

    iget-object p1, v2, Lb/q/d/x;->h:Landroid/animation/ObjectAnimator;

    const-wide/16 v0, 0x32

    int-to-long v3, v4

    mul-long v3, v3, v0

    invoke-virtual {p1, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object p1, v2, Lb/q/d/x;->h:Landroid/animation/ObjectAnimator;

    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    :cond_6
    :goto_2
    return-void
.end method

.method public onReadyForSpeech(Landroid/os/Bundle;)V
    .locals 3

    iget-object p1, p0, Landroidx/leanback/widget/SearchBar$i;->a:Landroidx/leanback/widget/SearchBar;

    iget-object p1, p1, Landroidx/leanback/widget/SearchBar;->e:Landroidx/leanback/widget/SpeechOrbView;

    iget-object v0, p1, Landroidx/leanback/widget/SpeechOrbView;->u:Landroidx/leanback/widget/SearchOrbView$c;

    invoke-virtual {p1, v0}, Landroidx/leanback/widget/SearchOrbView;->setOrbColors(Landroidx/leanback/widget/SearchOrbView$c;)V

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f080204

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/leanback/widget/SearchOrbView;->setOrbIcon(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroidx/leanback/widget/SearchOrbView;->a(Z)V

    const/4 v1, 0x0

    iput-boolean v1, p1, Landroidx/leanback/widget/SearchOrbView;->n:Z

    invoke-virtual {p1}, Landroidx/leanback/widget/SearchOrbView;->c()V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {p1, v2}, Landroidx/leanback/widget/SearchOrbView;->b(F)V

    iput v1, p1, Landroidx/leanback/widget/SpeechOrbView;->w:I

    iput-boolean v0, p1, Landroidx/leanback/widget/SpeechOrbView;->x:Z

    iget-object p1, p0, Landroidx/leanback/widget/SearchBar$i;->a:Landroidx/leanback/widget/SearchBar;

    const v0, 0x7f110005

    invoke-virtual {p1, v0}, Landroidx/leanback/widget/SearchBar;->c(I)V

    return-void
.end method

.method public onResults(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "results_recognition"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Landroidx/leanback/widget/SearchBar$i;->a:Landroidx/leanback/widget/SearchBar;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, v0, Landroidx/leanback/widget/SearchBar;->g:Ljava/lang/String;

    iget-object p1, p0, Landroidx/leanback/widget/SearchBar$i;->a:Landroidx/leanback/widget/SearchBar;

    iget-object v0, p1, Landroidx/leanback/widget/SearchBar;->d:Landroidx/leanback/widget/SearchEditText;

    iget-object p1, p1, Landroidx/leanback/widget/SearchBar;->g:Ljava/lang/String;

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Landroidx/leanback/widget/SearchBar$i;->a:Landroidx/leanback/widget/SearchBar;

    iget-object v0, p1, Landroidx/leanback/widget/SearchBar;->g:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, Landroidx/leanback/widget/SearchBar;->c:Landroidx/leanback/widget/SearchBar$j;

    if-eqz v0, :cond_0

    iget-object p1, p1, Landroidx/leanback/widget/SearchBar;->g:Ljava/lang/String;

    invoke-interface {v0, p1}, Landroidx/leanback/widget/SearchBar$j;->a(Ljava/lang/String;)V

    :cond_0
    iget-object p1, p0, Landroidx/leanback/widget/SearchBar$i;->a:Landroidx/leanback/widget/SearchBar;

    invoke-virtual {p1}, Landroidx/leanback/widget/SearchBar;->e()V

    iget-object p1, p0, Landroidx/leanback/widget/SearchBar$i;->a:Landroidx/leanback/widget/SearchBar;

    const v0, 0x7f110006

    invoke-virtual {p1, v0}, Landroidx/leanback/widget/SearchBar;->c(I)V

    return-void
.end method

.method public onRmsChanged(F)V
    .locals 1

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-gez v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/high16 v0, 0x41200000    # 10.0f

    mul-float p1, p1, v0

    float-to-int p1, p1

    :goto_0
    iget-object v0, p0, Landroidx/leanback/widget/SearchBar$i;->a:Landroidx/leanback/widget/SearchBar;

    iget-object v0, v0, Landroidx/leanback/widget/SearchBar;->e:Landroidx/leanback/widget/SpeechOrbView;

    invoke-virtual {v0, p1}, Landroidx/leanback/widget/SpeechOrbView;->setSoundLevel(I)V

    return-void
.end method
