.class public final enum Lcom/google/android/gms/internal/ads/gr;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum C:Lcom/google/android/gms/internal/ads/gr;

.field public static final enum D:Lcom/google/android/gms/internal/ads/gr;

.field public static final enum E:Lcom/google/android/gms/internal/ads/gr;

.field public static final enum F:Lcom/google/android/gms/internal/ads/gr;

.field public static final synthetic G:[Lcom/google/android/gms/internal/ads/gr;


# instance fields
.field public final B:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/google/android/gms/internal/ads/gr;

    const/4 v1, 0x0

    const-string v2, "definedByJavaScript"

    const-string v3, "DEFINED_BY_JAVASCRIPT"

    invoke-direct {v0, v1, v3, v2}, Lcom/google/android/gms/internal/ads/gr;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/internal/ads/gr;->C:Lcom/google/android/gms/internal/ads/gr;

    new-instance v1, Lcom/google/android/gms/internal/ads/gr;

    const/4 v2, 0x1

    const-string v3, "htmlDisplay"

    const-string v4, "HTML_DISPLAY"

    invoke-direct {v1, v2, v4, v3}, Lcom/google/android/gms/internal/ads/gr;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lcom/google/android/gms/internal/ads/gr;->D:Lcom/google/android/gms/internal/ads/gr;

    new-instance v2, Lcom/google/android/gms/internal/ads/gr;

    const/4 v3, 0x2

    const-string v4, "nativeDisplay"

    const-string v5, "NATIVE_DISPLAY"

    invoke-direct {v2, v3, v5, v4}, Lcom/google/android/gms/internal/ads/gr;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sput-object v2, Lcom/google/android/gms/internal/ads/gr;->E:Lcom/google/android/gms/internal/ads/gr;

    new-instance v3, Lcom/google/android/gms/internal/ads/gr;

    const/4 v4, 0x3

    const-string v5, "video"

    const-string v6, "VIDEO"

    invoke-direct {v3, v4, v6, v5}, Lcom/google/android/gms/internal/ads/gr;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sput-object v3, Lcom/google/android/gms/internal/ads/gr;->F:Lcom/google/android/gms/internal/ads/gr;

    new-instance v4, Lcom/google/android/gms/internal/ads/gr;

    const/4 v5, 0x4

    const-string v6, "audio"

    const-string v7, "AUDIO"

    invoke-direct {v4, v5, v7, v6}, Lcom/google/android/gms/internal/ads/gr;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/google/android/gms/internal/ads/gr;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/gr;->G:[Lcom/google/android/gms/internal/ads/gr;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/gr;->B:Ljava/lang/String;

    return-void
.end method

.method public static values()[Lcom/google/android/gms/internal/ads/gr;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/gr;->G:[Lcom/google/android/gms/internal/ads/gr;

    invoke-virtual {v0}, [Lcom/google/android/gms/internal/ads/gr;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/gms/internal/ads/gr;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/gr;->B:Ljava/lang/String;

    return-object v0
.end method
