.class public Lf/a/a/a/c/d/t$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf/a/a/a/c/d/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final b:Lf/a/a/a/c/d/t$a;

.field public static final c:Lf/a/a/a/c/d/t$a;

.field public static final d:Lf/a/a/a/c/d/t$a;

.field public static final e:Lf/a/a/a/c/d/t$a;

.field public static final f:Lf/a/a/a/c/d/t$a;


# instance fields
.field public final g:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lf/a/a/a/c/d/t$a;

    const-string v1, "encryption"

    invoke-direct {v0, v1}, Lf/a/a/a/c/d/t$a;-><init>(Ljava/lang/String;)V

    sput-object v0, Lf/a/a/a/c/d/t$a;->b:Lf/a/a/a/c/d/t$a;

    new-instance v0, Lf/a/a/a/c/d/t$a;

    const-string v1, "compression method"

    invoke-direct {v0, v1}, Lf/a/a/a/c/d/t$a;-><init>(Ljava/lang/String;)V

    sput-object v0, Lf/a/a/a/c/d/t$a;->c:Lf/a/a/a/c/d/t$a;

    new-instance v0, Lf/a/a/a/c/d/t$a;

    const-string v1, "data descriptor"

    invoke-direct {v0, v1}, Lf/a/a/a/c/d/t$a;-><init>(Ljava/lang/String;)V

    sput-object v0, Lf/a/a/a/c/d/t$a;->d:Lf/a/a/a/c/d/t$a;

    new-instance v0, Lf/a/a/a/c/d/t$a;

    const-string v1, "splitting"

    invoke-direct {v0, v1}, Lf/a/a/a/c/d/t$a;-><init>(Ljava/lang/String;)V

    sput-object v0, Lf/a/a/a/c/d/t$a;->e:Lf/a/a/a/c/d/t$a;

    new-instance v0, Lf/a/a/a/c/d/t$a;

    const-string v1, "unknown compressed size"

    invoke-direct {v0, v1}, Lf/a/a/a/c/d/t$a;-><init>(Ljava/lang/String;)V

    sput-object v0, Lf/a/a/a/c/d/t$a;->f:Lf/a/a/a/c/d/t$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf/a/a/a/c/d/t$a;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lf/a/a/a/c/d/t$a;->g:Ljava/lang/String;

    return-object v0
.end method
