.class public Lc/c/b/m4/l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Landroid/app/NotificationManager;

.field public static b:Landroid/widget/Toast;

.field public static c:Ljava/lang/Runnable;


# direct methods
.method public static a(Landroid/app/Activity;)V
    .locals 1

    sget-object v0, Lc/c/b/m4/l;->a:Landroid/app/NotificationManager;

    if-nez v0, :cond_0

    const-string v0, "notification"

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/NotificationManager;

    sput-object p0, Lc/c/b/m4/l;->a:Landroid/app/NotificationManager;

    :cond_0
    sget-object p0, Lc/c/b/m4/l;->a:Landroid/app/NotificationManager;

    if-eqz p0, :cond_1

    const/16 v0, 0x2711

    invoke-virtual {p0, v0}, Landroid/app/NotificationManager;->cancel(I)V

    :cond_1
    return-void
.end method

.method public static b(Landroid/view/View;Ljava/lang/String;I)Lcom/google/android/material/snackbar/Snackbar;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/google/android/material/snackbar/Snackbar;->j(Landroid/view/View;Ljava/lang/CharSequence;I)Lcom/google/android/material/snackbar/Snackbar;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/material/snackbar/Snackbar;->l()V

    return-object p0
.end method

.method public static c(Landroid/view/View;Ljava/lang/String;II)Lcom/google/android/material/snackbar/Snackbar;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/google/android/material/snackbar/Snackbar;->j(Landroid/view/View;Ljava/lang/CharSequence;I)Lcom/google/android/material/snackbar/Snackbar;

    move-result-object p0

    iget-object p1, p0, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->g:Lcom/google/android/material/snackbar/BaseTransientBottomBar$i;

    const p2, 0x7f0a03f7

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/material/snackbar/Snackbar;->l()V

    return-object p0
.end method

.method public static d(Landroid/view/View;Ljava/lang/String;IILjava/lang/String;Landroid/view/View$OnClickListener;)Lcom/google/android/material/snackbar/Snackbar;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/google/android/material/snackbar/Snackbar;->j(Landroid/view/View;Ljava/lang/CharSequence;I)Lcom/google/android/material/snackbar/Snackbar;

    move-result-object p0

    iget-object p1, p0, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->g:Lcom/google/android/material/snackbar/BaseTransientBottomBar$i;

    const p2, 0x7f0a03f7

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    invoke-virtual {p0, p4, p5}, Lcom/google/android/material/snackbar/Snackbar;->k(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)Lcom/google/android/material/snackbar/Snackbar;

    invoke-virtual {p0}, Lcom/google/android/material/snackbar/Snackbar;->l()V

    return-object p0
.end method

.method public static varargs e(Landroid/app/Activity;I[Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lc/c/b/m4/l;->f(Landroid/app/Activity;Ljava/lang/String;)V

    return-void
.end method

.method public static f(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lc/c/b/m4/l$a;

    invoke-direct {v0, p0, p1}, Lc/c/b/m4/l$a;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    sput-object v0, Lc/c/b/m4/l;->c:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static varargs g(Landroid/app/Activity;ZI[Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0, p2, p3}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p1, p2}, Lc/c/b/m4/l;->h(Landroid/app/Activity;ZLjava/lang/String;)V

    return-void
.end method

.method public static h(Landroid/app/Activity;ZLjava/lang/String;)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lc/c/b/m4/l$b;

    invoke-direct {v0, p0, p2, p1}, Lc/c/b/m4/l$b;-><init>(Landroid/app/Activity;Ljava/lang/String;Z)V

    sput-object v0, Lc/c/b/m4/l;->c:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
