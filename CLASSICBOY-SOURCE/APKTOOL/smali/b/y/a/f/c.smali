.class public Lb/y/a/f/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb/y/a/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb/y/a/f/c$a;
    }
.end annotation


# instance fields
.field public final a:Lb/y/a/f/c$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lb/y/a/c$a;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    new-array v0, v0, [Lb/y/a/f/a;

    new-instance v1, Lb/y/a/f/c$a;

    invoke-direct {v1, p1, p2, v0, p3}, Lb/y/a/f/c$a;-><init>(Landroid/content/Context;Ljava/lang/String;[Lb/y/a/f/a;Lb/y/a/c$a;)V

    iput-object v1, p0, Lb/y/a/f/c;->a:Lb/y/a/f/c$a;

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 1

    iget-object v0, p0, Lb/y/a/f/c;->a:Lb/y/a/f/c$a;

    invoke-virtual {v0, p1}, Landroid/database/sqlite/SQLiteOpenHelper;->setWriteAheadLoggingEnabled(Z)V

    return-void
.end method

.method public b()Lb/y/a/b;
    .locals 1

    iget-object v0, p0, Lb/y/a/f/c;->a:Lb/y/a/f/c$a;

    invoke-virtual {v0}, Lb/y/a/f/c$a;->A()Lb/y/a/b;

    move-result-object v0

    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lb/y/a/f/c;->a:Lb/y/a/f/c$a;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getDatabaseName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public close()V
    .locals 1

    iget-object v0, p0, Lb/y/a/f/c;->a:Lb/y/a/f/c$a;

    invoke-virtual {v0}, Lb/y/a/f/c$a;->close()V

    return-void
.end method
