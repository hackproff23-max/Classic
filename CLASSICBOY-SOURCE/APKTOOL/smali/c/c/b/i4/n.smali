.class public Lc/c/b/i4/n;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/c/b/i4/n$a;
    }
.end annotation


# instance fields
.field public final a:Lc/c/b/i4/n$a;

.field public final b:[Ljava/lang/String;

.field public final c:Lb/b/c/k$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;Lc/c/b/i4/n$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lc/c/b/i4/n;->a:Lc/c/b/i4/n$a;

    iput-object p3, p0, Lc/c/b/i4/n;->b:[Ljava/lang/String;

    new-instance p3, Lb/b/c/k$a;

    invoke-direct {p3, p1}, Lb/b/c/k$a;-><init>(Landroid/content/Context;)V

    iget-object p1, p3, Lb/b/c/k$a;->a:Landroidx/appcompat/app/AlertController$b;

    iput-object p2, p1, Landroidx/appcompat/app/AlertController$b;->e:Ljava/lang/CharSequence;

    iput-object p3, p0, Lc/c/b/i4/n;->c:Lb/b/c/k$a;

    return-void
.end method
