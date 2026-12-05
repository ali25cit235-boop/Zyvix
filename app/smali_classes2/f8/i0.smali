.class public final Lf8/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf8/O0;


# static fields
.field public static final a:Lf8/i0;

.field public static final b:J

.field public static final c:J

.field public static final d:J

.field public static final e:J

.field public static final f:J

.field public static final g:Ljava/util/List;

.field public static final h:F


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lf8/i0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lf8/i0;->a:Lf8/i0;

    const-wide v0, 0xff8e0059L

    invoke-static {v0, v1}, Lq0/O;->d(J)J

    move-result-wide v0

    sput-wide v0, Lf8/i0;->b:J

    const-wide v0, 0xffdb0a14L

    invoke-static {v0, v1}, Lq0/O;->d(J)J

    move-result-wide v0

    sput-wide v0, Lf8/i0;->c:J

    const-wide v0, 0xff242424L

    invoke-static {v0, v1}, Lq0/O;->d(J)J

    move-result-wide v0

    sput-wide v0, Lf8/i0;->d:J

    const-wide v0, 0xffffffffL

    invoke-static {v0, v1}, Lq0/O;->d(J)J

    move-result-wide v0

    sput-wide v0, Lf8/i0;->e:J

    const-wide v0, 0xfffbdcd6L

    invoke-static {v0, v1}, Lq0/O;->d(J)J

    move-result-wide v0

    sput-wide v0, Lf8/i0;->f:J

    new-instance v0, Lf8/h0;

    new-instance v1, Lf8/g0;

    sget-object v2, Lf8/f0;->B:Lf8/f0;

    const-string v3, "Bas Tum"

    invoke-direct {v1, v3, v2}, Lf8/g0;-><init>(Ljava/lang/String;Lf8/f0;)V

    new-instance v2, Lf8/g0;

    sget-object v3, Lf8/f0;->F:Lf8/f0;

    const-string v4, "Yaad"

    invoke-direct {v2, v4, v3}, Lf8/g0;-><init>(Ljava/lang/String;Lf8/f0;)V

    new-instance v3, Lf8/g0;

    sget-object v4, Lf8/f0;->C:Lf8/f0;

    const-string v5, "Aate Ho"

    invoke-direct {v3, v5, v4}, Lf8/g0;-><init>(Ljava/lang/String;Lf8/f0;)V

    invoke-direct {v0, v1, v2, v3}, Lf8/h0;-><init>(Lf8/g0;Lf8/g0;Lf8/g0;)V

    new-instance v1, Lf8/h0;

    new-instance v2, Lf8/g0;

    sget-object v3, Lf8/f0;->D:Lf8/f0;

    const-string v4, "Magar Hum"

    invoke-direct {v2, v4, v3}, Lf8/g0;-><init>(Ljava/lang/String;Lf8/f0;)V

    new-instance v3, Lf8/g0;

    sget-object v4, Lf8/f0;->G:Lf8/f0;

    const-string v5, "Bhool"

    invoke-direct {v3, v5, v4}, Lf8/g0;-><init>(Ljava/lang/String;Lf8/f0;)V

    new-instance v4, Lf8/g0;

    sget-object v5, Lf8/f0;->E:Lf8/f0;

    const-string v6, "Na Paaye"

    invoke-direct {v4, v6, v5}, Lf8/g0;-><init>(Ljava/lang/String;Lf8/f0;)V

    invoke-direct {v1, v2, v3, v4}, Lf8/h0;-><init>(Lf8/g0;Lf8/g0;Lf8/g0;)V

    new-instance v2, Lf8/h0;

    new-instance v3, Lf8/g0;

    sget-object v4, Lf8/f0;->H:Lf8/f0;

    const-string v5, "Dil Se"

    invoke-direct {v3, v5, v4}, Lf8/g0;-><init>(Ljava/lang/String;Lf8/f0;)V

    new-instance v5, Lf8/g0;

    sget-object v6, Lf8/f0;->I:Lf8/f0;

    const-string v7, "Kyun"

    invoke-direct {v5, v7, v6}, Lf8/g0;-><init>(Ljava/lang/String;Lf8/f0;)V

    new-instance v6, Lf8/g0;

    const-string v7, "Na Gaye"

    invoke-direct {v6, v7, v4}, Lf8/g0;-><init>(Ljava/lang/String;Lf8/f0;)V

    invoke-direct {v2, v3, v5, v6}, Lf8/h0;-><init>(Lf8/g0;Lf8/g0;Lf8/g0;)V

    filled-new-array {v0, v1, v2}, [Lf8/h0;

    move-result-object v0

    invoke-static {v0}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lf8/i0;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x45480000    # 3200.0f

    mul-float/2addr v0, v1

    sput v0, Lf8/i0;->h:F

    return-void
.end method

.method public static d(FFF)F
    .locals 0

    invoke-static {p1, p0, p2, p0}, Lr/u;->s(FFFF)F

    move-result p0

    return p0
.end method

.method public static e(Lf8/f0;FF)Lf8/K;
    .locals 10

    const/4 v2, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p1, v2, v1}, Lj5/C;->c(FFF)F

    move-result v0

    sub-float v0, v1, v0

    invoke-static {v0, v0, v0, v1}, Lh0/v;->B(FFFF)F

    move-result v0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const-wide v3, 0x401921fb54442d18L    # 6.283185307179586

    const/high16 v5, 0x3f000000    # 0.5f

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_0
    new-instance v0, Lf8/K;

    const p0, 0x453b8000    # 3000.0f

    div-float/2addr p2, p0

    float-to-double v6, p2

    mul-double/2addr v6, v3

    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v3

    double-to-float p0, v3

    const p2, -0x42333333    # -0.1f

    invoke-static {p0, v5, v5, p2}, Lr/u;->q(FFFF)F

    move-result v3

    const/4 v5, 0x3

    move v4, p1

    invoke-direct/range {v0 .. v5}, Lf8/K;-><init>(FFFFI)V

    return-object v0

    :pswitch_1
    move v4, p1

    move p0, v0

    new-instance v0, Lf8/K;

    const p1, 0x3f99999a    # 1.2f

    invoke-static {p1, v1, p0}, Lf8/i0;->d(FFF)F

    move-result v1

    const p1, 0x3df5c28f    # 0.12f

    invoke-static {p1, v2, p0}, Lf8/i0;->d(FFF)F

    move-result v3

    const/4 v5, 0x3

    invoke-direct/range {v0 .. v5}, Lf8/K;-><init>(FFFFI)V

    return-object v0

    :pswitch_2
    move-wide v8, v3

    move v4, p1

    move-wide p0, v8

    new-instance v0, Lf8/K;

    const v3, 0x44bb8000    # 1500.0f

    div-float/2addr p2, v3

    float-to-double v6, p2

    mul-double/2addr v6, p0

    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide p0

    double-to-float p0, p0

    mul-float/2addr p0, v5

    sub-float/2addr v5, p0

    const p0, 0x3d4ccccd    # 0.05f

    mul-float/2addr v5, p0

    add-float/2addr v1, v5

    const/4 v5, 0x3

    move v3, v2

    invoke-direct/range {v0 .. v5}, Lf8/K;-><init>(FFFFI)V

    return-object v0

    :pswitch_3
    move v4, p1

    new-instance v0, Lf8/K;

    invoke-static {v4, v2, v1}, Lj5/C;->c(FFF)F

    move-result p0

    const p1, 0x3f19999a    # 0.6f

    cmpg-float p2, p0, p1

    const v3, 0x3f8ccccd    # 1.1f

    if-gez p2, :cond_0

    div-float/2addr p0, p1

    invoke-static {p0, v2, v1}, Lj5/C;->c(FFF)F

    move-result p0

    sub-float p0, v1, p0

    invoke-static {p0, p0, p0, v1}, Lh0/v;->B(FFFF)F

    move-result p0

    invoke-static {v5, v3, p0}, Lf8/i0;->d(FFF)F

    move-result p0

    goto :goto_0

    :cond_0
    sub-float/2addr p0, p1

    const p1, 0x3ecccccd    # 0.4f

    div-float/2addr p0, p1

    invoke-static {v3, v1, p0}, Lf8/i0;->d(FFF)F

    move-result p0

    :goto_0
    div-float p1, v4, v5

    invoke-static {p1, v2, v1}, Lj5/C;->c(FFF)F

    move-result v4

    const/4 v5, 0x3

    move v3, v2

    move v1, p0

    invoke-direct/range {v0 .. v5}, Lf8/K;-><init>(FFFFI)V

    return-object v0

    :pswitch_4
    move v4, p1

    move p0, v0

    new-instance v0, Lf8/K;

    const p1, 0x3f333333    # 0.7f

    invoke-static {p1, v2, p0}, Lf8/i0;->d(FFF)F

    move-result p0

    const/4 v5, 0x3

    move v3, v2

    move v2, p0

    invoke-direct/range {v0 .. v5}, Lf8/K;-><init>(FFFFI)V

    return-object v0

    :pswitch_5
    move v4, p1

    move p0, v0

    new-instance v0, Lf8/K;

    const p1, -0x40cccccd    # -0.7f

    invoke-static {p1, v2, p0}, Lf8/i0;->d(FFF)F

    move-result p0

    const/4 v5, 0x3

    move v3, v2

    move v2, p0

    invoke-direct/range {v0 .. v5}, Lf8/K;-><init>(FFFFI)V

    return-object v0

    :pswitch_6
    move v4, p1

    move p0, v0

    new-instance v0, Lf8/K;

    invoke-static {v5, v2, p0}, Lf8/i0;->d(FFF)F

    move-result v3

    const/4 v5, 0x3

    invoke-direct/range {v0 .. v5}, Lf8/K;-><init>(FFFFI)V

    return-object v0

    :pswitch_7
    move v4, p1

    move p0, v0

    new-instance v0, Lf8/K;

    const/high16 p1, -0x41000000    # -0.5f

    invoke-static {p1, v2, p0}, Lf8/i0;->d(FFF)F

    move-result v3

    const/4 v5, 0x3

    invoke-direct/range {v0 .. v5}, Lf8/K;-><init>(FFFFI)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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


# virtual methods
.method public final a(Lj0/q;LX/o;I)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v5, p2

    move/from16 v9, p3

    const-string v2, "modifier"

    invoke-static {v1, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x19a33f54

    invoke-virtual {v5, v2}, LX/o;->X(I)LX/o;

    invoke-virtual {v5, v0}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x20

    goto :goto_0

    :cond_0
    const/16 v2, 0x10

    :goto_0
    or-int/2addr v2, v9

    and-int/lit8 v2, v2, 0x13

    const/16 v3, 0x12

    if-ne v2, v3, :cond_2

    invoke-virtual {v5}, LX/o;->C()Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v5}, LX/o;->P()V

    goto/16 :goto_2

    :cond_2
    :goto_1
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LX/T0;

    invoke-virtual {v5, v2}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v5}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, LX/k;->a:LX/M;

    const-string v6, "getAssets(...)"

    if-ne v3, v4, :cond_3

    const-string v3, "fonts/KaushanScript-Regular.ttf"

    invoke-static {v2, v6, v3}, Lcom/google/android/gms/internal/ads/hr;->i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)LW0/a;

    move-result-object v3

    filled-new-array {v3}, [LW0/a;

    move-result-object v3

    invoke-static {v3}, Li5/m5;->a([LW0/a;)LW0/n;

    move-result-object v3

    invoke-virtual {v5, v3}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_3
    move-object v12, v3

    check-cast v12, LW0/k;

    invoke-virtual {v5}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_4

    const-string v3, "fonts/LuckiestGuy-Regular.ttf"

    invoke-static {v2, v6, v3}, Lcom/google/android/gms/internal/ads/hr;->i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)LW0/a;

    move-result-object v3

    filled-new-array {v3}, [LW0/a;

    move-result-object v3

    invoke-static {v3}, Li5/m5;->a([LW0/a;)LW0/n;

    move-result-object v3

    invoke-virtual {v5, v3}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_4
    move-object v13, v3

    check-cast v13, LW0/k;

    invoke-virtual {v5}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_5

    const-string v3, "fonts/Kalam-Regular.ttf"

    invoke-static {v2, v6, v3}, Lcom/google/android/gms/internal/ads/hr;->i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)LW0/a;

    move-result-object v2

    filled-new-array {v2}, [LW0/a;

    move-result-object v2

    invoke-static {v2}, Li5/m5;->a([LW0/a;)LW0/n;

    move-result-object v3

    invoke-virtual {v5, v3}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_5
    move-object v14, v3

    check-cast v14, LW0/k;

    const-string v2, "ln"

    const/4 v3, 0x0

    invoke-static {v2, v5, v3}, Lu/d;->p(Ljava/lang/String;LX/o;I)Lu/J;

    move-result-object v2

    sget v4, Lf8/i0;->h:F

    float-to-int v6, v4

    sget-object v7, Lu/A;->c:Lc2/c;

    const/4 v8, 0x2

    invoke-static {v6, v3, v7, v8}, Lu/d;->r(IILu/z;I)Lu/y0;

    move-result-object v3

    const/4 v6, 0x4

    invoke-static {v3, v6}, Lu/d;->o(Lu/y;I)Lu/F;

    move-result-object v3

    const/4 v8, 0x0

    const-string v5, "ln_clock"

    const/16 v7, 0x7038

    move v6, v4

    move-object v4, v3

    move v3, v6

    move-object/from16 v6, p2

    invoke-static/range {v2 .. v8}, Lu/d;->g(Lu/J;FLu/F;Ljava/lang/String;LX/o;II)Lu/G;

    move-result-object v11

    move-object v5, v6

    sget-object v2, Lq0/O;->a:Lq0/M;

    sget-wide v3, Lf8/i0;->f:J

    invoke-static {v1, v3, v4, v2}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v2

    sget-object v3, Lj0/b;->F:Lj0/i;

    new-instance v10, Lf8/c0;

    const/4 v15, 0x0

    invoke-direct/range {v10 .. v15}, Lf8/c0;-><init>(Lu/G;LW0/k;LW0/k;LW0/k;I)V

    const v4, 0x4fe4a52a    # 7.6720589E9f

    invoke-static {v4, v10, v5}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object v4

    const/16 v6, 0xc30

    const/4 v7, 0x4

    invoke-static/range {v2 .. v7}, LA/b;->a(Lj0/q;Lj0/i;Lf0/a;LX/o;II)V

    :goto_2
    invoke-virtual/range {p2 .. p2}, LX/o;->u()LX/j0;

    move-result-object v2

    if-eqz v2, :cond_6

    new-instance v3, Lf8/k;

    const/16 v4, 0xa

    invoke-direct {v3, v0, v1, v9, v4}, Lf8/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v3, v2, LX/j0;->d:Le9/d;

    :cond_6
    return-void
.end method

.method public final b(Ljava/lang/String;Lf8/f0;FLW0/k;FFFLX/o;I)V
    .locals 32

    move/from16 v4, p3

    move/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v0, p8

    const v1, 0x16bd0c2

    invoke-virtual {v0, v1}, LX/o;->X(I)LX/o;

    move-object/from16 v8, p1

    invoke-virtual {v0, v8}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p9, v1

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {v0, v2}, LX/o;->e(I)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v1, v2

    invoke-virtual {v0, v4}, LX/o;->d(F)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x100

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v1, v2

    invoke-virtual {v0, v6}, LX/o;->d(F)Z

    move-result v2

    if-eqz v2, :cond_3

    const/high16 v2, 0x20000

    goto :goto_3

    :cond_3
    const/high16 v2, 0x10000

    :goto_3
    or-int/2addr v1, v2

    invoke-virtual {v0, v7}, LX/o;->d(F)Z

    move-result v2

    const/high16 v3, 0x100000

    if-eqz v2, :cond_4

    move v2, v3

    goto :goto_4

    :cond_4
    const/high16 v2, 0x80000

    :goto_4
    or-int/2addr v1, v2

    const/high16 v2, -0x40000000    # -2.0f

    invoke-virtual {v0, v2}, LX/o;->d(F)Z

    move-result v2

    const/high16 v5, 0x800000

    if-eqz v2, :cond_5

    move v2, v5

    goto :goto_5

    :cond_5
    const/high16 v2, 0x400000

    :goto_5
    or-int/2addr v1, v2

    move-object/from16 v2, p0

    invoke-virtual {v0, v2}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    const/high16 v9, 0x20000000

    goto :goto_6

    :cond_6
    const/high16 v9, 0x10000000

    :goto_6
    or-int/2addr v1, v9

    const v9, 0x10492493

    and-int/2addr v9, v1

    const v10, 0x10492492

    if-ne v9, v10, :cond_8

    invoke-virtual {v0}, LX/o;->C()Z

    move-result v9

    if-nez v9, :cond_7

    goto :goto_7

    :cond_7
    invoke-virtual {v0}, LX/o;->P()V

    move-object v1, v0

    goto/16 :goto_b

    :cond_8
    :goto_7
    const/high16 v9, 0x43700000    # 240.0f

    const/high16 v10, 0x441b0000    # 620.0f

    const/4 v11, 0x0

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v4, v9, v10, v11, v12}, Lh0/v;->y(FFFFF)F

    move-result v9

    move-object/from16 v10, p2

    invoke-static {v10, v9, v4}, Lf8/i0;->e(Lf8/f0;FF)Lf8/K;

    move-result-object v9

    sget-object v11, Lj0/b;->F:Lj0/i;

    sget-object v12, Lj0/n;->B:Lj0/n;

    invoke-virtual {v0, v9}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v13

    const/high16 v14, 0x380000

    and-int/2addr v14, v1

    const/4 v15, 0x0

    const/4 v10, 0x1

    if-ne v14, v3, :cond_9

    move v3, v10

    goto :goto_8

    :cond_9
    move v3, v15

    :goto_8
    or-int/2addr v3, v13

    const/high16 v13, 0x1c00000

    and-int/2addr v13, v1

    if-ne v13, v5, :cond_a

    move v5, v10

    goto :goto_9

    :cond_a
    move v5, v15

    :goto_9
    or-int/2addr v3, v5

    invoke-virtual {v0}, LX/o;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_b

    sget-object v3, LX/k;->a:LX/M;

    if-ne v5, v3, :cond_c

    :cond_b
    new-instance v5, LI7/B0;

    const/16 v3, 0x8

    invoke-direct {v5, v9, v7, v3}, LI7/B0;-><init>(Ljava/lang/Object;FI)V

    invoke-virtual {v0, v5}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_c
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v5}, Landroidx/compose/ui/graphics/a;->a(Lj0/q;Lkotlin/jvm/functions/Function1;)Lj0/q;

    move-result-object v3

    invoke-static {v11, v15}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v5

    iget v9, v0, LX/o;->P:I

    invoke-virtual {v0}, LX/o;->n()LX/e0;

    move-result-object v11

    invoke-static {v0, v3}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v3

    sget-object v12, LI0/k;->a:LI0/j;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, LI0/j;->b:LI0/i;

    invoke-virtual {v0}, LX/o;->Z()V

    iget-boolean v13, v0, LX/o;->O:Z

    if-eqz v13, :cond_d

    invoke-virtual {v0, v12}, LX/o;->m(Le9/a;)V

    goto :goto_a

    :cond_d
    invoke-virtual {v0}, LX/o;->i0()V

    :goto_a
    sget-object v12, LI0/j;->f:LI0/h;

    invoke-static {v0, v12, v5}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v5, LI0/j;->e:LI0/h;

    invoke-static {v0, v5, v11}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v5, LI0/j;->g:LI0/h;

    iget-boolean v11, v0, LX/o;->O:Z

    if-nez v11, :cond_e

    invoke-virtual {v0}, LX/o;->L()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11, v12}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_f

    :cond_e
    invoke-static {v9, v0, v9, v5}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_f
    sget-object v5, LI0/j;->d:LI0/h;

    invoke-static {v0, v5, v3}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    const-wide v11, 0x100000000L

    move-wide v14, v11

    invoke-static {v14, v15, v6}, Li5/o6;->d(JF)J

    move-result-wide v12

    new-instance v27, LR0/K;

    new-instance v26, Ls0/h;

    const v3, 0x3de147ae    # 0.11f

    mul-float v17, v7, v3

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x1e

    move-object/from16 v16, v26

    invoke-direct/range {v16 .. v22}, Ls0/h;-><init>(FFIILq0/k;I)V

    move-object/from16 v16, v27

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    sget-wide v17, Lf8/i0;->e:J

    const-wide/16 v19, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const v30, 0xffbffe

    invoke-direct/range {v16 .. v30}, LR0/K;-><init>(JJLW0/x;LW0/k;JLq0/U;Ls0/h;IJI)V

    new-instance v3, Lc1/i;

    const/4 v5, 0x3

    invoke-direct {v3, v5}, Lc1/i;-><init>(I)V

    and-int/lit8 v1, v1, 0xe

    const/high16 v9, 0x180000

    or-int v29, v1, v9

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/4 v9, 0x0

    move v1, v10

    const-wide/16 v10, 0x0

    move-wide/from16 v17, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-wide/from16 v19, v17

    const-wide/16 v17, 0x0

    move-wide/from16 v22, v19

    const-wide/16 v20, 0x0

    move-wide/from16 v23, v22

    const/16 v22, 0x0

    move-wide/from16 v27, v23

    const/16 v23, 0x0

    const/16 v24, 0x1

    const/16 v30, 0xc00

    const v31, 0xddb6

    move-object/from16 v19, v3

    move-wide/from16 v1, v27

    move-object/from16 v28, v0

    move-object/from16 v27, v16

    move-object/from16 v16, p4

    invoke-static/range {v8 .. v31}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    invoke-static {v1, v2, v6}, Li5/o6;->d(JF)J

    move-result-wide v12

    new-instance v1, Lc1/i;

    invoke-direct {v1, v5}, Lc1/i;-><init>(I)V

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/4 v9, 0x0

    sget-wide v10, Lf8/i0;->c:J

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x1

    const/16 v25, 0x0

    const/16 v30, 0xc00

    const v31, 0x1ddb2

    move-object/from16 v8, p1

    move-object/from16 v16, p4

    move-object/from16 v28, p8

    move-object/from16 v19, v1

    invoke-static/range {v8 .. v31}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v1, v28

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/o;->q(Z)V

    :goto_b
    invoke-virtual {v1}, LX/o;->u()LX/j0;

    move-result-object v10

    if-eqz v10, :cond_10

    new-instance v0, Lf8/e0;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move/from16 v8, p7

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lf8/e0;-><init>(Lf8/i0;Ljava/lang/String;Lf8/f0;FLW0/k;FFFI)V

    iput-object v0, v10, LX/j0;->d:Le9/d;

    :cond_10
    return-void
.end method

.method public final c(Ljava/lang/String;Lf8/f0;FFJLW0/k;FFFFFLX/o;I)V
    .locals 34

    move/from16 v4, p3

    move/from16 v9, p8

    move-object/from16 v0, p13

    const v1, -0x20744fd

    invoke-virtual {v0, v1}, LX/o;->X(I)LX/o;

    move-object/from16 v2, p1

    invoke-virtual {v0, v2}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    or-int v1, p14, v1

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    invoke-virtual {v0, v6}, LX/o;->e(I)Z

    move-result v6

    const/16 v7, 0x10

    const/16 v8, 0x20

    if-eqz v6, :cond_1

    move v6, v8

    goto :goto_1

    :cond_1
    move v6, v7

    :goto_1
    or-int/2addr v1, v6

    invoke-virtual {v0, v4}, LX/o;->d(F)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x100

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v1, v6

    move-wide/from16 v12, p5

    invoke-virtual {v0, v12, v13}, LX/o;->f(J)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x4000

    goto :goto_3

    :cond_3
    const/16 v6, 0x2000

    :goto_3
    or-int/2addr v1, v6

    invoke-virtual {v0, v9}, LX/o;->d(F)Z

    move-result v6

    if-eqz v6, :cond_4

    const/high16 v6, 0x100000

    goto :goto_4

    :cond_4
    const/high16 v6, 0x80000

    :goto_4
    or-int/2addr v1, v6

    move/from16 v10, p9

    invoke-virtual {v0, v10}, LX/o;->d(F)Z

    move-result v6

    if-eqz v6, :cond_5

    const/high16 v6, 0x800000

    goto :goto_5

    :cond_5
    const/high16 v6, 0x400000

    :goto_5
    or-int/2addr v1, v6

    move/from16 v6, p10

    invoke-virtual {v0, v6}, LX/o;->d(F)Z

    move-result v14

    if-eqz v14, :cond_6

    const/high16 v14, 0x4000000

    goto :goto_6

    :cond_6
    const/high16 v14, 0x2000000

    :goto_6
    or-int/2addr v1, v14

    move/from16 v14, p12

    invoke-virtual {v0, v14}, LX/o;->d(F)Z

    move-result v16

    if-eqz v16, :cond_7

    const/4 v3, 0x4

    :cond_7
    move/from16 v20, v1

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_8

    move v7, v8

    :cond_8
    or-int/2addr v3, v7

    const v7, 0x12492493

    and-int v7, v20, v7

    const v8, 0x12492492

    if-ne v7, v8, :cond_a

    and-int/lit8 v7, v3, 0x13

    const/16 v8, 0x12

    if-ne v7, v8, :cond_a

    invoke-virtual {v0}, LX/o;->C()Z

    move-result v7

    if-nez v7, :cond_9

    goto :goto_7

    :cond_9
    invoke-virtual {v0}, LX/o;->P()V

    move-object/from16 v8, p2

    move/from16 v5, p4

    goto/16 :goto_a

    :cond_a
    :goto_7
    const/high16 v7, 0x441b0000    # 620.0f

    const/4 v8, 0x0

    const/high16 v15, 0x3f800000    # 1.0f

    move/from16 v5, p4

    invoke-static {v4, v5, v7, v8, v15}, Lh0/v;->y(FFFFF)F

    move-result v7

    move-object/from16 v8, p2

    invoke-static {v8, v7, v4}, Lf8/i0;->e(Lf8/f0;FF)Lf8/K;

    move-result-object v15

    const-wide v11, 0x100000000L

    invoke-static {v11, v12, v9}, Li5/o6;->d(JF)J

    move-result-wide v11

    sget-object v13, Lj0/n;->B:Lj0/n;

    invoke-virtual {v0, v15}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v18

    const/high16 v19, 0x1c00000

    and-int v7, v20, v19

    const/16 v19, 0x0

    const/16 v22, 0x1

    const/high16 v1, 0x800000

    if-ne v7, v1, :cond_b

    move/from16 v1, v22

    goto :goto_8

    :cond_b
    move/from16 v1, v19

    :goto_8
    or-int v1, v18, v1

    and-int/lit8 v3, v3, 0xe

    const/4 v7, 0x4

    if-ne v3, v7, :cond_c

    move/from16 v3, v22

    goto :goto_9

    :cond_c
    move/from16 v3, v19

    :goto_9
    or-int/2addr v1, v3

    const/high16 v3, 0xe000000

    and-int v3, v20, v3

    const/high16 v7, 0x4000000

    if-ne v3, v7, :cond_d

    move/from16 v19, v22

    :cond_d
    or-int v1, v1, v19

    invoke-virtual {v0}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_e

    sget-object v1, LX/k;->a:LX/M;

    if-ne v3, v1, :cond_f

    :cond_e
    new-instance v14, Lf8/G;

    move/from16 v17, p11

    move/from16 v18, p12

    move/from16 v19, v6

    move/from16 v16, v10

    invoke-direct/range {v14 .. v19}, Lf8/G;-><init>(Lf8/K;FFFF)V

    invoke-virtual {v0, v14}, LX/o;->f0(Ljava/lang/Object;)V

    move-object v3, v14

    :cond_f
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v3}, Landroidx/compose/ui/graphics/a;->a(Lj0/q;Lkotlin/jvm/functions/Function1;)Lj0/q;

    move-result-object v1

    new-instance v3, Lc1/i;

    const/4 v6, 0x3

    invoke-direct {v3, v6}, Lc1/i;-><init>(I)V

    and-int/lit8 v6, v20, 0xe

    shr-int/lit8 v7, v20, 0x6

    and-int/lit16 v7, v7, 0x380

    or-int/2addr v6, v7

    const/high16 v7, 0x180000

    or-int v31, v6, v7

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x1

    const/16 v27, 0x0

    const/16 v32, 0xc00

    const v33, 0x1ddb0

    move-object/from16 v18, p7

    move-object/from16 v30, v0

    move-object v10, v2

    move-object/from16 v21, v3

    move-wide v14, v11

    move-wide/from16 v12, p5

    move-object v11, v1

    invoke-static/range {v10 .. v33}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    :goto_a
    invoke-virtual/range {p13 .. p13}, LX/o;->u()LX/j0;

    move-result-object v15

    if-eqz v15, :cond_10

    new-instance v0, Lf8/d0;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-wide/from16 v6, p5

    move/from16 v10, p9

    move/from16 v11, p10

    move/from16 v12, p11

    move/from16 v13, p12

    move/from16 v14, p14

    move-object v3, v8

    move-object/from16 v8, p7

    invoke-direct/range {v0 .. v14}, Lf8/d0;-><init>(Lf8/i0;Ljava/lang/String;Lf8/f0;FFJLW0/k;FFFFFI)V

    iput-object v0, v15, LX/j0;->d:Le9/d;

    :cond_10
    return-void
.end method
