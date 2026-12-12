.class public Lcom/portableandroid/lib_classicboy/SettingsActivity;
.super Lc/c/b/v3/b;
.source "SourceFile"

# interfaces
.implements Landroidx/preference/Preference$e;
.implements Lc/c/b/v3/c$d;
.implements Lcom/portableandroid/lib_classicboy/preference/PathPreference$e;
.implements Lc/c/b/b4/h$b;
.implements Lc/c/b/b4/r$c;
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/portableandroid/lib_classicboy/SettingsActivity$e;
    }
.end annotation


# static fields
.field public static final synthetic u:I


# instance fields
.field public A:Lb/b/c/k;

.field public B:Z

.field public C:Z

.field public D:Lcom/bda/controller/Controller;

.field public E:Lcom/portableandroid/lib_classicboy/preference/PathPreference;

.field public F:Lcom/portableandroid/lib_classicboy/preference/PathPreference;

.field public G:Landroidx/preference/Preference;

.field public H:Ljava/lang/String;

.field public I:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public J:Lc/c/b/f4/b/a;

.field public v:Lc/c/b/i4/a;

.field public w:Lc/c/b/c4/c;

.field public x:Lc/c/b/i4/b;

.field public y:Lc/c/b/i4/p;

.field public z:Landroid/content/SharedPreferences;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lc/c/b/v3/b;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/SettingsActivity;->x:Lc/c/b/i4/b;

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/SettingsActivity;->y:Lc/c/b/i4/p;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/portableandroid/lib_classicboy/SettingsActivity;->B:Z

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/SettingsActivity;->D:Lcom/bda/controller/Controller;

    return-void
.end method


# virtual methods
.method public final A0(Ljava/io/File;)V
    .locals 5

    const-string v0, "CBLOG_ERROR"

    :try_start_0
    new-instance v1, Ljava/util/zip/ZipFile;

    invoke-direct {v1, p1}, Ljava/util/zip/ZipFile;-><init>(Ljava/io/File;)V

    invoke-virtual {p0, v1}, Lcom/portableandroid/lib_classicboy/SettingsActivity;->D0(Ljava/util/zip/ZipFile;)Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lc/c/b/l4/g;->a()Z

    move-result v2

    if-eqz v2, :cond_1

    const v2, 0x7f12011a

    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lc/c/b/l4/g;->b:Ljava/lang/String;

    new-instance v4, Lcom/portableandroid/lib_classicboy/SettingsActivity$c;

    invoke-direct {v4, p0, v1, p1}, Lcom/portableandroid/lib_classicboy/SettingsActivity$c;-><init>(Lcom/portableandroid/lib_classicboy/SettingsActivity;Ljava/util/zip/ZipFile;Ljava/util/Map;)V

    invoke-static {p0, v2, v3, v4}, Lc/c/b/b4/a0;->d(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lc/c/b/b4/a0$a0;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Lcom/portableandroid/lib_classicboy/SettingsActivity;->B0(Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/util/zip/ZipException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return-void

    :catch_0
    const-string p1, "Unzip error"

    invoke-static {v0, p1}, Lc/c/b/l4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :catch_1
    const-string p1, "IOException in method unzipAll"

    invoke-static {v0, p1}, Lc/c/b/l4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :catch_2
    const-string p1, "ZipException in method unzipAll"

    invoke-static {v0, p1}, Lc/c/b/l4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {p0}, Lcom/portableandroid/lib_classicboy/SettingsActivity;->y0()V

    const p1, 0x7f12074b

    invoke-virtual {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lc/c/b/m4/l;->f(Landroid/app/Activity;Ljava/lang/String;)V

    return-void
.end method

.method public final B0(Ljava/util/Map;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/zip/ZipFile;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    const v0, 0x7f120528

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v1

    new-array v2, v1, [Ljava/lang/String;

    iget-object v3, p0, Lcom/portableandroid/lib_classicboy/SettingsActivity;->I:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_0

    move-object v6, v5

    goto :goto_1

    :cond_0
    const-string v6, " ( "

    invoke-static {v5, v6}, Lc/a/b/a/a;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    const-string v8, ", "

    invoke-static {v8, v7}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " )"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    :goto_1
    add-int/lit8 v7, v4, 0x1

    aput-object v6, v2, v4

    iget-object v4, p0, Lcom/portableandroid/lib_classicboy/SettingsActivity;->I:Ljava/util/ArrayList;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v4, v7

    goto :goto_0

    :cond_1
    const-string p1, "~"

    invoke-static {v1, p1}, Lc/c/b/l4/n;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1, v1}, Lc/c/b/l4/n;->b(Ljava/lang/String;Ljava/lang/String;I)[Z

    move-result-object p1

    const/4 v1, 0x1

    invoke-static {v1, v0, v2, p1}, Lc/c/b/b4/r;->L0(ILjava/lang/String;[Ljava/lang/CharSequence;[Z)Lc/c/b/b4/r;

    move-result-object p1

    invoke-virtual {p0}, Lb/o/b/m;->f0()Lb/o/b/z;

    move-result-object v0

    const-string v1, "TAG_MULTI_SELECT_LIST_FRAGMENT"

    invoke-virtual {p1, v0, v1}, Lb/o/b/k;->K0(Lb/o/b/z;Ljava/lang/String;)V

    return-void
.end method

.method public final C0()Ljava/lang/String;
    .locals 7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2, v0, v1}, Ljava/util/Date;-><init>(J)V

    const-string v0, "dd"

    invoke-static {v0, v2}, Landroid/text/format/DateFormat;->format(Ljava/lang/CharSequence;Ljava/util/Date;)Ljava/lang/CharSequence;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "MM"

    invoke-static {v1, v2}, Landroid/text/format/DateFormat;->format(Ljava/lang/CharSequence;Ljava/util/Date;)Ljava/lang/CharSequence;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v3, "yyyy"

    invoke-static {v3, v2}, Landroid/text/format/DateFormat;->format(Ljava/lang/CharSequence;Ljava/util/Date;)Ljava/lang/CharSequence;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v4, "kk"

    invoke-static {v4, v2}, Landroid/text/format/DateFormat;->format(Ljava/lang/CharSequence;Ljava/util/Date;)Ljava/lang/CharSequence;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v5, "mm"

    invoke-static {v5, v2}, Landroid/text/format/DateFormat;->format(Ljava/lang/CharSequence;Ljava/util/Date;)Ljava/lang/CharSequence;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "ClassicBoy_"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "_"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5, v0, v3, v4, v3}, Lc/a/b/a/a;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final D0(Ljava/util/zip/ZipFile;)Ljava/util/Map;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/zip/ZipFile;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    const/4 v0, 0x0

    sput-object v0, Lc/c/b/l4/g;->b:Ljava/lang/String;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p1}, Ljava/util/zip/ZipFile;->entries()Ljava/util/Enumeration;

    move-result-object v2

    new-instance v3, Ljava/io/File;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, Lc/c/b/i4/b;->m(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "/"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "cores_info.cfg"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    :cond_0
    invoke-interface {v2}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/zip/ZipEntry;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    move-result v6

    if-nez v6, :cond_0

    invoke-virtual {v4}, Ljava/util/zip/ZipEntry;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lc/c/b/l4/p;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {v4}, Ljava/util/zip/ZipEntry;->toString()Ljava/lang/String;

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    invoke-static {p1, v4, v3}, Lc/c/b/l4/p;->x(Ljava/util/zip/ZipFile;Ljava/util/zip/ZipEntry;Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    if-eqz v0, :cond_5

    new-instance p1, Lc/c/b/e4/a;

    invoke-direct {p1, v0}, Lc/c/b/e4/a;-><init>(Ljava/lang/String;)V

    const-string v0, "INFO"

    const-string v2, "cores"

    invoke-virtual {p1, v0, v2}, Lc/c/b/e4/a;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "ABI"

    invoke-virtual {p1, v0, v3}, Lc/c/b/e4/a;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc/c/b/l4/p;->m(Ljava/lang/String;)I

    move-result v0

    invoke-static {}, Lc/c/b/a4/a;->b()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lc/c/b/l4/p;->m(Ljava/lang/String;)I

    move-result v3

    const/4 v4, 0x0

    if-eq v0, v3, :cond_2

    const-string v5, "CBLOG_WARNING"

    const-string v6, "Warning: ABI is not matched!"

    invoke-static {v5, v6}, Lc/c/b/l4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    const v5, 0x7f120107

    const/4 v6, 0x2

    new-array v6, v6, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v6, v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x1

    aput-object v0, v6, v3

    invoke-virtual {p0, v5, v6}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lc/c/b/l4/g;->b:Ljava/lang/String;

    :cond_2
    if-eqz v2, :cond_5

    const-string v0, ","

    invoke-virtual {v2, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    array-length v2, v0

    :goto_0
    if-ge v4, v2, :cond_5

    aget-object v3, v0, v4

    const-string v5, "core_dir"

    invoke-virtual {p1, v3, v5}, Lc/c/b/e4/a;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    if-nez v6, :cond_3

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :cond_3
    iget-object v7, p0, Lcom/portableandroid/lib_classicboy/SettingsActivity;->w:Lc/c/b/c4/c;

    invoke-virtual {v7, v3}, Lc/c/b/c4/c;->F(Ljava/lang/String;)Lc/c/b/c4/a;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v7, p0, Lcom/portableandroid/lib_classicboy/SettingsActivity;->y:Lc/c/b/i4/p;

    invoke-virtual {v3}, Lc/c/b/c4/a;->g()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Lc/c/b/i4/p;->V(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v6, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-interface {v1, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_5
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/SettingsActivity;->w:Lc/c/b/c4/c;

    iget-object p1, p1, Lc/c/b/c4/c;->b:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/c/b/c4/a;

    iget-object v2, v0, Lc/c/b/c4/a;->f:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_6

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :cond_6
    iget-object v4, p0, Lcom/portableandroid/lib_classicboy/SettingsActivity;->y:Lc/c/b/i4/p;

    invoke-virtual {v0}, Lc/c/b/c4/a;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lc/c/b/i4/p;->V(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_7
    return-object v1
.end method

.method public final E0(Lc/c/b/i4/p;)V
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0x9
    .end annotation

    iget-boolean v0, p1, Lc/c/b/i4/p;->O:Z

    const-string v1, "chanVolAdjustable"

    invoke-static {p0, v1, v0}, Lc/c/b/a3;->h(Lc/c/b/v3/b;Ljava/lang/String;Z)V

    iget-boolean v0, p1, Lc/c/b/i4/p;->O:Z

    const-string v1, "chan1VolScale"

    invoke-static {p0, v1, v0}, Lc/c/b/a3;->h(Lc/c/b/v3/b;Ljava/lang/String;Z)V

    iget-boolean v0, p1, Lc/c/b/i4/p;->O:Z

    const-string v1, "chan2VolScale"

    invoke-static {p0, v1, v0}, Lc/c/b/a3;->h(Lc/c/b/v3/b;Ljava/lang/String;Z)V

    iget-boolean p1, p1, Lc/c/b/i4/p;->O:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const-string v0, "audioReverbEnabled"

    invoke-static {p0, v0, p1}, Lc/c/b/a3;->h(Lc/c/b/v3/b;Ljava/lang/String;Z)V

    return-void
.end method

.method public R(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 0

    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    return-void
.end method

.method public S(I[ZI)V
    .locals 4

    const/4 v0, 0x1

    if-ne p1, v0, :cond_7

    const/4 p1, -0x1

    if-ne p3, p1, :cond_6

    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/SettingsActivity;->I:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    const p3, 0x7f12074b

    const/4 v1, 0x0

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/SettingsActivity;->I:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    array-length v2, p2

    if-eq p1, v2, :cond_0

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    :goto_0
    array-length v3, p2

    if-ge v2, v3, :cond_2

    aget-boolean v3, p2, v2

    if-eqz v3, :cond_1

    iget-object v3, p0, Lcom/portableandroid/lib_classicboy/SettingsActivity;->I:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_3

    new-array p1, v1, [Ljava/lang/Object;

    invoke-virtual {p0, p3, p1}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lc/c/b/m4/l;->f(Landroid/app/Activity;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/portableandroid/lib_classicboy/SettingsActivity;->y0()V

    return-void

    :cond_3
    sget-boolean p2, Lc/c/b/i4/b;->j:Z

    if-eqz p2, :cond_4

    iget-object p2, p0, Lcom/portableandroid/lib_classicboy/SettingsActivity;->J:Lc/c/b/f4/b/a;

    iget-object p2, p2, Lc/c/b/f4/b/a;->d:Lc/c/b/l4/l;

    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    goto :goto_1

    :cond_4
    iget-object p2, p0, Lcom/portableandroid/lib_classicboy/SettingsActivity;->H:Ljava/lang/String;

    :goto_1
    new-instance p3, Lcom/portableandroid/lib_classicboy/SettingsActivity$e;

    invoke-direct {p3, p0, v0, p2, p1}, Lcom/portableandroid/lib_classicboy/SettingsActivity$e;-><init>(Lcom/portableandroid/lib_classicboy/SettingsActivity;ILjava/lang/String;Ljava/util/List;)V

    new-array p1, v1, [Ljava/lang/Void;

    invoke-virtual {p3, p1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    goto :goto_3

    :cond_5
    :goto_2
    const-string p1, "CBLOG_ERROR"

    const-string p2, "import cores dir list error!"

    invoke-static {p1, p2}, Lc/c/b/l4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-array p1, v1, [Ljava/lang/Object;

    invoke-virtual {p0, p3, p1}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lc/c/b/m4/l;->f(Landroid/app/Activity;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/portableandroid/lib_classicboy/SettingsActivity;->y0()V

    return-void

    :cond_6
    invoke-virtual {p0}, Lcom/portableandroid/lib_classicboy/SettingsActivity;->y0()V

    :cond_7
    :goto_3
    return-void
.end method

.method public W(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 7

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    const-string v0, "pathGameDataExport"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p3, :cond_2

    new-instance p1, Ljava/io/File;

    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/portableandroid/lib_classicboy/SettingsActivity;->C0()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    const p1, 0x7f120525

    invoke-virtual {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    const p1, 0x7f120521

    invoke-virtual {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x1

    new-instance v6, Lcom/portableandroid/lib_classicboy/SettingsActivity$a;

    invoke-direct {v6, p0, p2}, Lcom/portableandroid/lib_classicboy/SettingsActivity$a;-><init>(Lcom/portableandroid/lib_classicboy/SettingsActivity;Ljava/lang/String;)V

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lc/c/b/b4/a0;->o(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZLc/c/b/b4/a0$h0;)V

    goto :goto_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    const-string v0, "pathGameDataImport"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    if-eqz p3, :cond_5

    if-eqz p2, :cond_5

    new-instance p1, Ljava/io/File;

    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p3

    const-string v0, ".zip"

    invoke-virtual {p3, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p3

    if-nez p3, :cond_3

    goto :goto_1

    :cond_3
    iput-object p2, p0, Lcom/portableandroid/lib_classicboy/SettingsActivity;->H:Ljava/lang/String;

    const p2, 0x7f12011a

    invoke-virtual {p0, p2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p2

    const p3, 0x7f120108

    invoke-virtual {p0, p3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p3

    new-instance v0, Lcom/portableandroid/lib_classicboy/SettingsActivity$b;

    invoke-direct {v0, p0, p1}, Lcom/portableandroid/lib_classicboy/SettingsActivity$b;-><init>(Lcom/portableandroid/lib_classicboy/SettingsActivity;Ljava/io/File;)V

    invoke-static {p0, p2, p3, v0}, Lc/c/b/b4/a0;->d(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lc/c/b/b4/a0$a0;)V

    goto :goto_2

    :cond_4
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Game data archive ["

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "] error!"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "CBLOG_WARNING"

    invoke-static {p2, p1}, Lc/c/b/l4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_2
    return-void
.end method

.method public attachBaseContext(Landroid/content/Context;)V
    .locals 1

    invoke-static {}, Lc/c/b/l4/h;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lc/c/b/l4/h;->c(Landroid/content/Context;)Landroid/content/ContextWrapper;

    move-result-object p1

    invoke-super {p0, p1}, Lb/b/c/l;->attachBaseContext(Landroid/content/Context;)V

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Lb/b/c/l;->attachBaseContext(Landroid/content/Context;)V

    :goto_0
    return-void
.end method

.method public finish()V
    .locals 2

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    iget-boolean v1, p0, Lcom/portableandroid/lib_classicboy/SettingsActivity;->B:Z

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    :goto_0
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 4

    invoke-super {p0, p1, p2, p3}, Lb/o/b/m;->onActivityResult(IILandroid/content/Intent;)V

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    const/16 v0, 0x1000

    const/4 v1, -0x1

    if-ne p1, v0, :cond_0

    if-ne p2, v1, :cond_0

    invoke-virtual {p0}, Lcom/portableandroid/lib_classicboy/SettingsActivity;->z0()V

    goto :goto_0

    :cond_0
    const/16 v0, 0x3ee

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-ne p1, v0, :cond_1

    if-ne p2, v1, :cond_1

    new-instance p1, Lcom/portableandroid/lib_classicboy/SettingsActivity$e;

    const/4 p2, 0x2

    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p3

    invoke-virtual {p3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p1, p0, p2, p3, v3}, Lcom/portableandroid/lib_classicboy/SettingsActivity$e;-><init>(Lcom/portableandroid/lib_classicboy/SettingsActivity;ILjava/lang/String;Ljava/util/List;)V

    new-array p2, v2, [Ljava/lang/Void;

    invoke-virtual {p1, p2}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    goto :goto_0

    :cond_1
    const/16 v0, 0x3ed

    if-ne p1, v0, :cond_2

    if-ne p2, v1, :cond_2

    new-instance p1, Lcom/portableandroid/lib_classicboy/SettingsActivity$e;

    const/4 p2, 0x3

    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p3

    invoke-virtual {p3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p1, p0, p2, p3, v3}, Lcom/portableandroid/lib_classicboy/SettingsActivity$e;-><init>(Lcom/portableandroid/lib_classicboy/SettingsActivity;ILjava/lang/String;Ljava/util/List;)V

    new-array p2, v2, [Ljava/lang/Void;

    invoke-virtual {p1, p2}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    :cond_2
    :goto_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 5

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lc/c/b/v3/b;->r:Z

    invoke-super {p0, p1}, Lc/c/b/v3/b;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, Lc/c/b/i4/a;->a(Landroid/content/Context;)Lc/c/b/i4/a;

    move-result-object v0

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/SettingsActivity;->v:Lc/c/b/i4/a;

    invoke-static {}, Lc/c/b/c4/c;->c0()Lc/c/b/c4/c;

    move-result-object v0

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/SettingsActivity;->w:Lc/c/b/c4/c;

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/SettingsActivity;->v:Lc/c/b/i4/a;

    iget-boolean v0, v0, Lc/c/b/i4/a;->w:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/bda/controller/Controller;->getInstance(Landroid/content/Context;)Lcom/bda/controller/Controller;

    move-result-object v0

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/SettingsActivity;->D:Lcom/bda/controller/Controller;

    invoke-static {v0, p0}, Lc/c/b/y2;->K(Lcom/bda/controller/Controller;Landroid/content/Context;)V

    new-instance v0, Lc/c/b/w3/p/d;

    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/SettingsActivity;->D:Lcom/bda/controller/Controller;

    invoke-direct {v0, v1, v2}, Lc/c/b/w3/p/d;-><init>(Landroid/view/View;Lcom/bda/controller/Controller;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/portableandroid/lib_classicboy/SettingsActivity;->B:Z

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    sget-object v3, Lc/c/b/u0;->M:Ljava/lang/String;

    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, p0, Lcom/portableandroid/lib_classicboy/SettingsActivity;->C:Z

    new-instance v2, Lc/c/b/i4/b;

    invoke-direct {v2, p0}, Lc/c/b/i4/b;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/portableandroid/lib_classicboy/SettingsActivity;->x:Lc/c/b/i4/b;

    new-instance v2, Lc/c/b/i4/p;

    iget-object v3, p0, Lcom/portableandroid/lib_classicboy/SettingsActivity;->x:Lc/c/b/i4/b;

    invoke-direct {v2, p0, v3}, Lc/c/b/i4/p;-><init>(Landroid/content/Context;Lc/c/b/i4/b;)V

    iput-object v2, p0, Lcom/portableandroid/lib_classicboy/SettingsActivity;->y:Lc/c/b/i4/p;

    invoke-static {p0}, Lb/u/j;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/SettingsActivity;->z:Landroid/content/SharedPreferences;

    const v0, 0x7f16000c

    invoke-virtual {p0, v1, v0}, Lc/c/b/v3/b;->v0(Ljava/lang/String;I)V

    if-eqz p1, :cond_1

    const-string v0, "KEY_DATA_IMPORT_LIST"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/SettingsActivity;->I:Ljava/util/ArrayList;

    const-string v0, "KEY_DATA_IMPORT_FILE"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/SettingsActivity;->H:Ljava/lang/String;

    :cond_1
    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/SettingsActivity;->I:Ljava/util/ArrayList;

    if-nez p1, :cond_2

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/SettingsActivity;->I:Ljava/util/ArrayList;

    iput-object v1, p0, Lcom/portableandroid/lib_classicboy/SettingsActivity;->H:Ljava/lang/String;

    :cond_2
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->G()Lb/r/a0;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->Y()Lb/r/z$b;

    move-result-object v0

    const-class v1, Lc/c/b/f4/b/a;

    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    const-string v3, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    invoke-static {v3, v2}, Lc/a/b/a/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p1, Lb/r/a0;->a:Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb/r/y;

    invoke-virtual {v1, v3}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    instance-of p1, v0, Lb/r/z$e;

    if-eqz p1, :cond_5

    check-cast v0, Lb/r/z$e;

    invoke-virtual {v0, v3}, Lb/r/z$e;->b(Lb/r/y;)V

    goto :goto_1

    :cond_3
    instance-of v3, v0, Lb/r/z$c;

    if-eqz v3, :cond_4

    check-cast v0, Lb/r/z$c;

    invoke-virtual {v0, v2, v1}, Lb/r/z$c;->c(Ljava/lang/String;Ljava/lang/Class;)Lb/r/y;

    move-result-object v0

    goto :goto_0

    :cond_4
    invoke-interface {v0, v1}, Lb/r/z$b;->a(Ljava/lang/Class;)Lb/r/y;

    move-result-object v0

    :goto_0
    move-object v3, v0

    iget-object p1, p1, Lb/r/a0;->a:Ljava/util/HashMap;

    invoke-virtual {p1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lb/r/y;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lb/r/y;->a()V

    :cond_5
    :goto_1
    check-cast v3, Lc/c/b/f4/b/a;

    iput-object v3, p0, Lcom/portableandroid/lib_classicboy/SettingsActivity;->J:Lc/c/b/f4/b/a;

    iget-object p1, v3, Lc/c/b/f4/b/a;->d:Lc/c/b/l4/l;

    new-instance v0, Lc/c/b/t0;

    invoke-direct {v0, p0}, Lc/c/b/t0;-><init>(Lcom/portableandroid/lib_classicboy/SettingsActivity;)V

    invoke-virtual {p1, p0, v0}, Lc/c/b/l4/l;->f(Lb/r/k;Lb/r/r;)V

    return-void

    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Local and anonymous classes can not be ViewModels"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public onDestroy()V
    .locals 1

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/SettingsActivity;->A:Lb/b/c/k;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lb/b/c/u;->dismiss()V

    :cond_0
    invoke-static {}, Lc/c/b/b4/a0;->f()V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/SettingsActivity;->D:Lcom/bda/controller/Controller;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bda/controller/Controller;->exit()V

    :cond_1
    invoke-super {p0}, Lb/b/c/l;->onDestroy()V

    return-void
.end method

.method public onPause()V
    .locals 2

    invoke-super {p0}, Lb/o/b/m;->onPause()V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/SettingsActivity;->D:Lcom/bda/controller/Controller;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bda/controller/Controller;->onPause()V

    :cond_0
    invoke-static {p0}, Lb/u/j;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, p0}, Landroid/content/SharedPreferences;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    return-void
.end method

.method public onResume()V
    .locals 2

    invoke-super {p0}, Lb/o/b/m;->onResume()V

    invoke-static {p0}, Lb/u/j;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/SettingsActivity;->y:Lc/c/b/i4/p;

    invoke-virtual {p0, v1}, Lcom/portableandroid/lib_classicboy/SettingsActivity;->E0(Lc/c/b/i4/p;)V

    invoke-interface {v0, p0}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/SettingsActivity;->D:Lcom/bda/controller/Controller;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bda/controller/Controller;->onResume()V

    :cond_0
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/SettingsActivity;->H:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/SettingsActivity;->I:Ljava/util/ArrayList;

    const-string v1, "KEY_DATA_IMPORT_LIST"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/SettingsActivity;->H:Ljava/lang/String;

    const-string v1, "KEY_DATA_IMPORT_FILE"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 1

    const-string p1, "navigationMode"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_3

    const-string p1, "localeOverride"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "AppearanceTVMode"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    sput-object v0, Lc/c/b/a4/a;->d:Lc/c/b/a4/a$a;

    invoke-virtual {p0}, Landroid/app/Activity;->finishAffinity()V

    invoke-static {p0}, Lc/b/a/b/a;->A(Landroid/content/Context;)V

    goto :goto_1

    :cond_1
    const-string p1, "gameDataLocation"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/portableandroid/lib_classicboy/SettingsActivity;->z:Landroid/content/SharedPreferences;

    const-string v0, "external"

    invoke-interface {p2, p1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    new-instance p1, Lc/c/b/i4/p;

    iget-object p2, p0, Lcom/portableandroid/lib_classicboy/SettingsActivity;->x:Lc/c/b/i4/b;

    invoke-direct {p1, p0, p2}, Lc/c/b/i4/p;-><init>(Landroid/content/Context;Lc/c/b/i4/b;)V

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/SettingsActivity;->y:Lc/c/b/i4/p;

    invoke-virtual {p0, p1}, Lcom/portableandroid/lib_classicboy/SettingsActivity;->E0(Lc/c/b/i4/p;)V

    goto :goto_1

    :cond_3
    :goto_0
    new-instance p1, Lc/c/b/i4/p;

    iget-object p2, p0, Lcom/portableandroid/lib_classicboy/SettingsActivity;->x:Lc/c/b/i4/b;

    invoke-direct {p1, p0, p2}, Lc/c/b/i4/p;-><init>(Landroid/content/Context;Lc/c/b/i4/b;)V

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/SettingsActivity;->y:Lc/c/b/i4/p;

    sput-object v0, Lc/c/b/x3/a;->a:Lc/c/b/x3/a;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/portableandroid/lib_classicboy/SettingsActivity;->B:Z

    invoke-virtual {p0}, Landroid/app/Activity;->finishAffinity()V

    invoke-static {p0}, Lc/b/a/b/a;->A(Landroid/content/Context;)V

    :goto_1
    return-void
.end method

.method public q(II)V
    .locals 1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    const/4 p1, -0x1

    if-ne p2, p1, :cond_0

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/SettingsActivity;->J:Lc/c/b/f4/b/a;

    iget-object p1, p1, Lc/c/b/f4/b/a;->d:Lc/c/b/l4/l;

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_1

    new-instance p2, Ljava/io/File;

    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0, p2}, Lcom/portableandroid/lib_classicboy/SettingsActivity;->A0(Ljava/io/File;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/portableandroid/lib_classicboy/SettingsActivity;->y0()V

    const p1, 0x7f120749

    invoke-virtual {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lc/c/b/m4/l;->f(Landroid/app/Activity;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public u0(Ljava/lang/String;)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lc/c/b/v3/b;->t:Lc/c/b/v3/c;

    const-string v2, "screenRoot"

    invoke-virtual {v1, v2}, Lb/u/f;->g(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v1

    check-cast v1, Landroidx/preference/PreferenceScreen;

    const-string v3, "screenPluginManager"

    const-string v4, "screenFileManager"

    const-string v5, "audioLowLatency"

    const-string v7, "actionUserName"

    const/4 v8, 0x1

    const-string v9, "categoryAppearance"

    const-string v10, "screenAudio"

    const-string v11, "categoryData"

    const-string v12, "categoryOther"

    if-eqz v1, :cond_11

    sget-object v13, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    iget-object v13, v0, Lc/c/b/v3/b;->t:Lc/c/b/v3/c;

    const-string v14, "screenInput"

    invoke-virtual {v13, v14}, Lb/u/f;->g(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v13

    if-eqz v13, :cond_0

    iput-object v0, v13, Landroidx/preference/Preference;->g:Landroidx/preference/Preference$e;

    :cond_0
    iget-object v13, v0, Lc/c/b/v3/b;->t:Lc/c/b/v3/c;

    invoke-virtual {v13, v7}, Lb/u/f;->g(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v13

    if-eqz v13, :cond_1

    iput-object v0, v13, Landroidx/preference/Preference;->g:Landroidx/preference/Preference$e;

    :cond_1
    iget-object v13, v0, Lc/c/b/v3/b;->t:Lc/c/b/v3/c;

    const-string v14, "actionResetUserPrefs"

    invoke-virtual {v13, v14}, Lb/u/f;->g(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v13

    if-eqz v13, :cond_2

    iput-object v0, v13, Landroidx/preference/Preference;->g:Landroidx/preference/Preference$e;

    :cond_2
    iget-object v13, v0, Lc/c/b/v3/b;->t:Lc/c/b/v3/c;

    const-string v14, "actionHelp"

    invoke-virtual {v13, v14}, Lb/u/f;->g(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v13

    if-eqz v13, :cond_3

    iput-object v0, v13, Landroidx/preference/Preference;->g:Landroidx/preference/Preference$e;

    :cond_3
    iget-object v13, v0, Lc/c/b/v3/b;->t:Lc/c/b/v3/c;

    const-string v15, "actionAbout"

    invoke-virtual {v13, v15}, Lb/u/f;->g(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v13

    if-eqz v13, :cond_4

    iput-object v0, v13, Landroidx/preference/Preference;->g:Landroidx/preference/Preference$e;

    :cond_4
    iget-object v13, v0, Lc/c/b/v3/b;->t:Lc/c/b/v3/c;

    const-string v6, "actionStateReversePrefs"

    invoke-virtual {v13, v6}, Lb/u/f;->g(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v13

    if-eqz v13, :cond_5

    iput-object v0, v13, Landroidx/preference/Preference;->g:Landroidx/preference/Preference$e;

    :cond_5
    iget-object v13, v0, Lc/c/b/v3/b;->t:Lc/c/b/v3/c;

    invoke-virtual {v13, v12}, Lb/u/f;->g(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v13

    if-eqz v13, :cond_6

    iput-object v0, v13, Landroidx/preference/Preference;->g:Landroidx/preference/Preference$e;

    :cond_6
    sget-boolean v13, Lc/c/b/v0;->l:Z

    if-eqz v13, :cond_9

    invoke-static {v0, v12, v14}, Lc/c/b/a3;->B(Lc/c/b/v3/b;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v12, v15}, Lc/c/b/a3;->B(Lc/c/b/v3/b;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p0 .. p0}, Lc/c/b/a4/a;->c(Landroid/content/Context;)Lc/c/b/a4/a$a;

    move-result-object v13

    iget-boolean v14, v13, Lc/c/b/a4/a$a;->f:Z

    if-nez v14, :cond_8

    iget-boolean v13, v13, Lc/c/b/a4/a$a;->i:Z

    if-nez v13, :cond_7

    goto :goto_0

    :cond_7
    const/4 v13, 0x0

    goto :goto_1

    :cond_8
    :goto_0
    const/4 v13, 0x1

    :goto_1
    if-eqz v13, :cond_a

    invoke-static {v0, v2, v9}, Lc/c/b/a3;->B(Lc/c/b/v3/b;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    invoke-static {v0, v2, v9}, Lc/c/b/a3;->B(Lc/c/b/v3/b;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    :goto_2
    iget-object v2, v0, Lcom/portableandroid/lib_classicboy/SettingsActivity;->v:Lc/c/b/i4/a;

    iget-boolean v2, v2, Lc/c/b/i4/a;->e:Z

    if-nez v2, :cond_b

    const-string v2, "gameDataLocation"

    invoke-static {v0, v11, v2}, Lc/c/b/a3;->B(Lc/c/b/v3/b;Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget-object v2, v0, Lcom/portableandroid/lib_classicboy/SettingsActivity;->v:Lc/c/b/i4/a;

    iget-boolean v2, v2, Lc/c/b/i4/a;->i:Z

    if-eqz v2, :cond_c

    invoke-static {v0, v11, v3}, Lc/c/b/a3;->B(Lc/c/b/v3/b;Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    iget-object v2, v0, Lcom/portableandroid/lib_classicboy/SettingsActivity;->x:Lc/c/b/i4/b;

    invoke-virtual {v2}, Lc/c/b/i4/b;->D()Z

    move-result v2

    if-nez v2, :cond_d

    invoke-static {v0, v11, v4}, Lc/c/b/a3;->B(Lc/c/b/v3/b;Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    sget-boolean v2, Lc/c/b/i4/b;->n:Z

    const-string v13, "localeOverride"

    if-nez v2, :cond_e

    invoke-static {v0, v12, v13}, Lc/c/b/a3;->B(Lc/c/b/v3/b;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_e
    iget-object v2, v0, Lc/c/b/v3/b;->t:Lc/c/b/v3/c;

    invoke-virtual {v2, v13}, Lb/u/f;->g(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v2

    check-cast v2, Landroidx/preference/ListPreference;

    if-eqz v2, :cond_f

    iget-object v13, v0, Lcom/portableandroid/lib_classicboy/SettingsActivity;->y:Lc/c/b/i4/p;

    iget-object v14, v13, Lc/c/b/i4/p;->g0:[Ljava/lang/String;

    iput-object v14, v2, Landroidx/preference/ListPreference;->W:[Ljava/lang/CharSequence;

    iget-object v13, v13, Lc/c/b/i4/p;->f0:[Ljava/lang/String;

    invoke-virtual {v2, v13}, Landroidx/preference/ListPreference;->a0([Ljava/lang/CharSequence;)V

    :cond_f
    :goto_3
    iget-object v2, v0, Lcom/portableandroid/lib_classicboy/SettingsActivity;->x:Lc/c/b/i4/b;

    iget-boolean v2, v2, Lc/c/b/i4/b;->D:Z

    const-string v13, "categoryHardware"

    if-nez v2, :cond_10

    invoke-static {v0, v13, v10}, Lc/c/b/a3;->B(Lc/c/b/v3/b;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_10
    invoke-static {v0, v13, v5}, Lc/c/b/a3;->B(Lc/c/b/v3/b;Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    iget-object v2, v0, Lcom/portableandroid/lib_classicboy/SettingsActivity;->y:Lc/c/b/i4/p;

    invoke-virtual {v2}, Lc/c/b/i4/p;->H0()Z

    move-result v2

    if-nez v2, :cond_11

    invoke-static {v0, v12, v6}, Lc/c/b/a3;->B(Lc/c/b/v3/b;Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    iget-object v2, v0, Lc/c/b/v3/b;->t:Lc/c/b/v3/c;

    const-string v6, "screenVideo"

    invoke-virtual {v2, v6}, Lb/u/f;->g(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v2

    if-eqz v2, :cond_13

    sget-object v2, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    iget-object v2, v0, Lcom/portableandroid/lib_classicboy/SettingsActivity;->y:Lc/c/b/i4/p;

    iget-boolean v2, v2, Lc/c/b/i4/p;->N:Z

    if-nez v2, :cond_12

    const-string v2, "videoActionBarTransparency"

    invoke-static {v0, v6, v2}, Lc/c/b/a3;->B(Lc/c/b/v3/b;Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    sget-boolean v2, Lc/c/b/i4/b;->i:Z

    if-nez v2, :cond_13

    const-string v2, "videoImmersiveMode"

    invoke-static {v0, v6, v2}, Lc/c/b/a3;->B(Lc/c/b/v3/b;Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    iget-object v2, v0, Lc/c/b/v3/b;->t:Lc/c/b/v3/c;

    invoke-virtual {v2, v10}, Lb/u/f;->g(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v2

    if-eqz v2, :cond_15

    sget-object v2, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    iget-object v2, v0, Lc/c/b/v3/b;->t:Lc/c/b/v3/c;

    const-string v6, "gameAudioEnabled"

    invoke-virtual {v2, v6}, Lb/u/f;->g(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v2

    if-eqz v2, :cond_14

    iput-object v0, v2, Landroidx/preference/Preference;->g:Landroidx/preference/Preference$e;

    :cond_14
    invoke-static {v0, v10, v5}, Lc/c/b/a3;->B(Lc/c/b/v3/b;Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    iget-object v2, v0, Lc/c/b/v3/b;->t:Lc/c/b/v3/c;

    const-string v5, "screenGameDataManager"

    invoke-virtual {v2, v5}, Lb/u/f;->g(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v2

    if-eqz v2, :cond_1c

    sget-boolean v2, Lc/c/b/i4/b;->j:Z

    const-string v6, "pathGameDataImport"

    const-string v10, "pathGameDataExport"

    const-string v13, "actionGameDataImport"

    const-string v14, "actionGameDataExport"

    if-eqz v2, :cond_17

    invoke-static {v0, v5, v10}, Lc/c/b/a3;->B(Lc/c/b/v3/b;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v5, v6}, Lc/c/b/a3;->B(Lc/c/b/v3/b;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lc/c/b/v3/b;->t:Lc/c/b/v3/c;

    invoke-virtual {v2, v14}, Lb/u/f;->g(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v2

    if-eqz v2, :cond_16

    iput-object v0, v2, Landroidx/preference/Preference;->g:Landroidx/preference/Preference$e;

    :cond_16
    iget-object v2, v0, Lc/c/b/v3/b;->t:Lc/c/b/v3/c;

    invoke-virtual {v2, v13}, Lb/u/f;->g(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v2

    if-eqz v2, :cond_19

    iput-object v0, v2, Landroidx/preference/Preference;->g:Landroidx/preference/Preference$e;

    goto :goto_5

    :cond_17
    invoke-static {v0, v5, v14}, Lc/c/b/a3;->B(Lc/c/b/v3/b;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v5, v13}, Lc/c/b/a3;->B(Lc/c/b/v3/b;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lc/c/b/v3/b;->t:Lc/c/b/v3/c;

    invoke-virtual {v2, v10}, Lb/u/f;->g(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v2

    check-cast v2, Lcom/portableandroid/lib_classicboy/preference/PathPreference;

    iput-object v2, v0, Lcom/portableandroid/lib_classicboy/SettingsActivity;->F:Lcom/portableandroid/lib_classicboy/preference/PathPreference;

    if-eqz v2, :cond_18

    iget-object v5, v0, Lcom/portableandroid/lib_classicboy/SettingsActivity;->y:Lc/c/b/i4/p;

    invoke-virtual {v2, v0, v5}, Lcom/portableandroid/lib_classicboy/preference/PathPreference;->Z(Landroid/content/Context;Lc/c/b/i4/p;)V

    :cond_18
    iget-object v2, v0, Lc/c/b/v3/b;->t:Lc/c/b/v3/c;

    invoke-virtual {v2, v6}, Lb/u/f;->g(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v2

    check-cast v2, Lcom/portableandroid/lib_classicboy/preference/PathPreference;

    iput-object v2, v0, Lcom/portableandroid/lib_classicboy/SettingsActivity;->E:Lcom/portableandroid/lib_classicboy/preference/PathPreference;

    if-eqz v2, :cond_19

    iget-object v5, v0, Lcom/portableandroid/lib_classicboy/SettingsActivity;->y:Lc/c/b/i4/p;

    invoke-virtual {v2, v0, v5}, Lcom/portableandroid/lib_classicboy/preference/PathPreference;->Z(Landroid/content/Context;Lc/c/b/i4/p;)V

    iget-object v2, v0, Lcom/portableandroid/lib_classicboy/SettingsActivity;->E:Lcom/portableandroid/lib_classicboy/preference/PathPreference;

    iput-boolean v8, v2, Lcom/portableandroid/lib_classicboy/preference/PathPreference;->j0:Z

    :cond_19
    :goto_5
    iget-object v2, v0, Lc/c/b/v3/b;->t:Lc/c/b/v3/c;

    const-string v5, "actionGameDataRevert"

    invoke-virtual {v2, v5}, Lb/u/f;->g(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v2

    iput-object v2, v0, Lcom/portableandroid/lib_classicboy/SettingsActivity;->G:Landroidx/preference/Preference;

    if-eqz v2, :cond_1b

    iput-object v0, v2, Landroidx/preference/Preference;->g:Landroidx/preference/Preference$e;

    invoke-static/range {p0 .. p0}, Lc/c/b/i4/b;->s(Landroid/content/Context;)Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_1a

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_1a

    iget-object v2, v0, Lcom/portableandroid/lib_classicboy/SettingsActivity;->G:Landroidx/preference/Preference;

    invoke-virtual {v2, v8}, Landroidx/preference/Preference;->M(Z)V

    goto :goto_6

    :cond_1a
    iget-object v2, v0, Lcom/portableandroid/lib_classicboy/SettingsActivity;->G:Landroidx/preference/Preference;

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Landroidx/preference/Preference;->M(Z)V

    :cond_1b
    :goto_6
    iget-object v2, v0, Lc/c/b/v3/b;->t:Lc/c/b/v3/c;

    const-string v5, "actionClearTempFiles"

    invoke-virtual {v2, v5}, Lb/u/f;->g(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v2

    if-eqz v2, :cond_1c

    iput-object v0, v2, Landroidx/preference/Preference;->g:Landroidx/preference/Preference$e;

    :cond_1c
    iget-object v2, v0, Lc/c/b/v3/b;->t:Lc/c/b/v3/c;

    invoke-virtual {v2, v4}, Lb/u/f;->g(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v2

    if-eqz v2, :cond_1d

    sget-object v2, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    iget-object v2, v0, Lc/c/b/v3/b;->t:Lc/c/b/v3/c;

    const-string v4, "actionReloadAssets"

    invoke-virtual {v2, v4}, Lb/u/f;->g(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v2

    if-eqz v2, :cond_1d

    iput-object v0, v2, Landroidx/preference/Preference;->g:Landroidx/preference/Preference$e;

    :cond_1d
    iget-object v2, v0, Lc/c/b/v3/b;->t:Lc/c/b/v3/c;

    invoke-virtual {v2, v3}, Lb/u/f;->g(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v2

    if-eqz v2, :cond_1f

    sget-object v2, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    iget-object v2, v0, Lc/c/b/v3/b;->t:Lc/c/b/v3/c;

    const-string v3, "actionPluginInstall"

    invoke-virtual {v2, v3}, Lb/u/f;->g(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v2

    if-eqz v2, :cond_1e

    iput-object v0, v2, Landroidx/preference/Preference;->g:Landroidx/preference/Preference$e;

    :cond_1e
    iget-object v2, v0, Lc/c/b/v3/b;->t:Lc/c/b/v3/c;

    const-string v3, "actionPluginUninstall"

    invoke-virtual {v2, v3}, Lb/u/f;->g(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v2

    if-eqz v2, :cond_1f

    iput-object v0, v2, Landroidx/preference/Preference;->g:Landroidx/preference/Preference$e;

    :cond_1f
    iget-object v2, v0, Lc/c/b/v3/b;->t:Lc/c/b/v3/c;

    invoke-virtual {v2, v7}, Lb/u/f;->g(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v2

    if-eqz v2, :cond_21

    const v3, 0x7f120041

    invoke-virtual {v0, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, Lcom/portableandroid/lib_classicboy/SettingsActivity;->y:Lc/c/b/i4/p;

    invoke-virtual {v4}, Lc/c/b/i4/p;->u0()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_20

    goto :goto_7

    :cond_20
    move-object v3, v4

    :goto_7
    invoke-virtual {v2, v3}, Landroidx/preference/Preference;->T(Ljava/lang/CharSequence;)V

    sget-object v2, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    :cond_21
    if-eqz v1, :cond_24

    iget-boolean v2, v0, Lcom/portableandroid/lib_classicboy/SettingsActivity;->C:Z

    if-eqz v2, :cond_24

    iget-object v2, v0, Lc/c/b/v3/b;->t:Lc/c/b/v3/c;

    invoke-virtual {v2, v9}, Lb/u/f;->g(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v2

    check-cast v2, Landroidx/preference/PreferenceCategory;

    if-eqz v2, :cond_22

    invoke-virtual {v1, v2}, Landroidx/preference/PreferenceGroup;->d0(Landroidx/preference/Preference;)Z

    invoke-virtual {v1}, Landroidx/preference/Preference;->t()V

    :cond_22
    iget-object v2, v0, Lc/c/b/v3/b;->t:Lc/c/b/v3/c;

    invoke-virtual {v2, v11}, Lb/u/f;->g(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v2

    check-cast v2, Landroidx/preference/PreferenceCategory;

    if-eqz v2, :cond_23

    invoke-virtual {v1, v2}, Landroidx/preference/PreferenceGroup;->d0(Landroidx/preference/Preference;)Z

    invoke-virtual {v1}, Landroidx/preference/Preference;->t()V

    :cond_23
    iget-object v2, v0, Lc/c/b/v3/b;->t:Lc/c/b/v3/c;

    invoke-virtual {v2, v12}, Lb/u/f;->g(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v2

    check-cast v2, Landroidx/preference/PreferenceCategory;

    if-eqz v2, :cond_24

    invoke-virtual {v1, v2}, Landroidx/preference/PreferenceGroup;->d0(Landroidx/preference/Preference;)Z

    invoke-virtual {v1}, Landroidx/preference/Preference;->t()V

    :cond_24
    return-void
.end method

.method public v(Landroidx/preference/Preference;)Z
    .locals 16

    move-object/from16 v8, p0

    move-object/from16 v0, p1

    iget-object v1, v0, Landroidx/preference/Preference;->m:Ljava/lang/String;

    sget-object v2, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    const-string v2, "actionReloadAssets"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_0

    iget-object v0, v8, Lcom/portableandroid/lib_classicboy/SettingsActivity;->x:Lc/c/b/i4/b;

    iget-object v0, v0, Lc/c/b/i4/b;->V:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "assetVersion"

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static/range {p0 .. p0}, Lc/b/a/b/a;->A(Landroid/content/Context;)V

    invoke-virtual/range {p0 .. p0}, Lcom/portableandroid/lib_classicboy/SettingsActivity;->finish()V

    goto/16 :goto_8

    :cond_0
    const-string v2, "actionClearTempFiles"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const/4 v0, 0x0

    :goto_0
    iget-object v1, v8, Lcom/portableandroid/lib_classicboy/SettingsActivity;->w:Lc/c/b/c4/c;

    iget v2, v1, Lc/c/b/c4/c;->i:I

    if-ge v0, v2, :cond_5

    invoke-virtual {v1, v8, v0}, Lc/c/b/c4/c;->t(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_2

    :cond_1
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v1, v4}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->CB4F6699FDC83ED344FB01B81733EA0424(Ljava/lang/String;Z)I

    invoke-virtual {v2}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    array-length v3, v1

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v3, :cond_3

    aget-object v6, v1, v5

    new-instance v7, Ljava/io/File;

    invoke-direct {v7, v2, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v7}, Lc/c/b/y2;->f(Ljava/io/File;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    iget-object v1, v8, Lcom/portableandroid/lib_classicboy/SettingsActivity;->w:Lc/c/b/c4/c;

    invoke-virtual {v1, v8, v0}, Lc/c/b/c4/c;->k(Landroid/content/Context;I)V

    :cond_4
    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_5
    invoke-static/range {p0 .. p0}, Lc/c/b/i4/b;->a(Landroid/content/Context;)V

    invoke-static/range {p0 .. p0}, Lc/c/b/i4/b;->b(Landroid/content/Context;)V

    iget-object v0, v8, Lcom/portableandroid/lib_classicboy/SettingsActivity;->w:Lc/c/b/c4/c;

    invoke-virtual {v0, v8}, Lc/c/b/c4/c;->f(Landroid/content/Context;)V

    iget-object v0, v8, Lcom/portableandroid/lib_classicboy/SettingsActivity;->w:Lc/c/b/c4/c;

    invoke-virtual {v0, v8}, Lc/c/b/c4/c;->c(Landroid/content/Context;)V

    const v0, 0x7f120717

    invoke-virtual {v8, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lc/c/b/m4/l;->f(Landroid/app/Activity;Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_6
    const-string v2, "actionUserName"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    const v1, 0x7f120042

    invoke-virtual {v8, v1}, Landroid/app/Activity;->getText(I)Ljava/lang/CharSequence;

    move-result-object v2

    const v1, 0x7f120041

    invoke-virtual {v8, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v3, v8, Lcom/portableandroid/lib_classicboy/SettingsActivity;->y:Lc/c/b/i4/p;

    invoke-virtual {v3}, Lc/c/b/i4/p;->u0()Ljava/lang/String;

    move-result-object v4

    new-instance v7, Lc/c/b/p3;

    invoke-direct {v7, v8, v4, v0, v1}, Lc/c/b/p3;-><init>(Lcom/portableandroid/lib_classicboy/SettingsActivity;Ljava/lang/CharSequence;Landroidx/preference/Preference;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v7}, Lc/c/b/b4/a0;->o(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZLc/c/b/b4/a0$h0;)V

    goto/16 :goto_8

    :cond_7
    const-string v0, "actionResetUserPrefs"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v2, 0x7f12011a

    if-eqz v0, :cond_8

    invoke-virtual {v8, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-array v1, v4, [Ljava/lang/Object;

    const v2, 0x7f120617

    invoke-virtual {v8, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v3

    const v2, 0x7f120034

    invoke-virtual {v8, v2, v1}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lc/c/b/q3;

    invoke-direct {v2, v8}, Lc/c/b/q3;-><init>(Lcom/portableandroid/lib_classicboy/SettingsActivity;)V

    invoke-static {v8, v0, v1, v2}, Lc/c/b/b4/a0;->e(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lc/c/b/b4/a0$b0;)V

    goto/16 :goto_8

    :cond_8
    const-string v0, "actionHelp"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v8, Lcom/portableandroid/lib_classicboy/SettingsActivity;->x:Lc/c/b/i4/b;

    invoke-static {v8, v0}, Lc/c/b/b4/a0;->a(Landroid/content/Context;Lc/c/b/i4/b;)V

    goto/16 :goto_8

    :cond_9
    const-string v0, "actionAbout"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x7f12001e

    invoke-virtual {v8, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f12001c

    invoke-virtual {v8, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f120021

    invoke-virtual {v8, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f12001b

    invoke-virtual {v8, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Lc/c/b/i4/b;->x()Ljava/lang/String;

    move-result-object v0

    sget-object v7, Lc/c/b/v0;->c:Ljava/lang/String;

    const-string v9, "\n\n"

    invoke-static {v7, v9}, Lc/a/b/a/a;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const v10, 0x7f120020

    const/4 v11, 0x3

    new-array v11, v11, [Ljava/lang/Object;

    iget-object v12, v8, Lcom/portableandroid/lib_classicboy/SettingsActivity;->x:Lc/c/b/i4/b;

    iget-object v13, v12, Lc/c/b/i4/b;->E:Ljava/lang/String;

    aput-object v13, v11, v3

    iget v3, v12, Lc/c/b/i4/b;->F:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v11, v4

    const/4 v3, 0x2

    iget-object v4, v8, Lcom/portableandroid/lib_classicboy/SettingsActivity;->w:Lc/c/b/c4/c;

    iget v4, v4, Lc/c/b/c4/c;->o:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v11, v3

    invoke-virtual {v8, v10, v11}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v8, Lcom/portableandroid/lib_classicboy/SettingsActivity;->y:Lc/c/b/i4/p;

    invoke-virtual {v4}, Lc/c/b/i4/p;->u0()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const-string v0, "\n\nApp Market: "

    invoke-static {v0}, Lc/a/b/a/a;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v0, "\nApp ID: "

    invoke-static {v0}, Lc/a/b/a/a;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v7, Lc/c/b/v0;->d:Ljava/lang/String;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v0, "\nApp SM: "

    invoke-static {v0}, Lc/a/b/a/a;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static/range {p0 .. p0}, Lc/c/b/i4/b;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const-string v0, "\nApp SS: "

    invoke-static {v0}, Lc/a/b/a/a;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static/range {p0 .. p0}, Lc/c/b/i4/b;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    :try_start_0
    new-instance v0, Ljava/util/zip/ZipFile;

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getPackageCodePath()Ljava/lang/String;

    move-result-object v12

    invoke-direct {v0, v12}, Ljava/util/zip/ZipFile;-><init>(Ljava/lang/String;)V

    const-string v12, "classes.dex"

    invoke-virtual {v0, v12}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    move-result-object v12

    invoke-virtual {v12}, Ljava/util/zip/ZipEntry;->getCrc()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "\nDEXC1 : "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v12, v13}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3

    :try_start_1
    const-string v13, "classes2.dex"

    invoke-virtual {v0, v13}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    move-result-object v13

    if-eqz v13, :cond_a

    invoke-virtual {v13}, Ljava/util/zip/ZipEntry;->getCrc()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2

    move-object/from16 p1, v12

    :try_start_2
    const-string v12, "\nDEXC2 : "

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v13, v14}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_4

    :cond_a
    move-object/from16 p1, v12

    :goto_3
    :try_start_3
    const-string v13, "classes3.dex"

    invoke-virtual {v0, v13}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/util/zip/ZipEntry;->getCrc()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v15, "\nDEXC3 : "

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v13, v14}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_6

    :catch_1
    move-exception v0

    goto :goto_5

    :catch_2
    move-exception v0

    move-object/from16 p1, v12

    :goto_4
    move-object/from16 v12, p1

    goto :goto_5

    :catch_3
    move-exception v0

    const/4 v12, 0x0

    :goto_5
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    :cond_b
    :goto_6
    sget-object v0, Lc/b/a/a/a/d;->b:Ljava/lang/Object;

    sget-object v0, Lc/b/a/a/a/d;->c:Lc/b/a/a/a/d;

    sget v13, Lc/b/a/a/a/e;->a:I

    invoke-virtual {v0, v8, v13}, Lc/b/a/a/a/d;->b(Landroid/content/Context;I)I

    move-result v0

    if-nez v0, :cond_c

    const-string v0, "\nApp Google: true"

    goto :goto_7

    :cond_c
    const-string v0, "\nApp Google: false"

    :goto_7
    const-string v13, ""

    invoke-static {}, Lc/c/b/z3/c;->a()Lc/c/b/z3/c;

    move-result-object v14

    iget-boolean v14, v14, Lc/c/b/z3/c;->b:Z

    if-eqz v14, :cond_d

    const-string v14, "\nD-D : "

    invoke-static {v13, v14}, Lc/a/b/a/a;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-static {}, Lc/c/b/z3/c;->a()Lc/c/b/z3/c;

    move-result-object v14

    iget-boolean v14, v14, Lc/c/b/z3/c;->c:Z

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    :cond_d
    invoke-static {}, Lc/c/b/z3/d;->a()Lc/c/b/z3/d;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p0 .. p0}, Lc/c/b/z3/e;->a(Landroid/content/Context;)Lc/c/b/z3/e;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p0 .. p0}, Lc/c/b/z3/b;->d(Landroid/content/Context;)Lc/c/b/z3/b;

    move-result-object v14

    iget-object v15, v14, Lc/c/b/z3/b;->c:Lc/c/b/z3/b$a;

    if-eqz v15, :cond_e

    const-string v15, "\nDef0 : true"

    invoke-static {v13, v15}, Lc/a/b/a/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :cond_e
    iget-object v15, v14, Lc/c/b/z3/b;->d:Lc/c/b/z3/b$a;

    if-eqz v15, :cond_f

    const-string v15, "\nDef1: true"

    invoke-static {v13, v15}, Lc/a/b/a/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :cond_f
    iget-object v15, v14, Lc/c/b/z3/b;->e:Lc/c/b/z3/b$a;

    if-eqz v15, :cond_10

    const-string v15, "\nDef2: true"

    invoke-static {v13, v15}, Lc/a/b/a/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :cond_10
    iget-object v15, v14, Lc/c/b/z3/b;->f:Lc/c/b/z3/b$a;

    if-eqz v15, :cond_11

    const-string v15, "\nDef3: true"

    invoke-static {v13, v15}, Lc/a/b/a/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :cond_11
    iget-object v15, v14, Lc/c/b/z3/b;->g:Lc/c/b/z3/b$a;

    if-eqz v15, :cond_12

    const-string v15, "\nDef4: true"

    invoke-static {v13, v15}, Lc/a/b/a/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :cond_12
    iget-object v15, v14, Lc/c/b/z3/b;->h:Lc/c/b/z3/b$a;

    if-eqz v15, :cond_13

    const-string v15, "\nDef5: true"

    invoke-static {v13, v15}, Lc/a/b/a/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :cond_13
    iget-object v15, v14, Lc/c/b/z3/b;->i:Lc/c/b/z3/b$a;

    if-eqz v15, :cond_14

    const-string v15, "\nDef6: true"

    invoke-static {v13, v15}, Lc/a/b/a/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :cond_14
    iget-object v15, v14, Lc/c/b/z3/b;->j:Lc/c/b/z3/b$a;

    if-eqz v15, :cond_15

    const-string v15, "\nDef7: true"

    invoke-static {v13, v15}, Lc/a/b/a/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :cond_15
    iget-object v14, v14, Lc/c/b/z3/b;->k:Lc/c/b/z3/b$a;

    if-eqz v14, :cond_16

    const-string v14, "\nDef8: true"

    invoke-static {v13, v14}, Lc/a/b/a/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :cond_16
    const-string v14, "\n\nNative Engine Info:"

    invoke-static {v14}, Lc/a/b/a/a;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    const-string v15, "classicboy"

    invoke-static {v15}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->CBF405070E66047F70DFDC61F282A47564(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\nApp Build: 20220418-14:53:54"

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v15, v11, v0, v12, v13}, Lc/a/b/a/a;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lc/a/b/a/a;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lc/c/b/a3;->n()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_17
    new-instance v0, Lc/c/b/r3;

    invoke-direct {v0, v8, v5, v3}, Lc/c/b/r3;-><init>(Lcom/portableandroid/lib_classicboy/SettingsActivity;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lb/b/c/k$a;

    invoke-direct {v3, v8}, Lb/b/c/k$a;-><init>(Landroid/content/Context;)V

    iget-object v4, v3, Lb/b/c/k$a;->a:Landroidx/appcompat/app/AlertController$b;

    iput-object v1, v4, Landroidx/appcompat/app/AlertController$b;->e:Ljava/lang/CharSequence;

    iput-object v2, v4, Landroidx/appcompat/app/AlertController$b;->g:Ljava/lang/CharSequence;

    const/4 v1, 0x0

    invoke-virtual {v3, v1, v1}, Lb/b/c/k$a;->f(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lb/b/c/k$a;

    invoke-virtual {v3, v5, v0}, Lb/b/c/k$a;->g(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lb/b/c/k$a;

    invoke-virtual {v3, v6, v0}, Lb/b/c/k$a;->i(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lb/b/c/k$a;

    invoke-virtual {v3}, Lb/b/c/k$a;->a()Lb/b/c/k;

    move-result-object v0

    iput-object v0, v8, Lcom/portableandroid/lib_classicboy/SettingsActivity;->A:Lb/b/c/k;

    new-instance v1, Lc/c/b/s3;

    invoke-direct {v1, v8}, Lc/c/b/s3;-><init>(Lcom/portableandroid/lib_classicboy/SettingsActivity;)V

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-object v0, v8, Lcom/portableandroid/lib_classicboy/SettingsActivity;->A:Lb/b/c/k;

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    goto/16 :goto_8

    :cond_18
    const-string v0, "actionStateReversePrefs"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->CB08169958E548252C9B16B4729713366D()I

    goto/16 :goto_8

    :cond_19
    const-string v0, "actionBrowser"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/portableandroid/lib_classicboy/BrowserActivity;

    invoke-direct {v0, v8, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v8, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_8

    :cond_1a
    const-string v0, "actionPluginInstall"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, 0x7f1205df

    invoke-virtual {v8, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    iget-object v2, v8, Lcom/portableandroid/lib_classicboy/SettingsActivity;->x:Lc/c/b/i4/b;

    iget-object v2, v2, Lc/c/b/i4/b;->G:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v2, Lc/c/b/e4/f;

    invoke-direct {v2}, Lc/c/b/e4/f;-><init>()V

    new-instance v3, Lcom/portableandroid/lib_classicboy/SettingsActivity$d;

    invoke-direct {v3, v8}, Lcom/portableandroid/lib_classicboy/SettingsActivity$d;-><init>(Lcom/portableandroid/lib_classicboy/SettingsActivity;)V

    invoke-static {v8, v1, v0, v2, v3}, Lc/c/b/y2;->i(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;Ljava/io/FileFilter;Lc/c/b/e4/e;)Z

    goto/16 :goto_8

    :cond_1b
    const-string v0, "actionPluginUninstall"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, v8, Lcom/portableandroid/lib_classicboy/SettingsActivity;->w:Lc/c/b/c4/c;

    iget v0, v0, Lc/c/b/c4/c;->k:I

    if-eqz v0, :cond_1c

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/portableandroid/lib_classicboy/EmuCloudDelActivity;

    invoke-direct {v0, v8, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-static {}, Lc/c/b/s1;->checkFullVersionState()Z

    move-result v1

    sget-object v2, Lc/c/b/u0;->k:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/16 v1, 0x1000

    invoke-virtual {v8, v0, v1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    goto/16 :goto_8

    :cond_1c
    const v0, 0x7f120748

    invoke-virtual {v8, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lc/c/b/m4/l;->f(Landroid/app/Activity;Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_1d
    const-string v0, "screenInput"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/portableandroid/lib_classicboy/SettingsInputActivity;

    invoke-direct {v0, v8, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v8, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_8

    :cond_1e
    const-string v0, "actionGameDataExport"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v4, "application/zip"

    const-string v5, "android.intent.category.OPENABLE"

    if-eqz v0, :cond_1f

    invoke-virtual/range {p0 .. p0}, Lcom/portableandroid/lib_classicboy/SettingsActivity;->C0()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.CREATE_DOCUMENT"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v1, v4}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "android.intent.extra.TITLE"

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v0, 0x3ee

    invoke-virtual {v8, v1, v0}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_8

    :cond_1f
    const-string v0, "actionGameDataImport"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.OPEN_DOCUMENT"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {v0, v4}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "android.intent.extra.ALLOW_MULTIPLE"

    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v1

    if-eqz v1, :cond_20

    const v1, 0x7f1204de

    invoke-virtual {v8, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v0

    const/16 v1, 0x3ed

    invoke-virtual {v8, v0, v1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_8

    :cond_20
    const v0, 0x7f120736

    invoke-virtual {v8, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lc/c/b/m4/l;->f(Landroid/app/Activity;Ljava/lang/String;)V

    goto :goto_8

    :cond_21
    const-string v0, "actionGameDataRevert"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static/range {p0 .. p0}, Lc/c/b/i4/b;->s(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-virtual {v8, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f120109

    invoke-virtual {v8, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lc/c/b/o3;

    invoke-direct {v3, v8, v0}, Lc/c/b/o3;-><init>(Lcom/portableandroid/lib_classicboy/SettingsActivity;Ljava/io/File;)V

    invoke-static {v8, v1, v2, v3}, Lc/c/b/b4/a0;->d(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lc/c/b/b4/a0$a0;)V

    :cond_22
    :goto_8
    const/4 v0, 0x1

    return v0
.end method

.method public final y0()V
    .locals 3

    invoke-static {p0}, Lc/c/b/i4/b;->m(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lc/a/b/a/a;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    const-string v2, "game_data_temp.zip"

    invoke-static {v0, v1, v2}, Lc/a/b/a/a;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    :cond_0
    return-void
.end method

.method public final z0()V
    .locals 2

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/SettingsActivity;->w:Lc/c/b/c4/c;

    const-string v1, "classicboy.cfg"

    invoke-virtual {v0, p0, v1}, Lc/c/b/c4/c;->s0(Landroid/content/Context;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/SettingsActivity;->v:Lc/c/b/i4/a;

    iget-boolean v0, v0, Lc/c/b/i4/a;->g:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, Lc/c/b/x3/a;->e(Landroid/content/Context;)Lc/c/b/x3/a;

    :cond_0
    new-instance v0, Lc/c/b/i4/b;

    invoke-direct {v0, p0}, Lc/c/b/i4/b;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/SettingsActivity;->x:Lc/c/b/i4/b;

    new-instance v0, Lc/c/b/i4/p;

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/SettingsActivity;->x:Lc/c/b/i4/b;

    invoke-direct {v0, p0, v1}, Lc/c/b/i4/p;-><init>(Landroid/content/Context;Lc/c/b/i4/b;)V

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/SettingsActivity;->y:Lc/c/b/i4/p;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/portableandroid/lib_classicboy/SettingsActivity;->B:Z

    return-void
.end method
