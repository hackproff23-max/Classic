.class public final Ld/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ld/g;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ld/g;

.field public static final d:Ld/g;

.field public static final e:Ld/g;

.field public static final f:Ld/g;

.field public static final g:Ld/g;

.field public static final h:Ld/g;

.field public static final i:Ld/g;

.field public static final j:Ld/g;

.field public static final k:Ld/g;

.field public static final l:Ld/g;

.field public static final m:Ld/g;

.field public static final n:Ld/g;

.field public static final o:Ld/g;


# instance fields
.field public final p:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ld/g$a;

    invoke-direct {v0}, Ld/g$a;-><init>()V

    sput-object v0, Ld/g;->a:Ljava/util/Comparator;

    new-instance v1, Ljava/util/TreeMap;

    invoke-direct {v1, v0}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    sput-object v1, Ld/g;->b:Ljava/util/Map;

    const-string v0, "SSL_RSA_WITH_NULL_MD5"

    invoke-static {v0}, Ld/g;->a(Ljava/lang/String;)Ld/g;

    const-string v0, "SSL_RSA_WITH_NULL_SHA"

    invoke-static {v0}, Ld/g;->a(Ljava/lang/String;)Ld/g;

    const-string v0, "SSL_RSA_EXPORT_WITH_RC4_40_MD5"

    invoke-static {v0}, Ld/g;->a(Ljava/lang/String;)Ld/g;

    const-string v0, "SSL_RSA_WITH_RC4_128_MD5"

    invoke-static {v0}, Ld/g;->a(Ljava/lang/String;)Ld/g;

    const-string v0, "SSL_RSA_WITH_RC4_128_SHA"

    invoke-static {v0}, Ld/g;->a(Ljava/lang/String;)Ld/g;

    const-string v0, "SSL_RSA_EXPORT_WITH_DES40_CBC_SHA"

    invoke-static {v0}, Ld/g;->a(Ljava/lang/String;)Ld/g;

    const-string v0, "SSL_RSA_WITH_DES_CBC_SHA"

    invoke-static {v0}, Ld/g;->a(Ljava/lang/String;)Ld/g;

    const-string v0, "SSL_RSA_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0}, Ld/g;->a(Ljava/lang/String;)Ld/g;

    move-result-object v0

    sput-object v0, Ld/g;->c:Ld/g;

    const-string v0, "SSL_DHE_DSS_EXPORT_WITH_DES40_CBC_SHA"

    invoke-static {v0}, Ld/g;->a(Ljava/lang/String;)Ld/g;

    const-string v0, "SSL_DHE_DSS_WITH_DES_CBC_SHA"

    invoke-static {v0}, Ld/g;->a(Ljava/lang/String;)Ld/g;

    const-string v0, "SSL_DHE_DSS_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0}, Ld/g;->a(Ljava/lang/String;)Ld/g;

    const-string v0, "SSL_DHE_RSA_EXPORT_WITH_DES40_CBC_SHA"

    invoke-static {v0}, Ld/g;->a(Ljava/lang/String;)Ld/g;

    const-string v0, "SSL_DHE_RSA_WITH_DES_CBC_SHA"

    invoke-static {v0}, Ld/g;->a(Ljava/lang/String;)Ld/g;

    const-string v0, "SSL_DHE_RSA_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0}, Ld/g;->a(Ljava/lang/String;)Ld/g;

    const-string v0, "SSL_DH_anon_EXPORT_WITH_RC4_40_MD5"

    invoke-static {v0}, Ld/g;->a(Ljava/lang/String;)Ld/g;

    const-string v0, "SSL_DH_anon_WITH_RC4_128_MD5"

    invoke-static {v0}, Ld/g;->a(Ljava/lang/String;)Ld/g;

    const-string v0, "SSL_DH_anon_EXPORT_WITH_DES40_CBC_SHA"

    invoke-static {v0}, Ld/g;->a(Ljava/lang/String;)Ld/g;

    const-string v0, "SSL_DH_anon_WITH_DES_CBC_SHA"

    invoke-static {v0}, Ld/g;->a(Ljava/lang/String;)Ld/g;

    const-string v0, "SSL_DH_anon_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0}, Ld/g;->a(Ljava/lang/String;)Ld/g;

    const-string v0, "TLS_KRB5_WITH_DES_CBC_SHA"

    invoke-static {v0}, Ld/g;->a(Ljava/lang/String;)Ld/g;

    const-string v0, "TLS_KRB5_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0}, Ld/g;->a(Ljava/lang/String;)Ld/g;

    const-string v0, "TLS_KRB5_WITH_RC4_128_SHA"

    invoke-static {v0}, Ld/g;->a(Ljava/lang/String;)Ld/g;

    const-string v0, "TLS_KRB5_WITH_DES_CBC_MD5"

    invoke-static {v0}, Ld/g;->a(Ljava/lang/String;)Ld/g;

    const-string v0, "TLS_KRB5_WITH_3DES_EDE_CBC_MD5"

    invoke-static {v0}, Ld/g;->a(Ljava/lang/String;)Ld/g;

    const-string v0, "TLS_KRB5_WITH_RC4_128_MD5"

    invoke-static {v0}, Ld/g;->a(Ljava/lang/String;)Ld/g;

    const-string v0, "TLS_KRB5_EXPORT_WITH_DES_CBC_40_SHA"

    invoke-static {v0}, Ld/g;->a(Ljava/lang/String;)Ld/g;

    const-string v0, "TLS_KRB5_EXPORT_WITH_RC4_40_SHA"

    invoke-static {v0}, Ld/g;->a(Ljava/lang/String;)Ld/g;

    const-string v0, "TLS_KRB5_EXPORT_WITH_DES_CBC_40_MD5"

    invoke-static {v0}, Ld/g;->a(Ljava/lang/String;)Ld/g;

    const-string v0, "TLS_KRB5_EXPORT_WITH_RC4_40_MD5"

    invoke-static {v0}, Ld/g;->a(Ljava/lang/String;)Ld/g;

    const-string v0, "TLS_RSA_WITH_AES_128_CBC_SHA"

    invoke-static {v0}, Ld/g;->a(Ljava/lang/String;)Ld/g;

    move-result-object v0

    sput-object v0, Ld/g;->d:Ld/g;

    const-string v0, "TLS_DHE_DSS_WITH_AES_128_CBC_SHA"

    invoke-static {v0}, Ld/g;->a(Ljava/lang/String;)Ld/g;

    const-string v0, "TLS_DHE_RSA_WITH_AES_128_CBC_SHA"

    invoke-static {v0}, Ld/g;->a(Ljava/lang/String;)Ld/g;

    const-string v0, "TLS_DH_anon_WITH_AES_128_CBC_SHA"

    invoke-static {v0}, Ld/g;->a(Ljava/lang/String;)Ld/g;

    const-string v0, "TLS_RSA_WITH_AES_256_CBC_SHA"

    invoke-static {v0}, Ld/g;->a(Ljava/lang/String;)Ld/g;

    move-result-object v0

    sput-object v0, Ld/g;->e:Ld/g;

    const-string v0, "TLS_DHE_DSS_WITH_AES_256_CBC_SHA"

    invoke-static {v0}, Ld/g;->a(Ljava/lang/String;)Ld/g;

    const-string v0, "TLS_DHE_RSA_WITH_AES_256_CBC_SHA"

    invoke-static {v0}, Ld/g;->a(Ljava/lang/String;)Ld/g;

    const-string v0, "TLS_DH_anon_WITH_AES_256_CBC_SHA"

    invoke-static {v0}, Ld/g;->a(Ljava/lang/String;)Ld/g;

    const-string v0, "TLS_RSA_WITH_NULL_SHA256"

    invoke-static {v0}, Ld/g;->a(Ljava/lang/String;)Ld/g;

    const-string v0, "TLS_RSA_WITH_AES_128_CBC_SHA256"

    invoke-static {v0}, Ld/g;->a(Ljava/lang/String;)Ld/g;

    const-string v0, "TLS_RSA_WITH_AES_256_CBC_SHA256"

    invoke-static {v0}, Ld/g;->a(Ljava/lang/String;)Ld/g;

    const-string v0, "TLS_DHE_DSS_WITH_AES_128_CBC_SHA256"

    invoke-static {v0}, Ld/g;->a(Ljava/lang/String;)Ld/g;

    const-string v0, "TLS_RSA_WITH_CAMELLIA_128_CBC_SHA"

    invoke-static {v0}, Ld/g;->a(Ljava/lang/String;)Ld/g;

    const-string v0, "TLS_DHE_DSS_WITH_CAMELLIA_128_CBC_SHA"

    invoke-static {v0}, Ld/g;->a(Ljava/lang/String;)Ld/g;

    const-string v0, "TLS_DHE_RSA_WITH_CAMELLIA_128_CBC_SHA"

    invoke-static {v0}, Ld/g;->a(Ljava/lang/String;)Ld/g;

    const-string v0, "TLS_DHE_RSA_WITH_AES_128_CBC_SHA256"

    invoke-static {v0}, Ld/g;->a(Ljava/lang/String;)Ld/g;

    const-string v0, "TLS_DHE_DSS_WITH_AES_256_CBC_SHA256"

    invoke-static {v0}, Ld/g;->a(Ljava/lang/String;)Ld/g;

    const-string v0, "TLS_DHE_RSA_WITH_AES_256_CBC_SHA256"

    invoke-static {v0}, Ld/g;->a(Ljava/lang/String;)Ld/g;

    const-string v0, "TLS_DH_anon_WITH_AES_128_CBC_SHA256"

    invoke-static {v0}, Ld/g;->a(Ljava/lang/String;)Ld/g;

    const-string v0, "TLS_DH_anon_WITH_AES_256_CBC_SHA256"

    invoke-static {v0}, Ld/g;->a(Ljava/lang/String;)Ld/g;

    const-string v0, "TLS_RSA_WITH_CAMELLIA_256_CBC_SHA"

    invoke-static {v0}, Ld/g;->a(Ljava/lang/String;)Ld/g;

    const-string v0, "TLS_DHE_DSS_WITH_CAMELLIA_256_CBC_SHA"

    invoke-static {v0}, Ld/g;->a(Ljava/lang/String;)Ld/g;

    const-string v0, "TLS_DHE_RSA_WITH_CAMELLIA_256_CBC_SHA"

    invoke-static {v0}, Ld/g;->a(Ljava/lang/String;)Ld/g;

    const-string v0, "TLS_PSK_WITH_RC4_128_SHA"

    invoke-static {v0}, Ld/g;->a(Ljava/lang/String;)Ld/g;

    const-string v0, "TLS_PSK_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0}, Ld/g;->a(Ljava/lang/String;)Ld/g;

    const-string v0, "TLS_PSK_WITH_AES_128_CBC_SHA"

    invoke-static {v0}, Ld/g;->a(Ljava/lang/String;)Ld/g;

    const-string v0, "TLS_PSK_WITH_AES_256_CBC_SHA"

    invoke-static {v0}, Ld/g;->a(Ljava/lang/String;)Ld/g;

    const-string v0, "TLS_RSA_WITH_SEED_CBC_SHA"

    invoke-static {v0}, Ld/g;->a(Ljava/lang/String;)Ld/g;

    const-string v0, "TLS_RSA_WITH_AES_128_GCM_SHA256"

    invoke-static {v0}, Ld/g;->a(Ljava/lang/String;)Ld/g;

    move-result-object v0

    sput-object v0, Ld/g;->f:Ld/g;

    const-string v0, "TLS_RSA_WITH_AES_256_GCM_SHA384"

    invoke-static {v0}, Ld/g;->a(Ljava/lang/String;)Ld/g;

    move-result-object v0

    sput-object v0, Ld/g;->g:Ld/g;

    const-string v0, "TLS_DHE_RSA_WITH_AES_128_GCM_SHA256"

    invoke-static {v0}, Ld/g;->a(Ljava/lang/String;)Ld/g;

    const-string v0, "TLS_DHE_RSA_WITH_AES_256_GCM_SHA384"

    invoke-static {v0}, Ld/g;->a(Ljava/lang/String;)Ld/g;

    const-string v0, "TLS_DHE_DSS_WITH_AES_128_GCM_SHA256"

    invoke-static {v0}, Ld/g;->a(Ljava/lang/String;)Ld/g;

    const-string v0, "TLS_DHE_DSS_WITH_AES_256_GCM_SHA384"

    invoke-static {v0}, Ld/g;->a(Ljava/lang/String;)Ld/g;

    const-string v0, "TLS_DH_anon_WITH_AES_128_GCM_SHA256"

    invoke-static {v0}, Ld/g;->a(Ljava/lang/String;)Ld/g;

    const-string v0, "TLS_DH_anon_WITH_AES_256_GCM_SHA384"

    invoke-static {v0}, Ld/g;->a(Ljava/lang/String;)Ld/g;

    const-string v0, "TLS_EMPTY_RENEGOTIATION_INFO_SCSV"

    invoke-static {v0}, Ld/g;->a(Ljava/lang/String;)Ld/g;

    const-string v0, "TLS_FALLBACK_SCSV"

    invoke-static {v0}, Ld/g;->a(Ljava/lang/String;)Ld/g;

    const-string v0, "TLS_ECDH_ECDSA_WITH_NULL_SHA"

    invoke-static {v0}, Ld/g;->a(Ljava/lang/String;)Ld/g;

    const-string v0, "TLS_ECDH_ECDSA_WITH_RC4_128_SHA"

    invoke-static {v0}, Ld/g;->a(Ljava/lang/String;)Ld/g;

    const-string v0, "TLS_ECDH_ECDSA_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0}, Ld/g;->a(Ljava/lang/String;)Ld/g;

    const-string v0, "TLS_ECDH_ECDSA_WITH_AES_128_CBC_SHA"

    invoke-static {v0}, Ld/g;->a(Ljava/lang/String;)Ld/g;

    const-string v0, "TLS_ECDH_ECDSA_WITH_AES_256_CBC_SHA"

    invoke-static {v0}, Ld/g;->a(Ljava/lang/String;)Ld/g;

    const-string v0, "TLS_ECDHE_ECDSA_WITH_NULL_SHA"

    invoke-static {v0}, Ld/g;->a(Ljava/lang/String;)Ld/g;

    const-string v0, "TLS_ECDHE_ECDSA_WITH_RC4_128_SHA"

    invoke-static {v0}, Ld/g;->a(Ljava/lang/String;)Ld/g;

    const-string v0, "TLS_ECDHE_ECDSA_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0}, Ld/g;->a(Ljava/lang/String;)Ld/g;

    const-string v0, "TLS_ECDHE_ECDSA_WITH_AES_128_CBC_SHA"

    invoke-static {v0}, Ld/g;->a(Ljava/lang/String;)Ld/g;

    const-string v0, "TLS_ECDHE_ECDSA_WITH_AES_256_CBC_SHA"

    invoke-static {v0}, Ld/g;->a(Ljava/lang/String;)Ld/g;

    const-string v0, "TLS_ECDH_RSA_WITH_NULL_SHA"

    invoke-static {v0}, Ld/g;->a(Ljava/lang/String;)Ld/g;

    const-string v0, "TLS_ECDH_RSA_WITH_RC4_128_SHA"

    invoke-static {v0}, Ld/g;->a(Ljava/lang/String;)Ld/g;

    const-string v0, "TLS_ECDH_RSA_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0}, Ld/g;->a(Ljava/lang/String;)Ld/g;

    const-string v0, "TLS_ECDH_RSA_WITH_AES_128_CBC_SHA"

    invoke-static {v0}, Ld/g;->a(Ljava/lang/String;)Ld/g;

    const-string v0, "TLS_ECDH_RSA_WITH_AES_256_CBC_SHA"

    invoke-static {v0}, Ld/g;->a(Ljava/lang/String;)Ld/g;

    const-string v0, "TLS_ECDHE_RSA_WITH_NULL_SHA"

    invoke-static {v0}, Ld/g;->a(Ljava/lang/String;)Ld/g;

    const-string v0, "TLS_ECDHE_RSA_WITH_RC4_128_SHA"

    invoke-static {v0}, Ld/g;->a(Ljava/lang/String;)Ld/g;

    const-string v0, "TLS_ECDHE_RSA_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0}, Ld/g;->a(Ljava/lang/String;)Ld/g;

    const-string v0, "TLS_ECDHE_RSA_WITH_AES_128_CBC_SHA"

    invoke-static {v0}, Ld/g;->a(Ljava/lang/String;)Ld/g;

    move-result-object v0

    sput-object v0, Ld/g;->h:Ld/g;

    const-string v0, "TLS_ECDHE_RSA_WITH_AES_256_CBC_SHA"

    invoke-static {v0}, Ld/g;->a(Ljava/lang/String;)Ld/g;

    move-result-object v0

    sput-object v0, Ld/g;->i:Ld/g;

    const-string v0, "TLS_ECDH_anon_WITH_NULL_SHA"

    invoke-static {v0}, Ld/g;->a(Ljava/lang/String;)Ld/g;

    const-string v0, "TLS_ECDH_anon_WITH_RC4_128_SHA"

    invoke-static {v0}, Ld/g;->a(Ljava/lang/String;)Ld/g;

    const-string v0, "TLS_ECDH_anon_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0}, Ld/g;->a(Ljava/lang/String;)Ld/g;

    const-string v0, "TLS_ECDH_anon_WITH_AES_128_CBC_SHA"

    invoke-static {v0}, Ld/g;->a(Ljava/lang/String;)Ld/g;

    const-string v0, "TLS_ECDH_anon_WITH_AES_256_CBC_SHA"

    invoke-static {v0}, Ld/g;->a(Ljava/lang/String;)Ld/g;

    const-string v0, "TLS_ECDHE_ECDSA_WITH_AES_128_CBC_SHA256"

    invoke-static {v0}, Ld/g;->a(Ljava/lang/String;)Ld/g;

    const-string v0, "TLS_ECDHE_ECDSA_WITH_AES_256_CBC_SHA384"

    invoke-static {v0}, Ld/g;->a(Ljava/lang/String;)Ld/g;

    const-string v0, "TLS_ECDH_ECDSA_WITH_AES_128_CBC_SHA256"

    invoke-static {v0}, Ld/g;->a(Ljava/lang/String;)Ld/g;

    const-string v0, "TLS_ECDH_ECDSA_WITH_AES_256_CBC_SHA384"

    invoke-static {v0}, Ld/g;->a(Ljava/lang/String;)Ld/g;

    const-string v0, "TLS_ECDHE_RSA_WITH_AES_128_CBC_SHA256"

    invoke-static {v0}, Ld/g;->a(Ljava/lang/String;)Ld/g;

    const-string v0, "TLS_ECDHE_RSA_WITH_AES_256_CBC_SHA384"

    invoke-static {v0}, Ld/g;->a(Ljava/lang/String;)Ld/g;

    const-string v0, "TLS_ECDH_RSA_WITH_AES_128_CBC_SHA256"

    invoke-static {v0}, Ld/g;->a(Ljava/lang/String;)Ld/g;

    const-string v0, "TLS_ECDH_RSA_WITH_AES_256_CBC_SHA384"

    invoke-static {v0}, Ld/g;->a(Ljava/lang/String;)Ld/g;

    const-string v0, "TLS_ECDHE_ECDSA_WITH_AES_128_GCM_SHA256"

    invoke-static {v0}, Ld/g;->a(Ljava/lang/String;)Ld/g;

    move-result-object v0

    sput-object v0, Ld/g;->j:Ld/g;

    const-string v0, "TLS_ECDHE_ECDSA_WITH_AES_256_GCM_SHA384"

    invoke-static {v0}, Ld/g;->a(Ljava/lang/String;)Ld/g;

    move-result-object v0

    sput-object v0, Ld/g;->k:Ld/g;

    const-string v0, "TLS_ECDH_ECDSA_WITH_AES_128_GCM_SHA256"

    invoke-static {v0}, Ld/g;->a(Ljava/lang/String;)Ld/g;

    const-string v0, "TLS_ECDH_ECDSA_WITH_AES_256_GCM_SHA384"

    invoke-static {v0}, Ld/g;->a(Ljava/lang/String;)Ld/g;

    const-string v0, "TLS_ECDHE_RSA_WITH_AES_128_GCM_SHA256"

    invoke-static {v0}, Ld/g;->a(Ljava/lang/String;)Ld/g;

    move-result-object v0

    sput-object v0, Ld/g;->l:Ld/g;

    const-string v0, "TLS_ECDHE_RSA_WITH_AES_256_GCM_SHA384"

    invoke-static {v0}, Ld/g;->a(Ljava/lang/String;)Ld/g;

    move-result-object v0

    sput-object v0, Ld/g;->m:Ld/g;

    const-string v0, "TLS_ECDH_RSA_WITH_AES_128_GCM_SHA256"

    invoke-static {v0}, Ld/g;->a(Ljava/lang/String;)Ld/g;

    const-string v0, "TLS_ECDH_RSA_WITH_AES_256_GCM_SHA384"

    invoke-static {v0}, Ld/g;->a(Ljava/lang/String;)Ld/g;

    const-string v0, "TLS_ECDHE_PSK_WITH_AES_128_CBC_SHA"

    invoke-static {v0}, Ld/g;->a(Ljava/lang/String;)Ld/g;

    const-string v0, "TLS_ECDHE_PSK_WITH_AES_256_CBC_SHA"

    invoke-static {v0}, Ld/g;->a(Ljava/lang/String;)Ld/g;

    const-string v0, "TLS_ECDHE_RSA_WITH_CHACHA20_POLY1305_SHA256"

    invoke-static {v0}, Ld/g;->a(Ljava/lang/String;)Ld/g;

    move-result-object v0

    sput-object v0, Ld/g;->n:Ld/g;

    const-string v0, "TLS_ECDHE_ECDSA_WITH_CHACHA20_POLY1305_SHA256"

    invoke-static {v0}, Ld/g;->a(Ljava/lang/String;)Ld/g;

    move-result-object v0

    sput-object v0, Ld/g;->o:Ld/g;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Ld/g;->p:Ljava/lang/String;

    return-void
.end method

.method public static declared-synchronized a(Ljava/lang/String;)Ld/g;
    .locals 3

    const-class v0, Ld/g;

    monitor-enter v0

    :try_start_0
    sget-object v1, Ld/g;->b:Ljava/util/Map;

    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld/g;

    if-nez v2, :cond_0

    new-instance v2, Ld/g;

    invoke-direct {v2, p0}, Ld/g;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, p0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v0

    return-object v2

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ld/g;->p:Ljava/lang/String;

    return-object v0
.end method
