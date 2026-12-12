.class public Lf/b/a/u/b$c$a;
.super Lf/b/a/u/a$b$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf/b/a/u/b$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic b:Lf/b/a/u/b$c;


# direct methods
.method public constructor <init>(Lf/b/a/u/b$c;Lf/b/a/u/b$a;)V
    .locals 0

    iput-object p1, p0, Lf/b/a/u/b$c$a;->b:Lf/b/a/u/b$c;

    invoke-direct {p0, p1}, Lf/b/a/u/a$b$a;-><init>(Lf/b/a/u/a$b;)V

    return-void
.end method
