.class public Lc/c/b/x3/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/c/b/x3/b$b;,
        Lc/c/b/x3/b$c;,
        Lc/c/b/x3/b$d;,
        Lc/c/b/x3/b$a;,
        Lc/c/b/x3/b$e;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lc/c/b/x3/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:Ljava/lang/String;

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lc/c/b/e4/r$c;",
            ">;"
        }
    .end annotation
.end field

.field public d:I

.field public e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public f:Lc/c/b/x3/b$c;

.field public g:Lc/c/b/x3/b$c;

.field public h:Lc/c/b/x3/b$b;

.field public i:Lc/c/b/x3/b$b;

.field public j:Landroid/graphics/drawable/Drawable;

.field public k:Landroid/graphics/Bitmap;

.field public l:Z

.field public m:Z

.field public n:Lc/c/b/x3/b$e;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lc/c/b/c4/a;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p2, Lc/c/b/c4/a;->a:Ljava/lang/String;

    iput-object v0, p0, Lc/c/b/x3/b;->b:Ljava/lang/String;

    iget-object v0, p2, Lc/c/b/c4/a;->F:Ljava/util/List;

    iput-object v0, p0, Lc/c/b/x3/b;->c:Ljava/util/List;

    iget v0, p2, Lc/c/b/c4/a;->p:I

    iput v0, p0, Lc/c/b/x3/b;->d:I

    invoke-virtual {p2}, Lc/c/b/c4/a;->c()Lc/c/b/c4/b;

    move-result-object v0

    iget-object v0, v0, Lc/c/b/c4/b;->h:Ljava/util/ArrayList;

    iput-object v0, p0, Lc/c/b/x3/b;->e:Ljava/util/List;

    new-instance v0, Lc/c/b/x3/b$c;

    iget-object v1, p2, Lc/c/b/c4/a;->b:Ljava/lang/String;

    invoke-direct {v0, p1, v1, p0}, Lc/c/b/x3/b$c;-><init>(Landroid/content/Context;Ljava/lang/String;Lc/c/b/x3/b;)V

    iput-object v0, p0, Lc/c/b/x3/b;->f:Lc/c/b/x3/b$c;

    iget-object v0, p2, Lc/c/b/c4/a;->c:Ljava/lang/String;

    if-nez p1, :cond_0

    sget-object v1, Lc/c/b/v0;->b:Landroid/content/Context;

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    const-string v2, "@string"

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    const/16 v2, 0x2f

    invoke-virtual {v0, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    if-lez v2, :cond_1

    add-int/2addr v2, v3

    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v4

    :goto_1
    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    move-object v0, v2

    :goto_2
    const-string v2, "$"

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_3
    invoke-static {v1, v0}, Lc/c/a/a;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_3
    if-nez v2, :cond_4

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    const-string v6, "string"

    invoke-virtual {v3, v0, v6, v5}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :cond_4
    const-string v1, "CBLOG_ERROR"

    if-nez v2, :cond_5

    invoke-virtual {p0, v4}, Lc/c/b/x3/b;->b(Lc/c/b/i4/p;)Ljava/util/ResourceBundle;

    move-result-object v3

    if-eqz v3, :cond_5

    :try_start_0
    invoke-virtual {v3, v0}, Ljava/util/ResourceBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Bundle string resource not found: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lc/c/b/l4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_4
    if-nez v2, :cond_6

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Core string not found: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lc/c/b/l4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    new-instance v0, Lc/c/b/x3/b$c;

    invoke-virtual {p2}, Lc/c/b/c4/a;->g()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p1, v1, p0}, Lc/c/b/x3/b$c;-><init>(Landroid/content/Context;Ljava/lang/String;Lc/c/b/x3/b;)V

    iput-object v0, p0, Lc/c/b/x3/b;->g:Lc/c/b/x3/b$c;

    new-instance p1, Lc/c/b/x3/b$b;

    invoke-virtual {p2}, Lc/c/b/c4/a;->b()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0, p0}, Lc/c/b/x3/b$b;-><init>(Ljava/lang/String;Lc/c/b/x3/b;)V

    iput-object p1, p0, Lc/c/b/x3/b;->h:Lc/c/b/x3/b$b;

    iput-object p1, p0, Lc/c/b/x3/b;->i:Lc/c/b/x3/b$b;

    iget-boolean p1, p2, Lc/c/b/c4/a;->t:Z

    iput-boolean p1, p0, Lc/c/b/x3/b;->m:Z

    iget-boolean p1, p2, Lc/c/b/c4/a;->r:Z

    iput-boolean p1, p0, Lc/c/b/x3/b;->l:Z

    new-instance p1, Lc/c/b/x3/b$e;

    invoke-direct {p1, p0}, Lc/c/b/x3/b$e;-><init>(Lc/c/b/x3/b;)V

    iput-object p1, p0, Lc/c/b/x3/b;->n:Lc/c/b/x3/b$e;

    iget v0, p2, Lc/c/b/c4/a;->i:I

    iput v0, p1, Lc/c/b/x3/b$e;->a:I

    iget p2, p2, Lc/c/b/c4/a;->j:I

    iput p2, p1, Lc/c/b/x3/b$e;->b:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc/c/b/x3/b;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x0

    invoke-static {v2}, Lc/c/b/i4/b;->e(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "data"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lc/c/b/x3/b;->b:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "images"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public b(Lc/c/b/i4/p;)Ljava/util/ResourceBundle;
    .locals 7

    const-string p1, "strings"

    sget-object v0, Lc/c/b/v0;->b:Landroid/content/Context;

    sget-object v1, Lc/c/b/i4/p;->a:Ljava/lang/String;

    invoke-static {v0}, Lb/u/j;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "LocaleCode"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "en"

    invoke-static {v1}, Lc/c/b/l4/p;->e(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v1

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lc/c/b/l4/p;->e(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v2

    const-string v3, "zh"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v0

    const-string v2, "TW"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    const-string v2, "HK"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    const-string v2, "MO"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const-string v0, "zh_CN"

    invoke-static {v0}, Lc/c/b/l4/p;->e(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v0

    goto :goto_2

    :cond_2
    :goto_1
    const-string v0, "zh_TW"

    invoke-static {v0}, Lc/c/b/l4/p;->e(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v0

    goto :goto_2

    :cond_3
    move-object v0, v1

    :cond_4
    :goto_2
    new-instance v2, Landroid/util/Pair;

    invoke-direct {v2, v0, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/util/Locale;

    iget-object v1, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/util/Locale;

    new-instance v2, Ljava/io/File;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x0

    invoke-static {v4}, Lc/c/b/i4/b;->e(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "/"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "lang"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lc/c/b/x3/b;->b:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x1

    :try_start_0
    new-array v3, v3, [Ljava/net/URL;

    const/4 v5, 0x0

    invoke-virtual {v2}, Ljava/io/File;->toURI()Ljava/net/URI;

    move-result-object v2

    invoke-virtual {v2}, Ljava/net/URI;->toURL()Ljava/net/URL;

    move-result-object v2

    aput-object v2, v3, v5

    new-instance v2, Ljava/net/URLClassLoader;

    invoke-direct {v2, v3}, Ljava/net/URLClassLoader;-><init>([Ljava/net/URL;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    invoke-static {p1, v0, v2}, Ljava/util/ResourceBundle;->getBundle(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/ClassLoader;)Ljava/util/ResourceBundle;

    move-result-object v0
    :try_end_1
    .catch Ljava/util/MissingResourceException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :catch_0
    move-object v0, v4

    :goto_3
    if-nez v0, :cond_5

    :try_start_2
    invoke-static {p1, v1, v2}, Ljava/util/ResourceBundle;->getBundle(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/ClassLoader;)Ljava/util/ResourceBundle;

    move-result-object v4
    :try_end_2
    .catch Ljava/util/MissingResourceException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_4

    :cond_5
    move-object v4, v0

    :catch_1
    :goto_4
    return-object v4

    :catch_2
    move-exception p1

    invoke-virtual {p1}, Ljava/net/MalformedURLException;->printStackTrace()V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lc/c/b/x3/b;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": get bundle failed!"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "getResourceBundle"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v4
.end method

.method public c()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lc/c/b/x3/b;->g:Lc/c/b/x3/b$c;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lc/c/b/x3/b$c;->a:Ljava/lang/String;

    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    if-lez v1, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    const-string v0, ""

    return-object v0
.end method

.method public compareTo(Ljava/lang/Object;)I
    .locals 1

    check-cast p1, Lc/c/b/x3/b;

    iget-object v0, p0, Lc/c/b/x3/b;->b:Ljava/lang/String;

    iget-object p1, p1, Lc/c/b/x3/b;->b:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    move-result p1

    return p1
.end method
