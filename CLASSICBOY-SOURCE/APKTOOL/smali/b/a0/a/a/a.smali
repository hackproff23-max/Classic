.class public final Lb/a0/a/a/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb/a0/a/a/a$a;
    }
.end annotation


# instance fields
.field public a:Landroid/content/ContentValues;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    const/16 v0, 0x11

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "_id"

    aput-object v2, v0, v1

    const/4 v2, 0x1

    const-string v3, "description"

    aput-object v3, v0, v2

    const/4 v3, 0x2

    const-string v4, "display_name"

    aput-object v4, v0, v3

    const/4 v4, 0x3

    const-string v5, "display_number"

    aput-object v5, v0, v4

    const/4 v5, 0x4

    const-string v6, "input_id"

    aput-object v6, v0, v5

    const/4 v6, 0x5

    const-string v7, "internal_provider_data"

    aput-object v7, v0, v6

    const/4 v7, 0x6

    const-string v8, "network_affiliation"

    aput-object v8, v0, v7

    const/4 v8, 0x7

    const-string v9, "original_network_id"

    aput-object v9, v0, v8

    const/16 v9, 0x8

    const-string v10, "package_name"

    aput-object v10, v0, v9

    const/16 v10, 0x9

    const-string v11, "searchable"

    aput-object v11, v0, v10

    const/16 v11, 0xa

    const-string v12, "service_id"

    aput-object v12, v0, v11

    const/16 v11, 0xb

    const-string v12, "service_type"

    aput-object v12, v0, v11

    const/16 v11, 0xc

    const-string v12, "transport_stream_id"

    aput-object v12, v0, v11

    const/16 v11, 0xd

    const-string v12, "type"

    aput-object v12, v0, v11

    const/16 v11, 0xe

    const-string v12, "video_format"

    aput-object v12, v0, v11

    const/16 v11, 0xf

    const-string v12, "browsable"

    aput-object v12, v0, v11

    const/16 v11, 0x10

    const-string v12, "locked"

    aput-object v12, v0, v11

    new-array v10, v10, [Ljava/lang/String;

    const-string v11, "app_link_color"

    aput-object v11, v10, v1

    const-string v11, "app_link_icon_uri"

    aput-object v11, v10, v2

    const-string v11, "app_link_intent_uri"

    aput-object v11, v10, v3

    const-string v11, "app_link_poster_art_uri"

    aput-object v11, v10, v4

    const-string v11, "app_link_text"

    aput-object v11, v10, v5

    const-string v11, "internal_provider_flag1"

    aput-object v11, v10, v6

    const-string v11, "internal_provider_flag2"

    aput-object v11, v10, v7

    const-string v7, "internal_provider_flag3"

    aput-object v7, v10, v8

    const-string v7, "internal_provider_flag4"

    aput-object v7, v10, v9

    new-array v6, v6, [Ljava/lang/String;

    const-string v7, "internal_provider_id"

    aput-object v7, v6, v1

    const-string v7, "transient"

    aput-object v7, v6, v2

    const-string v7, "system_approved"

    aput-object v7, v6, v3

    const-string v7, "configuration_display_order"

    aput-object v7, v6, v4

    const-string v7, "system_channel_key"

    aput-object v7, v6, v5

    new-array v5, v2, [Ljava/lang/String;

    const-string v7, "global_content_id"

    aput-object v7, v5, v1

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x1e

    if-lt v7, v8, :cond_0

    new-array v4, v4, [[Ljava/lang/String;

    aput-object v10, v4, v1

    aput-object v6, v4, v2

    aput-object v5, v4, v3

    invoke-static {v0, v4}, Lb/u/m;->d([Ljava/lang/Object;[[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/16 v4, 0x1a

    if-lt v7, v4, :cond_1

    new-array v3, v3, [[Ljava/lang/String;

    aput-object v10, v3, v1

    aput-object v6, v3, v2

    invoke-static {v0, v3}, Lb/u/m;->d([Ljava/lang/Object;[[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    goto :goto_0

    :cond_1
    const/16 v3, 0x17

    if-lt v7, v3, :cond_2

    new-array v2, v2, [[Ljava/lang/String;

    aput-object v10, v2, v1

    invoke-static {v0, v2}, Lb/u/m;->d([Ljava/lang/Object;[[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    :cond_2
    :goto_0
    return-void
.end method

.method public constructor <init>(Lb/a0/a/a/a$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Lb/a0/a/a/a$a;->a:Landroid/content/ContentValues;

    iput-object p1, p0, Lb/a0/a/a/a;->a:Landroid/content/ContentValues;

    return-void
.end method


# virtual methods
.method public a()Landroid/content/ContentValues;
    .locals 4

    new-instance v0, Landroid/content/ContentValues;

    iget-object v1, p0, Lb/a0/a/a/a;->a:Landroid/content/ContentValues;

    invoke-direct {v0, v1}, Landroid/content/ContentValues;-><init>(Landroid/content/ContentValues;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x17

    if-ge v1, v2, :cond_0

    const-string v2, "app_link_color"

    invoke-virtual {v0, v2}, Landroid/content/ContentValues;->remove(Ljava/lang/String;)V

    const-string v2, "app_link_text"

    invoke-virtual {v0, v2}, Landroid/content/ContentValues;->remove(Ljava/lang/String;)V

    const-string v2, "app_link_icon_uri"

    invoke-virtual {v0, v2}, Landroid/content/ContentValues;->remove(Ljava/lang/String;)V

    const-string v2, "app_link_poster_art_uri"

    invoke-virtual {v0, v2}, Landroid/content/ContentValues;->remove(Ljava/lang/String;)V

    const-string v2, "app_link_intent_uri"

    invoke-virtual {v0, v2}, Landroid/content/ContentValues;->remove(Ljava/lang/String;)V

    const-string v2, "internal_provider_flag1"

    invoke-virtual {v0, v2}, Landroid/content/ContentValues;->remove(Ljava/lang/String;)V

    const-string v2, "internal_provider_flag2"

    invoke-virtual {v0, v2}, Landroid/content/ContentValues;->remove(Ljava/lang/String;)V

    const-string v2, "internal_provider_flag3"

    invoke-virtual {v0, v2}, Landroid/content/ContentValues;->remove(Ljava/lang/String;)V

    const-string v2, "internal_provider_flag4"

    invoke-virtual {v0, v2}, Landroid/content/ContentValues;->remove(Ljava/lang/String;)V

    :cond_0
    const/16 v2, 0x1a

    if-ge v1, v2, :cond_1

    const-string v3, "internal_provider_id"

    invoke-virtual {v0, v3}, Landroid/content/ContentValues;->remove(Ljava/lang/String;)V

    const-string v3, "transient"

    invoke-virtual {v0, v3}, Landroid/content/ContentValues;->remove(Ljava/lang/String;)V

    const-string v3, "configuration_display_order"

    invoke-virtual {v0, v3}, Landroid/content/ContentValues;->remove(Ljava/lang/String;)V

    const-string v3, "system_channel_key"

    invoke-virtual {v0, v3}, Landroid/content/ContentValues;->remove(Ljava/lang/String;)V

    :cond_1
    const/16 v3, 0x1e

    if-ge v1, v3, :cond_2

    const-string v3, "global_content_id"

    invoke-virtual {v0, v3}, Landroid/content/ContentValues;->remove(Ljava/lang/String;)V

    :cond_2
    const-string v3, "browsable"

    invoke-virtual {v0, v3}, Landroid/content/ContentValues;->remove(Ljava/lang/String;)V

    const-string v3, "locked"

    invoke-virtual {v0, v3}, Landroid/content/ContentValues;->remove(Ljava/lang/String;)V

    const-string v1, "system_approved"

    invoke-virtual {v0, v1}, Landroid/content/ContentValues;->remove(Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lb/a0/a/a/a;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object v0, p0, Lb/a0/a/a/a;->a:Landroid/content/ContentValues;

    check-cast p1, Lb/a0/a/a/a;

    iget-object p1, p1, Lb/a0/a/a/a;->a:Landroid/content/ContentValues;

    invoke-virtual {v0, p1}, Landroid/content/ContentValues;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lb/a0/a/a/a;->a:Landroid/content/ContentValues;

    invoke-virtual {v0}, Landroid/content/ContentValues;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "Channel{"

    invoke-static {v0}, Lc/a/b/a/a;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lb/a0/a/a/a;->a:Landroid/content/ContentValues;

    invoke-virtual {v1}, Landroid/content/ContentValues;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
