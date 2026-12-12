.class public Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity$e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Lc/c/b/e4/a;

.field public f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lc/c/b/e4/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lc/c/b/e4/a;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity$e;->a:Ljava/util/List;

    iput-object p2, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity$e;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity$e;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity$e;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity$e;->e:Lc/c/b/e4/a;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity$e;->f:Ljava/util/List;

    return-void
.end method
