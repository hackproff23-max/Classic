.class public Lc/c/b/t2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc/c/b/b4/a0$a0;


# instance fields
.field public final synthetic a:Lc/c/b/e4/s/c;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/portableandroid/lib_classicboy/MainMenuActivity;


# direct methods
.method public constructor <init>(Lcom/portableandroid/lib_classicboy/MainMenuActivity;Lc/c/b/e4/s/c;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lc/c/b/t2;->e:Lcom/portableandroid/lib_classicboy/MainMenuActivity;

    iput-object p2, p0, Lc/c/b/t2;->a:Lc/c/b/e4/s/c;

    iput p3, p0, Lc/c/b/t2;->b:I

    iput-object p4, p0, Lc/c/b/t2;->c:Ljava/lang/String;

    iput-object p5, p0, Lc/c/b/t2;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 4

    const/4 v0, -0x1

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lc/c/b/t2;->a:Lc/c/b/e4/s/c;

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lc/c/b/e4/s/c;->i(ILjava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lc/c/b/t2;->a:Lc/c/b/e4/s/c;

    new-instance v0, Lc/c/b/t2$a;

    invoke-direct {v0, p0}, Lc/c/b/t2$a;-><init>(Lc/c/b/t2;)V

    invoke-virtual {p1, v0}, Lc/c/b/e4/s/c;->m(Lc/c/b/e4/s/c$e;)I

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lc/c/b/t2;->e:Lcom/portableandroid/lib_classicboy/MainMenuActivity;

    iget v0, p0, Lc/c/b/t2;->b:I

    iget-object v1, p0, Lc/c/b/t2;->c:Ljava/lang/String;

    iget-object v2, p0, Lc/c/b/t2;->d:Ljava/lang/String;

    sget v3, Lcom/portableandroid/lib_classicboy/MainMenuActivity;->p:I

    invoke-virtual {p1, v0, v1, v2}, Lcom/portableandroid/lib_classicboy/MainMenuActivity;->w0(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lc/c/b/t2;->e:Lcom/portableandroid/lib_classicboy/MainMenuActivity;

    iget v0, p0, Lc/c/b/t2;->b:I

    iget-object v1, p0, Lc/c/b/t2;->c:Ljava/lang/String;

    iget-object v2, p0, Lc/c/b/t2;->d:Ljava/lang/String;

    sget v3, Lcom/portableandroid/lib_classicboy/MainMenuActivity;->p:I

    invoke-virtual {p1, v0, v1, v2}, Lcom/portableandroid/lib_classicboy/MainMenuActivity;->w0(ILjava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
