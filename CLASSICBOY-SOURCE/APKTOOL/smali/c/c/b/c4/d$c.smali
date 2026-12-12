.class public final Lc/c/b/c4/d$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc/c/b/b4/a0$g0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/c/b/c4/d;->f(Lcom/portableandroid/lib_classicboy/GameActivity;Landroid/view/MenuItem;Lc/c/b/f4/b/b;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lc/c/b/c4/d$g;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lc/c/b/c4/d$g;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lc/c/b/c4/d$c;->a:Lc/c/b/c4/d$g;

    iput-object p2, p0, Lc/c/b/c4/d$c;->b:Ljava/lang/String;

    iput-object p3, p0, Lc/c/b/c4/d$c;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Integer;I)V
    .locals 2

    const/4 v0, -0x1

    if-ne p2, v0, :cond_1

    iget-object p2, p0, Lc/c/b/c4/d$c;->a:Lc/c/b/c4/d$g;

    iget-boolean p2, p2, Lc/c/b/c4/d$g;->d:Z

    if-eqz p2, :cond_0

    sget-object p2, Lc/c/b/c4/d;->f:Lc/c/b/i4/p;

    iget-object v0, p0, Lc/c/b/c4/d$c;->b:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p2, v0, v1}, Lc/c/b/i4/p;->X0(Ljava/lang/String;I)V

    :cond_0
    iget-object p2, p0, Lc/c/b/c4/d$c;->a:Lc/c/b/c4/d$g;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p2, Lc/c/b/c4/d$g;->e:I

    const/4 p2, 0x6

    iget-object v0, p0, Lc/c/b/c4/d$c;->c:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v1, 0x0

    invoke-static {p2, v0, p1, v1, v1}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->CB015000AC099BCB5F4D4B943346E11458(ILjava/lang/String;ILjava/lang/String;[Z)I

    :cond_1
    invoke-static {}, Lc/c/b/s1;->resumeEmulator()V

    invoke-static {}, Lc/c/b/s1;->getGameActivity()Lcom/portableandroid/lib_classicboy/GameActivity;

    move-result-object p1

    const/4 p2, 0x0

    iput-boolean p2, p1, Lcom/portableandroid/lib_classicboy/GameActivity;->Q:Z

    return-void
.end method

.method public synthetic b(I)V
    .locals 0

    invoke-static {p0, p1}, Lc/c/b/b4/n0;->a(Lc/c/b/b4/a0$g0;I)V

    return-void
.end method
