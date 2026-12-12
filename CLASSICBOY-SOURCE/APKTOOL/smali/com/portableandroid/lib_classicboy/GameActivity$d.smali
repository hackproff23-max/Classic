.class public Lcom/portableandroid/lib_classicboy/GameActivity$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc/c/b/s1$p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/portableandroid/lib_classicboy/GameActivity;->X0(ILandroid/net/Uri;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/io/File;

.field public final synthetic b:I

.field public final synthetic c:Landroid/net/Uri;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/portableandroid/lib_classicboy/GameActivity;


# direct methods
.method public constructor <init>(Lcom/portableandroid/lib_classicboy/GameActivity;Ljava/io/File;ILandroid/net/Uri;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/GameActivity$d;->e:Lcom/portableandroid/lib_classicboy/GameActivity;

    iput-object p2, p0, Lcom/portableandroid/lib_classicboy/GameActivity$d;->a:Ljava/io/File;

    iput p3, p0, Lcom/portableandroid/lib_classicboy/GameActivity$d;->b:I

    iput-object p4, p0, Lcom/portableandroid/lib_classicboy/GameActivity$d;->c:Landroid/net/Uri;

    iput-object p5, p0, Lcom/portableandroid/lib_classicboy/GameActivity$d;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(III)V
    .locals 2

    const/16 p3, 0x3ea

    if-ne p1, p3, :cond_0

    const/4 p1, 0x1

    if-ne p2, p1, :cond_0

    const/4 p1, 0x0

    invoke-static {p1}, Lc/c/b/s1;->setOnStateCallbackListener(Lc/c/b/s1$p;)V

    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/GameActivity$d;->e:Lcom/portableandroid/lib_classicboy/GameActivity;

    iget-object p2, p0, Lcom/portableandroid/lib_classicboy/GameActivity$d;->a:Ljava/io/File;

    iget-object p3, p0, Lcom/portableandroid/lib_classicboy/GameActivity$d;->c:Landroid/net/Uri;

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/GameActivity$d;->d:Ljava/lang/String;

    sget v1, Lcom/portableandroid/lib_classicboy/GameActivity;->p:I

    invoke-virtual {p1, p2, p3, v0}, Lcom/portableandroid/lib_classicboy/GameActivity;->v0(Ljava/io/File;Landroid/net/Uri;Ljava/lang/String;)J

    :cond_0
    return-void
.end method
