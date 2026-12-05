.class public final Lj7/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj7/a;


# static fields
.field public static final b:Lj7/i;

.field public static final c:Lj7/i;

.field public static final d:Lj7/i;

.field public static final e:Lj7/i;

.field public static final f:Lj7/i;

.field public static final g:Lj7/i;

.field public static final h:Lj7/i;

.field public static final i:Lj7/i;

.field public static final j:Lj7/i;

.field public static final k:Lj7/i;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lj7/i;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lj7/i;-><init>(I)V

    sput-object v0, Lj7/i;->b:Lj7/i;

    new-instance v0, Lj7/i;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lj7/i;-><init>(I)V

    sput-object v0, Lj7/i;->c:Lj7/i;

    new-instance v0, Lj7/i;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lj7/i;-><init>(I)V

    sput-object v0, Lj7/i;->d:Lj7/i;

    new-instance v0, Lj7/i;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lj7/i;-><init>(I)V

    sput-object v0, Lj7/i;->e:Lj7/i;

    new-instance v0, Lj7/i;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lj7/i;-><init>(I)V

    sput-object v0, Lj7/i;->f:Lj7/i;

    new-instance v0, Lj7/i;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lj7/i;-><init>(I)V

    sput-object v0, Lj7/i;->g:Lj7/i;

    new-instance v0, Lj7/i;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lj7/i;-><init>(I)V

    sput-object v0, Lj7/i;->h:Lj7/i;

    new-instance v0, Lj7/i;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lj7/i;-><init>(I)V

    sput-object v0, Lj7/i;->i:Lj7/i;

    new-instance v0, Lj7/i;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lj7/i;-><init>(I)V

    sput-object v0, Lj7/i;->j:Lj7/i;

    new-instance v0, Lj7/i;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lj7/i;-><init>(I)V

    sput-object v0, Lj7/i;->k:Lj7/i;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lj7/i;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lj7/i;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "warp_in_hero"

    return-object v0

    :pswitch_0
    const-string v0, "warp_in"

    return-object v0

    :pswitch_1
    const-string v0, "neon_flicker_hero"

    return-object v0

    :pswitch_2
    const-string v0, "neon_flicker"

    return-object v0

    :pswitch_3
    const-string v0, "mix_wipe"

    return-object v0

    :pswitch_4
    const-string v0, "mix_typing"

    return-object v0

    :pswitch_5
    const-string v0, "mix_slide"

    return-object v0

    :pswitch_6
    const-string v0, "mix_pop"

    return-object v0

    :pswitch_7
    const-string v0, "mix_fade"

    return-object v0

    :pswitch_8
    const-string v0, "mix_blur"

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ll7/k;FFLcom/kinecut/app/data/model/WordTiming;Lcom/kinecut/app/data/model/WordLayout;D)V
    .locals 8

    const p4, 0x3f19999a    # 0.6f

    const/4 v0, 0x0

    const/high16 v1, 0x3f000000    # 0.5f

    const v2, 0x3e4ccccd    # 0.2f

    const/4 v3, 0x3

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const-string v6, "layout"

    iget v7, p0, Lj7/i;->a:I

    packed-switch v7, :pswitch_data_0

    sget-object p4, Lh7/b;->e:Lj7/b;

    invoke-static {p5, v6}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v5, v4}, Lj5/C;->c(FFF)F

    move-result p2

    const p5, 0x3f47ae14    # 0.78f

    div-float v3, p2, p5

    invoke-static {v3, v5, v4}, Lj5/C;->c(FFF)F

    move-result v3

    invoke-static {p1, v3}, Lj7/f;->e(Ll7/k;F)V

    cmpl-float v6, p2, p5

    if-lez v6, :cond_0

    sub-float/2addr p2, p5

    const p5, 0x3e6147b0    # 0.22000003f

    div-float/2addr p2, p5

    const p5, 0x40490fdb    # (float)Math.PI

    mul-float/2addr p2, p5

    float-to-double v6, p2

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    double-to-float p2, v6

    const p5, 0x3d8f5c29    # 0.07f

    mul-float/2addr p2, p5

    add-float/2addr p2, v4

    iget p5, p4, Lj7/b;->c:F

    mul-float/2addr p5, p2

    iput p5, p4, Lj7/b;->c:F

    iget p5, p4, Lj7/b;->d:F

    mul-float/2addr p5, p2

    iput p5, p4, Lj7/b;->d:F

    :cond_0
    cmpl-float p2, v3, v4

    if-ltz p2, :cond_1

    iget-boolean p2, p4, Lj7/b;->i:Z

    if-nez p2, :cond_1

    const-string p2, "glow_pulse"

    iput-object p2, p1, Ll7/k;->c:Ljava/lang/String;

    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    mul-double/2addr p6, v6

    invoke-static {p6, p7}, Ljava/lang/Math;->sin(D)D

    move-result-wide p5

    double-to-float p2, p5

    mul-float/2addr p2, v1

    add-float/2addr p2, v1

    const p5, 0x3da3d70a    # 0.08f

    mul-float/2addr p2, p5

    add-float/2addr p2, p5

    iget-object p1, p1, Ll7/k;->f:[F

    aput p2, p1, v0

    :cond_1
    invoke-static {v3, v2, v5, v4, p3}, Lh0/v;->b(FFFFF)F

    move-result p1

    iput p1, p4, Lj7/b;->f:F

    return-void

    :pswitch_0
    sget-object p4, Lh7/b;->e:Lj7/b;

    invoke-static {p5, v6}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v5, v4}, Lj5/C;->c(FFF)F

    move-result p2

    invoke-static {p1, p2}, Lj7/f;->e(Ll7/k;F)V

    div-float/2addr p2, v2

    invoke-static {p2, v5, v4}, Lj5/C;->c(FFF)F

    move-result p1

    mul-float/2addr p1, p3

    iput p1, p4, Lj7/b;->f:F

    return-void

    :pswitch_1
    sget-object p4, Lh7/b;->a:[F

    invoke-static {p5, v6}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x1

    move-object v0, p1

    move v1, p2

    move v2, p3

    move-wide v3, p6

    invoke-static/range {v0 .. v5}, Lj7/j;->f(Ll7/k;FFDZ)V

    return-void

    :pswitch_2
    move-wide v3, p6

    sget-object p4, Lh7/b;->a:[F

    invoke-static {p5, v6}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p6, 0x0

    move-wide p4, v3

    invoke-static/range {p1 .. p6}, Lj7/j;->f(Ll7/k;FFDZ)V

    return-void

    :pswitch_3
    sget-object p4, Lh7/b;->e:Lj7/b;

    invoke-static {p5, v6}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v5, v4}, Lj5/C;->c(FFF)F

    move-result p2

    sub-float p2, v4, p2

    float-to-double p6, p2

    int-to-double v0, v3

    invoke-static {p6, p7, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p6

    double-to-float p2, p6

    sub-float p2, v4, p2

    sget-object p6, Lj7/j;->a:Ljava/util/ArrayList;

    invoke-static {p5}, Lj7/j;->h(Lcom/kinecut/app/data/model/WordLayout;)F

    move-result p5

    iget p6, p4, Lj7/b;->a:F

    sub-float/2addr v4, p2

    mul-float/2addr v4, p5

    const/high16 p7, 0x41600000    # 14.0f

    mul-float/2addr v4, p7

    sub-float/2addr p6, v4

    iput p6, p4, Lj7/b;->a:F

    invoke-static {p1, p2, p5}, Lj7/j;->e(Ll7/k;FF)V

    iput p3, p4, Lj7/b;->f:F

    return-void

    :pswitch_4
    sget-object p4, Lh7/b;->e:Lj7/b;

    invoke-static {p5, v6}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v5, v4}, Lj5/C;->c(FFF)F

    move-result p2

    invoke-virtual {p5}, Lcom/kinecut/app/data/model/WordLayout;->getWord()Lcom/kinecut/app/data/model/WordData;

    move-result-object p6

    invoke-virtual {p6}, Lcom/kinecut/app/data/model/WordData;->getText()Ljava/lang/String;

    move-result-object p6

    invoke-virtual {p6}, Ljava/lang/String;->length()I

    move-result p6

    const/4 p7, 0x1

    if-ge p6, p7, :cond_2

    move p6, p7

    :cond_2
    const p7, 0x3f59999a    # 0.85f

    div-float/2addr p2, p7

    cmpl-float p7, p2, v4

    if-lez p7, :cond_3

    goto :goto_0

    :cond_3
    move v4, p2

    :goto_0
    int-to-float p2, p6

    mul-float/2addr v4, p2

    float-to-double p6, v4

    invoke-static {p6, p7}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p6

    double-to-float p6, p6

    div-float/2addr p6, p2

    sget-object p2, Lj7/j;->a:Ljava/util/ArrayList;

    invoke-static {p5}, Lj7/j;->h(Lcom/kinecut/app/data/model/WordLayout;)F

    move-result p2

    invoke-static {p1, p6, p2}, Lj7/j;->e(Ll7/k;FF)V

    iput p3, p4, Lj7/b;->f:F

    return-void

    :pswitch_5
    sget-object p4, Lh7/b;->e:Lj7/b;

    invoke-static {p5, v6}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v5, v4}, Lj5/C;->c(FFF)F

    move-result p2

    sub-float p6, v4, p2

    float-to-double p6, p6

    const/4 v0, 0x5

    int-to-double v0, v0

    invoke-static {p6, p7, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p6

    double-to-float p6, p6

    sub-float p6, v4, p6

    sget-object p7, Lj7/j;->a:Ljava/util/ArrayList;

    invoke-static {p5}, Lj7/j;->h(Lcom/kinecut/app/data/model/WordLayout;)F

    move-result p7

    iget v0, p4, Lj7/b;->a:F

    sub-float v1, v4, p6

    mul-float/2addr v1, p7

    invoke-virtual {p5}, Lcom/kinecut/app/data/model/WordLayout;->getW()F

    move-result p5

    mul-float/2addr p5, v1

    const v1, 0x3e99999a    # 0.3f

    mul-float/2addr p5, v1

    sub-float/2addr v0, p5

    iput v0, p4, Lj7/b;->a:F

    const/high16 p5, 0x3f400000    # 0.75f

    mul-float/2addr p6, p5

    const/high16 p5, 0x3e800000    # 0.25f

    add-float/2addr p6, p5

    invoke-static {p1, p6, p7}, Lj7/j;->e(Ll7/k;FF)V

    div-float/2addr p2, v1

    invoke-static {p2, v5, v4}, Lj5/C;->c(FFF)F

    move-result p1

    mul-float/2addr p1, p3

    iput p1, p4, Lj7/b;->f:F

    return-void

    :pswitch_6
    sget-object p1, Lh7/b;->e:Lj7/b;

    invoke-static {p5, v6}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v5, v4}, Lj5/C;->c(FFF)F

    move-result p2

    cmpg-float p5, p2, p4

    if-gez p5, :cond_4

    div-float p4, p2, p4

    sub-float p4, v4, p4

    float-to-double p4, p4

    int-to-double p6, v3

    invoke-static {p4, p5, p6, p7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p4

    double-to-float p4, p4

    const p5, 0x3f1eb852    # 0.62f

    invoke-static {v4, p4, p5, v1}, Lr/u;->s(FFFF)F

    move-result p4

    goto :goto_1

    :cond_4
    sub-float p4, p2, p4

    const p5, 0x3ecccccd    # 0.4f

    div-float/2addr p4, p5

    sub-float p4, v4, p4

    float-to-double p4, p4

    int-to-double p6, v3

    invoke-static {p4, p5, p6, p7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p4

    double-to-float p4, p4

    sub-float p4, v4, p4

    const p5, 0x3df5c28f    # 0.12f

    mul-float/2addr p4, p5

    const p5, 0x3f8f5c29    # 1.12f

    sub-float p4, p5, p4

    :goto_1
    iget p5, p1, Lj7/b;->c:F

    mul-float/2addr p5, p4

    iput p5, p1, Lj7/b;->c:F

    iget p5, p1, Lj7/b;->d:F

    mul-float/2addr p5, p4

    iput p5, p1, Lj7/b;->d:F

    invoke-static {p2, v2, v5, v4, p3}, Lh0/v;->b(FFFFF)F

    move-result p2

    iput p2, p1, Lj7/b;->f:F

    return-void

    :pswitch_7
    sget-object p1, Lh7/b;->e:Lj7/b;

    invoke-static {p5, v6}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v5, v4}, Lj5/C;->c(FFF)F

    move-result p2

    iget p4, p1, Lj7/b;->b:F

    sub-float p5, v4, p2

    float-to-double p5, p5

    int-to-double v0, v3

    invoke-static {p5, p6, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p5

    double-to-float p5, p5

    sub-float p5, v4, p5

    sub-float p5, v4, p5

    const/high16 p6, 0x41200000    # 10.0f

    mul-float/2addr p5, p6

    add-float/2addr p5, p4

    iput p5, p1, Lj7/b;->b:F

    const p4, 0x3ee66666    # 0.45f

    invoke-static {p2, p4, v5, v4, p3}, Lh0/v;->b(FFFFF)F

    move-result p2

    iput p2, p1, Lj7/b;->f:F

    return-void

    :pswitch_8
    sget-object p6, Lh7/b;->e:Lj7/b;

    invoke-static {p5, v6}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v5, v4}, Lj5/C;->c(FFF)F

    move-result p2

    div-float p4, p2, p4

    invoke-static {p4, v5, v4}, Lj5/C;->c(FFF)F

    move-result p4

    sub-float p4, v4, p4

    float-to-double p4, p4

    int-to-double v1, v3

    invoke-static {p4, p5, v1, v2}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p4

    double-to-float p4, p4

    sub-float p4, v4, p4

    const p5, 0x3d4ccccd    # 0.05f

    mul-float/2addr p5, p4

    const p7, 0x3f866666    # 1.05f

    sub-float/2addr p7, p5

    iget p5, p6, Lj7/b;->c:F

    mul-float/2addr p5, p7

    iput p5, p6, Lj7/b;->c:F

    iget p5, p6, Lj7/b;->d:F

    mul-float/2addr p5, p7

    iput p5, p6, Lj7/b;->d:F

    cmpg-float p5, p4, v4

    if-gez p5, :cond_5

    iget-boolean p5, p6, Lj7/b;->i:Z

    if-nez p5, :cond_5

    sget-object p5, Ll7/n;->C:Ll7/n;

    iput-object p5, p1, Ll7/k;->b:Ll7/n;

    sub-float p4, v4, p4

    const/high16 p5, 0x40800000    # 4.0f

    mul-float/2addr p4, p5

    iget-object p1, p1, Ll7/k;->f:[F

    aput p4, p1, v0

    :cond_5
    const p1, 0x3eb33333    # 0.35f

    invoke-static {p2, p1, v5, v4, p3}, Lh0/v;->b(FFFFF)F

    move-result p1

    iput p1, p6, Lj7/b;->f:F

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
