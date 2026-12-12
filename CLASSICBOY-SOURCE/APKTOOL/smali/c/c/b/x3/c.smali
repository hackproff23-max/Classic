.class public final Lc/c/b/x3/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/io/InputStream;

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lc/c/b/x3/b;",
            ">;"
        }
    .end annotation
.end field

.field public c:Z

.field public d:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/io/InputStream;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lc/c/b/x3/c;->a:Ljava/io/InputStream;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lc/c/b/x3/c;->b:Ljava/util/List;

    const-string v1, "CBLOG_ERROR"

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lc/c/b/x3/c;->d:Z

    :try_start_0
    invoke-static {}, Landroid/util/Xml;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    move-result-object v2

    const-string v3, "http://xmlpull.org/v1/doc/features.html#process-namespaces"

    invoke-interface {v2, v3, v0}, Lorg/xmlpull/v1/XmlPullParser;->setFeature(Ljava/lang/String;Z)V

    const/4 v0, 0x0

    invoke-interface {v2, p2, v0}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->nextTag()I

    invoke-virtual {p0, p1, v2}, Lc/c/b/x3/c;->g(Landroid/content/Context;Lorg/xmlpull/v1/XmlPullParser;)Ljava/util/List;
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    sget-object p2, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    const-string p1, "XML Parser error! error = IOException"

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :catch_1
    move-exception p1

    sget-object p2, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    invoke-virtual {p1}, Lorg/xmlpull/v1/XmlPullParserException;->printStackTrace()V

    const-string p1, "XML Parser error! error = XmlPullParserException"

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lc/c/b/x3/c;->d:Z

    :goto_1
    return-void
.end method

.method public static a(Landroid/content/Context;Lc/c/b/x3/b;Ljava/lang/String;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lc/c/b/x3/b;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lc/c/b/x3/b$c;",
            ">;"
        }
    .end annotation

    if-nez p2, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {p0, p2}, Lc/c/b/x3/c;->b(Landroid/content/Context;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "\\|"

    invoke-virtual {p2, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    :cond_1
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, v0, v2

    new-instance v4, Lc/c/b/x3/b$c;

    invoke-direct {v4, p0, v3, p1}, Lc/c/b/x3/b$c;-><init>(Landroid/content/Context;Ljava/lang/String;Lc/c/b/x3/b;)V

    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-object p2
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;)[Ljava/lang/String;
    .locals 3

    const-string v0, "@array"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x2f

    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-lez v0, :cond_1

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    if-nez p0, :cond_0

    sget-object p0, Lc/c/b/v0;->b:Landroid/content/Context;

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const-string v2, "array"

    invoke-virtual {v1, p1, v2, v0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    if-eqz p1, :cond_1

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static c(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {p0, p1}, Lc/c/b/x3/c;->b(Landroid/content/Context;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    const-string p0, "\\|"

    invoke-virtual {p1, p0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    :cond_1
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final d(Landroid/content/Context;Lc/c/b/x3/b;Lorg/xmlpull/v1/XmlPullParser;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lc/c/b/x3/b;",
            "Lorg/xmlpull/v1/XmlPullParser;",
            ")",
            "Ljava/util/List<",
            "Lc/c/b/x3/d/a;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    :goto_0
    invoke-interface {p3}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v1

    const/4 v2, 0x3

    if-eq v1, v2, :cond_8

    invoke-interface {p3}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v1

    const/4 v3, 0x2

    if-eq v1, v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {p3}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v4, "SettingScreen"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const-string v5, "SettingCategory"

    if-eqz v4, :cond_6

    new-instance v1, Lc/c/b/x3/d/i;

    invoke-direct {v1}, Lc/c/b/x3/d/i;-><init>()V

    invoke-virtual {p0, p1, p2, v1, p3}, Lc/c/b/x3/c;->e(Landroid/content/Context;Lc/c/b/x3/b;Lc/c/b/x3/d/a;Lorg/xmlpull/v1/XmlPullParser;)Lc/c/b/x3/d/a;

    :cond_2
    :goto_1
    invoke-interface {p3}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v4

    if-eq v4, v2, :cond_5

    invoke-interface {p3}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v4

    if-eq v4, v3, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {p3}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {p0, p1, p2, p3}, Lc/c/b/x3/c;->h(Landroid/content/Context;Lc/c/b/x3/b;Lorg/xmlpull/v1/XmlPullParser;)Lc/c/b/x3/d/h;

    move-result-object v4

    iget-object v6, v1, Lc/c/b/x3/d/i;->a:Ljava/util/List;

    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {p0, p1, p2, v4, p3}, Lc/c/b/x3/c;->i(Landroid/content/Context;Lc/c/b/x3/b;Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Lc/c/b/x3/d/a;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v6, v1, Lc/c/b/x3/d/i;->a:Ljava/util/List;

    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {p0, p1, p2, p3}, Lc/c/b/x3/c;->h(Landroid/content/Context;Lc/c/b/x3/b;Lorg/xmlpull/v1/XmlPullParser;)Lc/c/b/x3/d/h;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    invoke-virtual {p0, p1, p2, v1, p3}, Lc/c/b/x3/c;->i(Landroid/content/Context;Lc/c/b/x3/b;Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Lc/c/b/x3/d/a;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_8
    return-object v0
.end method

.method public final e(Landroid/content/Context;Lc/c/b/x3/b;Lc/c/b/x3/d/a;Lorg/xmlpull/v1/XmlPullParser;)Lc/c/b/x3/d/a;
    .locals 16

    move-object/from16 v0, p2

    move-object/from16 v1, p4

    const/4 v2, 0x0

    const-string v3, "key"

    invoke-interface {v1, v2, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v3, "title"

    invoke-interface {v1, v2, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "summary"

    invoke-interface {v1, v2, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "icon"

    invoke-interface {v1, v2, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "attr"

    invoke-interface {v1, v2, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v6, "visible"

    invoke-interface {v1, v2, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v6, "inGame"

    invoke-interface {v1, v2, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "dependency"

    invoke-interface {v1, v2, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const/16 v1, 0x2f

    const/4 v7, 0x1

    const-string v8, "Bundle string resource not found: "

    const-string v9, "Core string not found: "

    const-string v10, "string"

    const-string v11, "CBLOG_ERROR"

    const-string v12, "$"

    const-string v13, "@string"

    if-eqz v3, :cond_6

    if-nez p1, :cond_0

    sget-object v14, Lc/c/b/v0;->b:Landroid/content/Context;

    goto :goto_0

    :cond_0
    move-object/from16 v14, p1

    :goto_0
    invoke-virtual {v3, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_1

    invoke-virtual {v3, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    if-lez v1, :cond_1

    add-int/2addr v1, v7

    invoke-virtual {v3, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    move-object v3, v1

    :goto_2
    invoke-virtual {v3, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v3, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_3
    invoke-static {v14, v3}, Lc/c/a/a;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_3
    if-nez v1, :cond_4

    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v14}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v7, v3, v10, v15}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v7

    if-eqz v7, :cond_4

    invoke-virtual {v14, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_4
    if-nez v1, :cond_5

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Lc/c/b/x3/b;->b(Lc/c/b/i4/p;)Ljava/util/ResourceBundle;

    move-result-object v7

    if-eqz v7, :cond_5

    :try_start_0
    invoke-virtual {v7, v3}, Ljava/util/ResourceBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v11, v7}, Lc/c/b/l4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_4
    if-nez v1, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1}, Lc/c/b/l4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    if-eqz v4, :cond_d

    if-nez p1, :cond_7

    sget-object v1, Lc/c/b/v0;->b:Landroid/content/Context;

    goto :goto_5

    :cond_7
    move-object/from16 v1, p1

    :goto_5
    invoke-virtual {v4, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_8

    const/16 v3, 0x2f

    invoke-virtual {v4, v3}, Ljava/lang/String;->indexOf(I)I

    move-result v3

    if-lez v3, :cond_8

    const/4 v7, 0x1

    add-int/2addr v3, v7

    invoke-virtual {v4, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_6

    :cond_8
    const/4 v7, 0x1

    move-object v3, v2

    :goto_6
    if-nez v3, :cond_9

    goto :goto_7

    :cond_9
    move-object v4, v3

    :goto_7
    invoke-virtual {v4, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-virtual {v4, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_8

    :cond_a
    invoke-static {v1, v4}, Lc/c/a/a;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_8
    if-nez v3, :cond_b

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v7, v4, v10, v12}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v7

    if-eqz v7, :cond_b

    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    :cond_b
    if-nez v3, :cond_c

    if-eqz v0, :cond_c

    invoke-virtual {v0, v2}, Lc/c/b/x3/b;->b(Lc/c/b/i4/p;)Ljava/util/ResourceBundle;

    move-result-object v1

    if-eqz v1, :cond_c

    :try_start_1
    invoke-virtual {v1, v4}, Ljava/util/ResourceBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_9

    :catch_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1}, Lc/c/b/l4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    :goto_9
    if-nez v3, :cond_d

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1}, Lc/c/b/l4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    const/4 v1, 0x0

    if-eqz v5, :cond_13

    sget-object v2, Lc/c/b/v0;->b:Landroid/content/Context;

    const-string v3, "@drawable"

    invoke-virtual {v5, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_e

    const/16 v3, 0x2f

    invoke-virtual {v5, v3}, Ljava/lang/String;->indexOf(I)I

    move-result v3

    if-lez v3, :cond_e

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v5, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    :cond_e
    sget-object v3, Lc/c/a/a;->b:Ljava/util/HashMap;

    invoke-virtual {v3, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_a

    :cond_f
    const/4 v3, 0x0

    :goto_a
    if-nez v3, :cond_10

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const-string v7, "drawable"

    invoke-virtual {v4, v5, v7, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    sget-object v4, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    :cond_10
    if-nez v3, :cond_13

    instance-of v3, v2, Landroid/app/Activity;

    if-eqz v3, :cond_12

    new-instance v3, Landroid/util/DisplayMetrics;

    invoke-direct {v3}, Landroid/util/DisplayMetrics;-><init>()V

    check-cast v2, Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v2

    invoke-interface {v2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    iget v2, v3, Landroid/util/DisplayMetrics;->densityDpi:I

    const/16 v3, 0xa0

    if-ge v2, v3, :cond_11

    const-string v2, "drawable-mdpi"

    goto :goto_b

    :cond_11
    const/16 v3, 0xf0

    if-ge v2, v3, :cond_12

    const-string v2, "drawable-hdpi"

    goto :goto_b

    :cond_12
    const-string v2, "drawable-xhdpi"

    :goto_b
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p2 .. p2}, Lc/c/b/x3/b;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "/"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lc/a/b/a/a;->w(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_13

    invoke-virtual/range {p2 .. p2}, Lc/c/b/x3/b;->a()Ljava/lang/String;

    :cond_13
    invoke-static {v6, v1}, Lc/c/b/y2;->R(Ljava/lang/String;Z)Z

    return-object p3
.end method

.method public final f(Landroid/content/Context;Lorg/xmlpull/v1/XmlPullParser;)Lc/c/b/x3/b;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/4 v3, 0x2

    const/4 v4, 0x0

    const-string v5, "core"

    invoke-interface {v2, v3, v4, v5}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    const-string v5, "name"

    invoke-interface {v2, v4, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "brand"

    invoke-interface {v2, v4, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "romTypes"

    invoke-interface {v2, v4, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const-string v9, "\\|"

    if-nez v7, :cond_0

    move-object v10, v4

    goto :goto_1

    :cond_0
    invoke-virtual {v7, v9}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v7

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    array-length v11, v7

    const/4 v12, 0x0

    :goto_0
    if-ge v12, v11, :cond_2

    aget-object v13, v7, v12

    invoke-static {v13}, Lc/c/b/e4/r;->d(Ljava/lang/String;)Lc/c/b/e4/r$c;

    move-result-object v13

    if-eqz v13, :cond_1

    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v12, v12, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    const-string v7, "version"

    invoke-interface {v2, v4, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/16 v11, 0x10

    const/16 v12, 0x8

    const/4 v13, 0x1

    if-nez v7, :cond_3

    const/4 v7, 0x0

    goto :goto_5

    :cond_3
    const-string v14, "\\."

    invoke-virtual {v7, v14}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v7

    :try_start_0
    array-length v14, v7

    if-ne v14, v13, :cond_4

    aget-object v7, v7, v8

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    move v14, v7

    const/4 v7, 0x0

    goto :goto_3

    :cond_4
    array-length v14, v7

    if-ne v14, v3, :cond_5

    aget-object v14, v7, v8

    invoke-static {v14}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v14
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    aget-object v7, v7, v13

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_3

    :cond_5
    :try_start_2
    aget-object v14, v7, v8

    invoke-static {v14}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v14
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    aget-object v15, v7, v13

    invoke-static {v15}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v15
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_2

    :try_start_4
    aget-object v7, v7, v3

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_4

    :catch_0
    move v7, v14

    goto :goto_2

    :catch_1
    const/4 v14, 0x0

    :catch_2
    move v7, v14

    const/4 v15, 0x0

    :goto_2
    move v14, v7

    move v7, v15

    :goto_3
    move v15, v7

    const/4 v7, 0x0

    :goto_4
    and-int/lit16 v14, v14, 0xff

    shl-int/2addr v14, v11

    and-int/lit16 v15, v15, 0xff

    shl-int/2addr v15, v12

    or-int/2addr v14, v15

    and-int/lit16 v7, v7, 0xff

    or-int/2addr v7, v14

    :goto_5
    const-string v14, "formats"

    invoke-interface {v2, v4, v14}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v1, v14}, Lc/c/b/x3/c;->c(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    move-result-object v14

    const-string v15, "folder"

    invoke-interface {v2, v4, v15}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    const-string v15, "title"

    invoke-interface {v2, v4, v15}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v12, "summary"

    invoke-interface {v2, v4, v12}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v8, "icon"

    invoke-interface {v2, v4, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v11, "dummyArt"

    invoke-interface {v2, v4, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v3, "isIgnore"

    invoke-interface {v2, v4, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v13, "isExternal"

    invoke-interface {v2, v4, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v0, "url"

    invoke-interface {v2, v4, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "project"

    invoke-interface {v2, v4, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "link"

    invoke-interface {v2, v4, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    new-instance v0, Lc/c/b/x3/b;

    invoke-direct {v0, v5, v6}, Lc/c/b/x3/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v10, v0, Lc/c/b/x3/b;->c:Ljava/util/List;

    iput v7, v0, Lc/c/b/x3/b;->d:I

    iput-object v14, v0, Lc/c/b/x3/b;->e:Ljava/util/List;

    if-eqz v15, :cond_6

    new-instance v5, Lc/c/b/x3/b$c;

    invoke-direct {v5, v1, v15, v0}, Lc/c/b/x3/b$c;-><init>(Landroid/content/Context;Ljava/lang/String;Lc/c/b/x3/b;)V

    goto :goto_6

    :cond_6
    move-object v5, v4

    :goto_6
    iput-object v5, v0, Lc/c/b/x3/b;->f:Lc/c/b/x3/b$c;

    if-eqz v12, :cond_d

    if-nez v1, :cond_7

    sget-object v5, Lc/c/b/v0;->b:Landroid/content/Context;

    goto :goto_7

    :cond_7
    move-object v5, v1

    :goto_7
    const-string v6, "@string"

    invoke-virtual {v12, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_8

    const/16 v6, 0x2f

    invoke-virtual {v12, v6}, Ljava/lang/String;->indexOf(I)I

    move-result v6

    if-lez v6, :cond_8

    const/4 v7, 0x1

    add-int/2addr v6, v7

    invoke-virtual {v12, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_8

    :cond_8
    move-object v6, v4

    :goto_8
    if-nez v6, :cond_9

    goto :goto_9

    :cond_9
    move-object v12, v6

    :goto_9
    const-string v6, "$"

    invoke-virtual {v12, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_a

    const/4 v6, 0x1

    invoke-virtual {v12, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_a

    :cond_a
    invoke-static {v5, v12}, Lc/c/a/a;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :goto_a
    if-nez v7, :cond_b

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v10

    const-string v14, "string"

    invoke-virtual {v6, v12, v14, v10}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v6

    if-eqz v6, :cond_b

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    :cond_b
    const-string v5, "CBLOG_ERROR"

    if-nez v7, :cond_c

    invoke-virtual {v0, v4}, Lc/c/b/x3/b;->b(Lc/c/b/i4/p;)Ljava/util/ResourceBundle;

    move-result-object v6

    if-eqz v6, :cond_c

    :try_start_5
    invoke-virtual {v6, v12}, Ljava/util/ResourceBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    goto :goto_b

    :catch_3
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "Bundle string resource not found: "

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lc/c/b/l4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    :goto_b
    if-nez v7, :cond_d

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Core string not found: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lc/c/b/l4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    if-eqz v8, :cond_e

    new-instance v5, Lc/c/b/x3/b$b;

    invoke-direct {v5, v8, v0}, Lc/c/b/x3/b$b;-><init>(Ljava/lang/String;Lc/c/b/x3/b;)V

    goto :goto_c

    :cond_e
    move-object v5, v4

    :goto_c
    iput-object v5, v0, Lc/c/b/x3/b;->h:Lc/c/b/x3/b$b;

    if-eqz v11, :cond_f

    new-instance v5, Lc/c/b/x3/b$b;

    invoke-direct {v5, v11, v0}, Lc/c/b/x3/b$b;-><init>(Ljava/lang/String;Lc/c/b/x3/b;)V

    goto :goto_d

    :cond_f
    move-object v5, v4

    :goto_d
    iput-object v5, v0, Lc/c/b/x3/b;->i:Lc/c/b/x3/b$b;

    invoke-static {v3}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    invoke-static {v13}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v3

    iput-boolean v3, v0, Lc/c/b/x3/b;->m:Z

    :goto_e
    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v3

    const/4 v5, 0x3

    if-eq v3, v5, :cond_23

    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v3

    const/4 v6, 0x2

    if-eq v3, v6, :cond_10

    goto :goto_e

    :cond_10
    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v7, "video"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_11

    invoke-interface {v2, v6, v4, v7}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lc/c/b/x3/b$e;

    invoke-direct {v3, v0}, Lc/c/b/x3/b$e;-><init>(Lc/c/b/x3/b;)V

    const-string v6, "width"

    invoke-interface {v2, v4, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v8, "height"

    invoke-interface {v2, v4, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/16 v10, 0x140

    invoke-static {v6, v10}, Lc/c/b/y2;->U(Ljava/lang/String;I)I

    move-result v6

    iput v6, v3, Lc/c/b/x3/b$e;->a:I

    const/16 v6, 0xf0

    invoke-static {v8, v6}, Lc/c/b/y2;->U(Ljava/lang/String;I)I

    move-result v6

    iput v6, v3, Lc/c/b/x3/b$e;->b:I

    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->nextTag()I

    invoke-interface {v2, v5, v4, v7}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    iput-object v3, v0, Lc/c/b/x3/b;->n:Lc/c/b/x3/b$e;

    const/16 v8, 0x10

    goto/16 :goto_14

    :cond_11
    const-string v6, "audio"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_12

    const/4 v7, 0x2

    invoke-interface {v2, v7, v4, v6}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    const-string v3, "bitsRate"

    invoke-interface {v2, v4, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v7, "bitsWidth"

    invoke-interface {v2, v4, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const v8, 0xbb80

    invoke-static {v3, v8}, Lc/c/b/y2;->U(Ljava/lang/String;I)I

    const/16 v8, 0x10

    invoke-static {v7, v8}, Lc/c/b/y2;->U(Ljava/lang/String;I)I

    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->nextTag()I

    invoke-interface {v2, v5, v4, v6}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_14

    :cond_12
    const/16 v8, 0x10

    const-string v6, "touchscreen"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_16

    const/4 v7, 0x2

    invoke-interface {v2, v7, v4, v6}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    const-string v3, "dpadTypes"

    invoke-interface {v2, v4, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v7, "dpadKey"

    invoke-interface {v2, v4, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v7, "skins"

    invoke-interface {v2, v4, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v1, v3}, Lc/c/b/x3/c;->c(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    if-nez v7, :cond_13

    goto :goto_10

    :cond_13
    invoke-virtual {v7, v9}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    new-instance v10, Lb/e/a;

    invoke-direct {v10}, Lb/e/a;-><init>()V

    array-length v11, v3

    const/4 v12, 0x0

    :goto_f
    if-ge v12, v11, :cond_15

    aget-object v13, v3, v12

    const-string v14, ":"

    invoke-virtual {v13, v14}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v13

    array-length v14, v13

    const/4 v15, 0x2

    if-eq v14, v15, :cond_14

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "get mapping failed! input = "

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v7, "line2map"

    invoke-static {v7, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_10

    :cond_14
    const/4 v14, 0x0

    aget-object v15, v13, v14

    const/4 v14, 0x1

    aget-object v13, v13, v14

    invoke-virtual {v10, v15, v13}, Lb/e/j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v12, v12, 0x1

    goto :goto_f

    :cond_15
    :goto_10
    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->nextTag()I

    invoke-interface {v2, v5, v4, v6}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_14

    :cond_16
    const-string v6, "gamepad"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_17

    const/4 v7, 0x2

    invoke-interface {v2, v7, v4, v6}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    const-string v3, "players"

    invoke-interface {v2, v4, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v7, "profiles"

    invoke-interface {v2, v4, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v10, 0x4

    invoke-static {v3, v10}, Lc/c/b/y2;->U(Ljava/lang/String;I)I

    invoke-static {v1, v7}, Lc/c/b/x3/c;->c(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->nextTag()I

    invoke-interface {v2, v5, v4, v6}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_14

    :cond_17
    const-string v6, "mouse"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_18

    const/4 v7, 0x2

    invoke-interface {v2, v7, v4, v6}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->nextTag()I

    invoke-interface {v2, v5, v4, v6}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_14

    :cond_18
    const/4 v7, 0x2

    const-string v6, "bios"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    const-string v11, "item"

    if-eqz v10, :cond_1b

    invoke-interface {v2, v7, v4, v6}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lc/c/b/x3/b$a;

    invoke-direct {v3, v0}, Lc/c/b/x3/b$a;-><init>(Lc/c/b/x3/b;)V

    const-string v6, "optional"

    invoke-interface {v2, v4, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "format"

    invoke-interface {v2, v4, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v7, "fail"

    invoke-interface {v2, v4, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    const/4 v10, 0x0

    invoke-static {v6, v10}, Lc/c/b/y2;->R(Ljava/lang/String;Z)Z

    :cond_19
    :goto_11
    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v6

    if-eq v6, v5, :cond_1e

    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v6

    const/4 v10, 0x2

    if-eq v6, v10, :cond_1a

    goto :goto_11

    :cond_1a
    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_19

    invoke-interface {v2, v10, v4, v11}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    const-string v6, "crc"

    invoke-interface {v2, v4, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    const-string v6, "md5"

    invoke-interface {v2, v4, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    const-string v6, "size"

    invoke-interface {v2, v4, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v10, 0x0

    invoke-static {v6, v10}, Lc/c/b/y2;->U(Ljava/lang/String;I)I

    move-result v6

    const-string v10, "country"

    invoke-interface {v2, v4, v10}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    new-instance v10, Lc/c/b/x3/b$a$a;

    int-to-long v12, v6

    move-object/from16 v16, v10

    move-object/from16 v17, v3

    move-wide/from16 v20, v12

    invoke-direct/range {v16 .. v22}, Lc/c/b/x3/b$a$a;-><init>(Lc/c/b/x3/b$a;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->nextTag()I

    invoke-interface {v2, v5, v4, v11}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_1b
    const-string v6, "libs"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1f

    const/4 v7, 0x2

    invoke-interface {v2, v7, v4, v6}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :goto_12
    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v6

    if-eq v6, v5, :cond_1e

    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v6

    if-eq v6, v7, :cond_1c

    goto :goto_13

    :cond_1c
    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1d

    invoke-interface {v2, v7, v4, v11}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lc/c/b/x3/b$d;

    invoke-direct {v6, v0}, Lc/c/b/x3/b$d;-><init>(Lc/c/b/x3/b;)V

    const-string v7, "names"

    invoke-interface {v2, v4, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v10, "selection"

    invoke-interface {v2, v4, v10}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v10, "key"

    invoke-interface {v2, v4, v10}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v10, "attr"

    invoke-interface {v2, v4, v10}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v10, "loadTime"

    invoke-interface {v2, v4, v10}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {v1, v7}, Lc/c/b/x3/c;->c(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    move-result-object v7

    iput-object v7, v6, Lc/c/b/x3/b$d;->a:Ljava/util/List;

    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->nextTag()I

    invoke-interface {v2, v5, v4, v11}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1d
    :goto_13
    const/4 v7, 0x2

    goto :goto_12

    :cond_1e
    :goto_14
    const/4 v7, 0x1

    const/4 v10, 0x0

    const/16 v11, 0x8

    goto/16 :goto_e

    :cond_1f
    const-string v6, "cheats"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_20

    const/4 v7, 0x2

    invoke-interface {v2, v7, v4, v6}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    const-string v3, "profile"

    invoke-interface {v2, v4, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x1

    invoke-static {v3, v7}, Lc/c/b/y2;->U(Ljava/lang/String;I)I

    const-string v3, "typesList"

    invoke-interface {v2, v4, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lc/c/b/x3/c;->c(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    const-string v3, "typeDef"

    invoke-interface {v2, v4, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v10, 0x0

    invoke-static {v3, v10}, Lc/c/b/y2;->U(Ljava/lang/String;I)I

    const-string v3, "rawValueWidth"

    invoke-interface {v2, v4, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/16 v11, 0x8

    invoke-static {v3, v11}, Lc/c/b/y2;->U(Ljava/lang/String;I)I

    const-string v3, "rawValueFormat"

    invoke-interface {v2, v4, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v3, "hasRamEditor"

    invoke-interface {v2, v4, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v10}, Lc/c/b/y2;->R(Ljava/lang/String;Z)Z

    const-string v3, "hasBuiltin"

    invoke-interface {v2, v4, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v10}, Lc/c/b/y2;->R(Ljava/lang/String;Z)Z

    const-string v3, "hasCreator"

    invoke-interface {v2, v4, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v10}, Lc/c/b/y2;->R(Ljava/lang/String;Z)Z

    const-string v3, "isAutoSave"

    invoke-interface {v2, v4, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v10}, Lc/c/b/y2;->R(Ljava/lang/String;Z)Z

    const-string v3, "builtinFile"

    invoke-interface {v2, v4, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v3, "builtinProfile"

    invoke-interface {v2, v4, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v10}, Lc/c/b/y2;->U(Ljava/lang/String;I)I

    const-string v3, "autoSaveFile"

    invoke-interface {v2, v4, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v3, "isCodeValidated"

    invoke-interface {v2, v4, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v10}, Lc/c/b/y2;->R(Ljava/lang/String;Z)Z

    const-string v3, "hasGameSharkButton"

    invoke-interface {v2, v4, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v10}, Lc/c/b/y2;->R(Ljava/lang/String;Z)Z

    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->nextTag()I

    invoke-interface {v2, v5, v4, v6}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_20
    const/4 v7, 0x1

    const/4 v10, 0x0

    const/16 v11, 0x8

    const-string v6, "settings"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_21

    const/4 v12, 0x2

    invoke-interface {v2, v12, v4, v6}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    move-object/from16 v13, p0

    invoke-virtual {v13, v1, v0, v2}, Lc/c/b/x3/c;->d(Landroid/content/Context;Lc/c/b/x3/b;Lorg/xmlpull/v1/XmlPullParser;)Ljava/util/List;

    invoke-interface {v2, v5, v4, v6}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_21
    const/4 v12, 0x2

    move-object/from16 v13, p0

    const-string v6, "menu"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_22

    invoke-interface {v2, v12, v4, v6}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13, v1, v0, v2}, Lc/c/b/x3/c;->d(Landroid/content/Context;Lc/c/b/x3/b;Lorg/xmlpull/v1/XmlPullParser;)Ljava/util/List;

    invoke-interface {v2, v5, v4, v6}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_22
    invoke-virtual {v13, v2}, Lc/c/b/x3/c;->j(Lorg/xmlpull/v1/XmlPullParser;)V

    goto/16 :goto_e

    :cond_23
    move-object/from16 v13, p0

    return-object v0
.end method

.method public final g(Landroid/content/Context;Lorg/xmlpull/v1/XmlPullParser;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lorg/xmlpull/v1/XmlPullParser;",
            ")",
            "Ljava/util/List<",
            "Lc/c/b/x3/b;",
            ">;"
        }
    .end annotation

    const-string v0, "CBLOG_ERROR"

    :try_start_0
    const-string v1, "classicboy"

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-interface {p2, v3, v2, v1}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "isGroup"

    invoke-interface {p2, v2, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Lc/c/b/x3/c;->c:Z

    :goto_0
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v1

    const/4 v2, 0x3

    if-eq v1, v2, :cond_2

    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v1

    if-eq v1, v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "core"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lc/c/b/x3/c;->b:Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lc/c/b/x3/c;->f(Landroid/content/Context;Lorg/xmlpull/v1/XmlPullParser;)Lc/c/b/x3/b;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p2}, Lc/c/b/x3/c;->j(Lorg/xmlpull/v1/XmlPullParser;)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lc/c/b/x3/c;->b:Ljava/util/List;
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    const-string p1, "XML Parser error! error = IOException"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :catch_1
    move-exception p1

    sget-object p2, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    invoke-virtual {p1}, Lorg/xmlpull/v1/XmlPullParserException;->printStackTrace()V

    const-string p1, "XML Parser error! error = XmlPullParserException"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    const/4 p1, 0x1

    iput-boolean p1, p0, Lc/c/b/x3/c;->d:Z

    iget-object p1, p0, Lc/c/b/x3/c;->b:Ljava/util/List;

    return-object p1
.end method

.method public final h(Landroid/content/Context;Lc/c/b/x3/b;Lorg/xmlpull/v1/XmlPullParser;)Lc/c/b/x3/d/h;
    .locals 3

    new-instance v0, Lc/c/b/x3/d/h;

    invoke-direct {v0}, Lc/c/b/x3/d/h;-><init>()V

    invoke-virtual {p0, p1, p2, v0, p3}, Lc/c/b/x3/c;->e(Landroid/content/Context;Lc/c/b/x3/b;Lc/c/b/x3/d/a;Lorg/xmlpull/v1/XmlPullParser;)Lc/c/b/x3/d/a;

    :cond_0
    :goto_0
    invoke-interface {p3}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v1

    const/4 v2, 0x3

    if-eq v1, v2, :cond_3

    invoke-interface {p3}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {p3}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "SettingCategory"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p0, p1, p2, p3}, Lc/c/b/x3/c;->h(Landroid/content/Context;Lc/c/b/x3/b;Lorg/xmlpull/v1/XmlPullParser;)Lc/c/b/x3/d/h;

    move-result-object v1

    iget-object v2, v0, Lc/c/b/x3/d/h;->a:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1, p2, v1, p3}, Lc/c/b/x3/c;->i(Landroid/content/Context;Lc/c/b/x3/b;Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Lc/c/b/x3/d/a;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, v0, Lc/c/b/x3/d/h;->a:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method public final i(Landroid/content/Context;Lc/c/b/x3/b;Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Lc/c/b/x3/d/a;
    .locals 8

    const-string v0, "ListSetting"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    const-string v4, "entries"

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x0

    if-eqz v1, :cond_2

    invoke-interface {p4, v6, v7, v0}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    new-instance p3, Lc/c/b/x3/d/c;

    invoke-direct {p3}, Lc/c/b/x3/d/c;-><init>()V

    invoke-virtual {p0, p1, p2, p3, p4}, Lc/c/b/x3/c;->e(Landroid/content/Context;Lc/c/b/x3/b;Lc/c/b/x3/d/a;Lorg/xmlpull/v1/XmlPullParser;)Lc/c/b/x3/d/a;

    invoke-interface {p4, v7, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "defaultEntryValue"

    invoke-interface {p4, v7, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {p1, p2, v1}, Lc/c/b/x3/c;->a(Landroid/content/Context;Lc/c/b/x3/b;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-static {v2}, Lc/c/b/l4/b;->a(Z)V

    iput-object p1, p3, Lc/c/b/x3/d/c;->a:Ljava/util/List;

    invoke-static {v4, v3}, Lc/c/b/y2;->U(Ljava/lang/String;I)I

    move-result p1

    iget-object p2, p3, Lc/c/b/x3/d/c;->a:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-lt p1, p2, :cond_1

    goto :goto_1

    :cond_1
    move v3, p1

    :goto_1
    iput v3, p3, Lc/c/b/x3/d/c;->b:I

    iget-object p1, p3, Lc/c/b/x3/d/c;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    invoke-interface {p4}, Lorg/xmlpull/v1/XmlPullParser;->nextTag()I

    invoke-interface {p4, v5, v7, v0}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    return-object p3

    :cond_2
    const-string v0, "MultiSelectListSetting"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {p4, v6, v7, v0}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    new-instance p3, Lc/c/b/x3/d/e;

    invoke-direct {p3}, Lc/c/b/x3/d/e;-><init>()V

    invoke-virtual {p0, p1, p2, p3, p4}, Lc/c/b/x3/c;->e(Landroid/content/Context;Lc/c/b/x3/b;Lc/c/b/x3/d/a;Lorg/xmlpull/v1/XmlPullParser;)Lc/c/b/x3/d/a;

    invoke-interface {p4, v7, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "defaultEntryValues"

    invoke-interface {p4, v7, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {p1, p2, v1}, Lc/c/b/x3/c;->a(Landroid/content/Context;Lc/c/b/x3/b;Ljava/lang/String;)Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_3

    const/4 v1, 0x1

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    :goto_2
    invoke-static {v1}, Lc/c/b/l4/b;->a(Z)V

    iput-object p2, p3, Lc/c/b/x3/d/e;->a:Ljava/util/List;

    if-nez v4, :cond_4

    move-object p2, v7

    goto :goto_4

    :cond_4
    invoke-static {p1, v4}, Lc/c/b/x3/c;->b(Landroid/content/Context;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_5

    const-string p1, "\\|"

    invoke-virtual {v4, p1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    :cond_5
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    array-length v1, p1

    const/4 v4, 0x0

    :goto_3
    if-ge v4, v1, :cond_6

    aget-object v6, p1, v4

    invoke-static {v6, v3}, Lc/c/b/y2;->U(Ljava/lang/String;I)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {p2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_6
    :goto_4
    if-eqz p2, :cond_7

    goto :goto_5

    :cond_7
    const/4 v2, 0x0

    :goto_5
    invoke-static {v2}, Lc/c/b/l4/b;->a(Z)V

    invoke-interface {p4}, Lorg/xmlpull/v1/XmlPullParser;->nextTag()I

    invoke-interface {p4, v5, v7, v0}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    return-object p3

    :cond_8
    const-string v0, "CheckBoxSetting"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v4, "defaultChecked"

    if-eqz v1, :cond_9

    invoke-interface {p4, v6, v7, v0}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    new-instance p3, Lc/c/b/x3/d/b;

    invoke-direct {p3}, Lc/c/b/x3/d/b;-><init>()V

    invoke-virtual {p0, p1, p2, p3, p4}, Lc/c/b/x3/c;->e(Landroid/content/Context;Lc/c/b/x3/b;Lc/c/b/x3/d/a;Lorg/xmlpull/v1/XmlPullParser;)Lc/c/b/x3/d/a;

    invoke-interface {p4, v7, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lc/c/b/y2;->R(Ljava/lang/String;Z)Z

    invoke-interface {p4}, Lorg/xmlpull/v1/XmlPullParser;->nextTag()I

    invoke-interface {p4, v5, v7, v0}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    return-object p3

    :cond_9
    const-string v0, "ToggleSetting"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {p4, v6, v7, v0}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    new-instance p3, Lc/c/b/x3/d/j;

    invoke-direct {p3}, Lc/c/b/x3/d/j;-><init>()V

    invoke-virtual {p0, p1, p2, p3, p4}, Lc/c/b/x3/c;->e(Landroid/content/Context;Lc/c/b/x3/b;Lc/c/b/x3/d/a;Lorg/xmlpull/v1/XmlPullParser;)Lc/c/b/x3/d/a;

    invoke-interface {p4, v7, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lc/c/b/y2;->R(Ljava/lang/String;Z)Z

    invoke-interface {p4}, Lorg/xmlpull/v1/XmlPullParser;->nextTag()I

    invoke-interface {p4, v5, v7, v0}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    return-object p3

    :cond_a
    const-string v0, "SeekBarSetting"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v4, "defaultValue"

    if-eqz v1, :cond_b

    invoke-interface {p4, v6, v7, v0}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    new-instance p3, Lc/c/b/x3/d/g;

    invoke-direct {p3}, Lc/c/b/x3/d/g;-><init>()V

    invoke-virtual {p0, p1, p2, p3, p4}, Lc/c/b/x3/c;->e(Landroid/content/Context;Lc/c/b/x3/b;Lc/c/b/x3/d/a;Lorg/xmlpull/v1/XmlPullParser;)Lc/c/b/x3/d/a;

    const-string p1, "minimumValue"

    invoke-interface {p4, v7, p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "maximumValue"

    invoke-interface {p4, v7, p2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v1, "stepSize"

    invoke-interface {p4, v7, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p4, v7, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v6, "units"

    invoke-interface {p4, v7, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {p1, v3}, Lc/c/b/y2;->U(Ljava/lang/String;I)I

    move-result p1

    const/16 v6, 0x64

    invoke-static {p2, v6}, Lc/c/b/y2;->U(Ljava/lang/String;I)I

    move-result p2

    invoke-static {v1, v2}, Lc/c/b/y2;->U(Ljava/lang/String;I)I

    invoke-static {v4, v3}, Lc/c/b/y2;->U(Ljava/lang/String;I)I

    iput p1, p3, Lc/c/b/x3/d/g;->a:I

    iput p2, p3, Lc/c/b/x3/d/g;->b:I

    invoke-interface {p4}, Lorg/xmlpull/v1/XmlPullParser;->nextTag()I

    invoke-interface {p4, v5, v7, v0}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    return-object p3

    :cond_b
    const-string v0, "PathSetting"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {p4, v6, v7, v0}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    new-instance p3, Lc/c/b/x3/d/f;

    invoke-direct {p3}, Lc/c/b/x3/d/f;-><init>()V

    invoke-virtual {p0, p1, p2, p3, p4}, Lc/c/b/x3/c;->e(Landroid/content/Context;Lc/c/b/x3/b;Lc/c/b/x3/d/a;Lorg/xmlpull/v1/XmlPullParser;)Lc/c/b/x3/d/a;

    invoke-interface {p4, v7, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string p1, "selectionMode"

    invoke-interface {p4, v7, p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lc/c/b/y2;->U(Ljava/lang/String;I)I

    invoke-interface {p4}, Lorg/xmlpull/v1/XmlPullParser;->nextTag()I

    invoke-interface {p4, v5, v7, v0}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    return-object p3

    :cond_c
    const-string v0, "MenuItemSetting"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {p4, v6, v7, v0}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    new-instance p3, Lc/c/b/x3/d/d;

    invoke-direct {p3}, Lc/c/b/x3/d/d;-><init>()V

    invoke-virtual {p0, p1, p2, p3, p4}, Lc/c/b/x3/c;->e(Landroid/content/Context;Lc/c/b/x3/b;Lc/c/b/x3/d/a;Lorg/xmlpull/v1/XmlPullParser;)Lc/c/b/x3/d/a;

    invoke-interface {p4}, Lorg/xmlpull/v1/XmlPullParser;->nextTag()I

    invoke-interface {p4, v5, v7, v0}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    return-object p3

    :cond_d
    invoke-interface {p4, v6, v7, p3}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    invoke-interface {p4}, Lorg/xmlpull/v1/XmlPullParser;->nextTag()I

    invoke-interface {p4, v5, v7, p3}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    return-object v7
.end method

.method public final j(Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 4

    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_3

    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_2

    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v2

    if-eq v2, v1, :cond_1

    const/4 v3, 0x3

    if-eq v2, v3, :cond_0

    goto :goto_0

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    goto :goto_2

    :goto_1
    throw p1

    :goto_2
    goto :goto_1
.end method
