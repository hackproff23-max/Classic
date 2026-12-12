.class public Lc/b/a/b/s/a$b;
.super Landroid/graphics/drawable/Drawable$ConstantState;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/b/a/b/s/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Lc/b/a/b/s/a;


# direct methods
.method public constructor <init>(Lc/b/a/b/s/a;Lc/b/a/b/s/a$a;)V
    .locals 0

    iput-object p1, p0, Lc/b/a/b/s/a$b;->a:Lc/b/a/b/s/a;

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    return-void
.end method


# virtual methods
.method public getChangingConfigurations()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public newDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lc/b/a/b/s/a$b;->a:Lc/b/a/b/s/a;

    return-object v0
.end method
