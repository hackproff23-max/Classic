.class public Lb/l/a/b;
.super Lb/l/a/a;
.source "SourceFile"


# instance fields
.field public a:Ljava/io/File;


# direct methods
.method public constructor <init>(Lb/l/a/a;Ljava/io/File;)V
    .locals 0

    invoke-direct {p0, p1}, Lb/l/a/a;-><init>(Lb/l/a/a;)V

    iput-object p2, p0, Lb/l/a/b;->a:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lb/l/a/b;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
