.class public Lc/c/b/o2$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc/c/b/b4/a0$b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/c/b/o2;->a(Ljava/lang/CharSequence;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/io/File;

.field public final synthetic b:Lc/c/b/o2;


# direct methods
.method public constructor <init>(Lc/c/b/o2;Ljava/io/File;)V
    .locals 0

    iput-object p1, p0, Lc/c/b/o2$a;->b:Lc/c/b/o2;

    iput-object p2, p0, Lc/c/b/o2$a;->a:Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lc/c/b/o2$a;->b:Lc/c/b/o2;

    iget-object v0, v0, Lc/c/b/o2;->a:Lcom/portableandroid/lib_classicboy/InputMenuActivity;

    iget-object v1, p0, Lc/c/b/o2$a;->a:Ljava/io/File;

    invoke-static {v0, v1}, Lcom/portableandroid/lib_classicboy/InputMenuActivity;->z0(Lcom/portableandroid/lib_classicboy/InputMenuActivity;Ljava/io/File;)V

    return-void
.end method
