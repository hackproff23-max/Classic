.class public Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public c:J

.field public d:J

.field public e:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;IJJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo$a;->a:Ljava/lang/String;

    iput p2, p0, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo$a;->b:I

    iput-wide p5, p0, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo$a;->c:J

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo$a;->e:Z

    iput-wide p7, p0, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo$a;->d:J

    return-void
.end method
