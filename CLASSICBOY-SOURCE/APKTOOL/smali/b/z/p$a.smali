.class public Lb/z/p$a;
.super Lb/z/m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb/z/p;->y()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lb/z/j;


# direct methods
.method public constructor <init>(Lb/z/p;Lb/z/j;)V
    .locals 0

    iput-object p2, p0, Lb/z/p$a;->a:Lb/z/j;

    invoke-direct {p0}, Lb/z/m;-><init>()V

    return-void
.end method


# virtual methods
.method public e(Lb/z/j;)V
    .locals 1

    iget-object v0, p0, Lb/z/p$a;->a:Lb/z/j;

    invoke-virtual {v0}, Lb/z/j;->y()V

    invoke-virtual {p1, p0}, Lb/z/j;->v(Lb/z/j$d;)Lb/z/j;

    return-void
.end method
