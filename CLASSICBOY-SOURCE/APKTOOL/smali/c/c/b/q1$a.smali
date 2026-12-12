.class public Lc/c/b/q1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc/c/b/b4/a0$b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/c/b/q1;->a(Ljava/lang/CharSequence;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/io/File;

.field public final synthetic b:Lc/c/b/q1;


# direct methods
.method public constructor <init>(Lc/c/b/q1;Ljava/io/File;)V
    .locals 0

    iput-object p1, p0, Lc/c/b/q1$a;->b:Lc/c/b/q1;

    iput-object p2, p0, Lc/c/b/q1$a;->a:Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    iget-object v0, p0, Lc/c/b/q1$a;->b:Lc/c/b/q1;

    iget-object v0, v0, Lc/c/b/q1;->b:Lcom/portableandroid/lib_classicboy/CheatsActivity;

    iget-object v1, p0, Lc/c/b/q1$a;->a:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    sget v2, Lcom/portableandroid/lib_classicboy/CheatsActivity;->p:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/portableandroid/lib_classicboy/CheatsActivity;->D0(Ljava/lang/String;Z)Z

    return-void
.end method
