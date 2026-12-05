.class public final Lz9/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lz9/b;

.field public static final c:Lz9/h;

.field public static final d:Ljava/util/LinkedHashMap;

.field public static final e:Lz9/i;

.field public static final f:Lz9/i;

.field public static final g:Lz9/i;

.field public static final h:Lz9/i;

.field public static final i:Lz9/i;

.field public static final j:Lz9/i;

.field public static final k:Lz9/i;

.field public static final l:Lz9/i;

.field public static final m:Lz9/i;

.field public static final n:Lz9/i;

.field public static final o:Lz9/i;

.field public static final p:Lz9/i;

.field public static final q:Lz9/i;

.field public static final r:Lz9/i;

.field public static final s:Lz9/i;

.field public static final t:Lz9/i;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lz9/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lz9/i;->b:Lz9/b;

    new-instance v1, Lz9/h;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lz9/i;->c:Lz9/h;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v1, Lz9/i;->d:Ljava/util/LinkedHashMap;

    const-string v1, "SSL_RSA_WITH_NULL_MD5"

    invoke-static {v0, v1}, Lz9/b;->a(Lz9/b;Ljava/lang/String;)Lz9/i;

    const-string v1, "SSL_RSA_WITH_NULL_SHA"

    invoke-static {v0, v1}, Lz9/b;->a(Lz9/b;Ljava/lang/String;)Lz9/i;

    const-string v1, "SSL_RSA_EXPORT_WITH_RC4_40_MD5"

    invoke-static {v0, v1}, Lz9/b;->a(Lz9/b;Ljava/lang/String;)Lz9/i;

    const-string v1, "SSL_RSA_WITH_RC4_128_MD5"

    invoke-static {v0, v1}, Lz9/b;->a(Lz9/b;Ljava/lang/String;)Lz9/i;

    const-string v1, "SSL_RSA_WITH_RC4_128_SHA"

    invoke-static {v0, v1}, Lz9/b;->a(Lz9/b;Ljava/lang/String;)Lz9/i;

    const-string v1, "SSL_RSA_EXPORT_WITH_DES40_CBC_SHA"

    invoke-static {v0, v1}, Lz9/b;->a(Lz9/b;Ljava/lang/String;)Lz9/i;

    const-string v1, "SSL_RSA_WITH_DES_CBC_SHA"

    invoke-static {v0, v1}, Lz9/b;->a(Lz9/b;Ljava/lang/String;)Lz9/i;

    const-string v1, "SSL_RSA_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0, v1}, Lz9/b;->a(Lz9/b;Ljava/lang/String;)Lz9/i;

    move-result-object v1

    sput-object v1, Lz9/i;->e:Lz9/i;

    const-string v1, "SSL_DHE_DSS_EXPORT_WITH_DES40_CBC_SHA"

    invoke-static {v0, v1}, Lz9/b;->a(Lz9/b;Ljava/lang/String;)Lz9/i;

    const-string v1, "SSL_DHE_DSS_WITH_DES_CBC_SHA"

    invoke-static {v0, v1}, Lz9/b;->a(Lz9/b;Ljava/lang/String;)Lz9/i;

    const-string v1, "SSL_DHE_DSS_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0, v1}, Lz9/b;->a(Lz9/b;Ljava/lang/String;)Lz9/i;

    const-string v1, "SSL_DHE_RSA_EXPORT_WITH_DES40_CBC_SHA"

    invoke-static {v0, v1}, Lz9/b;->a(Lz9/b;Ljava/lang/String;)Lz9/i;

    const-string v1, "SSL_DHE_RSA_WITH_DES_CBC_SHA"

    invoke-static {v0, v1}, Lz9/b;->a(Lz9/b;Ljava/lang/String;)Lz9/i;

    const-string v1, "SSL_DHE_RSA_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0, v1}, Lz9/b;->a(Lz9/b;Ljava/lang/String;)Lz9/i;

    const-string v1, "SSL_DH_anon_EXPORT_WITH_RC4_40_MD5"

    invoke-static {v0, v1}, Lz9/b;->a(Lz9/b;Ljava/lang/String;)Lz9/i;

    const-string v1, "SSL_DH_anon_WITH_RC4_128_MD5"

    invoke-static {v0, v1}, Lz9/b;->a(Lz9/b;Ljava/lang/String;)Lz9/i;

    const-string v1, "SSL_DH_anon_EXPORT_WITH_DES40_CBC_SHA"

    invoke-static {v0, v1}, Lz9/b;->a(Lz9/b;Ljava/lang/String;)Lz9/i;

    const-string v1, "SSL_DH_anon_WITH_DES_CBC_SHA"

    invoke-static {v0, v1}, Lz9/b;->a(Lz9/b;Ljava/lang/String;)Lz9/i;

    const-string v1, "SSL_DH_anon_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0, v1}, Lz9/b;->a(Lz9/b;Ljava/lang/String;)Lz9/i;

    const-string v1, "TLS_KRB5_WITH_DES_CBC_SHA"

    invoke-static {v0, v1}, Lz9/b;->a(Lz9/b;Ljava/lang/String;)Lz9/i;

    const-string v1, "TLS_KRB5_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0, v1}, Lz9/b;->a(Lz9/b;Ljava/lang/String;)Lz9/i;

    const-string v1, "TLS_KRB5_WITH_RC4_128_SHA"

    invoke-static {v0, v1}, Lz9/b;->a(Lz9/b;Ljava/lang/String;)Lz9/i;

    const-string v1, "TLS_KRB5_WITH_DES_CBC_MD5"

    invoke-static {v0, v1}, Lz9/b;->a(Lz9/b;Ljava/lang/String;)Lz9/i;

    const-string v1, "TLS_KRB5_WITH_3DES_EDE_CBC_MD5"

    invoke-static {v0, v1}, Lz9/b;->a(Lz9/b;Ljava/lang/String;)Lz9/i;

    const-string v1, "TLS_KRB5_WITH_RC4_128_MD5"

    invoke-static {v0, v1}, Lz9/b;->a(Lz9/b;Ljava/lang/String;)Lz9/i;

    const-string v1, "TLS_KRB5_EXPORT_WITH_DES_CBC_40_SHA"

    invoke-static {v0, v1}, Lz9/b;->a(Lz9/b;Ljava/lang/String;)Lz9/i;

    const-string v1, "TLS_KRB5_EXPORT_WITH_RC4_40_SHA"

    invoke-static {v0, v1}, Lz9/b;->a(Lz9/b;Ljava/lang/String;)Lz9/i;

    const-string v1, "TLS_KRB5_EXPORT_WITH_DES_CBC_40_MD5"

    invoke-static {v0, v1}, Lz9/b;->a(Lz9/b;Ljava/lang/String;)Lz9/i;

    const-string v1, "TLS_KRB5_EXPORT_WITH_RC4_40_MD5"

    invoke-static {v0, v1}, Lz9/b;->a(Lz9/b;Ljava/lang/String;)Lz9/i;

    const-string v1, "TLS_RSA_WITH_AES_128_CBC_SHA"

    invoke-static {v0, v1}, Lz9/b;->a(Lz9/b;Ljava/lang/String;)Lz9/i;

    move-result-object v1

    sput-object v1, Lz9/i;->f:Lz9/i;

    const-string v1, "TLS_DHE_DSS_WITH_AES_128_CBC_SHA"

    invoke-static {v0, v1}, Lz9/b;->a(Lz9/b;Ljava/lang/String;)Lz9/i;

    const-string v1, "TLS_DHE_RSA_WITH_AES_128_CBC_SHA"

    invoke-static {v0, v1}, Lz9/b;->a(Lz9/b;Ljava/lang/String;)Lz9/i;

    const-string v1, "TLS_DH_anon_WITH_AES_128_CBC_SHA"

    invoke-static {v0, v1}, Lz9/b;->a(Lz9/b;Ljava/lang/String;)Lz9/i;

    const-string v1, "TLS_RSA_WITH_AES_256_CBC_SHA"

    invoke-static {v0, v1}, Lz9/b;->a(Lz9/b;Ljava/lang/String;)Lz9/i;

    move-result-object v1

    sput-object v1, Lz9/i;->g:Lz9/i;

    const-string v1, "TLS_DHE_DSS_WITH_AES_256_CBC_SHA"

    invoke-static {v0, v1}, Lz9/b;->a(Lz9/b;Ljava/lang/String;)Lz9/i;

    const-string v1, "TLS_DHE_RSA_WITH_AES_256_CBC_SHA"

    invoke-static {v0, v1}, Lz9/b;->a(Lz9/b;Ljava/lang/String;)Lz9/i;

    const-string v1, "TLS_DH_anon_WITH_AES_256_CBC_SHA"

    invoke-static {v0, v1}, Lz9/b;->a(Lz9/b;Ljava/lang/String;)Lz9/i;

    const-string v1, "TLS_RSA_WITH_NULL_SHA256"

    invoke-static {v0, v1}, Lz9/b;->a(Lz9/b;Ljava/lang/String;)Lz9/i;

    const-string v1, "TLS_RSA_WITH_AES_128_CBC_SHA256"

    invoke-static {v0, v1}, Lz9/b;->a(Lz9/b;Ljava/lang/String;)Lz9/i;

    const-string v1, "TLS_RSA_WITH_AES_256_CBC_SHA256"

    invoke-static {v0, v1}, Lz9/b;->a(Lz9/b;Ljava/lang/String;)Lz9/i;

    const-string v1, "TLS_DHE_DSS_WITH_AES_128_CBC_SHA256"

    invoke-static {v0, v1}, Lz9/b;->a(Lz9/b;Ljava/lang/String;)Lz9/i;

    const-string v1, "TLS_RSA_WITH_CAMELLIA_128_CBC_SHA"

    invoke-static {v0, v1}, Lz9/b;->a(Lz9/b;Ljava/lang/String;)Lz9/i;

    const-string v1, "TLS_DHE_DSS_WITH_CAMELLIA_128_CBC_SHA"

    invoke-static {v0, v1}, Lz9/b;->a(Lz9/b;Ljava/lang/String;)Lz9/i;

    const-string v1, "TLS_DHE_RSA_WITH_CAMELLIA_128_CBC_SHA"

    invoke-static {v0, v1}, Lz9/b;->a(Lz9/b;Ljava/lang/String;)Lz9/i;

    const-string v1, "TLS_DHE_RSA_WITH_AES_128_CBC_SHA256"

    invoke-static {v0, v1}, Lz9/b;->a(Lz9/b;Ljava/lang/String;)Lz9/i;

    const-string v1, "TLS_DHE_DSS_WITH_AES_256_CBC_SHA256"

    invoke-static {v0, v1}, Lz9/b;->a(Lz9/b;Ljava/lang/String;)Lz9/i;

    const-string v1, "TLS_DHE_RSA_WITH_AES_256_CBC_SHA256"

    invoke-static {v0, v1}, Lz9/b;->a(Lz9/b;Ljava/lang/String;)Lz9/i;

    const-string v1, "TLS_DH_anon_WITH_AES_128_CBC_SHA256"

    invoke-static {v0, v1}, Lz9/b;->a(Lz9/b;Ljava/lang/String;)Lz9/i;

    const-string v1, "TLS_DH_anon_WITH_AES_256_CBC_SHA256"

    invoke-static {v0, v1}, Lz9/b;->a(Lz9/b;Ljava/lang/String;)Lz9/i;

    const-string v1, "TLS_RSA_WITH_CAMELLIA_256_CBC_SHA"

    invoke-static {v0, v1}, Lz9/b;->a(Lz9/b;Ljava/lang/String;)Lz9/i;

    const-string v1, "TLS_DHE_DSS_WITH_CAMELLIA_256_CBC_SHA"

    invoke-static {v0, v1}, Lz9/b;->a(Lz9/b;Ljava/lang/String;)Lz9/i;

    const-string v1, "TLS_DHE_RSA_WITH_CAMELLIA_256_CBC_SHA"

    invoke-static {v0, v1}, Lz9/b;->a(Lz9/b;Ljava/lang/String;)Lz9/i;

    const-string v1, "TLS_PSK_WITH_RC4_128_SHA"

    invoke-static {v0, v1}, Lz9/b;->a(Lz9/b;Ljava/lang/String;)Lz9/i;

    const-string v1, "TLS_PSK_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0, v1}, Lz9/b;->a(Lz9/b;Ljava/lang/String;)Lz9/i;

    const-string v1, "TLS_PSK_WITH_AES_128_CBC_SHA"

    invoke-static {v0, v1}, Lz9/b;->a(Lz9/b;Ljava/lang/String;)Lz9/i;

    const-string v1, "TLS_PSK_WITH_AES_256_CBC_SHA"

    invoke-static {v0, v1}, Lz9/b;->a(Lz9/b;Ljava/lang/String;)Lz9/i;

    const-string v1, "TLS_RSA_WITH_SEED_CBC_SHA"

    invoke-static {v0, v1}, Lz9/b;->a(Lz9/b;Ljava/lang/String;)Lz9/i;

    const-string v1, "TLS_RSA_WITH_AES_128_GCM_SHA256"

    invoke-static {v0, v1}, Lz9/b;->a(Lz9/b;Ljava/lang/String;)Lz9/i;

    move-result-object v1

    sput-object v1, Lz9/i;->h:Lz9/i;

    const-string v1, "TLS_RSA_WITH_AES_256_GCM_SHA384"

    invoke-static {v0, v1}, Lz9/b;->a(Lz9/b;Ljava/lang/String;)Lz9/i;

    move-result-object v1

    sput-object v1, Lz9/i;->i:Lz9/i;

    const-string v1, "TLS_DHE_RSA_WITH_AES_128_GCM_SHA256"

    invoke-static {v0, v1}, Lz9/b;->a(Lz9/b;Ljava/lang/String;)Lz9/i;

    const-string v1, "TLS_DHE_RSA_WITH_AES_256_GCM_SHA384"

    invoke-static {v0, v1}, Lz9/b;->a(Lz9/b;Ljava/lang/String;)Lz9/i;

    const-string v1, "TLS_DHE_DSS_WITH_AES_128_GCM_SHA256"

    invoke-static {v0, v1}, Lz9/b;->a(Lz9/b;Ljava/lang/String;)Lz9/i;

    const-string v1, "TLS_DHE_DSS_WITH_AES_256_GCM_SHA384"

    invoke-static {v0, v1}, Lz9/b;->a(Lz9/b;Ljava/lang/String;)Lz9/i;

    const-string v1, "TLS_DH_anon_WITH_AES_128_GCM_SHA256"

    invoke-static {v0, v1}, Lz9/b;->a(Lz9/b;Ljava/lang/String;)Lz9/i;

    const-string v1, "TLS_DH_anon_WITH_AES_256_GCM_SHA384"

    invoke-static {v0, v1}, Lz9/b;->a(Lz9/b;Ljava/lang/String;)Lz9/i;

    const-string v1, "TLS_EMPTY_RENEGOTIATION_INFO_SCSV"

    invoke-static {v0, v1}, Lz9/b;->a(Lz9/b;Ljava/lang/String;)Lz9/i;

    const-string v1, "TLS_FALLBACK_SCSV"

    invoke-static {v0, v1}, Lz9/b;->a(Lz9/b;Ljava/lang/String;)Lz9/i;

    const-string v1, "TLS_ECDH_ECDSA_WITH_NULL_SHA"

    invoke-static {v0, v1}, Lz9/b;->a(Lz9/b;Ljava/lang/String;)Lz9/i;

    const-string v1, "TLS_ECDH_ECDSA_WITH_RC4_128_SHA"

    invoke-static {v0, v1}, Lz9/b;->a(Lz9/b;Ljava/lang/String;)Lz9/i;

    const-string v1, "TLS_ECDH_ECDSA_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0, v1}, Lz9/b;->a(Lz9/b;Ljava/lang/String;)Lz9/i;

    const-string v1, "TLS_ECDH_ECDSA_WITH_AES_128_CBC_SHA"

    invoke-static {v0, v1}, Lz9/b;->a(Lz9/b;Ljava/lang/String;)Lz9/i;

    const-string v1, "TLS_ECDH_ECDSA_WITH_AES_256_CBC_SHA"

    invoke-static {v0, v1}, Lz9/b;->a(Lz9/b;Ljava/lang/String;)Lz9/i;

    const-string v1, "TLS_ECDHE_ECDSA_WITH_NULL_SHA"

    invoke-static {v0, v1}, Lz9/b;->a(Lz9/b;Ljava/lang/String;)Lz9/i;

    const-string v1, "TLS_ECDHE_ECDSA_WITH_RC4_128_SHA"

    invoke-static {v0, v1}, Lz9/b;->a(Lz9/b;Ljava/lang/String;)Lz9/i;

    const-string v1, "TLS_ECDHE_ECDSA_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0, v1}, Lz9/b;->a(Lz9/b;Ljava/lang/String;)Lz9/i;

    const-string v1, "TLS_ECDHE_ECDSA_WITH_AES_128_CBC_SHA"

    invoke-static {v0, v1}, Lz9/b;->a(Lz9/b;Ljava/lang/String;)Lz9/i;

    const-string v1, "TLS_ECDHE_ECDSA_WITH_AES_256_CBC_SHA"

    invoke-static {v0, v1}, Lz9/b;->a(Lz9/b;Ljava/lang/String;)Lz9/i;

    const-string v1, "TLS_ECDH_RSA_WITH_NULL_SHA"

    invoke-static {v0, v1}, Lz9/b;->a(Lz9/b;Ljava/lang/String;)Lz9/i;

    const-string v1, "TLS_ECDH_RSA_WITH_RC4_128_SHA"

    invoke-static {v0, v1}, Lz9/b;->a(Lz9/b;Ljava/lang/String;)Lz9/i;

    const-string v1, "TLS_ECDH_RSA_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0, v1}, Lz9/b;->a(Lz9/b;Ljava/lang/String;)Lz9/i;

    const-string v1, "TLS_ECDH_RSA_WITH_AES_128_CBC_SHA"

    invoke-static {v0, v1}, Lz9/b;->a(Lz9/b;Ljava/lang/String;)Lz9/i;

    const-string v1, "TLS_ECDH_RSA_WITH_AES_256_CBC_SHA"

    invoke-static {v0, v1}, Lz9/b;->a(Lz9/b;Ljava/lang/String;)Lz9/i;

    const-string v1, "TLS_ECDHE_RSA_WITH_NULL_SHA"

    invoke-static {v0, v1}, Lz9/b;->a(Lz9/b;Ljava/lang/String;)Lz9/i;

    const-string v1, "TLS_ECDHE_RSA_WITH_RC4_128_SHA"

    invoke-static {v0, v1}, Lz9/b;->a(Lz9/b;Ljava/lang/String;)Lz9/i;

    const-string v1, "TLS_ECDHE_RSA_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0, v1}, Lz9/b;->a(Lz9/b;Ljava/lang/String;)Lz9/i;

    const-string v1, "TLS_ECDHE_RSA_WITH_AES_128_CBC_SHA"

    invoke-static {v0, v1}, Lz9/b;->a(Lz9/b;Ljava/lang/String;)Lz9/i;

    move-result-object v1

    sput-object v1, Lz9/i;->j:Lz9/i;

    const-string v1, "TLS_ECDHE_RSA_WITH_AES_256_CBC_SHA"

    invoke-static {v0, v1}, Lz9/b;->a(Lz9/b;Ljava/lang/String;)Lz9/i;

    move-result-object v1

    sput-object v1, Lz9/i;->k:Lz9/i;

    const-string v1, "TLS_ECDH_anon_WITH_NULL_SHA"

    invoke-static {v0, v1}, Lz9/b;->a(Lz9/b;Ljava/lang/String;)Lz9/i;

    const-string v1, "TLS_ECDH_anon_WITH_RC4_128_SHA"

    invoke-static {v0, v1}, Lz9/b;->a(Lz9/b;Ljava/lang/String;)Lz9/i;

    const-string v1, "TLS_ECDH_anon_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0, v1}, Lz9/b;->a(Lz9/b;Ljava/lang/String;)Lz9/i;

    const-string v1, "TLS_ECDH_anon_WITH_AES_128_CBC_SHA"

    invoke-static {v0, v1}, Lz9/b;->a(Lz9/b;Ljava/lang/String;)Lz9/i;

    const-string v1, "TLS_ECDH_anon_WITH_AES_256_CBC_SHA"

    invoke-static {v0, v1}, Lz9/b;->a(Lz9/b;Ljava/lang/String;)Lz9/i;

    const-string v1, "TLS_ECDHE_ECDSA_WITH_AES_128_CBC_SHA256"

    invoke-static {v0, v1}, Lz9/b;->a(Lz9/b;Ljava/lang/String;)Lz9/i;

    const-string v1, "TLS_ECDHE_ECDSA_WITH_AES_256_CBC_SHA384"

    invoke-static {v0, v1}, Lz9/b;->a(Lz9/b;Ljava/lang/String;)Lz9/i;

    const-string v1, "TLS_ECDH_ECDSA_WITH_AES_128_CBC_SHA256"

    invoke-static {v0, v1}, Lz9/b;->a(Lz9/b;Ljava/lang/String;)Lz9/i;

    const-string v1, "TLS_ECDH_ECDSA_WITH_AES_256_CBC_SHA384"

    invoke-static {v0, v1}, Lz9/b;->a(Lz9/b;Ljava/lang/String;)Lz9/i;

    const-string v1, "TLS_ECDHE_RSA_WITH_AES_128_CBC_SHA256"

    invoke-static {v0, v1}, Lz9/b;->a(Lz9/b;Ljava/lang/String;)Lz9/i;

    const-string v1, "TLS_ECDHE_RSA_WITH_AES_256_CBC_SHA384"

    invoke-static {v0, v1}, Lz9/b;->a(Lz9/b;Ljava/lang/String;)Lz9/i;

    const-string v1, "TLS_ECDH_RSA_WITH_AES_128_CBC_SHA256"

    invoke-static {v0, v1}, Lz9/b;->a(Lz9/b;Ljava/lang/String;)Lz9/i;

    const-string v1, "TLS_ECDH_RSA_WITH_AES_256_CBC_SHA384"

    invoke-static {v0, v1}, Lz9/b;->a(Lz9/b;Ljava/lang/String;)Lz9/i;

    const-string v1, "TLS_ECDHE_ECDSA_WITH_AES_128_GCM_SHA256"

    invoke-static {v0, v1}, Lz9/b;->a(Lz9/b;Ljava/lang/String;)Lz9/i;

    move-result-object v1

    sput-object v1, Lz9/i;->l:Lz9/i;

    const-string v1, "TLS_ECDHE_ECDSA_WITH_AES_256_GCM_SHA384"

    invoke-static {v0, v1}, Lz9/b;->a(Lz9/b;Ljava/lang/String;)Lz9/i;

    move-result-object v1

    sput-object v1, Lz9/i;->m:Lz9/i;

    const-string v1, "TLS_ECDH_ECDSA_WITH_AES_128_GCM_SHA256"

    invoke-static {v0, v1}, Lz9/b;->a(Lz9/b;Ljava/lang/String;)Lz9/i;

    const-string v1, "TLS_ECDH_ECDSA_WITH_AES_256_GCM_SHA384"

    invoke-static {v0, v1}, Lz9/b;->a(Lz9/b;Ljava/lang/String;)Lz9/i;

    const-string v1, "TLS_ECDHE_RSA_WITH_AES_128_GCM_SHA256"

    invoke-static {v0, v1}, Lz9/b;->a(Lz9/b;Ljava/lang/String;)Lz9/i;

    move-result-object v1

    sput-object v1, Lz9/i;->n:Lz9/i;

    const-string v1, "TLS_ECDHE_RSA_WITH_AES_256_GCM_SHA384"

    invoke-static {v0, v1}, Lz9/b;->a(Lz9/b;Ljava/lang/String;)Lz9/i;

    move-result-object v1

    sput-object v1, Lz9/i;->o:Lz9/i;

    const-string v1, "TLS_ECDH_RSA_WITH_AES_128_GCM_SHA256"

    invoke-static {v0, v1}, Lz9/b;->a(Lz9/b;Ljava/lang/String;)Lz9/i;

    const-string v1, "TLS_ECDH_RSA_WITH_AES_256_GCM_SHA384"

    invoke-static {v0, v1}, Lz9/b;->a(Lz9/b;Ljava/lang/String;)Lz9/i;

    const-string v1, "TLS_ECDHE_PSK_WITH_AES_128_CBC_SHA"

    invoke-static {v0, v1}, Lz9/b;->a(Lz9/b;Ljava/lang/String;)Lz9/i;

    const-string v1, "TLS_ECDHE_PSK_WITH_AES_256_CBC_SHA"

    invoke-static {v0, v1}, Lz9/b;->a(Lz9/b;Ljava/lang/String;)Lz9/i;

    const-string v1, "TLS_ECDHE_RSA_WITH_CHACHA20_POLY1305_SHA256"

    invoke-static {v0, v1}, Lz9/b;->a(Lz9/b;Ljava/lang/String;)Lz9/i;

    move-result-object v1

    sput-object v1, Lz9/i;->p:Lz9/i;

    const-string v1, "TLS_ECDHE_ECDSA_WITH_CHACHA20_POLY1305_SHA256"

    invoke-static {v0, v1}, Lz9/b;->a(Lz9/b;Ljava/lang/String;)Lz9/i;

    move-result-object v1

    sput-object v1, Lz9/i;->q:Lz9/i;

    const-string v1, "TLS_DHE_RSA_WITH_CHACHA20_POLY1305_SHA256"

    invoke-static {v0, v1}, Lz9/b;->a(Lz9/b;Ljava/lang/String;)Lz9/i;

    const-string v1, "TLS_ECDHE_PSK_WITH_CHACHA20_POLY1305_SHA256"

    invoke-static {v0, v1}, Lz9/b;->a(Lz9/b;Ljava/lang/String;)Lz9/i;

    const-string v1, "TLS_AES_128_GCM_SHA256"

    invoke-static {v0, v1}, Lz9/b;->a(Lz9/b;Ljava/lang/String;)Lz9/i;

    move-result-object v1

    sput-object v1, Lz9/i;->r:Lz9/i;

    const-string v1, "TLS_AES_256_GCM_SHA384"

    invoke-static {v0, v1}, Lz9/b;->a(Lz9/b;Ljava/lang/String;)Lz9/i;

    move-result-object v1

    sput-object v1, Lz9/i;->s:Lz9/i;

    const-string v1, "TLS_CHACHA20_POLY1305_SHA256"

    invoke-static {v0, v1}, Lz9/b;->a(Lz9/b;Ljava/lang/String;)Lz9/i;

    move-result-object v1

    sput-object v1, Lz9/i;->t:Lz9/i;

    const-string v1, "TLS_AES_128_CCM_SHA256"

    invoke-static {v0, v1}, Lz9/b;->a(Lz9/b;Ljava/lang/String;)Lz9/i;

    const-string v1, "TLS_AES_128_CCM_8_SHA256"

    invoke-static {v0, v1}, Lz9/b;->a(Lz9/b;Ljava/lang/String;)Lz9/i;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz9/i;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lz9/i;->a:Ljava/lang/String;

    return-object v0
.end method
