.class public Lb/o/b/d$d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/o/b/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field public final a:Lb/o/b/x0$d;

.field public final b:Lb/h/f/a;


# direct methods
.method public constructor <init>(Lb/o/b/x0$d;Lb/h/f/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb/o/b/d$d;->a:Lb/o/b/x0$d;

    iput-object p2, p0, Lb/o/b/d$d;->b:Lb/h/f/a;

    return-void
.end method
