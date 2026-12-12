.class public Lc/b/a/b/d0/h$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/b/a/b/d0/h$a;->afterTextChanged(Landroid/text/Editable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroid/widget/AutoCompleteTextView;

.field public final synthetic c:Lc/b/a/b/d0/h$a;


# direct methods
.method public constructor <init>(Lc/b/a/b/d0/h$a;Landroid/widget/AutoCompleteTextView;)V
    .locals 0

    iput-object p1, p0, Lc/b/a/b/d0/h$a$a;->c:Lc/b/a/b/d0/h$a;

    iput-object p2, p0, Lc/b/a/b/d0/h$a$a;->b:Landroid/widget/AutoCompleteTextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lc/b/a/b/d0/h$a$a;->b:Landroid/widget/AutoCompleteTextView;

    invoke-virtual {v0}, Landroid/widget/AutoCompleteTextView;->isPopupShowing()Z

    move-result v0

    iget-object v1, p0, Lc/b/a/b/d0/h$a$a;->c:Lc/b/a/b/d0/h$a;

    iget-object v1, v1, Lc/b/a/b/d0/h$a;->b:Lc/b/a/b/d0/h;

    invoke-static {v1, v0}, Lc/b/a/b/d0/h;->f(Lc/b/a/b/d0/h;Z)V

    iget-object v1, p0, Lc/b/a/b/d0/h$a$a;->c:Lc/b/a/b/d0/h$a;

    iget-object v1, v1, Lc/b/a/b/d0/h$a;->b:Lc/b/a/b/d0/h;

    iput-boolean v0, v1, Lc/b/a/b/d0/h;->j:Z

    return-void
.end method
