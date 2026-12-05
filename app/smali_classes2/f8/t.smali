.class public final Lf8/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf8/O0;


# static fields
.field public static final a:Lf8/t;

.field public static final b:J

.field public static final c:J

.field public static final d:J

.field public static final e:[F

.field public static final f:[F

.field public static final g:Ljava/util/List;

.field public static final h:F


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x5

    new-instance v1, Lf8/t;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lf8/t;->a:Lf8/t;

    const-wide v1, 0xffe7cfd3L

    invoke-static {v1, v2}, Lq0/O;->d(J)J

    move-result-wide v1

    sput-wide v1, Lf8/t;->b:J

    const-wide v1, 0xff8c2430L

    invoke-static {v1, v2}, Lq0/O;->d(J)J

    move-result-wide v1

    sput-wide v1, Lf8/t;->c:J

    const-wide v1, 0xff111111L

    invoke-static {v1, v2}, Lq0/O;->d(J)J

    move-result-wide v1

    sput-wide v1, Lf8/t;->d:J

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    sput-object v1, Lf8/t;->e:[F

    new-array v0, v0, [F

    fill-array-data v0, :array_1

    sput-object v0, Lf8/t;->f:[F

    const-string v0, "dreams"

    const-string v1, "never"

    const-string v2, "fade"

    const-string v3, "away"

    const-string v4, "ever"

    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v3, v0}, Lf8/t;->b(ILjava/util/List;)Lf8/r;

    move-result-object v0

    const-string v3, "truly"

    const-string v4, "love"

    const-string v5, "letters"

    filled-new-array {v4, v5, v1, v3, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v2, v1}, Lf8/t;->b(ILjava/util/List;)Lf8/r;

    move-result-object v1

    filled-new-array {v0, v1}, [Lf8/r;

    move-result-object v0

    invoke-static {v0}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lf8/t;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x457a0000    # 4000.0f

    mul-float/2addr v0, v1

    sput v0, Lf8/t;->h:F

    return-void

    :array_0
    .array-data 4
        0x41100000    # 9.0f
        0x41c00000    # 24.0f
        0x41600000    # 14.0f
        0x41d00000    # 26.0f
        0x41900000    # 18.0f
    .end array-data

    :array_1
    .array-data 4
        0x42700000    # 60.0f
        0x42a40000    # 82.0f
        0x428c0000    # 70.0f
        0x429c0000    # 78.0f
        0x42700000    # 60.0f
    .end array-data
.end method

.method public static b(ILjava/util/List;)Lf8/r;
    .locals 12

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, LR8/o;->d(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    if-ltz v2, :cond_7

    move-object v6, v3

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v5, 0x0

    sget-wide v7, Lf8/t;->c:J

    if-ne v2, p0, :cond_0

    new-instance v9, LQ8/m;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v11, Lq0/w;

    invoke-direct {v11, v7, v8}, Lq0/w;-><init>(J)V

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-direct {v9, v10, v11, v5}, LQ8/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    if-nez v2, :cond_1

    new-instance v9, LQ8/m;

    const/4 v5, 0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v10, Lq0/w;

    invoke-direct {v10, v7, v8}, Lq0/w;-><init>(J)V

    const v7, 0x3d75c28f    # 0.06f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-direct {v9, v5, v10, v7}, LQ8/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    rem-int/lit8 v9, v2, 0x2

    const/4 v10, 0x2

    if-nez v9, :cond_2

    new-instance v9, LQ8/m;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v8, Lq0/w;

    sget-wide v10, Lf8/t;->d:J

    invoke-direct {v8, v10, v11}, Lq0/w;-><init>(J)V

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-direct {v9, v7, v8, v5}, LQ8/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    new-instance v9, LQ8/m;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v11, Lq0/w;

    invoke-direct {v11, v7, v8}, Lq0/w;-><init>(J)V

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-direct {v9, v10, v11, v5}, LQ8/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    iget-object v5, v9, LQ8/m;->B:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-object v5, v9, LQ8/m;->C:Ljava/lang/Object;

    check-cast v5, Lq0/w;

    iget-wide v10, v5, Lq0/w;->a:J

    iget-object v5, v9, LQ8/m;->D:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    if-ne v2, p0, :cond_3

    const/high16 v2, 0x42b80000    # 92.0f

    goto :goto_2

    :cond_3
    sget-object v8, Lf8/t;->f:[F

    array-length v9, v8

    rem-int/2addr v2, v9

    aget v2, v8, v2

    :goto_2
    const/16 v8, 0xc

    if-le v3, v8, :cond_4

    const v3, 0x3f19999a    # 0.6f

    goto :goto_3

    :cond_4
    const/16 v8, 0x8

    if-le v3, v8, :cond_5

    const v3, 0x3f47ae14    # 0.78f

    goto :goto_3

    :cond_5
    const/4 v8, 0x6

    if-le v3, v8, :cond_6

    const v3, 0x3f666666    # 0.9f

    goto :goto_3

    :cond_6
    const/high16 v3, 0x3f800000    # 1.0f

    :goto_3
    mul-float/2addr v2, v3

    move-wide v8, v10

    move v11, v5

    new-instance v5, Lf8/s;

    move v10, v2

    invoke-direct/range {v5 .. v11}, Lf8/s;-><init>(Ljava/lang/String;IJFF)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v2, v4

    goto/16 :goto_0

    :cond_7
    invoke-static {}, LR8/o;->n()V

    const/4 p0, 0x0

    throw p0

    :cond_8
    new-instance p0, Lf8/r;

    invoke-direct {p0, v0}, Lf8/r;-><init>(Ljava/util/ArrayList;)V

    return-object p0
.end method


# virtual methods
.method public final a(Lj0/q;LX/o;I)V
    .locals 12

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-string v3, "modifier"

    invoke-static {p1, v3}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, -0x374f9a66

    invoke-virtual {p2, v3}, LX/o;->X(I)LX/o;

    invoke-virtual {p2, p0}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v3, 0x20

    goto :goto_0

    :cond_0
    const/16 v3, 0x10

    :goto_0
    or-int/2addr v3, p3

    and-int/lit8 v3, v3, 0x13

    const/16 v4, 0x12

    if-ne v3, v4, :cond_2

    invoke-virtual {p2}, LX/o;->C()Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, LX/o;->P()V

    move-object v8, p2

    goto/16 :goto_2

    :cond_2
    :goto_1
    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LX/T0;

    invoke-virtual {p2, v3}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    invoke-virtual {p2}, LX/o;->L()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, LX/k;->a:LX/M;

    if-ne v4, v5, :cond_3

    const-string v4, "getAssets(...)"

    const-string v5, "fonts/GreatVibes-Regular.ttf"

    invoke-static {v3, v4, v5}, Lcom/google/android/gms/internal/ads/hr;->i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)LW0/a;

    move-result-object v5

    filled-new-array {v5}, [LW0/a;

    move-result-object v5

    invoke-static {v5}, Li5/m5;->a([LW0/a;)LW0/n;

    move-result-object v5

    const-string v6, "fonts/PlayfairDisplay-Regular.ttf"

    invoke-static {v3, v4, v6}, Lcom/google/android/gms/internal/ads/hr;->i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)LW0/a;

    move-result-object v6

    filled-new-array {v6}, [LW0/a;

    move-result-object v6

    invoke-static {v6}, Li5/m5;->a([LW0/a;)LW0/n;

    move-result-object v6

    const-string v7, "fonts/Poppins-Bold.ttf"

    invoke-static {v3, v4, v7}, Lcom/google/android/gms/internal/ads/hr;->i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)LW0/a;

    move-result-object v3

    filled-new-array {v3}, [LW0/a;

    move-result-object v3

    invoke-static {v3}, Li5/m5;->a([LW0/a;)LW0/n;

    move-result-object v3

    const/4 v4, 0x3

    new-array v4, v4, [LW0/k;

    aput-object v5, v4, v2

    aput-object v6, v4, v1

    aput-object v3, v4, v0

    invoke-static {v4}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {p2, v4}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Ljava/util/List;

    const-string v3, "co"

    invoke-static {v3, p2, v2}, Lu/d;->p(Ljava/lang/String;LX/o;I)Lu/J;

    move-result-object v5

    sget v6, Lf8/t;->h:F

    float-to-int v3, v6

    sget-object v7, Lu/A;->c:Lc2/c;

    invoke-static {v3, v2, v7, v0}, Lu/d;->r(IILu/z;I)Lu/y0;

    move-result-object v0

    const/4 v3, 0x4

    invoke-static {v0, v3}, Lu/d;->o(Lu/y;I)Lu/F;

    move-result-object v7

    const/4 v11, 0x0

    const-string v8, "co_clock"

    const/16 v10, 0x7038

    move-object v9, p2

    invoke-static/range {v5 .. v11}, Lu/d;->g(Lu/J;FLu/F;Ljava/lang/String;LX/o;II)Lu/G;

    move-result-object p2

    move-object v8, v9

    sget-object v0, Lq0/O;->a:Lq0/M;

    sget-wide v5, Lf8/t;->b:J

    invoke-static {p1, v5, v6, v0}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v5

    new-instance v0, Lf8/p;

    invoke-direct {v0, p2, v4, v2}, Lf8/p;-><init>(Lu/G;Ljava/util/List;I)V

    const p2, -0x3962b710

    invoke-static {p2, v0, v8}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object v7

    const/4 v10, 0x6

    const/4 v6, 0x0

    const/16 v9, 0xc00

    invoke-static/range {v5 .. v10}, LA/b;->a(Lj0/q;Lj0/i;Lf0/a;LX/o;II)V

    :goto_2
    invoke-virtual {v8}, LX/o;->u()LX/j0;

    move-result-object p2

    if-eqz p2, :cond_4

    new-instance v0, Lf8/k;

    invoke-direct {v0, p0, p1, p3, v1}, Lf8/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p2, LX/j0;->d:Le9/d;

    :cond_4
    return-void
.end method
