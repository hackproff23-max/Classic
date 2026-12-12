.class public Lb/b/i/k;
.super Landroid/widget/EditText;
.source "SourceFile"

# interfaces
.implements Lb/h/j/n;


# instance fields
.field public final b:Lb/b/i/e;

.field public final c:Lb/b/i/x;

.field public final d:Lb/b/i/w;

.field public e:Landroidx/core/widget/RichContentReceiverCompat;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/core/widget/RichContentReceiverCompat<",
            "Landroid/widget/TextView;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const v0, 0x7f040192

    invoke-direct {p0, p1, p2, v0}, Lb/b/i/k;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-static {p1}, Lb/b/i/r0;->a(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/EditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/widget/EditText;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p0, p1}, Lb/b/i/p0;->a(Landroid/view/View;Landroid/content/Context;)V

    new-instance p1, Lb/b/i/e;

    invoke-direct {p1, p0}, Lb/b/i/e;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lb/b/i/k;->b:Lb/b/i/e;

    invoke-virtual {p1, p2, p3}, Lb/b/i/e;->d(Landroid/util/AttributeSet;I)V

    new-instance p1, Lb/b/i/x;

    invoke-direct {p1, p0}, Lb/b/i/x;-><init>(Landroid/widget/TextView;)V

    iput-object p1, p0, Lb/b/i/k;->c:Lb/b/i/x;

    invoke-virtual {p1, p2, p3}, Lb/b/i/x;->e(Landroid/util/AttributeSet;I)V

    invoke-virtual {p1}, Lb/b/i/x;->b()V

    new-instance p1, Lb/b/i/w;

    invoke-direct {p1, p0}, Lb/b/i/w;-><init>(Landroid/widget/TextView;)V

    iput-object p1, p0, Lb/b/i/k;->d:Lb/b/i/w;

    return-void
.end method


# virtual methods
.method public drawableStateChanged()V
    .locals 1

    invoke-super {p0}, Landroid/widget/EditText;->drawableStateChanged()V

    iget-object v0, p0, Lb/b/i/k;->b:Lb/b/i/e;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lb/b/i/e;->a()V

    :cond_0
    iget-object v0, p0, Lb/b/i/k;->c:Lb/b/i/x;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lb/b/i/x;->b()V

    :cond_1
    return-void
.end method

.method public getRichContentReceiverCompat()Landroidx/core/widget/RichContentReceiverCompat;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/core/widget/RichContentReceiverCompat<",
            "Landroid/widget/TextView;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lb/b/i/k;->e:Landroidx/core/widget/RichContentReceiverCompat;

    return-object v0
.end method

.method public getSupportBackgroundTintList()Landroid/content/res/ColorStateList;
    .locals 1

    iget-object v0, p0, Lb/b/i/k;->b:Lb/b/i/e;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lb/b/i/e;->b()Landroid/content/res/ColorStateList;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public getSupportBackgroundTintMode()Landroid/graphics/PorterDuff$Mode;
    .locals 1

    iget-object v0, p0, Lb/b/i/k;->b:Lb/b/i/e;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lb/b/i/e;->c()Landroid/graphics/PorterDuff$Mode;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public getText()Landroid/text/Editable;
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    invoke-super {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-super {p0}, Landroid/widget/EditText;->getEditableText()Landroid/text/Editable;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getText()Ljava/lang/CharSequence;
    .locals 1

    invoke-virtual {p0}, Lb/b/i/k;->getText()Landroid/text/Editable;

    move-result-object v0

    return-object v0
.end method

.method public getTextClassifier()Landroid/view/textclassifier/TextClassifier;
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-ge v0, v1, :cond_1

    iget-object v0, p0, Lb/b/i/k;->d:Lb/b/i/w;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lb/b/i/w;->a()Landroid/view/textclassifier/TextClassifier;

    move-result-object v0

    return-object v0

    :cond_1
    :goto_0
    invoke-super {p0}, Landroid/widget/EditText;->getTextClassifier()Landroid/view/textclassifier/TextClassifier;

    move-result-object v0

    return-object v0
.end method

.method public onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 5

    invoke-super {p0, p1}, Landroid/widget/EditText;->onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    move-result-object v0

    invoke-static {v0, p1, p0}, Lb/b/a;->b(Landroid/view/inputmethod/InputConnection;Landroid/view/inputmethod/EditorInfo;Landroid/view/View;)Landroid/view/inputmethod/InputConnection;

    if-eqz v0, :cond_9

    iget-object v1, p0, Lb/b/i/k;->e:Landroidx/core/widget/RichContentReceiverCompat;

    if-eqz v1, :cond_9

    invoke-virtual {v1, v0, p1}, Landroidx/core/widget/RichContentReceiverCompat;->populateEditorInfoContentMimeTypes(Landroid/view/inputmethod/InputConnection;Landroid/view/inputmethod/EditorInfo;)V

    iget-object v1, p0, Lb/b/i/k;->e:Landroidx/core/widget/RichContentReceiverCompat;

    invoke-virtual {v1, p0}, Landroidx/core/widget/RichContentReceiverCompat;->buildOnCommitContentListener(Landroid/view/View;)Lb/h/j/a0/d;

    move-result-object v1

    if-eqz p1, :cond_8

    if-eqz v1, :cond_7

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v3, 0x0

    const/16 v4, 0x19

    if-lt v2, v4, :cond_0

    new-instance p1, Lb/h/j/a0/b;

    invoke-direct {p1, v0, v3, v1}, Lb/h/j/a0/b;-><init>(Landroid/view/inputmethod/InputConnection;ZLb/h/j/a0/d;)V

    :goto_0
    move-object v0, p1

    goto :goto_3

    :cond_0
    if-lt v2, v4, :cond_2

    iget-object p1, p1, Landroid/view/inputmethod/EditorInfo;->contentMimeTypes:[Ljava/lang/String;

    if-eqz p1, :cond_1

    goto :goto_2

    :cond_1
    sget-object p1, Lb/h/j/a0/a;->a:[Ljava/lang/String;

    goto :goto_2

    :cond_2
    iget-object v2, p1, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    if-nez v2, :cond_3

    sget-object p1, Lb/h/j/a0/a;->a:[Ljava/lang/String;

    goto :goto_2

    :cond_3
    const-string v4, "androidx.core.view.inputmethod.EditorInfoCompat.CONTENT_MIME_TYPES"

    invoke-virtual {v2, v4}, Landroid/os/Bundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    iget-object p1, p1, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    const-string v2, "android.support.v13.view.inputmethod.EditorInfoCompat.CONTENT_MIME_TYPES"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_4
    move-object p1, v2

    :goto_1
    if-eqz p1, :cond_5

    goto :goto_2

    :cond_5
    sget-object p1, Lb/h/j/a0/a;->a:[Ljava/lang/String;

    :goto_2
    array-length p1, p1

    if-nez p1, :cond_6

    goto :goto_3

    :cond_6
    new-instance p1, Lb/h/j/a0/c;

    invoke-direct {p1, v0, v3, v1}, Lb/h/j/a0/c;-><init>(Landroid/view/inputmethod/InputConnection;ZLb/h/j/a0/d;)V

    goto :goto_0

    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "onCommitContentListener must be non-null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "editorInfo must be non-null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    :goto_3
    return-object v0
.end method

.method public onTextContextMenuItem(I)Z
    .locals 4

    iget-object v0, p0, Lb/b/i/k;->e:Landroidx/core/widget/RichContentReceiverCompat;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/widget/EditText;->onTextContextMenuItem(I)Z

    move-result p1

    return p1

    :cond_0
    const v0, 0x1020022

    if-eq p1, v0, :cond_2

    const v1, 0x1020031

    if-ne p1, v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-super {p0, p1}, Landroid/widget/EditText;->onTextContextMenuItem(I)Z

    move-result p1

    return p1

    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroid/widget/EditText;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "clipboard"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/ClipboardManager;

    if-nez v1, :cond_3

    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    move-result-object v1

    :goto_1
    const/4 v2, 0x1

    if-eqz v1, :cond_5

    const/4 v3, 0x0

    if-ne p1, v0, :cond_4

    const/4 p1, 0x0

    goto :goto_2

    :cond_4
    const/4 p1, 0x1

    :goto_2
    iget-object v0, p0, Lb/b/i/k;->e:Landroidx/core/widget/RichContentReceiverCompat;

    invoke-virtual {v0, p0, v1, v3, p1}, Landroidx/core/widget/RichContentReceiverCompat;->onReceive(Landroid/view/View;Landroid/content/ClipData;II)Z

    :cond_5
    return v2
.end method

.method public setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/EditText;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lb/b/i/k;->b:Lb/b/i/e;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lb/b/i/e;->e()V

    :cond_0
    return-void
.end method

.method public setBackgroundResource(I)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/EditText;->setBackgroundResource(I)V

    iget-object v0, p0, Lb/b/i/k;->b:Lb/b/i/e;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lb/b/i/e;->f(I)V

    :cond_0
    return-void
.end method

.method public setCustomSelectionActionModeCallback(Landroid/view/ActionMode$Callback;)V
    .locals 0

    invoke-static {p0, p1}, Lb/h/b/g;->g0(Landroid/widget/TextView;Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode$Callback;

    move-result-object p1

    invoke-super {p0, p1}, Landroid/widget/EditText;->setCustomSelectionActionModeCallback(Landroid/view/ActionMode$Callback;)V

    return-void
.end method

.method public setRichContentReceiverCompat(Landroidx/core/widget/RichContentReceiverCompat;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/core/widget/RichContentReceiverCompat<",
            "Landroid/widget/TextView;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lb/b/i/k;->e:Landroidx/core/widget/RichContentReceiverCompat;

    return-void
.end method

.method public setSupportBackgroundTintList(Landroid/content/res/ColorStateList;)V
    .locals 1

    iget-object v0, p0, Lb/b/i/k;->b:Lb/b/i/e;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lb/b/i/e;->h(Landroid/content/res/ColorStateList;)V

    :cond_0
    return-void
.end method

.method public setSupportBackgroundTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 1

    iget-object v0, p0, Lb/b/i/k;->b:Lb/b/i/e;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lb/b/i/e;->i(Landroid/graphics/PorterDuff$Mode;)V

    :cond_0
    return-void
.end method

.method public setTextAppearance(Landroid/content/Context;I)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroid/widget/EditText;->setTextAppearance(Landroid/content/Context;I)V

    iget-object v0, p0, Lb/b/i/k;->c:Lb/b/i/x;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lb/b/i/x;->f(Landroid/content/Context;I)V

    :cond_0
    return-void
.end method

.method public setTextClassifier(Landroid/view/textclassifier/TextClassifier;)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-ge v0, v1, :cond_1

    iget-object v0, p0, Lb/b/i/k;->d:Lb/b/i/w;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iput-object p1, v0, Lb/b/i/w;->b:Landroid/view/textclassifier/TextClassifier;

    return-void

    :cond_1
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/EditText;->setTextClassifier(Landroid/view/textclassifier/TextClassifier;)V

    return-void
.end method
