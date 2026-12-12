.class public Lb/q/d/i;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb/q/d/i$a;
    }
.end annotation


# instance fields
.field public a:I

.field public final b:Lb/q/d/i$a;

.field public final c:Lb/q/d/i$a;

.field public d:Lb/q/d/i$a;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lb/q/d/i;->a:I

    new-instance v1, Lb/q/d/i$a;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lb/q/d/i$a;-><init>(I)V

    iput-object v1, p0, Lb/q/d/i;->b:Lb/q/d/i$a;

    new-instance v1, Lb/q/d/i$a;

    invoke-direct {v1, v0}, Lb/q/d/i$a;-><init>(I)V

    iput-object v1, p0, Lb/q/d/i;->c:Lb/q/d/i$a;

    iput-object v1, p0, Lb/q/d/i;->d:Lb/q/d/i$a;

    return-void
.end method
