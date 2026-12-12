.class public Landroidx/savedstate/SavedStateRegistry$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb/r/i;


# instance fields
.field public final synthetic a:Lb/x/a;


# direct methods
.method public constructor <init>(Lb/x/a;)V
    .locals 0

    iput-object p1, p0, Landroidx/savedstate/SavedStateRegistry$1;->a:Lb/x/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public d(Lb/r/k;Lb/r/g$a;)V
    .locals 0

    sget-object p1, Lb/r/g$a;->ON_START:Lb/r/g$a;

    if-ne p2, p1, :cond_0

    iget-object p1, p0, Landroidx/savedstate/SavedStateRegistry$1;->a:Lb/x/a;

    const/4 p2, 0x1

    iput-boolean p2, p1, Lb/x/a;->e:Z

    goto :goto_0

    :cond_0
    sget-object p1, Lb/r/g$a;->ON_STOP:Lb/r/g$a;

    if-ne p2, p1, :cond_1

    iget-object p1, p0, Landroidx/savedstate/SavedStateRegistry$1;->a:Lb/x/a;

    const/4 p2, 0x0

    iput-boolean p2, p1, Lb/x/a;->e:Z

    :cond_1
    :goto_0
    return-void
.end method
