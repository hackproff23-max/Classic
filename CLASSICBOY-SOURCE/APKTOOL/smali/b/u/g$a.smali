.class public Lb/u/g$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/u/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lb/u/g;


# direct methods
.method public constructor <init>(Lb/u/g;)V
    .locals 0

    iput-object p1, p0, Lb/u/g$a;->b:Lb/u/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lb/u/g$a;->b:Lb/u/g;

    invoke-virtual {v0}, Lb/u/g;->m()V

    return-void
.end method
