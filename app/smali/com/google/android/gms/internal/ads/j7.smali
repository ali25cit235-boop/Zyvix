.class public abstract Lcom/google/android/gms/internal/ads/j7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/google/android/gms/internal/ads/Y2;

.field public static final b:Lcom/google/android/gms/internal/ads/Y2;

.field public static final c:Lcom/google/android/gms/internal/ads/Y2;

.field public static final d:Lcom/google/android/gms/internal/ads/Y2;

.field public static final e:Lcom/google/android/gms/internal/ads/Y2;

.field public static final f:Lcom/google/android/gms/internal/ads/Y2;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const-string v0, "gads:content_age_weight"

    const-wide/16 v1, 0x1

    invoke-static {v1, v2, v0}, Lcom/google/android/gms/internal/ads/Y2;->h(JLjava/lang/String;)Lcom/google/android/gms/internal/ads/Y2;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/j7;->a:Lcom/google/android/gms/internal/ads/Y2;

    const-string v0, "gads:enable_content_fetching"

    const/4 v3, 0x1

    invoke-static {v0, v3}, Lcom/google/android/gms/internal/ads/Y2;->o(Ljava/lang/String;Z)Lcom/google/android/gms/internal/ads/Y2;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/j7;->b:Lcom/google/android/gms/internal/ads/Y2;

    const-string v0, "gads:fingerprint_number"

    const-wide/16 v3, 0xa

    invoke-static {v3, v4, v0}, Lcom/google/android/gms/internal/ads/Y2;->h(JLjava/lang/String;)Lcom/google/android/gms/internal/ads/Y2;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/j7;->c:Lcom/google/android/gms/internal/ads/Y2;

    const-string v0, "gads:content_length_weight"

    invoke-static {v1, v2, v0}, Lcom/google/android/gms/internal/ads/Y2;->h(JLjava/lang/String;)Lcom/google/android/gms/internal/ads/Y2;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/j7;->d:Lcom/google/android/gms/internal/ads/Y2;

    const-string v0, "gads:min_content_len"

    const-wide/16 v1, 0xb

    invoke-static {v1, v2, v0}, Lcom/google/android/gms/internal/ads/Y2;->h(JLjava/lang/String;)Lcom/google/android/gms/internal/ads/Y2;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/j7;->e:Lcom/google/android/gms/internal/ads/Y2;

    const-string v0, "gads:sleep_sec"

    invoke-static {v3, v4, v0}, Lcom/google/android/gms/internal/ads/Y2;->h(JLjava/lang/String;)Lcom/google/android/gms/internal/ads/Y2;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/j7;->f:Lcom/google/android/gms/internal/ads/Y2;

    return-void
.end method
