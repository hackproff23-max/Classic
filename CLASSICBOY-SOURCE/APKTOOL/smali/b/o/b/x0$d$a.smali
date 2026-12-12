.class public Lb/o/b/x0$d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb/h/f/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb/o/b/x0$d;-><init>(IILb/o/b/l;Lb/h/f/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lb/o/b/x0$d;


# direct methods
.method public constructor <init>(Lb/o/b/x0$d;)V
    .locals 0

    iput-object p1, p0, Lb/o/b/x0$d$a;->a:Lb/o/b/x0$d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Lb/o/b/x0$d$a;->a:Lb/o/b/x0$d;

    iget-object v0, v0, Lb/o/b/x0$d;->d:Lb/h/f/a;

    invoke-virtual {v0}, Lb/h/f/a;->a()V

    return-void
.end method
