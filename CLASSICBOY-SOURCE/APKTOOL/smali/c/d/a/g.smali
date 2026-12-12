.class public Lc/d/a/g;
.super Lc/d/a/x;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Lc/d/a/x;-><init>()V

    iput-object p1, p0, Lc/d/a/g;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public c(Lc/d/a/v;)Z
    .locals 1

    iget-object p1, p1, Lc/d/a/v;->d:Landroid/net/Uri;

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p1

    const-string v0, "content"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public f(Lc/d/a/v;I)Lc/d/a/x$a;
    .locals 1

    iget-object p2, p0, Lc/d/a/g;->a:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p2

    iget-object p1, p1, Lc/d/a/v;->d:Landroid/net/Uri;

    invoke-virtual {p2, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p1

    invoke-static {p1}, Le/o;->f(Ljava/io/InputStream;)Le/y;

    move-result-object p1

    new-instance p2, Lc/d/a/x$a;

    sget-object v0, Lc/d/a/s$d;->c:Lc/d/a/s$d;

    invoke-direct {p2, p1, v0}, Lc/d/a/x$a;-><init>(Le/y;Lc/d/a/s$d;)V

    return-object p2
.end method
