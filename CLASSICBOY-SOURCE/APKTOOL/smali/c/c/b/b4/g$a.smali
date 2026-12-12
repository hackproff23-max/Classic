.class public Lc/c/b/b4/g$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/RadioGroup$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/c/b/b4/g;->S(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lc/c/b/b4/g;


# direct methods
.method public constructor <init>(Lc/c/b/b4/g;)V
    .locals 0

    iput-object p1, p0, Lc/c/b/b4/g$a;->a:Lc/c/b/b4/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/RadioGroup;I)V
    .locals 7

    iget-object p1, p0, Lc/c/b/b4/g$a;->a:Lc/c/b/b4/g;

    iget v0, p1, Lc/c/b/b4/g;->F0:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, 0x7f0a038b

    const v1, 0x7f0a038a

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-ne v0, v1, :cond_0

    if-ne p2, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const v6, 0x7f0a038c

    if-ne v0, v1, :cond_1

    if-ne p2, v6, :cond_1

    const/4 p1, 0x2

    goto :goto_0

    :cond_1
    if-ne v0, p1, :cond_2

    if-ne p2, v1, :cond_2

    const/4 p1, 0x3

    goto :goto_0

    :cond_2
    if-ne v0, p1, :cond_3

    if-ne p2, v6, :cond_3

    const/4 p1, 0x5

    goto :goto_0

    :cond_3
    if-ne v0, v6, :cond_4

    if-ne p2, v1, :cond_4

    const/4 p1, 0x4

    goto :goto_0

    :cond_4
    if-ne v0, v6, :cond_5

    if-ne p2, p1, :cond_5

    const/4 p1, 0x6

    goto :goto_0

    :cond_5
    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lc/c/b/b4/g$a;->a:Lc/c/b/b4/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_b

    iget-object v1, v0, Lc/c/b/b4/g;->t0:Landroid/widget/EditText;

    if-nez v1, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_7

    goto :goto_1

    :cond_7
    if-eq p1, v5, :cond_9

    if-eq p1, v4, :cond_9

    if-eq p1, v3, :cond_8

    if-eq p1, v2, :cond_8

    goto :goto_1

    :cond_8
    :try_start_0
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p1, v0, Lc/c/b/b4/g;->t0:Landroid/widget/EditText;

    invoke-static {v1, v2}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_9
    :try_start_1
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    const-string v2, "0x"

    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-virtual {v1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    :cond_a
    const/16 p1, 0x10

    invoke-static {v1, p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    move-result-wide v1
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    iget-object p1, v0, Lc/c/b/b4/g;->t0:Landroid/widget/EditText;

    invoke-static {v1, v2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    :catch_0
    :cond_b
    :goto_1
    iget-object p1, p0, Lc/c/b/b4/g$a;->a:Lc/c/b/b4/g;

    iput p2, p1, Lc/c/b/b4/g;->F0:I

    return-void
.end method
