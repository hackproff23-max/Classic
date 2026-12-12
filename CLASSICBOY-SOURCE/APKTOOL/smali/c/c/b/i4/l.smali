.class public Lc/c/b/i4/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic b:Lc/c/b/i4/n;


# direct methods
.method public constructor <init>(Lc/c/b/i4/n;)V
    .locals 0

    iput-object p1, p0, Lc/c/b/i4/l;->b:Lc/c/b/i4/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    iget-object p1, p0, Lc/c/b/i4/l;->b:Lc/c/b/i4/n;

    iget-object p1, p1, Lc/c/b/i4/n;->a:Lc/c/b/i4/n$a;

    if-eqz p1, :cond_1

    check-cast p1, Lcom/portableandroid/lib_classicboy/CheatsActivity$b;

    iget-object v0, p1, Lcom/portableandroid/lib_classicboy/CheatsActivity$b;->a:Lc/c/b/u3/e;

    iput p2, v0, Lc/c/b/u3/e;->t:I

    const/4 v1, 0x0

    if-nez p2, :cond_0

    iput-boolean v1, v0, Lc/c/b/u3/e;->d:Z

    goto :goto_0

    :cond_0
    const/4 p2, 0x1

    iput-boolean p2, v0, Lc/c/b/u3/e;->d:Z

    :goto_0
    iget-object p2, p1, Lcom/portableandroid/lib_classicboy/CheatsActivity$b;->c:Lcom/portableandroid/lib_classicboy/CheatsActivity;

    iget-object p2, p2, Lcom/portableandroid/lib_classicboy/CheatsActivity;->O:Ljava/util/List;

    iget v0, p1, Lcom/portableandroid/lib_classicboy/CheatsActivity$b;->b:I

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map;

    iget-object v0, p1, Lcom/portableandroid/lib_classicboy/CheatsActivity$b;->a:Lc/c/b/u3/e;

    iget-boolean v0, v0, Lc/c/b/u3/e;->d:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v2, "select"

    invoke-interface {p2, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p1, Lcom/portableandroid/lib_classicboy/CheatsActivity$b;->c:Lcom/portableandroid/lib_classicboy/CheatsActivity;

    iput v1, p1, Lcom/portableandroid/lib_classicboy/CheatsActivity;->M:I

    iget-object p1, p1, Lcom/portableandroid/lib_classicboy/CheatsActivity;->P:Lc/c/b/u3/d;

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    :cond_1
    return-void
.end method
