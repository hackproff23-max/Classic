.class public Lb/o/b/l$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/o/b/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Landroid/view/View;

.field public b:Landroid/animation/Animator;

.field public c:I

.field public d:I

.field public e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public j:I

.field public k:Landroid/view/View;

.field public l:Lb/o/b/l$e;

.field public m:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lb/o/b/l;->b:Ljava/lang/Object;

    iput-object v0, p0, Lb/o/b/l$b;->g:Ljava/lang/Object;

    iput-object v0, p0, Lb/o/b/l$b;->h:Ljava/lang/Object;

    iput-object v0, p0, Lb/o/b/l$b;->i:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, Lb/o/b/l$b;->j:I

    const/4 v0, 0x0

    iput-object v0, p0, Lb/o/b/l$b;->k:Landroid/view/View;

    return-void
.end method
