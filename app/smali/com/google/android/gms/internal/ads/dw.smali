.class public final Lcom/google/android/gms/internal/ads/dw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/Kh;


# static fields
.field public static final D:Lcom/google/android/gms/internal/ads/dw;

.field public static final E:Lcom/google/android/gms/internal/ads/dw;

.field public static final F:Lcom/google/android/gms/internal/ads/dw;

.field public static final G:Lcom/google/android/gms/internal/ads/dw;

.field public static final H:Lcom/google/android/gms/internal/ads/dw;

.field public static final I:Lcom/google/android/gms/internal/ads/dw;

.field public static final J:Lcom/google/android/gms/internal/ads/dw;

.field public static final K:Lcom/google/android/gms/internal/ads/dw;


# instance fields
.field public final synthetic B:I

.field public final C:Ljava/lang/String;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/google/android/gms/internal/ads/dw;

    const-string v1, "TINK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/dw;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/android/gms/internal/ads/dw;->D:Lcom/google/android/gms/internal/ads/dw;

    new-instance v0, Lcom/google/android/gms/internal/ads/dw;

    const-string v1, "CRUNCHY"

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/dw;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/android/gms/internal/ads/dw;->E:Lcom/google/android/gms/internal/ads/dw;

    new-instance v0, Lcom/google/android/gms/internal/ads/dw;

    const-string v1, "NO_PREFIX"

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/dw;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/android/gms/internal/ads/dw;->F:Lcom/google/android/gms/internal/ads/dw;

    new-instance v0, Lcom/google/android/gms/internal/ads/dw;

    const-string v1, "TINK"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/dw;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/android/gms/internal/ads/dw;->G:Lcom/google/android/gms/internal/ads/dw;

    new-instance v0, Lcom/google/android/gms/internal/ads/dw;

    const-string v1, "NO_PREFIX"

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/dw;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/android/gms/internal/ads/dw;->H:Lcom/google/android/gms/internal/ads/dw;

    new-instance v0, Lcom/google/android/gms/internal/ads/dw;

    const-string v1, "TINK"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/dw;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/android/gms/internal/ads/dw;->I:Lcom/google/android/gms/internal/ads/dw;

    new-instance v0, Lcom/google/android/gms/internal/ads/dw;

    const-string v1, "CRUNCHY"

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/dw;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/android/gms/internal/ads/dw;->J:Lcom/google/android/gms/internal/ads/dw;

    new-instance v0, Lcom/google/android/gms/internal/ads/dw;

    const-string v1, "NO_PREFIX"

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/dw;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/android/gms/internal/ads/dw;->K:Lcom/google/android/gms/internal/ads/dw;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    iput p2, p0, Lcom/google/android/gms/internal/ads/dw;->B:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/dw;->C:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public k(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lcom/google/android/gms/internal/ads/Ph;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/dw;->C:Ljava/lang/String;

    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/ads/Ph;->v(Ljava/lang/String;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/dw;->B:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/dw;->C:Ljava/lang/String;

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/dw;->C:Ljava/lang/String;

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/dw;->C:Ljava/lang/String;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
