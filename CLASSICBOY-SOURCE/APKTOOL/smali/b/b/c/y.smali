.class public Lb/b/c/y;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb/b/c/y$a;
    }
.end annotation


# static fields
.field public static a:Lb/b/c/y;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Landroid/location/LocationManager;

.field public final d:Lb/b/c/y$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/location/LocationManager;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lb/b/c/y$a;

    invoke-direct {v0}, Lb/b/c/y$a;-><init>()V

    iput-object v0, p0, Lb/b/c/y;->d:Lb/b/c/y$a;

    iput-object p1, p0, Lb/b/c/y;->b:Landroid/content/Context;

    iput-object p2, p0, Lb/b/c/y;->c:Landroid/location/LocationManager;

    return-void
.end method
