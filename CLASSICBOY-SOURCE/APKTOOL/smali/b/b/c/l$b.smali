.class public Lb/b/c/l$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb/a/d/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb/b/c/l;->o0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lb/b/c/l;


# direct methods
.method public constructor <init>(Lb/b/c/l;)V
    .locals 0

    iput-object p1, p0, Lb/b/c/l$b;->a:Lb/b/c/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)V
    .locals 2

    iget-object p1, p0, Lb/b/c/l$b;->a:Lb/b/c/l;

    invoke-virtual {p1}, Lb/b/c/l;->m0()Lb/b/c/n;

    move-result-object p1

    invoke-virtual {p1}, Lb/b/c/n;->k()V

    iget-object v0, p0, Lb/b/c/l$b;->a:Lb/b/c/l;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->e()Lb/x/a;

    move-result-object v0

    const-string v1, "androidx:appcompat"

    invoke-virtual {v0, v1}, Lb/x/a;->a(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p1, v0}, Lb/b/c/n;->n(Landroid/os/Bundle;)V

    return-void
.end method
