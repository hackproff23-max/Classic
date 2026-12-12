.class public Lc/c/b/f4/b/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;
.implements Ljava/lang/Cloneable;
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/c/b/f4/b/b$c;,
        Lc/c/b/f4/b/b$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable;",
        "Ljava/lang/Cloneable;",
        "Ljava/lang/Comparable<",
        "Lc/c/b/f4/b/b;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lc/c/b/f4/b/b;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:[I

.field public static final c:[I

.field public static d:Landroid/graphics/drawable/Drawable;

.field public static e:Landroid/graphics/Bitmap;


# instance fields
.field public A:Z

.field public B:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public C:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public D:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public E:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public F:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public G:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public H:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public f:J

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/String;

.field public q:Ljava/lang/String;

.field public r:Ljava/lang/String;

.field public s:Ljava/lang/String;

.field public t:Ljava/lang/String;

.field public u:J

.field public v:J

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x3

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    sput-object v1, Lc/c/b/f4/b/b;->b:[I

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    sput-object v0, Lc/c/b/f4/b/b;->c:[I

    new-instance v0, Lc/c/b/f4/b/b$a;

    invoke-direct {v0}, Lc/c/b/f4/b/b$a;-><init>()V

    sput-object v0, Lc/c/b/f4/b/b;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void

    nop

    :array_0
    .array-data 4
        0x1
        0x0
        0x2
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x1
        0x2
    .end array-data
.end method

.method public constructor <init>(Landroid/os/Parcel;Lc/c/b/f4/b/b$a;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lc/c/b/f4/b/b;->f:J

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lc/c/b/f4/b/b;->g:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lc/c/b/f4/b/b;->h:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lc/c/b/f4/b/b;->i:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lc/c/b/f4/b/b;->j:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lc/c/b/f4/b/b;->k:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lc/c/b/f4/b/b;->l:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lc/c/b/f4/b/b;->q:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lc/c/b/f4/b/b;->m:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lc/c/b/f4/b/b;->p:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lc/c/b/f4/b/b;->r:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lc/c/b/f4/b/b;->s:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lc/c/b/f4/b/b;->t:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lc/c/b/f4/b/b;->u:J

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lc/c/b/f4/b/b;->v:J

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result p2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iput-boolean p2, p0, Lc/c/b/f4/b/b;->w:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result p2

    if-eqz p2, :cond_1

    const/4 p2, 0x1

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    :goto_1
    iput-boolean p2, p0, Lc/c/b/f4/b/b;->x:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result p2

    if-eqz p2, :cond_2

    const/4 p2, 0x1

    goto :goto_2

    :cond_2
    const/4 p2, 0x0

    :goto_2
    iput-boolean p2, p0, Lc/c/b/f4/b/b;->y:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result p2

    if-eqz p2, :cond_3

    const/4 p2, 0x1

    goto :goto_3

    :cond_3
    const/4 p2, 0x0

    :goto_3
    iput-boolean p2, p0, Lc/c/b/f4/b/b;->z:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result p2

    if-eqz p2, :cond_4

    const/4 v0, 0x1

    :cond_4
    iput-boolean v0, p0, Lc/c/b/f4/b/b;->A:Z

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lc/c/b/f4/b/b;->B:Ljava/util/List;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lc/c/b/f4/b/b;->C:Ljava/util/List;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lc/c/b/f4/b/b;->D:Ljava/util/List;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lc/c/b/f4/b/b;->E:Ljava/util/List;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lc/c/b/f4/b/b;->F:Ljava/util/List;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lc/c/b/f4/b/b;->G:Ljava/util/List;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lc/c/b/f4/b/b;->H:Ljava/util/List;

    iget-object p2, p0, Lc/c/b/f4/b/b;->B:Ljava/util/List;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->readStringList(Ljava/util/List;)V

    iget-object p2, p0, Lc/c/b/f4/b/b;->C:Ljava/util/List;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->readStringList(Ljava/util/List;)V

    iget-object p2, p0, Lc/c/b/f4/b/b;->D:Ljava/util/List;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->readStringList(Ljava/util/List;)V

    iget-object p2, p0, Lc/c/b/f4/b/b;->E:Ljava/util/List;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->readStringList(Ljava/util/List;)V

    iget-object p2, p0, Lc/c/b/f4/b/b;->F:Ljava/util/List;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->readStringList(Ljava/util/List;)V

    iget-object p2, p0, Lc/c/b/f4/b/b;->G:Ljava/util/List;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->readStringList(Ljava/util/List;)V

    iget-object p2, p0, Lc/c/b/f4/b/b;->H:Ljava/util/List;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->readStringList(Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Lc/c/b/f4/a/a;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lc/c/b/f4/a/a;->e:Ljava/lang/String;

    iput-object v0, p0, Lc/c/b/f4/b/b;->g:Ljava/lang/String;

    iget-object v1, p1, Lc/c/b/f4/a/a;->f:Ljava/lang/String;

    iput-object v1, p0, Lc/c/b/f4/b/b;->h:Ljava/lang/String;

    iget-object v2, p1, Lc/c/b/f4/a/a;->d:Ljava/lang/String;

    iput-object v2, p0, Lc/c/b/f4/b/b;->i:Ljava/lang/String;

    iget-object v2, p1, Lc/c/b/f4/a/a;->c:Ljava/lang/String;

    iput-object v2, p0, Lc/c/b/f4/b/b;->j:Ljava/lang/String;

    iget-object v2, p1, Lc/c/b/f4/a/a;->b:Lc/c/b/e4/r$c;

    iget-object v2, v2, Lc/c/b/e4/r$c;->F:Ljava/lang/String;

    iput-object v2, p0, Lc/c/b/f4/b/b;->l:Ljava/lang/String;

    iget-wide v3, p1, Lc/c/b/f4/a/a;->g:J

    iput-wide v3, p0, Lc/c/b/f4/b/b;->v:J

    iget-boolean v3, p1, Lc/c/b/f4/a/a;->h:Z

    iput-boolean v3, p0, Lc/c/b/f4/b/b;->w:Z

    invoke-static {v0, v1, v2}, Lc/c/b/f4/b/b;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lc/c/b/f4/b/b;->f:J

    const/4 v0, 0x0

    iput-object v0, p0, Lc/c/b/f4/b/b;->r:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lc/c/b/f4/b/b;->B:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lc/c/b/f4/b/b;->C:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lc/c/b/f4/b/b;->D:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lc/c/b/f4/b/b;->E:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lc/c/b/f4/b/b;->F:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lc/c/b/f4/b/b;->G:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lc/c/b/f4/b/b;->H:Ljava/util/List;

    iget-object v0, p1, Lc/c/b/f4/a/a;->i:Ljava/util/Set;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lc/c/b/f4/b/b;->B:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    iget-object v0, p1, Lc/c/b/f4/a/a;->j:Ljava/util/Set;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lc/c/b/f4/b/b;->C:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1
    iget-object v0, p1, Lc/c/b/f4/a/a;->k:Ljava/util/Set;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lc/c/b/f4/b/b;->D:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_2
    iget-object v0, p1, Lc/c/b/f4/a/a;->l:Ljava/util/Set;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lc/c/b/f4/b/b;->E:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_3
    iget-object v0, p1, Lc/c/b/f4/a/a;->m:Ljava/util/Set;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lc/c/b/f4/b/b;->F:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_4
    iget-object v0, p1, Lc/c/b/f4/a/a;->n:Ljava/util/Set;

    if-eqz v0, :cond_5

    iget-object v1, p0, Lc/c/b/f4/b/b;->G:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_5
    iget-object p1, p1, Lc/c/b/f4/a/a;->o:Ljava/util/Set;

    if-eqz p1, :cond_6

    iget-object v0, p0, Lc/c/b/f4/b/b;->H:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_6
    iget-object p1, p0, Lc/c/b/f4/b/b;->B:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lc/c/b/f4/b/b;->C:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lc/c/b/f4/b/b;->E:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lc/c/b/f4/b/b;->F:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_8

    :cond_7
    const/4 p1, 0x1

    iput-boolean p1, p0, Lc/c/b/f4/b/b;->x:Z

    :cond_8
    invoke-virtual {p0}, Lc/c/b/f4/b/b;->j()Z

    invoke-virtual {p0}, Lc/c/b/f4/b/b;->k()Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc/c/b/f4/b/b;->g:Ljava/lang/String;

    iput-object p2, p0, Lc/c/b/f4/b/b;->h:Ljava/lang/String;

    iput-object p3, p0, Lc/c/b/f4/b/b;->i:Ljava/lang/String;

    iput-object p4, p0, Lc/c/b/f4/b/b;->j:Ljava/lang/String;

    iput-object p5, p0, Lc/c/b/f4/b/b;->l:Ljava/lang/String;

    iput-wide p6, p0, Lc/c/b/f4/b/b;->v:J

    const/4 p3, 0x1

    iput-boolean p3, p0, Lc/c/b/f4/b/b;->x:Z

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lc/c/b/f4/b/b;->B:Ljava/util/List;

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lc/c/b/f4/b/b;->C:Ljava/util/List;

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lc/c/b/f4/b/b;->D:Ljava/util/List;

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lc/c/b/f4/b/b;->E:Ljava/util/List;

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lc/c/b/f4/b/b;->F:Ljava/util/List;

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lc/c/b/f4/b/b;->G:Ljava/util/List;

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lc/c/b/f4/b/b;->H:Ljava/util/List;

    invoke-static {p1, p2, p5}, Lc/c/b/f4/b/b;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide p1

    iput-wide p1, p0, Lc/c/b/f4/b/b;->f:J

    const/4 p1, 0x0

    iput-object p1, p0, Lc/c/b/f4/b/b;->r:Ljava/lang/String;

    return-void
.end method

.method public static m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)J
    .locals 6

    const-wide/16 v0, 0x0

    if-nez p0, :cond_0

    if-eqz p1, :cond_1

    :cond_0
    if-nez p2, :cond_2

    :cond_1
    return-wide v0

    :cond_2
    if-eqz p0, :cond_3

    const/16 v2, 0x10

    :try_start_0
    invoke-static {p0, v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    move-result-wide v2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    goto :goto_0

    :catch_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Generating PlayItem ID failed! CRC = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v2, "CBLOG_WARNING"

    invoke-static {v2, p0}, Lc/c/b/l4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    move-wide v2, v0

    :goto_0
    cmp-long p0, v2, v0

    if-nez p0, :cond_5

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p0

    int-to-long v2, p0

    :cond_4
    cmp-long p0, v2, v0

    if-nez p0, :cond_5

    return-wide v0

    :cond_5
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result p0

    int-to-long p0, p0

    const/16 p2, 0x20

    shl-long/2addr p0, p2

    or-long/2addr p0, v2

    return-wide p0
.end method

.method public static o(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, " | "

    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :cond_0
    return-object p0
.end method


# virtual methods
.method public A()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lc/c/b/f4/b/b;->B:Ljava/util/List;

    return-object v0
.end method

.method public B()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    iget-wide v1, p0, Lc/c/b/f4/b/b;->f:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "%016X"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public C()Lc/c/b/e4/r$c;
    .locals 1

    iget-object v0, p0, Lc/c/b/f4/b/b;->l:Ljava/lang/String;

    invoke-static {v0}, Lc/c/b/e4/r;->d(Ljava/lang/String;)Lc/c/b/e4/r$c;

    move-result-object v0

    return-object v0
.end method

.method public D()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lc/c/b/f4/b/b;->l:Ljava/lang/String;

    return-object v0
.end method

.method public E(Landroid/content/Context;Ljava/io/File;Landroid/net/Uri;)Ljava/lang/String;
    .locals 9

    invoke-virtual {p3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    const-string v1, "content"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v3, p3

    invoke-virtual/range {v2 .. v8}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p1, :cond_1

    :try_start_1
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p3

    if-eqz p3, :cond_1

    const-string p3, "_display_name"

    invoke-interface {p1, p3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p3

    invoke-interface {p1, p3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p3

    const-string v0, "_size"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p2, p3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide p2

    cmp-long v4, p2, v2

    if-eqz v4, :cond_0

    const-wide/16 p2, 0x0

    cmp-long v4, v2, p2

    if-eqz v4, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object p2

    :catchall_0
    move-exception p2

    :try_start_3
    throw p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p2

    :try_start_4
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    :try_start_5
    throw p2

    :cond_1
    if-eqz p1, :cond_3

    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    return-object v1

    :cond_2
    invoke-virtual {p3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p1

    const-string p2, "file"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    new-instance p1, Ljava/io/File;

    invoke-virtual {p3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_3
    :goto_0
    return-object v1
.end method

.method public F()Landroid/graphics/Bitmap;
    .locals 8

    invoke-static {}, Lc/c/b/c4/c;->c0()Lc/c/b/c4/c;

    move-result-object v0

    invoke-static {}, Lc/c/b/f4/b/c;->g()Lc/c/b/f4/b/c;

    move-result-object v1

    iget-object v1, v1, Lc/c/b/f4/b/c;->j:Ljava/util/Map;

    sget-object v2, Lc/c/b/v0;->b:Landroid/content/Context;

    iget-object v3, p0, Lc/c/b/f4/b/b;->t:Ljava/lang/String;

    invoke-virtual {v0, v3}, Lc/c/b/c4/c;->F(Ljava/lang/String;)Lc/c/b/c4/a;

    move-result-object v4

    const/4 v5, 0x0

    if-nez v4, :cond_0

    move-object v3, v5

    :cond_0
    if-nez v3, :cond_2

    iget-object v4, p0, Lc/c/b/f4/b/b;->s:Ljava/lang/String;

    if-eqz v4, :cond_1

    move-object v3, v4

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lc/c/b/f4/b/b;->C()Lc/c/b/e4/r$c;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ljava/lang/String;

    :cond_2
    :goto_0
    invoke-virtual {v0, v3}, Lc/c/b/c4/c;->L(Ljava/lang/String;)I

    move-result v1

    if-gez v1, :cond_3

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    return-object v5

    :cond_3
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "saves"

    invoke-virtual {v0, v2, v1, v6}, Lc/c/b/c4/c;->w(Landroid/content/Context;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v6, "/"

    const-string v7, "auto"

    invoke-static {v4, v2, v6, v7}, Lc/a/b/a/a;->j(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, Lc/a/b/a/a;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v4, p0, Lc/c/b/f4/b/b;->i:Ljava/lang/String;

    const-string v6, "."

    const-string v7, ".sta.png"

    invoke-static {v2, v4, v6, v3, v7}, Lc/a/b/a/a;->k(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lc/c/b/f4/b/b;->m:Ljava/lang/String;

    new-instance v2, Ljava/io/File;

    iget-object v3, p0, Lc/c/b/f4/b/b;->m:Ljava/lang/String;

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, p0, Lc/c/b/f4/b/b;->m:Ljava/lang/String;

    invoke-static {v2}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v0, v1}, Lc/c/b/c4/c;->E(I)Lc/c/b/c4/a;

    move-result-object v3

    iget v3, v3, Lc/c/b/c4/a;->i:I

    invoke-virtual {v0, v1}, Lc/c/b/c4/c;->E(I)Lc/c/b/c4/a;

    move-result-object v0

    iget v0, v0, Lc/c/b/c4/a;->j:I

    const/4 v1, 0x0

    invoke-static {v2, v3, v0, v1}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_4
    return-object v5
.end method

.method public G(Landroid/content/Context;)Landroid/graphics/Bitmap;
    .locals 3

    sget-object v0, Lc/c/b/f4/b/b;->b:[I

    invoke-virtual {p0, v0}, Lc/c/b/f4/b/b;->x([I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1}, Lc/c/b/f4/b/b;->r(Landroid/content/Context;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    if-nez v1, :cond_1

    if-eqz v0, :cond_1

    invoke-static {p1, v0, v2}, Lc/c/b/f4/a/a;->e(Landroid/content/Context;Ljava/lang/String;Lc/c/b/f4/b/b;)Landroid/graphics/Bitmap;

    move-result-object v1

    :cond_1
    if-nez v1, :cond_2

    if-eqz v0, :cond_2

    invoke-static {}, Lc/c/b/l4/c;->a()Lc/c/b/l4/c;

    move-result-object p1

    invoke-virtual {p1, v0}, Lc/c/b/l4/c;->c(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v1

    :cond_2
    if-nez v1, :cond_3

    invoke-virtual {p0}, Lc/c/b/f4/b/b;->F()Landroid/graphics/Bitmap;

    move-result-object v1

    :cond_3
    if-nez v1, :cond_4

    invoke-virtual {p0}, Lc/c/b/f4/b/b;->u()Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1

    :cond_4
    return-object v1
.end method

.method public H()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lc/c/b/f4/b/b;->H:Ljava/util/List;

    return-object v0
.end method

.method public I(Ljava/lang/String;Z)Z
    .locals 3

    iget-object v0, p0, Lc/c/b/f4/b/b;->B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, Lc/c/b/f4/b/b;->B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return v1

    :cond_1
    iget-object v0, p0, Lc/c/b/f4/b/b;->C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lc/c/b/f4/b/b;->C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz p2, :cond_3

    invoke-static {v2}, Lc/c/b/f4/b/b;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    return v1

    :cond_3
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    return v1

    :cond_4
    iget-object v0, p0, Lc/c/b/f4/b/b;->D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lc/c/b/f4/b/b;->D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    return v1

    :cond_6
    iget-object v0, p0, Lc/c/b/f4/b/b;->E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Lc/c/b/f4/b/b;->E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    return v1

    :cond_8
    iget-object v0, p0, Lc/c/b/f4/b/b;->F:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p0, Lc/c/b/f4/b/b;->F:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz p2, :cond_a

    invoke-static {v2}, Lc/c/b/f4/b/b;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    return v1

    :cond_a
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    return v1

    :cond_b
    const/4 p1, 0x0

    return p1
.end method

.method public J()Z
    .locals 1

    iget-boolean v0, p0, Lc/c/b/f4/b/b;->z:Z

    return v0
.end method

.method public K()Z
    .locals 1

    iget-boolean v0, p0, Lc/c/b/f4/b/b;->A:Z

    return v0
.end method

.method public L(Landroid/content/Context;Landroid/widget/ImageView;)Z
    .locals 7

    if-nez p1, :cond_0

    sget-object p1, Lc/c/b/v0;->b:Landroid/content/Context;

    :cond_0
    sget-object v0, Lc/c/b/f4/b/b;->b:[I

    invoke-virtual {p0, v0}, Lc/c/b/f4/b/b;->x([I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lc/c/b/f4/b/b;->u()Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_1
    return v1

    :cond_2
    invoke-static {p1, v0, p0}, Lc/c/b/f4/a/a;->e(Landroid/content/Context;Ljava/lang/String;Lc/c/b/f4/b/b;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-nez v2, :cond_3

    invoke-static {}, Lc/c/b/l4/c;->a()Lc/c/b/l4/c;

    move-result-object v2

    invoke-virtual {v2, v0}, Lc/c/b/l4/c;->c(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v2

    :cond_3
    const/4 v3, 0x1

    if-eqz v2, :cond_4

    invoke-virtual {p2, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_0

    :cond_4
    invoke-static {p1}, Lc/c/b/i4/a;->a(Landroid/content/Context;)Lc/c/b/i4/a;

    move-result-object v2

    iget-boolean v2, v2, Lc/c/b/i4/a;->P:Z

    if-eqz v2, :cond_6

    invoke-virtual {p0}, Lc/c/b/f4/b/b;->u()Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_5
    return v1

    :cond_6
    sget-object v2, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    invoke-static {p1}, Lc/c/b/i4/a;->a(Landroid/content/Context;)Lc/c/b/i4/a;

    move-result-object v2

    iget-boolean v2, v2, Lc/c/b/i4/a;->L:Z

    const/4 v4, 0x0

    if-eqz v2, :cond_7

    invoke-static {}, Lc/d/a/s;->d()Lc/d/a/s;

    move-result-object p1

    invoke-virtual {p1, v0}, Lc/d/a/s;->e(Ljava/lang/String;)Lc/d/a/w;

    move-result-object p1

    invoke-virtual {p0}, Lc/c/b/f4/b/b;->v()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p1, Lc/d/a/w;->d:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, p2, v4}, Lc/d/a/w;->a(Landroid/widget/ImageView;Lc/d/a/e;)V

    goto :goto_0

    :cond_7
    iget-wide v5, p0, Lc/c/b/f4/b/b;->f:J

    invoke-static {v5, v6, p2}, Lc/c/b/a3;->b(JLandroid/widget/ImageView;)Z

    move-result v2

    if-eqz v2, :cond_8

    new-instance v2, Lc/c/b/m4/q;

    invoke-direct {v2, p2, p0}, Lc/c/b/m4/q;-><init>(Landroid/widget/ImageView;Lc/c/b/f4/b/b;)V

    new-instance v5, Lc/c/b/m4/p;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-direct {v5, p1, v4, v2}, Lc/c/b/m4/p;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;Lc/c/b/m4/q;)V

    invoke-virtual {p2, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/String;

    iget-wide v4, p0, Lc/c/b/f4/b/b;->f:J

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    aput-object p2, p1, v1

    aput-object v0, p1, v3

    invoke-virtual {v2, p1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    :cond_8
    :goto_0
    return v3
.end method

.method public M(Landroid/content/Context;Landroid/widget/ImageView;Ljava/lang/String;)Z
    .locals 7

    if-nez p1, :cond_0

    sget-object p1, Lc/c/b/v0;->b:Landroid/content/Context;

    :cond_0
    const/4 v0, 0x0

    iget-object v1, p0, Lc/c/b/f4/b/b;->j:Ljava/lang/String;

    iget-object v2, p0, Lc/c/b/f4/b/b;->i:Ljava/lang/String;

    invoke-virtual {p0}, Lc/c/b/f4/b/b;->C()Lc/c/b/e4/r$c;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lc/c/b/e4/r;->c(Ljava/lang/String;Ljava/lang/String;Lc/c/b/e4/r$c;)Ljava/util/Map;

    move-result-object v1

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/net/URL;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/16 v3, 0x8

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {p2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    return v4

    :cond_2
    invoke-static {p1, v1, v0}, Lc/c/b/f4/a/a;->e(Landroid/content/Context;Ljava/lang/String;Lc/c/b/f4/b/b;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-nez v2, :cond_3

    if-eqz v1, :cond_3

    invoke-static {}, Lc/c/b/l4/c;->a()Lc/c/b/l4/c;

    move-result-object v2

    invoke-virtual {v2, v1}, Lc/c/b/l4/c;->c(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v2

    :cond_3
    const/4 v5, 0x1

    if-nez v2, :cond_c

    invoke-static {}, Lc/c/b/i4/d;->a()Lc/c/b/i4/d;

    move-result-object v2

    const-string v6, "Named_Boxarts"

    invoke-virtual {p3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lc/c/b/s1;->checkFullVersionState()Z

    move-result p3

    if-eqz p3, :cond_4

    iget-boolean p3, v2, Lc/c/b/i4/d;->d:Z

    goto :goto_1

    :cond_4
    iget-boolean p3, v2, Lc/c/b/i4/d;->h:Z

    :goto_1
    if-nez p3, :cond_9

    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    invoke-virtual {p2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    return v4

    :cond_5
    const-string v6, "Named_Titles"

    invoke-virtual {p3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lc/c/b/s1;->checkFullVersionState()Z

    move-result p3

    if-eqz p3, :cond_6

    iget-boolean p3, v2, Lc/c/b/i4/d;->e:Z

    goto :goto_2

    :cond_6
    iget-boolean p3, v2, Lc/c/b/i4/d;->i:Z

    :goto_2
    if-nez p3, :cond_9

    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    invoke-virtual {p2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    return v4

    :cond_7
    const-string v6, "Named_Snaps"

    invoke-virtual {p3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_9

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lc/c/b/s1;->checkFullVersionState()Z

    move-result p3

    if-eqz p3, :cond_8

    iget-boolean p3, v2, Lc/c/b/i4/d;->f:Z

    goto :goto_3

    :cond_8
    iget-boolean p3, v2, Lc/c/b/i4/d;->j:Z

    :goto_3
    if-nez p3, :cond_9

    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    invoke-virtual {p2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    return v4

    :cond_9
    invoke-static {p1}, Lc/c/b/i4/a;->a(Landroid/content/Context;)Lc/c/b/i4/a;

    move-result-object p3

    iget-boolean p3, p3, Lc/c/b/i4/a;->L:Z

    if-eqz p3, :cond_a

    invoke-static {}, Lc/d/a/s;->d()Lc/d/a/s;

    move-result-object p1

    invoke-virtual {p1, v1}, Lc/d/a/s;->e(Ljava/lang/String;)Lc/d/a/w;

    move-result-object p1

    invoke-virtual {p0}, Lc/c/b/f4/b/b;->v()Landroid/graphics/drawable/Drawable;

    move-result-object p3

    iput-object p3, p1, Lc/d/a/w;->d:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, p2, v0}, Lc/d/a/w;->a(Landroid/widget/ImageView;Lc/d/a/e;)V

    goto :goto_4

    :cond_a
    iget-wide v2, p0, Lc/c/b/f4/b/b;->f:J

    invoke-static {v2, v3, p2}, Lc/c/b/a3;->b(JLandroid/widget/ImageView;)Z

    move-result p3

    if-eqz p3, :cond_b

    sget-object p3, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    new-instance p3, Lc/c/b/m4/q;

    invoke-direct {p3, p2, p0}, Lc/c/b/m4/q;-><init>(Landroid/widget/ImageView;Lc/c/b/f4/b/b;)V

    new-instance v2, Lc/c/b/m4/p;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-direct {v2, p1, v0, p3}, Lc/c/b/m4/p;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;Lc/c/b/m4/q;)V

    invoke-virtual {p2, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/String;

    iget-wide v2, p0, Lc/c/b/f4/b/b;->f:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    aput-object p2, p1, v4

    aput-object v1, p1, v5

    invoke-virtual {p3, p1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    :cond_b
    :goto_4
    return v4

    :cond_c
    invoke-virtual {p2, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return v5
.end method

.method public final N(Ljava/util/List;Z)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)Z"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz p2, :cond_1

    invoke-static {v1}, Lc/c/b/f4/b/b;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-static {v1}, Lc/a/b/a/a;->w(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    return v0
.end method

.method public final O(Ljava/util/List;Z)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)Z"
        }
    .end annotation

    sget-object v0, Lc/c/b/v0;->b:Landroid/content/Context;

    const/4 v1, 0x0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz p2, :cond_1

    invoke-static {v2}, Lc/c/b/f4/b/b;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_1
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {v0, v2}, Lc/c/b/y2;->j(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    return v1
.end method

.method public clone()Ljava/lang/Object;
    .locals 1

    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/c/b/f4/b/b;

    return-object v0
.end method

.method public compareTo(Ljava/lang/Object;)I
    .locals 1

    check-cast p1, Lc/c/b/f4/b/b;

    iget-object v0, p0, Lc/c/b/f4/b/b;->i:Ljava/lang/String;

    iget-object p1, p1, Lc/c/b/f4/b/b;->i:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public j()Z
    .locals 7

    invoke-virtual {p0}, Lc/c/b/f4/b/b;->C()Lc/c/b/e4/r$c;

    move-result-object v0

    sget-object v1, Lc/c/b/e4/r$c;->p:Lc/c/b/e4/r$c;

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    iput-boolean v3, p0, Lc/c/b/f4/b/b;->z:Z

    goto :goto_2

    :cond_0
    sget-object v2, Lc/c/b/e4/r$c;->z:Lc/c/b/e4/r$c;

    invoke-virtual {v0, v2}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {p0}, Lc/c/b/f4/b/b;->s()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v5, 0x0

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    if-eqz v4, :cond_3

    invoke-virtual {v0, v2}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lc/c/b/e4/r;->q0:[Ljava/lang/String;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_3

    aget-object v6, v0, v2

    invoke-virtual {v4, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    :goto_1
    iput-boolean v3, p0, Lc/c/b/f4/b/b;->z:Z

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    :cond_4
    :goto_2
    iget-boolean v0, p0, Lc/c/b/f4/b/b;->z:Z

    return v0
.end method

.method public k()Z
    .locals 6

    invoke-virtual {p0}, Lc/c/b/f4/b/b;->C()Lc/c/b/e4/r$c;

    move-result-object v0

    sget-object v1, Lc/c/b/e4/r$c;->z:Lc/c/b/e4/r$c;

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lc/c/b/f4/b/b;->s()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lc/c/b/e4/r;->r0:[Ljava/lang/String;

    array-length v1, v0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v1, :cond_1

    aget-object v5, v0, v4

    invoke-virtual {v2, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v3, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    iput-boolean v3, p0, Lc/c/b/f4/b/b;->A:Z

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    :cond_2
    iget-boolean v0, p0, Lc/c/b/f4/b/b;->A:Z

    return v0
.end method

.method public l()Lc/c/b/f4/b/b;
    .locals 1

    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/c/b/f4/b/b;

    return-object v0
.end method

.method public n()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lc/c/b/f4/b/b;->C:Ljava/util/List;

    return-object v0
.end method

.method public p(Landroid/content/Context;)Landroid/util/Pair;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lc/c/b/f4/b/b;->B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const-string v1, ""

    const/4 v2, 0x1

    if-lt v0, v2, :cond_1

    iget-object v0, p0, Lc/c/b/f4/b/b;->B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lc/a/b/a/a;->w(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    iput-object v3, p0, Lc/c/b/f4/b/b;->o:Ljava/lang/String;

    new-instance p1, Landroid/util/Pair;

    invoke-direct {p1, v3, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_1
    iget-object v0, p0, Lc/c/b/f4/b/b;->C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, 0x0

    const-string v4, " | "

    if-lt v0, v2, :cond_4

    iget-object v0, p0, Lc/c/b/f4/b/b;->C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v5, v1

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v7

    if-lez v7, :cond_3

    add-int/lit8 v5, v7, 0x3

    invoke-virtual {v6, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v3, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    :cond_3
    invoke-static {v6}, Lc/a/b/a/a;->w(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_2

    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    iput-object v6, p0, Lc/c/b/f4/b/b;->o:Ljava/lang/String;

    new-instance p1, Landroid/util/Pair;

    invoke-direct {p1, v6, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_4
    invoke-static {}, Lc/c/b/c4/c;->c0()Lc/c/b/c4/c;

    move-result-object v0

    invoke-virtual {v0, p1, p0}, Lc/c/b/c4/c;->q(Landroid/content/Context;Lc/c/b/f4/b/b;)Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/io/File;

    invoke-virtual {p0}, Lc/c/b/f4/b/b;->B()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v0, v6}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lc/c/b/f4/b/b;->E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v2, :cond_6

    iget-object v0, p0, Lc/c/b/f4/b/b;->E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    invoke-virtual {p0, p1, v5, v7}, Lc/c/b/f4/b/b;->E(Landroid/content/Context;Ljava/io/File;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_5

    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    iput-object v6, p0, Lc/c/b/f4/b/b;->o:Ljava/lang/String;

    new-instance p1, Landroid/util/Pair;

    invoke-direct {p1, v7, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_6
    iget-object v0, p0, Lc/c/b/f4/b/b;->F:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v2, :cond_9

    iget-object v0, p0, Lc/c/b/f4/b/b;->F:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v6

    if-lez v6, :cond_8

    add-int/lit8 v1, v6, 0x3

    invoke-virtual {v2, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v3, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    :cond_8
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    invoke-virtual {p0, p1, v5, v6}, Lc/c/b/f4/b/b;->E(Landroid/content/Context;Ljava/io/File;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_7

    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    iput-object v2, p0, Lc/c/b/f4/b/b;->o:Ljava/lang/String;

    new-instance p1, Landroid/util/Pair;

    invoke-direct {p1, v6, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_9
    const/4 p1, 0x0

    return-object p1
.end method

.method public q(Landroid/content/Context;Lc/c/b/i4/p;)Ljava/lang/String;
    .locals 2

    invoke-static {p1}, Lc/c/b/x3/a;->d(Landroid/content/Context;)Lc/c/b/x3/a;

    move-result-object p1

    iget-object v0, p0, Lc/c/b/f4/b/b;->s:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p1, v0}, Lc/c/b/x3/a;->b(Ljava/lang/String;)Lc/c/b/x3/b;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_0
    invoke-virtual {p0}, Lc/c/b/f4/b/b;->C()Lc/c/b/e4/r$c;

    move-result-object v0

    invoke-virtual {p1, v0}, Lc/c/b/x3/a;->f(Lc/c/b/e4/r$c;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p1, 0x0

    return-object p1

    :cond_1
    invoke-virtual {p2}, Lc/c/b/i4/p;->y()Ljava/util/Map;

    move-result-object p2

    invoke-virtual {p0}, Lc/c/b/f4/b/b;->C()Lc/c/b/e4/r$c;

    move-result-object v0

    check-cast p2, Ljava/util/LinkedHashMap;

    invoke-virtual {p2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_2

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc/c/b/x3/b;

    iget-object v0, p1, Lc/c/b/x3/b;->b:Ljava/lang/String;

    :cond_2
    return-object v0
.end method

.method public r(Landroid/content/Context;)Landroid/graphics/drawable/BitmapDrawable;
    .locals 2

    iget-object v0, p0, Lc/c/b/f4/b/b;->r:Ljava/lang/String;

    if-eqz v0, :cond_1

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lc/c/b/f4/b/b;->r:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    sget-object p1, Lc/c/b/v0;->b:Landroid/content/Context;

    :cond_0
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    iget-object v1, p0, Lc/c/b/f4/b/b;->r:Ljava/lang/String;

    invoke-direct {v0, p1, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Ljava/lang/String;)V

    return-object v0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public s()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lc/c/b/f4/b/b;->h:Ljava/lang/String;

    if-eqz v0, :cond_1

    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, ""

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lc/c/b/f4/b/b;->h:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Lc/c/b/f4/b/b;->h:Ljava/lang/String;

    add-int/lit8 v3, v1, 0x2

    invoke-virtual {v2, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x10

    invoke-static {v1, v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v1

    int-to-char v1, v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move v1, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_1
    const/4 v0, 0x0

    :goto_1
    return-object v0
.end method

.method public t()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lc/c/b/f4/b/b;->q:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lc/c/b/f4/b/b;->i:Ljava/lang/String;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lc/c/b/f4/b/b;->j:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lc/c/b/f4/b/b;->j:Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p0, Lc/c/b/f4/b/b;->i:Ljava/lang/String;

    return-object v0
.end method

.method public u()Landroid/graphics/Bitmap;
    .locals 5

    sget-object v0, Lc/c/b/v0;->b:Landroid/content/Context;

    invoke-static {v0}, Lc/c/b/i4/a;->a(Landroid/content/Context;)Lc/c/b/i4/a;

    move-result-object v1

    invoke-static {v0}, Lc/c/b/x3/a;->d(Landroid/content/Context;)Lc/c/b/x3/a;

    move-result-object v2

    iget-boolean v3, v1, Lc/c/b/i4/a;->K:Z

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Lc/c/b/f4/b/b;->F()Landroid/graphics/Bitmap;

    move-result-object v3

    if-eqz v3, :cond_0

    return-object v3

    :cond_0
    iget-boolean v3, v1, Lc/c/b/i4/a;->N:Z

    if-eqz v3, :cond_6

    iget-object v3, p0, Lc/c/b/f4/b/b;->l:Ljava/lang/String;

    invoke-static {v3}, Lc/c/b/e4/r;->d(Ljava/lang/String;)Lc/c/b/e4/r$c;

    move-result-object v3

    invoke-virtual {v2, v3}, Lc/c/b/x3/a;->f(Lc/c/b/e4/r$c;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_6

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc/c/b/x3/b;

    iget-object v4, v3, Lc/c/b/x3/b;->i:Lc/c/b/x3/b$b;

    if-eqz v4, :cond_1

    sget-object v0, Lc/c/b/v0;->b:Landroid/content/Context;

    if-eqz v4, :cond_5

    iget-object v1, v3, Lc/c/b/x3/b;->k:Landroid/graphics/Bitmap;

    if-nez v1, :cond_5

    iget-object v1, v4, Lc/c/b/x3/b$b;->a:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    iget v1, v4, Lc/c/b/x3/b$b;->b:I

    if-eqz v1, :cond_3

    invoke-static {v0, v1}, Lc/c/b/a3;->D(Landroid/content/Context;I)Landroid/graphics/Bitmap;

    move-result-object v1

    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-direct {v2, v0, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    goto :goto_0

    :cond_3
    iget-object v1, v4, Lc/c/b/x3/b$b;->c:Ljava/lang/String;

    if-eqz v1, :cond_4

    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-object v1, v4, Lc/c/b/x3/b$b;->c:Ljava/lang/String;

    invoke-direct {v2, v0, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Ljava/lang/String;)V

    :cond_4
    :goto_0
    invoke-virtual {v2}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, v3, Lc/c/b/x3/b;->k:Landroid/graphics/Bitmap;

    :cond_5
    iget-object v0, v3, Lc/c/b/x3/b;->k:Landroid/graphics/Bitmap;

    return-object v0

    :cond_6
    sget-object v2, Lc/c/b/f4/b/b;->e:Landroid/graphics/Bitmap;

    if-nez v2, :cond_8

    iget v1, v1, Lc/c/b/i4/a;->O:I

    if-eqz v1, :cond_7

    invoke-static {v0, v1}, Lc/c/b/a3;->D(Landroid/content/Context;I)Landroid/graphics/Bitmap;

    move-result-object v0

    sput-object v0, Lc/c/b/f4/b/b;->e:Landroid/graphics/Bitmap;

    goto :goto_1

    :cond_7
    const v1, 0x7f0801bf

    invoke-static {v0, v1}, Lc/c/b/a3;->D(Landroid/content/Context;I)Landroid/graphics/Bitmap;

    move-result-object v0

    sput-object v0, Lc/c/b/f4/b/b;->e:Landroid/graphics/Bitmap;

    :cond_8
    :goto_1
    sget-object v0, Lc/c/b/f4/b/b;->e:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public v()Landroid/graphics/drawable/Drawable;
    .locals 5

    sget-object v0, Lc/c/b/v0;->b:Landroid/content/Context;

    invoke-static {v0}, Lc/c/b/i4/a;->a(Landroid/content/Context;)Lc/c/b/i4/a;

    move-result-object v1

    invoke-static {v0}, Lc/c/b/x3/a;->d(Landroid/content/Context;)Lc/c/b/x3/a;

    move-result-object v2

    iget-boolean v3, v1, Lc/c/b/i4/a;->N:Z

    if-eqz v3, :cond_2

    iget-object v3, p0, Lc/c/b/f4/b/b;->l:Ljava/lang/String;

    invoke-static {v3}, Lc/c/b/e4/r;->d(Ljava/lang/String;)Lc/c/b/e4/r$c;

    move-result-object v3

    invoke-virtual {v2, v3}, Lc/c/b/x3/a;->f(Lc/c/b/e4/r$c;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_2

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc/c/b/x3/b;

    iget-object v4, v3, Lc/c/b/x3/b;->i:Lc/c/b/x3/b$b;

    if-eqz v4, :cond_0

    sget-object v0, Lc/c/b/v0;->b:Landroid/content/Context;

    if-eqz v4, :cond_1

    iget-object v1, v3, Lc/c/b/x3/b;->j:Landroid/graphics/drawable/Drawable;

    if-nez v1, :cond_1

    invoke-virtual {v4, v0}, Lc/c/b/x3/b$b;->a(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v3, Lc/c/b/x3/b;->j:Landroid/graphics/drawable/Drawable;

    :cond_1
    iget-object v0, v3, Lc/c/b/x3/b;->j:Landroid/graphics/drawable/Drawable;

    return-object v0

    :cond_2
    sget-object v2, Lc/c/b/f4/b/b;->d:Landroid/graphics/drawable/Drawable;

    if-nez v2, :cond_4

    iget v1, v1, Lc/c/b/i4/a;->O:I

    if-eqz v1, :cond_3

    invoke-static {v0, v1}, Lb/h/c/a;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    sput-object v0, Lc/c/b/f4/b/b;->d:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    :cond_3
    const v1, 0x7f0801bf

    invoke-static {v0, v1}, Lb/h/c/a;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    sput-object v0, Lc/c/b/f4/b/b;->d:Landroid/graphics/drawable/Drawable;

    :cond_4
    :goto_0
    sget-object v0, Lc/c/b/f4/b/b;->d:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public w()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lc/c/b/f4/b/b;->t()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget-wide v0, p0, Lc/c/b/f4/b/b;->f:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object p2, p0, Lc/c/b/f4/b/b;->g:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lc/c/b/f4/b/b;->h:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lc/c/b/f4/b/b;->i:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lc/c/b/f4/b/b;->j:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lc/c/b/f4/b/b;->k:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lc/c/b/f4/b/b;->l:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lc/c/b/f4/b/b;->q:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lc/c/b/f4/b/b;->m:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lc/c/b/f4/b/b;->p:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lc/c/b/f4/b/b;->r:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lc/c/b/f4/b/b;->s:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lc/c/b/f4/b/b;->t:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-wide v0, p0, Lc/c/b/f4/b/b;->u:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lc/c/b/f4/b/b;->v:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-boolean p2, p0, Lc/c/b/f4/b/b;->w:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean p2, p0, Lc/c/b/f4/b/b;->x:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean p2, p0, Lc/c/b/f4/b/b;->y:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean p2, p0, Lc/c/b/f4/b/b;->z:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean p2, p0, Lc/c/b/f4/b/b;->A:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-object p2, p0, Lc/c/b/f4/b/b;->B:Ljava/util/List;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    iget-object p2, p0, Lc/c/b/f4/b/b;->C:Ljava/util/List;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    iget-object p2, p0, Lc/c/b/f4/b/b;->D:Ljava/util/List;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    iget-object p2, p0, Lc/c/b/f4/b/b;->E:Ljava/util/List;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    iget-object p2, p0, Lc/c/b/f4/b/b;->F:Ljava/util/List;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    iget-object p2, p0, Lc/c/b/f4/b/b;->G:Ljava/util/List;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    iget-object p2, p0, Lc/c/b/f4/b/b;->H:Ljava/util/List;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    return-void
.end method

.method public x([I)Ljava/lang/String;
    .locals 7

    if-nez p1, :cond_0

    sget-object p1, Lc/c/b/f4/b/b;->b:[I

    :cond_0
    iget-object v0, p0, Lc/c/b/f4/b/b;->j:Ljava/lang/String;

    iget-object v1, p0, Lc/c/b/f4/b/b;->i:Ljava/lang/String;

    invoke-virtual {p0}, Lc/c/b/f4/b/b;->C()Lc/c/b/e4/r$c;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lc/c/b/e4/r;->c(Ljava/lang/String;Ljava/lang/String;Lc/c/b/e4/r$c;)Ljava/util/Map;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v1

    const/4 v2, 0x0

    if-lez v1, :cond_5

    array-length v1, p1

    const/4 v3, 0x0

    move-object v4, v2

    :goto_0
    if-ge v3, v1, :cond_5

    aget v5, p1, v3

    if-eqz v5, :cond_3

    const/4 v6, 0x1

    if-eq v5, v6, :cond_2

    const/4 v6, 0x2

    if-eq v5, v6, :cond_1

    goto :goto_2

    :cond_1
    const-string v4, "Named_Snaps"

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/net/URL;

    iput-object v4, p0, Lc/c/b/f4/b/b;->k:Ljava/lang/String;

    goto :goto_1

    :cond_2
    const-string v4, "Named_Titles"

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/net/URL;

    iput-object v4, p0, Lc/c/b/f4/b/b;->k:Ljava/lang/String;

    goto :goto_1

    :cond_3
    const-string v4, "Named_Boxarts"

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/net/URL;

    iput-object v4, p0, Lc/c/b/f4/b/b;->k:Ljava/lang/String;

    :goto_1
    move-object v4, v5

    :goto_2
    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_5
    return-object v2
.end method

.method public y()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lc/c/b/f4/b/b;->i:Ljava/lang/String;

    return-object v0
.end method

.method public z()J
    .locals 2

    iget-wide v0, p0, Lc/c/b/f4/b/b;->f:J

    return-wide v0
.end method
