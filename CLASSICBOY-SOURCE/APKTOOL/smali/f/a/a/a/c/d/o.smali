.class public Lf/a/a/a/c/d/o;
.super Lf/a/a/a/c/d/a;
.source "SourceFile"


# static fields
.field public static final e:Lf/a/a/a/c/d/m0;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lf/a/a/a/c/d/m0;

    const/16 v1, 0x6375

    invoke-direct {v0, v1}, Lf/a/a/a/c/d/m0;-><init>(I)V

    sput-object v0, Lf/a/a/a/c/d/o;->e:Lf/a/a/a/c/d/m0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lf/a/a/a/c/d/a;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lf/a/a/a/c/d/m0;
    .locals 1

    sget-object v0, Lf/a/a/a/c/d/o;->e:Lf/a/a/a/c/d/m0;

    return-object v0
.end method
