.class public Lc/c/b/u0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final A:Ljava/lang/String;

.field public static final B:Ljava/lang/String;

.field public static final C:Ljava/lang/String;

.field public static final D:Ljava/lang/String;

.field public static final E:Ljava/lang/String;

.field public static final F:Ljava/lang/String;

.field public static final G:Ljava/lang/String;

.field public static final H:Ljava/lang/String;

.field public static final I:Ljava/lang/String;

.field public static final J:Ljava/lang/String;

.field public static final K:Ljava/lang/String;

.field public static final L:Ljava/lang/String;

.field public static final M:Ljava/lang/String;

.field public static final N:Ljava/lang/String;

.field public static final O:Ljava/lang/String;

.field public static final P:Ljava/lang/String;

.field public static final a:Ljava/lang/String;

.field public static final b:Ljava/lang/String;

.field public static final c:Ljava/lang/String;

.field public static final d:Ljava/lang/String;

.field public static final e:Ljava/lang/String;

.field public static final f:Ljava/lang/String;

.field public static final g:Ljava/lang/String;

.field public static final h:Ljava/lang/String;

.field public static final i:Ljava/lang/String;

.field public static final j:Ljava/lang/String;

.field public static final k:Ljava/lang/String;

.field public static final l:Ljava/lang/String;

.field public static final m:Ljava/lang/String;

.field public static final n:Ljava/lang/String;

.field public static final o:Ljava/lang/String;

.field public static final p:Ljava/lang/String;

.field public static final q:Ljava/lang/String;

.field public static final r:Ljava/lang/String;

.field public static final s:Ljava/lang/String;

.field public static final t:Ljava/lang/String;

.field public static final u:Ljava/lang/String;

.field public static final v:Ljava/lang/String;

.field public static final w:Ljava/lang/String;

.field public static final x:Ljava/lang/String;

.field public static final y:Ljava/lang/String;

.field public static final z:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-class v1, Lc/c/b/u0;

    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lc/c/b/u0;->a:Ljava/lang/String;

    const-string v1, "PLAY_ITEM_ID_LAUNCH"

    invoke-static {v0, v1}, Lc/a/b/a/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lc/c/b/u0;->b:Ljava/lang/String;

    const-string v1, "CIRCULAR_REVEAL_X"

    invoke-static {v0, v1}, Lc/a/b/a/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lc/c/b/u0;->c:Ljava/lang/String;

    const-string v1, "CIRCULAR_REVEAL_Y"

    invoke-static {v0, v1}, Lc/a/b/a/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lc/c/b/u0;->d:Ljava/lang/String;

    const-string v1, "ROM_PATH"

    invoke-static {v0, v1}, Lc/a/b/a/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lc/c/b/u0;->e:Ljava/lang/String;

    const-string v1, "USER_LAUNCH"

    invoke-static {v0, v1}, Lc/a/b/a/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lc/c/b/u0;->f:Ljava/lang/String;

    const-string v1, "CACHE_PATH"

    invoke-static {v0, v1}, Lc/a/b/a/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lc/c/b/u0;->g:Ljava/lang/String;

    const-string v1, "VERIFY_REPORT"

    invoke-static {v0, v1}, Lc/a/b/a/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lc/c/b/u0;->h:Ljava/lang/String;

    const-string v1, "CURRENT_PLAYITEM"

    invoke-static {v0, v1}, Lc/a/b/a/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lc/c/b/u0;->i:Ljava/lang/String;

    const-string v1, "SWAP_PLAYITEM"

    invoke-static {v0, v1}, Lc/a/b/a/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lc/c/b/u0;->j:Ljava/lang/String;

    const-string v1, "APP_VER_STATE"

    invoke-static {v0, v1}, Lc/a/b/a/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lc/c/b/u0;->k:Ljava/lang/String;

    const-string v1, "TIPS_INDEX"

    invoke-static {v0, v1}, Lc/a/b/a/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lc/c/b/u0;->l:Ljava/lang/String;

    const-string v1, "TIPS_IS_STARTUP"

    invoke-static {v0, v1}, Lc/a/b/a/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lc/c/b/u0;->m:Ljava/lang/String;

    const-string v1, "SERVICE_REQCODE"

    invoke-static {v0, v1}, Lc/a/b/a/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lc/c/b/u0;->n:Ljava/lang/String;

    const-string v1, "SCAN_PATH"

    invoke-static {v0, v1}, Lc/a/b/a/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lc/c/b/u0;->o:Ljava/lang/String;

    const-string v1, "SCAN_SEL_FILE"

    invoke-static {v0, v1}, Lc/a/b/a/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lc/c/b/u0;->p:Ljava/lang/String;

    const-string v1, "SEARCH_SEL_FILE"

    invoke-static {v0, v1}, Lc/a/b/a/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lc/c/b/u0;->q:Ljava/lang/String;

    const-string v1, "SCAN_LIST"

    invoke-static {v0, v1}, Lc/a/b/a/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lc/c/b/u0;->r:Ljava/lang/String;

    const-string v1, "SCAN_SUBDIR"

    invoke-static {v0, v1}, Lc/a/b/a/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lc/c/b/u0;->s:Ljava/lang/String;

    const-string v1, "SCAN_SOLIDARCH"

    invoke-static {v0, v1}, Lc/a/b/a/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lc/c/b/u0;->t:Ljava/lang/String;

    const-string v1, "SCAN_CLRADD"

    invoke-static {v0, v1}, Lc/a/b/a/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lc/c/b/u0;->u:Ljava/lang/String;

    const-string v1, "SCAN_CHANGED"

    invoke-static {v0, v1}, Lc/a/b/a/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lc/c/b/u0;->v:Ljava/lang/String;

    const-string v1, "SCAN_DIR_ROOT"

    invoke-static {v0, v1}, Lc/a/b/a/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lc/c/b/u0;->w:Ljava/lang/String;

    const-string v1, "SCAN_IS_SAF"

    invoke-static {v0, v1}, Lc/a/b/a/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lc/c/b/u0;->x:Ljava/lang/String;

    const-string v1, "SCAN_CORES"

    invoke-static {v0, v1}, Lc/a/b/a/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lc/c/b/u0;->y:Ljava/lang/String;

    const-string v1, "EXTRACT_SOURCE_PATH"

    invoke-static {v0, v1}, Lc/a/b/a/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lc/c/b/u0;->z:Ljava/lang/String;

    const-string v1, "EXTRACT_TARGET_PATH"

    invoke-static {v0, v1}, Lc/a/b/a/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lc/c/b/u0;->A:Ljava/lang/String;

    const-string v1, "EXTRACT_ITEM"

    invoke-static {v0, v1}, Lc/a/b/a/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lc/c/b/u0;->B:Ljava/lang/String;

    const-string v1, "EXTRACT_ITEMS"

    invoke-static {v0, v1}, Lc/a/b/a/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lc/c/b/u0;->C:Ljava/lang/String;

    const-string v1, "CUSTOM_LIST_SEL_MODE"

    invoke-static {v0, v1}, Lc/a/b/a/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lc/c/b/u0;->D:Ljava/lang/String;

    const-string v1, "CUSTOM_LIST_ITEMS"

    invoke-static {v0, v1}, Lc/a/b/a/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lc/c/b/u0;->E:Ljava/lang/String;

    const-string v1, "CUSTOM_LIST_TITLE"

    invoke-static {v0, v1}, Lc/a/b/a/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lc/c/b/u0;->F:Ljava/lang/String;

    const-string v1, "CUSTOM_LIST_DESC"

    invoke-static {v0, v1}, Lc/a/b/a/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lc/c/b/u0;->G:Ljava/lang/String;

    const-string v1, "CUSTOM_LIST_BUTTON"

    invoke-static {v0, v1}, Lc/a/b/a/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lc/c/b/u0;->H:Ljava/lang/String;

    const-string v1, "CUSTOM_LIST_VALUE"

    invoke-static {v0, v1}, Lc/a/b/a/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lc/c/b/u0;->I:Ljava/lang/String;

    const-string v1, "CUSTOM_LIST_RESULT"

    invoke-static {v0, v1}, Lc/a/b/a/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lc/c/b/u0;->J:Ljava/lang/String;

    const-string v1, "CORE_LAUNCH_INDEX"

    invoke-static {v0, v1}, Lc/a/b/a/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lc/c/b/u0;->K:Ljava/lang/String;

    const-string v1, "CORE_LAUNCH_TAG"

    invoke-static {v0, v1}, Lc/a/b/a/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lc/c/b/u0;->L:Ljava/lang/String;

    const-string v1, "CORE_IS_SETTINGS_HACK"

    invoke-static {v0, v1}, Lc/a/b/a/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lc/c/b/u0;->M:Ljava/lang/String;

    const-string v1, "CORE_SETTINGS_SENSOR"

    invoke-static {v0, v1}, Lc/a/b/a/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lc/c/b/u0;->N:Ljava/lang/String;

    const-string v1, "CORE_SETTINGS_MENU_STATE"

    invoke-static {v0, v1}, Lc/a/b/a/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lc/c/b/u0;->O:Ljava/lang/String;

    const-string v1, "CORE_SETTINGS_DPAD_MODE"

    invoke-static {v0, v1}, Lc/a/b/a/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lc/c/b/u0;->P:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
