.class public Lc/c/b/t1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc/c/b/e4/q$a;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/portableandroid/lib_classicboy/EmuMenuActivity;


# direct methods
.method public constructor <init>(Lcom/portableandroid/lib_classicboy/EmuMenuActivity;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lc/c/b/t1;->d:Lcom/portableandroid/lib_classicboy/EmuMenuActivity;

    iput-object p2, p0, Lc/c/b/t1;->a:Ljava/lang/String;

    iput-boolean p3, p0, Lc/c/b/t1;->b:Z

    iput-object p4, p0, Lc/c/b/t1;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ZZZLjava/io/File;)V
    .locals 8

    if-eqz p1, :cond_0

    if-eqz p3, :cond_0

    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    iget-object v0, p0, Lc/c/b/t1;->d:Lcom/portableandroid/lib_classicboy/EmuMenuActivity;

    iget-object v1, p0, Lc/c/b/t1;->a:Ljava/lang/String;

    iget-boolean v2, p0, Lc/c/b/t1;->b:Z

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v6, p0, Lc/c/b/t1;->c:Ljava/lang/String;

    const/4 v7, 0x0

    invoke-virtual/range {v0 .. v7}, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->D0(Ljava/lang/String;ZZZZLjava/lang/String;I)Z

    :cond_0
    return-void
.end method
