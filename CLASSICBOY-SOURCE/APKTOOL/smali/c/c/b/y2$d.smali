.class public final Lc/c/b/y2$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc/c/b/s1$p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/c/b/y2;->Q(Ljava/lang/String;Ljava/lang/String;Lc/c/b/i4/p;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lc/c/b/y2$d;->a:Ljava/lang/String;

    iput-object p2, p0, Lc/c/b/y2$d;->b:Ljava/lang/String;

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

    sget-object p2, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    const/4 p2, 0x4

    iget-object p3, p0, Lc/c/b/y2$d;->a:Ljava/lang/String;

    const/4 v0, 0x0

    iget-object v1, p0, Lc/c/b/y2$d;->b:Ljava/lang/String;

    invoke-static {p2, p3, v0, v1, p1}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->CB015000AC099BCB5F4D4B943346E11458(ILjava/lang/String;ILjava/lang/String;[Z)I

    :cond_0
    return-void
.end method
