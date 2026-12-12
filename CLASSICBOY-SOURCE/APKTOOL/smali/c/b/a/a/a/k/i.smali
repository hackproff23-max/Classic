.class public abstract Lc/b/a/a/a/k/i;
.super Lc/b/a/a/c/b/a;
.source "SourceFile"

# interfaces
.implements Lc/b/a/a/a/k/h;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.common.internal.ICertData"

    invoke-direct {p0, v0}, Lc/b/a/a/c/b/a;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final n(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 0

    const/4 p2, 0x1

    if-eq p1, p2, :cond_1

    const/4 p4, 0x2

    if-eq p1, p4, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    move-object p1, p0

    check-cast p1, Lc/b/a/a/a/q;

    iget p1, p1, Lc/b/a/a/a/q;->a:I

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_1
    move-object p1, p0

    check-cast p1, Lc/b/a/a/a/q;

    invoke-virtual {p1}, Lc/b/a/a/a/q;->o()[B

    move-result-object p1

    new-instance p4, Lc/b/a/a/b/b;

    invoke-direct {p4, p1}, Lc/b/a/a/b/b;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    sget p1, Lc/b/a/a/c/b/b;->a:I

    invoke-virtual {p3, p4}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    :goto_0
    return p2
.end method
