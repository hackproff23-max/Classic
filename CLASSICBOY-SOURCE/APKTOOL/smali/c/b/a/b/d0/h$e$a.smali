.class public Lc/b/a/b/d0/h$e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/b/a/b/d0/h$e;->a(Lcom/google/android/material/textfield/TextInputLayout;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroid/widget/AutoCompleteTextView;

.field public final synthetic c:Lc/b/a/b/d0/h$e;


# direct methods
.method public constructor <init>(Lc/b/a/b/d0/h$e;Landroid/widget/AutoCompleteTextView;)V
    .locals 0

    iput-object p1, p0, Lc/b/a/b/d0/h$e$a;->c:Lc/b/a/b/d0/h$e;

    iput-object p2, p0, Lc/b/a/b/d0/h$e$a;->b:Landroid/widget/AutoCompleteTextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lc/b/a/b/d0/h$e$a;->b:Landroid/widget/AutoCompleteTextView;

    iget-object v1, p0, Lc/b/a/b/d0/h$e$a;->c:Lc/b/a/b/d0/h$e;

    iget-object v1, v1, Lc/b/a/b/d0/h$e;->a:Lc/b/a/b/d0/h;

    iget-object v1, v1, Lc/b/a/b/d0/h;->e:Landroid/text/TextWatcher;

    invoke-virtual {v0, v1}, Landroid/widget/AutoCompleteTextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method
