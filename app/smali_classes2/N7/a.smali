.class public final LN7/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La5/b;
.implements Lcom/google/android/gms/internal/ads/Kh;
.implements Lcom/google/android/gms/internal/ads/bj;
.implements Lu/C0;


# instance fields
.field public final synthetic B:I

.field public C:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LN7/a;->B:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, LN7/a;->C:I

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    iput p1, p0, LN7/a;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    .line 3
    iput p2, p0, LN7/a;->B:I

    iput p1, p0, LN7/a;->C:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LN7/a;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, LN7/a;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iget p1, p1, LN7/a;->C:I

    .line 5
    iput p1, p0, LN7/a;->C:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/WC;I)V
    .locals 0

    const/16 p1, 0xa

    iput p1, p0, LN7/a;->B:I

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LN7/a;->C:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/WC;IJ)V
    .locals 0

    const/16 p1, 0x9

    iput p1, p0, LN7/a;->B:I

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LN7/a;->C:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/WC;ILcom/google/android/gms/internal/ads/x8;Lcom/google/android/gms/internal/ads/x8;)V
    .locals 0

    const/16 p1, 0xb

    iput p1, p0, LN7/a;->B:I

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LN7/a;->C:I

    return-void
.end method


# virtual methods
.method public c()F
    .locals 2

    iget v0, p0, LN7/a;->C:I

    shl-int/lit8 v1, v0, 0xd

    xor-int/2addr v0, v1

    ushr-int/lit8 v1, v0, 0x11

    xor-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0x5

    xor-int/2addr v0, v1

    iput v0, p0, LN7/a;->C:I

    ushr-int/lit8 v0, v0, 0x8

    int-to-float v0, v0

    const/high16 v1, 0x4b800000    # 1.6777216E7f

    div-float/2addr v0, v1

    return v0
.end method

.method public d(Landroid/content/Context;Ljava/lang/String;)I
    .locals 0

    iget p1, p0, LN7/a;->C:I

    return p1
.end method

.method public e()I
    .locals 2

    const/4 v0, 0x2

    iget v1, p0, LN7/a;->C:I

    if-eq v1, v0, :cond_5

    const/4 v0, 0x5

    if-eq v1, v0, :cond_4

    const/16 v0, 0x1d

    if-eq v1, v0, :cond_3

    const/16 v0, 0x2a

    if-eq v1, v0, :cond_2

    const/16 v0, 0x16

    if-eq v1, v0, :cond_1

    const/16 v0, 0x17

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/16 v0, 0xf

    return v0

    :cond_1
    const/high16 v0, 0x40000000    # 2.0f

    return v0

    :cond_2
    const/16 v0, 0x10

    return v0

    :cond_3
    const/16 v0, 0xc

    return v0

    :cond_4
    const/16 v0, 0xb

    return v0

    :cond_5
    const/16 v0, 0xa

    return v0
.end method

.method public h(Landroid/content/Context;Ljava/lang/String;Z)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public k(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LN7/a;->B:I

    sparse-switch v0, :sswitch_data_0

    check-cast p1, Lcom/google/android/gms/internal/ads/XC;

    iget v0, p0, LN7/a;->C:I

    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/ads/XC;->l(I)V

    return-void

    :sswitch_0
    check-cast p1, Lcom/google/android/gms/internal/ads/XC;

    iget v0, p0, LN7/a;->C:I

    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/ads/XC;->E(I)V

    return-void

    :sswitch_1
    check-cast p1, Lcom/google/android/gms/internal/ads/XC;

    iget v0, p0, LN7/a;->C:I

    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/ads/XC;->i0(I)V

    return-void

    :sswitch_2
    check-cast p1, Lw4/i;

    iget v0, p0, LN7/a;->C:I

    invoke-interface {p1, v0}, Lw4/i;->P(I)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x5 -> :sswitch_2
        0x9 -> :sswitch_1
        0xa -> :sswitch_0
    .end sparse-switch
.end method

.method public o(JLu/r;Lu/r;Lu/r;)Lu/r;
    .locals 4

    iget p5, p0, LN7/a;->C:I

    int-to-long v0, p5

    const-wide/32 v2, 0xf4240

    mul-long/2addr v0, v2

    cmp-long p1, p1, v0

    if-gez p1, :cond_0

    return-object p3

    :cond_0
    return-object p4
.end method

.method public t()I
    .locals 1

    iget v0, p0, LN7/a;->C:I

    return v0
.end method

.method public x()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public z(JLu/r;Lu/r;Lu/r;)Lu/r;
    .locals 0

    return-object p5
.end method
