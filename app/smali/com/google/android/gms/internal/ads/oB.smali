.class public final Lcom/google/android/gms/internal/ads/oB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/hA;


# static fields
.field public static final b:Lcom/google/android/gms/internal/ads/oB;

.field public static final c:Lcom/google/android/gms/internal/ads/oB;

.field public static final d:Lcom/google/android/gms/internal/ads/oB;

.field public static final e:Lcom/google/android/gms/internal/ads/oB;

.field public static final f:Lcom/google/android/gms/internal/ads/oB;

.field public static final g:Lcom/google/android/gms/internal/ads/oB;

.field public static final h:Lcom/google/android/gms/internal/ads/oB;

.field public static final i:Lcom/google/android/gms/internal/ads/oB;

.field public static final j:Lcom/google/android/gms/internal/ads/oB;

.field public static final k:Lcom/google/android/gms/internal/ads/oB;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/oB;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/oB;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/internal/ads/oB;->b:Lcom/google/android/gms/internal/ads/oB;

    new-instance v0, Lcom/google/android/gms/internal/ads/oB;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/oB;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/internal/ads/oB;->c:Lcom/google/android/gms/internal/ads/oB;

    new-instance v0, Lcom/google/android/gms/internal/ads/oB;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/oB;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/internal/ads/oB;->d:Lcom/google/android/gms/internal/ads/oB;

    new-instance v0, Lcom/google/android/gms/internal/ads/oB;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/oB;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/internal/ads/oB;->e:Lcom/google/android/gms/internal/ads/oB;

    new-instance v0, Lcom/google/android/gms/internal/ads/oB;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/oB;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/internal/ads/oB;->f:Lcom/google/android/gms/internal/ads/oB;

    new-instance v0, Lcom/google/android/gms/internal/ads/oB;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/oB;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/internal/ads/oB;->g:Lcom/google/android/gms/internal/ads/oB;

    new-instance v0, Lcom/google/android/gms/internal/ads/oB;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/oB;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/internal/ads/oB;->h:Lcom/google/android/gms/internal/ads/oB;

    new-instance v0, Lcom/google/android/gms/internal/ads/oB;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/oB;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/internal/ads/oB;->i:Lcom/google/android/gms/internal/ads/oB;

    new-instance v0, Lcom/google/android/gms/internal/ads/oB;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/oB;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/internal/ads/oB;->j:Lcom/google/android/gms/internal/ads/oB;

    new-instance v0, Lcom/google/android/gms/internal/ads/oB;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/oB;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/internal/ads/oB;->k:Lcom/google/android/gms/internal/ads/oB;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/gms/internal/ads/oB;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(I)Z
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/ads/oB;->a:I

    packed-switch v0, :pswitch_data_0

    packed-switch p1, :pswitch_data_1

    const/4 p1, 0x0

    goto :goto_0

    :pswitch_0
    const/4 p1, 0x1

    :goto_0
    return p1

    :pswitch_1
    const/4 v0, 0x1

    if-eqz p1, :cond_0

    if-eq p1, v0, :cond_0

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    const/4 v1, 0x3

    if-eq p1, v1, :cond_0

    const/4 v1, 0x4

    if-eq p1, v1, :cond_0

    const/4 v1, 0x5

    if-eq p1, v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0

    :pswitch_2
    packed-switch p1, :pswitch_data_2

    const/4 p1, 0x0

    goto :goto_1

    :pswitch_3
    const/4 p1, 0x1

    :goto_1
    return p1

    :pswitch_4
    packed-switch p1, :pswitch_data_3

    const/4 p1, 0x0

    goto :goto_2

    :pswitch_5
    const/4 p1, 0x1

    :goto_2
    return p1

    :pswitch_6
    packed-switch p1, :pswitch_data_4

    const/4 p1, 0x0

    goto :goto_3

    :pswitch_7
    const/4 p1, 0x1

    :goto_3
    return p1

    :pswitch_8
    const/4 v0, 0x1

    if-eqz p1, :cond_1

    if-eq p1, v0, :cond_1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    const/4 v1, 0x3

    if-eq p1, v1, :cond_1

    const/4 v0, 0x0

    :cond_1
    return v0

    :pswitch_9
    packed-switch p1, :pswitch_data_5

    const/4 p1, 0x0

    goto :goto_4

    :pswitch_a
    const/4 p1, 0x1

    :goto_4
    return p1

    :pswitch_b
    const/4 v0, 0x1

    if-eqz p1, :cond_2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x0

    :cond_2
    return v0

    :pswitch_c
    const/4 v0, 0x1

    if-eqz p1, :cond_3

    if-eq p1, v0, :cond_3

    const/4 v1, 0x2

    if-eq p1, v1, :cond_3

    const/4 v1, 0x3

    if-eq p1, v1, :cond_3

    const/4 v0, 0x0

    :cond_3
    return v0

    :pswitch_d
    packed-switch p1, :pswitch_data_6

    const/4 p1, 0x0

    goto :goto_5

    :pswitch_e
    const/4 p1, 0x1

    :goto_5
    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_9
        :pswitch_8
        :pswitch_6
        :pswitch_4
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x0
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x0
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
    .end packed-switch

    :pswitch_data_6
    .packed-switch 0x0
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
    .end packed-switch
.end method
