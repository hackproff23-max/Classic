.class public Lb/q/d/e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/q/d/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lb/q/d/e;


# direct methods
.method public constructor <init>(Lb/q/d/e;)V
    .locals 0

    iput-object p1, p0, Lb/q/d/e$a;->b:Lb/q/d/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lb/q/d/e$a;->b:Lb/q/d/e;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$m;->R0()V

    return-void
.end method
