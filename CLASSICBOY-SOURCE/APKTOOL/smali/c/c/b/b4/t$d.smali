.class public Lc/c/b/b4/t$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/c/b/b4/t;->d(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lc/c/b/b4/t;


# direct methods
.method public constructor <init>(Lc/c/b/b4/t;I)V
    .locals 0

    iput-object p1, p0, Lc/c/b/b4/t$d;->c:Lc/c/b/b4/t;

    iput p2, p0, Lc/c/b/b4/t$d;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lc/c/b/b4/t$d;->c:Lc/c/b/b4/t;

    iget-object v0, v0, Lc/c/b/b4/t;->e:Landroid/widget/TextView;

    iget v1, p0, Lc/c/b/b4/t$d;->b:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method
