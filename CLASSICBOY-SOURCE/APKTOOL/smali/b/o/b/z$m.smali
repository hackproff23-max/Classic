.class public Lb/o/b/z$m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb/o/b/z$l;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/o/b/z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "m"
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public final synthetic c:Lb/o/b/z;


# direct methods
.method public constructor <init>(Lb/o/b/z;Ljava/lang/String;II)V
    .locals 0

    iput-object p1, p0, Lb/o/b/z$m;->c:Lb/o/b/z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, Lb/o/b/z$m;->a:I

    iput p4, p0, Lb/o/b/z$m;->b:I

    return-void
.end method


# virtual methods
.method public a(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lb/o/b/a;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    iget-object v0, p0, Lb/o/b/z$m;->c:Lb/o/b/z;

    iget-object v0, v0, Lb/o/b/z;->t:Lb/o/b/l;

    if-eqz v0, :cond_0

    iget v1, p0, Lb/o/b/z$m;->a:I

    if-gez v1, :cond_0

    invoke-virtual {v0}, Lb/o/b/l;->m()Lb/o/b/z;

    move-result-object v0

    invoke-virtual {v0}, Lb/o/b/z;->Y()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object v0, p0, Lb/o/b/z$m;->c:Lb/o/b/z;

    const/4 v3, 0x0

    iget v4, p0, Lb/o/b/z$m;->a:I

    iget v5, p0, Lb/o/b/z$m;->b:I

    move-object v1, p1

    move-object v2, p2

    invoke-virtual/range {v0 .. v5}, Lb/o/b/z;->Z(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;II)Z

    move-result p1

    return p1
.end method
