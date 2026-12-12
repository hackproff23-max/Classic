.class public Lb/z/j$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/z/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Landroid/view/View;

.field public b:Ljava/lang/String;

.field public c:Lb/z/r;

.field public d:Lb/z/e0;

.field public e:Lb/z/j;


# direct methods
.method public constructor <init>(Landroid/view/View;Ljava/lang/String;Lb/z/j;Lb/z/e0;Lb/z/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb/z/j$b;->a:Landroid/view/View;

    iput-object p2, p0, Lb/z/j$b;->b:Ljava/lang/String;

    iput-object p5, p0, Lb/z/j$b;->c:Lb/z/r;

    iput-object p4, p0, Lb/z/j$b;->d:Lb/z/e0;

    iput-object p3, p0, Lb/z/j$b;->e:Lb/z/j;

    return-void
.end method
