.class public final Lf8/D0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf8/O0;


# static fields
.field public static final a:Lf8/D0;

.field public static final b:J

.field public static final c:J

.field public static final d:Ljava/util/List;

.field public static final e:Ljava/util/List;

.field public static final f:F


# direct methods
.method static constructor <clinit>()V
    .locals 16

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    new-instance v3, Lf8/D0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, Lf8/D0;->a:Lf8/D0;

    const-wide v3, 0xffffffffL

    invoke-static {v3, v4}, Lq0/O;->d(J)J

    move-result-wide v3

    sput-wide v3, Lf8/D0;->b:J

    const-wide v3, 0xffc11010L

    invoke-static {v3, v4}, Lq0/O;->d(J)J

    move-result-wide v3

    sput-wide v3, Lf8/D0;->c:J

    const-wide v5, 0xff000000L

    invoke-static {v5, v6}, Lq0/O;->d(J)J

    move-result-wide v5

    new-instance v7, Lq0/w;

    invoke-direct {v7, v5, v6}, Lq0/w;-><init>(J)V

    const-wide v5, 0xff0075ffL

    invoke-static {v5, v6}, Lq0/O;->d(J)J

    move-result-wide v5

    new-instance v8, Lq0/w;

    invoke-direct {v8, v5, v6}, Lq0/w;-><init>(J)V

    const-wide v5, 0xff0bb593L

    invoke-static {v5, v6}, Lq0/O;->d(J)J

    move-result-wide v5

    new-instance v9, Lq0/w;

    invoke-direct {v9, v5, v6}, Lq0/w;-><init>(J)V

    const-wide v5, 0xffa453ffL

    invoke-static {v5, v6}, Lq0/O;->d(J)J

    move-result-wide v5

    new-instance v10, Lq0/w;

    invoke-direct {v10, v5, v6}, Lq0/w;-><init>(J)V

    const-wide v5, 0xfffe35aaL

    invoke-static {v5, v6}, Lq0/O;->d(J)J

    move-result-wide v5

    new-instance v11, Lq0/w;

    invoke-direct {v11, v5, v6}, Lq0/w;-><init>(J)V

    const-wide v5, 0xffff6a00L

    invoke-static {v5, v6}, Lq0/O;->d(J)J

    move-result-wide v5

    new-instance v12, Lq0/w;

    invoke-direct {v12, v5, v6}, Lq0/w;-><init>(J)V

    const-wide v5, 0xff00ad83L

    invoke-static {v5, v6}, Lq0/O;->d(J)J

    move-result-wide v5

    new-instance v13, Lq0/w;

    invoke-direct {v13, v5, v6}, Lq0/w;-><init>(J)V

    const-wide v5, 0xffffbe00L

    invoke-static {v5, v6}, Lq0/O;->d(J)J

    move-result-wide v5

    new-instance v14, Lq0/w;

    invoke-direct {v14, v5, v6}, Lq0/w;-><init>(J)V

    filled-new-array/range {v7 .. v14}, [Lq0/w;

    move-result-object v5

    invoke-static {v5}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    sput-object v5, Lf8/D0;->d:Ljava/util/List;

    new-instance v5, Lf8/A0;

    new-instance v6, Lf8/B0;

    const-string v7, "Teri"

    invoke-direct {v6, v3, v4, v7, v2}, Lf8/B0;-><init>(JLjava/lang/String;Z)V

    invoke-static {v6}, LR8/o;->i(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    sget-object v7, Lf8/z0;->B:Lf8/z0;

    const/4 v8, 0x0

    const/high16 v9, 0x3e000000    # 0.125f

    invoke-direct {v5, v6, v8, v9, v7}, Lf8/A0;-><init>(Ljava/util/List;FFLf8/z0;)V

    new-instance v6, Lf8/A0;

    const-string v7, "Yaadein"

    invoke-static {v1, v7}, Lf8/D0;->c(ILjava/lang/String;)Lf8/B0;

    move-result-object v7

    const-string v10, "Mere"

    invoke-static {v2, v10}, Lf8/D0;->c(ILjava/lang/String;)Lf8/B0;

    move-result-object v10

    const-string v11, "Dil"

    invoke-static {v0, v11}, Lf8/D0;->c(ILjava/lang/String;)Lf8/B0;

    move-result-object v11

    const/4 v12, 0x3

    const-string v13, "Me"

    invoke-static {v12, v13}, Lf8/D0;->c(ILjava/lang/String;)Lf8/B0;

    move-result-object v13

    filled-new-array {v7, v10, v11, v13}, [Lf8/B0;

    move-result-object v7

    invoke-static {v7}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    sget-object v10, Lf8/z0;->C:Lf8/z0;

    const/high16 v11, 0x3f800000    # 1.0f

    const v13, 0x3d872b02    # 0.066f

    invoke-direct {v6, v7, v11, v13, v10}, Lf8/A0;-><init>(Ljava/util/List;FFLf8/z0;)V

    new-instance v7, Lf8/A0;

    const/4 v10, 0x4

    const-string v14, "Andar"

    invoke-static {v10, v14}, Lf8/D0;->c(ILjava/lang/String;)Lf8/B0;

    move-result-object v14

    const/4 v15, 0x5

    const-string v10, "Aaj"

    invoke-static {v15, v10}, Lf8/D0;->c(ILjava/lang/String;)Lf8/B0;

    move-result-object v10

    const/4 v15, 0x6

    const-string v11, "bhi"

    invoke-static {v15, v11}, Lf8/D0;->c(ILjava/lang/String;)Lf8/B0;

    move-result-object v11

    filled-new-array {v14, v10, v11}, [Lf8/B0;

    move-result-object v10

    invoke-static {v10}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    sget-object v11, Lf8/z0;->D:Lf8/z0;

    invoke-direct {v7, v10, v8, v13, v11}, Lf8/A0;-><init>(Ljava/util/List;FFLf8/z0;)V

    new-instance v10, Lf8/A0;

    const/4 v11, 0x7

    const-string v14, "Zinda"

    invoke-static {v11, v14}, Lf8/D0;->c(ILjava/lang/String;)Lf8/B0;

    move-result-object v14

    const/16 v11, 0x8

    const-string v15, "Hai"

    invoke-static {v11, v15}, Lf8/D0;->c(ILjava/lang/String;)Lf8/B0;

    move-result-object v13

    filled-new-array {v14, v13}, [Lf8/B0;

    move-result-object v13

    invoke-static {v13}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    sget-object v14, Lf8/z0;->E:Lf8/z0;

    const/high16 v11, 0x40800000    # 4.0f

    const v12, 0x3dcccccd    # 0.1f

    invoke-direct {v10, v13, v11, v12, v14}, Lf8/A0;-><init>(Ljava/util/List;FFLf8/z0;)V

    filled-new-array {v5, v6, v7, v10}, [Lf8/A0;

    move-result-object v5

    invoke-static {v5}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    new-instance v6, Lf8/A0;

    new-instance v7, Lf8/B0;

    const-string v10, "Kyunki"

    invoke-direct {v7, v3, v4, v10, v2}, Lf8/B0;-><init>(JLjava/lang/String;Z)V

    invoke-static {v7}, LR8/o;->i(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    sget-object v4, Lf8/z0;->F:Lf8/z0;

    invoke-direct {v6, v3, v8, v9, v4}, Lf8/A0;-><init>(Ljava/util/List;FFLf8/z0;)V

    new-instance v3, Lf8/A0;

    const-string v4, "Mera"

    invoke-static {v1, v4}, Lf8/D0;->c(ILjava/lang/String;)Lf8/B0;

    move-result-object v4

    const-string v7, "Yeh"

    invoke-static {v2, v7}, Lf8/D0;->c(ILjava/lang/String;)Lf8/B0;

    move-result-object v7

    const-string v9, "Ishq"

    invoke-static {v0, v9}, Lf8/D0;->c(ILjava/lang/String;)Lf8/B0;

    move-result-object v9

    const-string v10, "Sirf"

    const/4 v13, 0x3

    invoke-static {v13, v10}, Lf8/D0;->c(ILjava/lang/String;)Lf8/B0;

    move-result-object v10

    filled-new-array {v4, v7, v9, v10}, [Lf8/B0;

    move-result-object v4

    invoke-static {v4}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    sget-object v7, Lf8/z0;->G:Lf8/z0;

    const/high16 v9, 0x3f800000    # 1.0f

    const v10, 0x3d872b02    # 0.066f

    invoke-direct {v3, v4, v9, v10, v7}, Lf8/A0;-><init>(Ljava/util/List;FFLf8/z0;)V

    new-instance v4, Lf8/A0;

    const-string v7, "Tujhse"

    const/4 v9, 0x4

    invoke-static {v9, v7}, Lf8/D0;->c(ILjava/lang/String;)Lf8/B0;

    move-result-object v7

    const-string v9, "Shuru"

    const/4 v13, 0x5

    invoke-static {v13, v9}, Lf8/D0;->c(ILjava/lang/String;)Lf8/B0;

    move-result-object v9

    const-string v13, "Aur"

    const/4 v14, 0x6

    invoke-static {v14, v13}, Lf8/D0;->c(ILjava/lang/String;)Lf8/B0;

    move-result-object v13

    filled-new-array {v7, v9, v13}, [Lf8/B0;

    move-result-object v7

    invoke-static {v7}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    sget-object v9, Lf8/z0;->H:Lf8/z0;

    invoke-direct {v4, v7, v8, v10, v9}, Lf8/A0;-><init>(Ljava/util/List;FFLf8/z0;)V

    new-instance v7, Lf8/A0;

    const-string v8, "Khatam"

    const/4 v9, 0x7

    invoke-static {v9, v8}, Lf8/D0;->c(ILjava/lang/String;)Lf8/B0;

    move-result-object v8

    const/16 v9, 0x8

    invoke-static {v9, v15}, Lf8/D0;->c(ILjava/lang/String;)Lf8/B0;

    move-result-object v9

    filled-new-array {v8, v9}, [Lf8/B0;

    move-result-object v8

    invoke-static {v8}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    sget-object v9, Lf8/z0;->I:Lf8/z0;

    invoke-direct {v7, v8, v11, v12, v9}, Lf8/A0;-><init>(Ljava/util/List;FFLf8/z0;)V

    filled-new-array {v6, v3, v4, v7}, [Lf8/A0;

    move-result-object v3

    invoke-static {v3}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-array v0, v0, [Ljava/util/List;

    aput-object v5, v0, v1

    aput-object v3, v0, v2

    invoke-static {v0}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lf8/D0;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x45610000    # 3600.0f

    mul-float/2addr v0, v1

    sput v0, Lf8/D0;->f:F

    return-void
.end method

.method public static b(FFF)F
    .locals 0

    invoke-static {p1, p0, p2, p0}, Lr/u;->s(FFFF)F

    move-result p0

    return p0
.end method

.method public static c(ILjava/lang/String;)Lf8/B0;
    .locals 3

    new-instance v0, Lf8/B0;

    sget-object v1, Lf8/D0;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    rem-int/2addr p0, v2

    invoke-interface {v1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq0/w;

    iget-wide v1, p0, Lq0/w;->a:J

    const/4 p0, 0x0

    invoke-direct {v0, v1, v2, p1, p0}, Lf8/B0;-><init>(JLjava/lang/String;Z)V

    return-object v0
.end method


# virtual methods
.method public final a(Lj0/q;LX/o;I)V
    .locals 10

    const-string v0, "modifier"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x2bc190e

    invoke-virtual {p2, v0}, LX/o;->X(I)LX/o;

    invoke-virtual {p2, p0}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x20

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    :goto_0
    or-int/2addr v0, p3

    and-int/lit8 v0, v0, 0x13

    const/16 v1, 0x12

    if-ne v0, v1, :cond_2

    invoke-virtual {p2}, LX/o;->C()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, LX/o;->P()V

    move-object v5, p2

    goto :goto_2

    :cond_2
    :goto_1
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LX/T0;

    invoke-virtual {p2, v0}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p2}, LX/o;->L()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LX/k;->a:LX/M;

    if-ne v1, v2, :cond_3

    const-string v1, "getAssets(...)"

    const-string v2, "fonts/PlayfairDisplay-Regular.ttf"

    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/ads/hr;->i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)LW0/a;

    move-result-object v0

    filled-new-array {v0}, [LW0/a;

    move-result-object v0

    invoke-static {v0}, Li5/m5;->a([LW0/a;)LW0/n;

    move-result-object v1

    invoke-virtual {p2, v1}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LW0/k;

    const-string v0, "pv"

    const/4 v2, 0x0

    invoke-static {v0, p2, v2}, Lu/d;->p(Ljava/lang/String;LX/o;I)Lu/J;

    move-result-object v3

    sget v4, Lf8/D0;->f:F

    float-to-int v0, v4

    sget-object v5, Lu/A;->c:Lc2/c;

    const/4 v6, 0x2

    invoke-static {v0, v2, v5, v6}, Lu/d;->r(IILu/z;I)Lu/y0;

    move-result-object v0

    const/4 v2, 0x4

    invoke-static {v0, v2}, Lu/d;->o(Lu/y;I)Lu/F;

    move-result-object v5

    const/4 v9, 0x0

    const-string v6, "pv_clock"

    const/16 v8, 0x7038

    move-object v7, p2

    invoke-static/range {v3 .. v9}, Lu/d;->g(Lu/J;FLu/F;Ljava/lang/String;LX/o;II)Lu/G;

    move-result-object p2

    move-object v5, v7

    sget-object v0, Lq0/O;->a:Lq0/M;

    sget-wide v2, Lf8/D0;->b:J

    invoke-static {p1, v2, v3, v0}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v2

    sget-object v3, Lj0/b;->F:Lj0/i;

    new-instance v0, Lf8/f;

    const/4 v4, 0x3

    invoke-direct {v0, p2, v1, v4}, Lf8/f;-><init>(Lu/G;LW0/k;I)V

    const p2, -0x2decb99c

    invoke-static {p2, v0, v5}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object v4

    const/16 v6, 0xc30

    const/4 v7, 0x4

    invoke-static/range {v2 .. v7}, LA/b;->a(Lj0/q;Lj0/i;Lf0/a;LX/o;II)V

    :goto_2
    invoke-virtual {v5}, LX/o;->u()LX/j0;

    move-result-object p2

    if-eqz p2, :cond_4

    new-instance v0, Lf8/k;

    const/16 v1, 0x10

    invoke-direct {v0, p0, p1, p3, v1}, Lf8/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p2, LX/j0;->d:Le9/d;

    :cond_4
    return-void
.end method
