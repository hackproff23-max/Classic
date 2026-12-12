.class public final Lb/y/a/f/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb/y/a/c$c;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lb/y/a/c$b;)Lb/y/a/c;
    .locals 3

    new-instance v0, Lb/y/a/f/c;

    iget-object v1, p1, Lb/y/a/c$b;->a:Landroid/content/Context;

    iget-object v2, p1, Lb/y/a/c$b;->b:Ljava/lang/String;

    iget-object p1, p1, Lb/y/a/c$b;->c:Lb/y/a/c$a;

    invoke-direct {v0, v1, v2, p1}, Lb/y/a/f/c;-><init>(Landroid/content/Context;Ljava/lang/String;Lb/y/a/c$a;)V

    return-object v0
.end method
