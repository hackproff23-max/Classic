.class public final Lc/a/a/a/q;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lc/a/a/a/f;

.field public static final b:Lc/a/a/a/f;

.field public static final c:Lc/a/a/a/f;

.field public static final d:Lc/a/a/a/f;

.field public static final e:Lc/a/a/a/f;

.field public static final f:Lc/a/a/a/f;

.field public static final g:Lc/a/a/a/f;

.field public static final h:Lc/a/a/a/f;

.field public static final i:Lc/a/a/a/f;

.field public static final j:Lc/a/a/a/f;

.field public static final k:Lc/a/a/a/f;

.field public static final l:Lc/a/a/a/f;

.field public static final m:Lc/a/a/a/f;

.field public static final n:Lc/a/a/a/f;

.field public static final o:Lc/a/a/a/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lc/a/a/a/f;

    invoke-direct {v0}, Lc/a/a/a/f;-><init>()V

    const/4 v1, 0x3

    iput v1, v0, Lc/a/a/a/f;->a:I

    const-string v2, "Google Play In-app Billing API version is less than 3"

    iput-object v2, v0, Lc/a/a/a/f;->b:Ljava/lang/String;

    sput-object v0, Lc/a/a/a/q;->a:Lc/a/a/a/f;

    new-instance v0, Lc/a/a/a/f;

    invoke-direct {v0}, Lc/a/a/a/f;-><init>()V

    iput v1, v0, Lc/a/a/a/f;->a:I

    const-string v2, "Google Play In-app Billing API version is less than 9"

    iput-object v2, v0, Lc/a/a/a/f;->b:Ljava/lang/String;

    sput-object v0, Lc/a/a/a/q;->b:Lc/a/a/a/f;

    new-instance v0, Lc/a/a/a/f;

    invoke-direct {v0}, Lc/a/a/a/f;-><init>()V

    iput v1, v0, Lc/a/a/a/f;->a:I

    const-string v2, "Billing service unavailable on device."

    iput-object v2, v0, Lc/a/a/a/f;->b:Ljava/lang/String;

    sput-object v0, Lc/a/a/a/q;->c:Lc/a/a/a/f;

    new-instance v0, Lc/a/a/a/f;

    invoke-direct {v0}, Lc/a/a/a/f;-><init>()V

    const/4 v2, 0x5

    iput v2, v0, Lc/a/a/a/f;->a:I

    const-string v3, "Client is already in the process of connecting to billing service."

    iput-object v3, v0, Lc/a/a/a/f;->b:Ljava/lang/String;

    sput-object v0, Lc/a/a/a/q;->d:Lc/a/a/a/f;

    new-instance v0, Lc/a/a/a/f;

    invoke-direct {v0}, Lc/a/a/a/f;-><init>()V

    iput v1, v0, Lc/a/a/a/f;->a:I

    const-string v1, "Play Store version installed does not support cross selling products."

    iput-object v1, v0, Lc/a/a/a/f;->b:Ljava/lang/String;

    new-instance v0, Lc/a/a/a/f;

    invoke-direct {v0}, Lc/a/a/a/f;-><init>()V

    iput v2, v0, Lc/a/a/a/f;->a:I

    const-string v1, "The list of SKUs can\'t be empty."

    iput-object v1, v0, Lc/a/a/a/f;->b:Ljava/lang/String;

    sput-object v0, Lc/a/a/a/q;->e:Lc/a/a/a/f;

    new-instance v0, Lc/a/a/a/f;

    invoke-direct {v0}, Lc/a/a/a/f;-><init>()V

    iput v2, v0, Lc/a/a/a/f;->a:I

    const-string v1, "SKU type can\'t be empty."

    iput-object v1, v0, Lc/a/a/a/f;->b:Ljava/lang/String;

    sput-object v0, Lc/a/a/a/q;->f:Lc/a/a/a/f;

    new-instance v0, Lc/a/a/a/f;

    invoke-direct {v0}, Lc/a/a/a/f;-><init>()V

    const/4 v1, -0x2

    iput v1, v0, Lc/a/a/a/f;->a:I

    const-string v3, "Client does not support extra params."

    iput-object v3, v0, Lc/a/a/a/f;->b:Ljava/lang/String;

    sput-object v0, Lc/a/a/a/q;->g:Lc/a/a/a/f;

    new-instance v0, Lc/a/a/a/f;

    invoke-direct {v0}, Lc/a/a/a/f;-><init>()V

    iput v1, v0, Lc/a/a/a/f;->a:I

    const-string v3, "Client does not support the feature."

    iput-object v3, v0, Lc/a/a/a/f;->b:Ljava/lang/String;

    sput-object v0, Lc/a/a/a/q;->h:Lc/a/a/a/f;

    new-instance v0, Lc/a/a/a/f;

    invoke-direct {v0}, Lc/a/a/a/f;-><init>()V

    iput v1, v0, Lc/a/a/a/f;->a:I

    const-string v3, "Client does not support get purchase history."

    iput-object v3, v0, Lc/a/a/a/f;->b:Ljava/lang/String;

    new-instance v0, Lc/a/a/a/f;

    invoke-direct {v0}, Lc/a/a/a/f;-><init>()V

    iput v2, v0, Lc/a/a/a/f;->a:I

    const-string v3, "Invalid purchase token."

    iput-object v3, v0, Lc/a/a/a/f;->b:Ljava/lang/String;

    sput-object v0, Lc/a/a/a/q;->i:Lc/a/a/a/f;

    const/4 v0, 0x6

    new-instance v3, Lc/a/a/a/f;

    invoke-direct {v3}, Lc/a/a/a/f;-><init>()V

    iput v0, v3, Lc/a/a/a/f;->a:I

    const-string v0, "An internal error occurred."

    iput-object v0, v3, Lc/a/a/a/f;->b:Ljava/lang/String;

    sput-object v3, Lc/a/a/a/q;->j:Lc/a/a/a/f;

    const/4 v0, 0x4

    new-instance v3, Lc/a/a/a/f;

    invoke-direct {v3}, Lc/a/a/a/f;-><init>()V

    iput v0, v3, Lc/a/a/a/f;->a:I

    const-string v0, "Item is unavailable for purchase."

    iput-object v0, v3, Lc/a/a/a/f;->b:Ljava/lang/String;

    new-instance v0, Lc/a/a/a/f;

    invoke-direct {v0}, Lc/a/a/a/f;-><init>()V

    iput v2, v0, Lc/a/a/a/f;->a:I

    const-string v3, "SKU can\'t be null."

    iput-object v3, v0, Lc/a/a/a/f;->b:Ljava/lang/String;

    new-instance v0, Lc/a/a/a/f;

    invoke-direct {v0}, Lc/a/a/a/f;-><init>()V

    iput v2, v0, Lc/a/a/a/f;->a:I

    const-string v3, "SKU type can\'t be null."

    iput-object v3, v0, Lc/a/a/a/f;->b:Ljava/lang/String;

    const/4 v0, 0x0

    new-instance v3, Lc/a/a/a/f;

    invoke-direct {v3}, Lc/a/a/a/f;-><init>()V

    iput v0, v3, Lc/a/a/a/f;->a:I

    const-string v0, ""

    iput-object v0, v3, Lc/a/a/a/f;->b:Ljava/lang/String;

    sput-object v3, Lc/a/a/a/q;->k:Lc/a/a/a/f;

    const/4 v0, -0x1

    new-instance v3, Lc/a/a/a/f;

    invoke-direct {v3}, Lc/a/a/a/f;-><init>()V

    iput v0, v3, Lc/a/a/a/f;->a:I

    const-string v0, "Service connection is disconnected."

    iput-object v0, v3, Lc/a/a/a/f;->b:Ljava/lang/String;

    sput-object v3, Lc/a/a/a/q;->l:Lc/a/a/a/f;

    const/4 v0, -0x3

    new-instance v3, Lc/a/a/a/f;

    invoke-direct {v3}, Lc/a/a/a/f;-><init>()V

    iput v0, v3, Lc/a/a/a/f;->a:I

    const-string v0, "Timeout communicating with service."

    iput-object v0, v3, Lc/a/a/a/f;->b:Ljava/lang/String;

    sput-object v3, Lc/a/a/a/q;->m:Lc/a/a/a/f;

    new-instance v0, Lc/a/a/a/f;

    invoke-direct {v0}, Lc/a/a/a/f;-><init>()V

    iput v1, v0, Lc/a/a/a/f;->a:I

    const-string v3, "Client doesn\'t support subscriptions."

    iput-object v3, v0, Lc/a/a/a/f;->b:Ljava/lang/String;

    sput-object v0, Lc/a/a/a/q;->n:Lc/a/a/a/f;

    new-instance v0, Lc/a/a/a/f;

    invoke-direct {v0}, Lc/a/a/a/f;-><init>()V

    iput v1, v0, Lc/a/a/a/f;->a:I

    const-string v3, "Client doesn\'t support subscriptions update."

    iput-object v3, v0, Lc/a/a/a/f;->b:Ljava/lang/String;

    new-instance v0, Lc/a/a/a/f;

    invoke-direct {v0}, Lc/a/a/a/f;-><init>()V

    iput v1, v0, Lc/a/a/a/f;->a:I

    const-string v1, "Client doesn\'t support multi-item purchases."

    iput-object v1, v0, Lc/a/a/a/f;->b:Ljava/lang/String;

    sput-object v0, Lc/a/a/a/q;->o:Lc/a/a/a/f;

    new-instance v0, Lc/a/a/a/f;

    invoke-direct {v0}, Lc/a/a/a/f;-><init>()V

    iput v2, v0, Lc/a/a/a/f;->a:I

    const-string v1, "Unknown feature"

    iput-object v1, v0, Lc/a/a/a/f;->b:Ljava/lang/String;

    return-void
.end method
