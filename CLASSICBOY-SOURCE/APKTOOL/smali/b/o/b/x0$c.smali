.class public Lb/o/b/x0$c;
.super Lb/o/b/x0$d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/o/b/x0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public final f:Lb/o/b/g0;


# direct methods
.method public constructor <init>(IILb/o/b/g0;Lb/h/f/a;)V
    .locals 1

    iget-object v0, p3, Lb/o/b/g0;->c:Lb/o/b/l;

    invoke-direct {p0, p1, p2, v0, p4}, Lb/o/b/x0$d;-><init>(IILb/o/b/l;Lb/h/f/a;)V

    iput-object p3, p0, Lb/o/b/x0$c;->f:Lb/o/b/g0;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    invoke-super {p0}, Lb/o/b/x0$d;->a()V

    iget-object v0, p0, Lb/o/b/x0$c;->f:Lb/o/b/g0;

    invoke-virtual {v0}, Lb/o/b/g0;->j()V

    return-void
.end method
