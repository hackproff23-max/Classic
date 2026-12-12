.class public Lc/c/b/e4/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic b:Lc/c/b/e4/q;


# direct methods
.method public constructor <init>(Lc/c/b/e4/q;)V
    .locals 0

    iput-object p1, p0, Lc/c/b/e4/p;->b:Lc/c/b/e4/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    if-ltz p2, :cond_0

    iget-object p1, p0, Lc/c/b/e4/p;->b:Lc/c/b/e4/q;

    iput p2, p1, Lc/c/b/e4/q;->m:I

    :cond_0
    return-void
.end method
