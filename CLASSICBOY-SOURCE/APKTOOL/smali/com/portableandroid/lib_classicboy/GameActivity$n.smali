.class public Lcom/portableandroid/lib_classicboy/GameActivity$n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc/c/b/s1$p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/portableandroid/lib_classicboy/GameActivity;->b1(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:J

.field public final synthetic c:Lcom/portableandroid/lib_classicboy/GameActivity;


# direct methods
.method public constructor <init>(Lcom/portableandroid/lib_classicboy/GameActivity;Ljava/lang/String;J)V
    .locals 0

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/GameActivity$n;->c:Lcom/portableandroid/lib_classicboy/GameActivity;

    iput-object p2, p0, Lcom/portableandroid/lib_classicboy/GameActivity$n;->a:Ljava/lang/String;

    iput-wide p3, p0, Lcom/portableandroid/lib_classicboy/GameActivity$n;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(III)V
    .locals 6

    const/16 p3, 0x3ea

    if-ne p1, p3, :cond_0

    const/4 p1, 0x1

    if-ne p2, p1, :cond_0

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/GameActivity$n;->c:Lcom/portableandroid/lib_classicboy/GameActivity;

    iget-object v0, p1, Lcom/portableandroid/lib_classicboy/GameActivity;->u:Lc/c/b/i4/p;

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/GameActivity$n;->a:Ljava/lang/String;

    iget-wide v2, p0, Lcom/portableandroid/lib_classicboy/GameActivity$n;->b:J

    iget v4, p1, Lcom/portableandroid/lib_classicboy/GameActivity;->f0:I

    iget-object v5, p1, Lcom/portableandroid/lib_classicboy/GameActivity;->X:Ljava/lang/String;

    invoke-virtual/range {v0 .. v5}, Lc/c/b/i4/p;->c(Ljava/lang/String;JILjava/lang/String;)Z

    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    :cond_0
    return-void
.end method
