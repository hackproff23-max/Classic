.class public final Ld/e0/e/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ld/w;

.field public final b:Ld/z;


# direct methods
.method public constructor <init>(Ld/w;Ld/z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/e0/e/d;->a:Ld/w;

    iput-object p2, p0, Ld/e0/e/d;->b:Ld/z;

    return-void
.end method

.method public static a(Ld/z;Ld/w;)Z
    .locals 3

    iget v0, p0, Ld/z;->d:I

    const/16 v1, 0xc8

    const/4 v2, 0x0

    if-eq v0, v1, :cond_3

    const/16 v1, 0x19a

    if-eq v0, v1, :cond_3

    const/16 v1, 0x19e

    if-eq v0, v1, :cond_3

    const/16 v1, 0x1f5

    if-eq v0, v1, :cond_3

    const/16 v1, 0xcb

    if-eq v0, v1, :cond_3

    const/16 v1, 0xcc

    if-eq v0, v1, :cond_3

    const/16 v1, 0x133

    if-eq v0, v1, :cond_0

    const/16 v1, 0x134

    if-eq v0, v1, :cond_3

    const/16 v1, 0x194

    if-eq v0, v1, :cond_3

    const/16 v1, 0x195

    if-eq v0, v1, :cond_3

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :cond_0
    :pswitch_0
    iget-object v0, p0, Ld/z;->g:Ld/q;

    const-string v1, "Expires"

    invoke-virtual {v0, v1}, Ld/q;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_3

    invoke-virtual {p0}, Ld/z;->q()Ld/d;

    move-result-object v0

    iget v0, v0, Ld/d;->d:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_3

    invoke-virtual {p0}, Ld/z;->q()Ld/d;

    move-result-object v0

    iget-boolean v0, v0, Ld/d;->g:Z

    if-nez v0, :cond_3

    invoke-virtual {p0}, Ld/z;->q()Ld/d;

    move-result-object v0

    iget-boolean v0, v0, Ld/d;->f:Z

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    :goto_1
    return v2

    :cond_3
    :goto_2
    :pswitch_1
    invoke-virtual {p0}, Ld/z;->q()Ld/d;

    move-result-object p0

    iget-boolean p0, p0, Ld/d;->c:Z

    if-nez p0, :cond_4

    invoke-virtual {p1}, Ld/w;->a()Ld/d;

    move-result-object p0

    iget-boolean p0, p0, Ld/d;->c:Z

    if-nez p0, :cond_4

    const/4 v2, 0x1

    :cond_4
    return v2

    :pswitch_data_0
    .packed-switch 0x12c
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
