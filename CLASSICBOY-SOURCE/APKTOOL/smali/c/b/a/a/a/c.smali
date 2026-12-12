.class public Lc/b/a/a/a/c;
.super Lc/b/a/a/a/k/b/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation build Landroidx/annotation/RecentlyNonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lc/b/a/a/a/c;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public final d:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lc/b/a/a/a/o;

    invoke-direct {v0}, Lc/b/a/a/a/o;-><init>()V

    sput-object v0, Lc/b/a/a/a/c;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IJ)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/RecentlyNonNull;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroidx/annotation/RecentlyNonNull;
        .end annotation
    .end param
    .param p3    # J
        .annotation build Landroidx/annotation/RecentlyNonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Lc/b/a/a/a/k/b/a;-><init>()V

    iput-object p1, p0, Lc/b/a/a/a/c;->b:Ljava/lang/String;

    iput p2, p0, Lc/b/a/a/a/c;->c:I

    iput-wide p3, p0, Lc/b/a/a/a/c;->d:J

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 6
    .annotation build Landroidx/annotation/RecentlyNonNull;
    .end annotation

    instance-of v0, p1, Lc/b/a/a/a/c;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast p1, Lc/b/a/a/a/c;

    iget-object v0, p0, Lc/b/a/a/a/c;->b:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v2, p1, Lc/b/a/a/a/c;->b:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lc/b/a/a/a/c;->b:Ljava/lang/String;

    if-nez v0, :cond_2

    iget-object v0, p1, Lc/b/a/a/a/c;->b:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {p0}, Lc/b/a/a/a/c;->j()J

    move-result-wide v2

    invoke-virtual {p1}, Lc/b/a/a/a/c;->j()J

    move-result-wide v4

    cmp-long p1, v2, v4

    if-nez p1, :cond_2

    const/4 p1, 0x1

    return p1

    :cond_2
    return v1
.end method

.method public hashCode()I
    .locals 4
    .annotation build Landroidx/annotation/RecentlyNonNull;
    .end annotation

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lc/b/a/a/a/c;->b:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    invoke-virtual {p0}, Lc/b/a/a/a/c;->j()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public j()J
    .locals 5
    .annotation build Landroidx/annotation/RecentlyNonNull;
    .end annotation

    iget-wide v0, p0, Lc/b/a/a/a/c;->d:J

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    iget v0, p0, Lc/b/a/a/a/c;->c:I

    int-to-long v0, v0

    :cond_0
    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Landroidx/annotation/RecentlyNonNull;
    .end annotation

    new-instance v0, Lc/b/a/a/a/k/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lc/b/a/a/a/k/a;-><init>(Ljava/lang/Object;Lc/b/a/a/a/k/k;)V

    iget-object v1, p0, Lc/b/a/a/a/c;->b:Ljava/lang/String;

    const-string v2, "name"

    invoke-virtual {v0, v2, v1}, Lc/b/a/a/a/k/a;->a(Ljava/lang/String;Ljava/lang/Object;)Lc/b/a/a/a/k/a;

    invoke-virtual {p0}, Lc/b/a/a/a/c;->j()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "version"

    invoke-virtual {v0, v2, v1}, Lc/b/a/a/a/k/a;->a(Ljava/lang/String;Ljava/lang/Object;)Lc/b/a/a/a/k/a;

    invoke-virtual {v0}, Lc/b/a/a/a/k/a;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 4
    .param p1    # Landroid/os/Parcel;
        .annotation build Landroidx/annotation/RecentlyNonNull;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroidx/annotation/RecentlyNonNull;
        .end annotation
    .end param

    const/16 p2, 0x4f45

    invoke-static {p1, p2}, Lb/u/m;->t(Landroid/os/Parcel;I)I

    move-result p2

    iget-object v0, p0, Lc/b/a/a/a/c;->b:Ljava/lang/String;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p1, v1, v0, v2}, Lb/u/m;->s(Landroid/os/Parcel;ILjava/lang/String;Z)V

    iget v0, p0, Lc/b/a/a/a/c;->c:I

    const/4 v1, 0x2

    const/4 v2, 0x4

    invoke-static {p1, v1, v2}, Lb/u/m;->v(Landroid/os/Parcel;II)V

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0}, Lc/b/a/a/a/c;->j()J

    move-result-wide v0

    const/4 v2, 0x3

    const/16 v3, 0x8

    invoke-static {p1, v2, v3}, Lb/u/m;->v(Landroid/os/Parcel;II)V

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    invoke-static {p1, p2}, Lb/u/m;->w(Landroid/os/Parcel;I)V

    return-void
.end method
