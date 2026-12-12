.class public final Lc/c/b/c4/d$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc/c/b/b4/a0$h0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/c/b/c4/d;->f(Lcom/portableandroid/lib_classicboy/GameActivity;Landroid/view/MenuItem;Lc/c/b/f4/b/b;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lc/c/b/c4/d$h;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lc/c/b/c4/d$h;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lc/c/b/c4/d$b;->a:Lc/c/b/c4/d$h;

    iput-object p2, p0, Lc/c/b/c4/d$b;->b:Ljava/lang/String;

    iput-object p3, p0, Lc/c/b/c4/d$b;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/CharSequence;I)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, -0x1

    if-ne p2, v1, :cond_1

    iget-object p2, p0, Lc/c/b/c4/d$b;->a:Lc/c/b/c4/d$h;

    iget-boolean p2, p2, Lc/c/b/c4/d$h;->b:Z

    if-eqz p2, :cond_0

    sget-object p2, Lc/c/b/c4/d;->f:Lc/c/b/i4/p;

    iget-object v1, p0, Lc/c/b/c4/d$b;->b:Ljava/lang/String;

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v1, v2}, Lc/c/b/i4/p;->k1(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object p2, p0, Lc/c/b/c4/d$b;->a:Lc/c/b/c4/d$h;

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p2

    const/16 v1, 0x400

    if-ge p2, v1, :cond_1

    const/4 p2, 0x5

    iget-object v1, p0, Lc/c/b/c4/d$b;->c:Ljava/lang/String;

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    invoke-static {p2, v1, v0, p1, v2}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->CB015000AC099BCB5F4D4B943346E11458(ILjava/lang/String;ILjava/lang/String;[Z)I

    :cond_1
    invoke-static {}, Lc/c/b/s1;->resumeEmulator()V

    invoke-static {}, Lc/c/b/s1;->getGameActivity()Lcom/portableandroid/lib_classicboy/GameActivity;

    move-result-object p1

    iput-boolean v0, p1, Lcom/portableandroid/lib_classicboy/GameActivity;->Q:Z

    return-void
.end method
