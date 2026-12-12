.class public Lcom/portableandroid/lib_classicboy/LogActivity$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc/c/b/b4/a0$b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/portableandroid/lib_classicboy/LogActivity$a;->a(Ljava/lang/CharSequence;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/io/File;

.field public final synthetic b:Lcom/portableandroid/lib_classicboy/LogActivity$a;


# direct methods
.method public constructor <init>(Lcom/portableandroid/lib_classicboy/LogActivity$a;Ljava/io/File;)V
    .locals 0

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/LogActivity$a$a;->b:Lcom/portableandroid/lib_classicboy/LogActivity$a;

    iput-object p2, p0, Lcom/portableandroid/lib_classicboy/LogActivity$a$a;->a:Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/LogActivity$a$a;->b:Lcom/portableandroid/lib_classicboy/LogActivity$a;

    iget-object v0, v0, Lcom/portableandroid/lib_classicboy/LogActivity$a;->a:Lcom/portableandroid/lib_classicboy/LogActivity;

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/LogActivity$a$a;->a:Ljava/io/File;

    invoke-static {v0, v1}, Lcom/portableandroid/lib_classicboy/LogActivity;->u0(Lcom/portableandroid/lib_classicboy/LogActivity;Ljava/io/File;)V

    return-void
.end method
