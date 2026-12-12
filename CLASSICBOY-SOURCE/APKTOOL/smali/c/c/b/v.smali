.class public final synthetic Lc/c/b/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb/r/r;


# instance fields
.field public final synthetic a:Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc/c/b/v;->a:Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;)V
    .locals 10

    iget-object v0, p0, Lc/c/b/v;->a:Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;

    check-cast p1, Lc/c/b/f4/a/c;

    iget-object v1, v0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->V:Lc/c/b/f4/b/b;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lc/c/b/f4/b/b;

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v2, v0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->x:Lc/c/b/i4/p;

    iget-object v5, v2, Lc/c/b/i4/p;->t0:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    move-object v2, v1

    invoke-direct/range {v2 .. v9}, Lc/c/b/f4/b/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    :goto_0
    const v2, 0x7f120124

    invoke-virtual {v0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->v:Lc/c/b/c4/c;

    invoke-virtual {v3}, Lc/c/b/c4/c;->M()Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x32

    invoke-static {v4, v2, v3, v1, p1}, Lc/c/b/b4/m;->L0(ILjava/lang/String;Ljava/lang/String;Lc/c/b/f4/b/b;Lc/c/b/f4/a/c;)Lc/c/b/b4/m;

    move-result-object p1

    invoke-virtual {v0}, Lb/o/b/m;->f0()Lb/o/b/z;

    move-result-object v0

    const-string v1, "TAG_IMPORT_STATE_FRAGMENT"

    invoke-virtual {p1, v0, v1}, Lb/o/b/k;->K0(Lb/o/b/z;Ljava/lang/String;)V

    return-void
.end method
