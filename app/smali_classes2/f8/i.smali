.class public final Lf8/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf8/O0;


# static fields
.field public static final a:Lf8/i;

.field public static final b:J

.field public static final c:J

.field public static final d:J

.field public static final e:J

.field public static final f:Ljava/util/List;

.field public static final g:F


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lf8/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lf8/i;->a:Lf8/i;

    const-wide v0, 0xffe9dfd7L

    invoke-static {v0, v1}, Lq0/O;->d(J)J

    move-result-wide v0

    sput-wide v0, Lf8/i;->b:J

    const-wide v0, 0xff111111L

    invoke-static {v0, v1}, Lq0/O;->d(J)J

    move-result-wide v0

    sput-wide v0, Lf8/i;->c:J

    const-wide v0, 0xff8d4300L

    invoke-static {v0, v1}, Lq0/O;->d(J)J

    move-result-wide v0

    sput-wide v0, Lf8/i;->d:J

    const-wide v0, 0xfff0bf84L

    invoke-static {v0, v1}, Lq0/O;->d(J)J

    move-result-wide v0

    sput-wide v0, Lf8/i;->e:J

    new-instance v0, Lf8/h;

    const-string v1, "is"

    const-string v2, "your"

    const-string v3, "this"

    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v2, "moment"

    const-string v3, "now"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lf8/h;-><init>(Ljava/util/List;Ljava/util/List;)V

    new-instance v1, Lf8/h;

    const-string v2, "dream"

    const-string v3, "big"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v3, "start"

    const-string v4, "today"

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lf8/h;-><init>(Ljava/util/List;Ljava/util/List;)V

    filled-new-array {v0, v1}, [Lf8/h;

    move-result-object v0

    invoke-static {v0}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lf8/i;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-float v0, v0

    const v1, 0x456d8000    # 3800.0f

    mul-float/2addr v0, v1

    sput v0, Lf8/i;->g:F

    return-void
.end method


# virtual methods
.method public final a(Lj0/q;LX/o;I)V
    .locals 10

    const-string v0, "modifier"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x60819968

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

    const-string v2, "fonts/RoadRage-Regular.ttf"

    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/ads/hr;->i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)LW0/a;

    move-result-object v0

    filled-new-array {v0}, [LW0/a;

    move-result-object v0

    invoke-static {v0}, Li5/m5;->a([LW0/a;)LW0/n;

    move-result-object v1

    invoke-virtual {p2, v1}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LW0/k;

    const-string v0, "br"

    const/4 v2, 0x0

    invoke-static {v0, p2, v2}, Lu/d;->p(Ljava/lang/String;LX/o;I)Lu/J;

    move-result-object v3

    sget v4, Lf8/i;->g:F

    float-to-int v0, v4

    sget-object v5, Lu/A;->c:Lc2/c;

    const/4 v6, 0x2

    invoke-static {v0, v2, v5, v6}, Lu/d;->r(IILu/z;I)Lu/y0;

    move-result-object v0

    const/4 v2, 0x4

    invoke-static {v0, v2}, Lu/d;->o(Lu/y;I)Lu/F;

    move-result-object v5

    const/4 v9, 0x0

    const-string v6, "br_clock"

    const/16 v8, 0x7038

    move-object v7, p2

    invoke-static/range {v3 .. v9}, Lu/d;->g(Lu/J;FLu/F;Ljava/lang/String;LX/o;II)Lu/G;

    move-result-object p2

    move-object v5, v7

    sget-object v0, Lq0/O;->a:Lq0/M;

    sget-wide v2, Lf8/i;->b:J

    invoke-static {p1, v2, v3, v0}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v2

    sget-object v3, Lj0/b;->F:Lj0/i;

    new-instance v0, Lf8/f;

    const/4 v4, 0x0

    invoke-direct {v0, p2, v1, v4}, Lf8/f;-><init>(Lu/G;LW0/k;I)V

    const p2, 0x25e197be

    invoke-static {p2, v0, v5}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object v4

    const/16 v6, 0xc30

    const/4 v7, 0x4

    invoke-static/range {v2 .. v7}, LA/b;->a(Lj0/q;Lj0/i;Lf0/a;LX/o;II)V

    :goto_2
    invoke-virtual {v5}, LX/o;->u()LX/j0;

    move-result-object p2

    if-eqz p2, :cond_4

    new-instance v0, LA8/g;

    const/16 v1, 0x1d

    invoke-direct {v0, p0, p1, p3, v1}, LA8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p2, LX/j0;->d:Le9/d;

    :cond_4
    return-void
.end method

.method public final b(Ljava/util/List;IFFFFLW0/k;LR0/K;LX/o;I)V
    .locals 35

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v0, p9

    const v1, -0x2d469c2e

    invoke-virtual {v0, v1}, LX/o;->X(I)LX/o;

    invoke-virtual {v0, v2}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p10, v1

    and-int/lit8 v6, p10, 0x30

    if-nez v6, :cond_2

    invoke-virtual {v0, v3}, LX/o;->e(I)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v1, v6

    :cond_2
    invoke-virtual {v0, v4}, LX/o;->d(F)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x100

    goto :goto_2

    :cond_3
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v1, v6

    invoke-virtual {v0, v5}, LX/o;->d(F)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x800

    goto :goto_3

    :cond_4
    const/16 v6, 0x400

    :goto_3
    or-int/2addr v1, v6

    move/from16 v6, p6

    invoke-virtual {v0, v6}, LX/o;->d(F)Z

    move-result v7

    if-eqz v7, :cond_5

    const/high16 v7, 0x20000

    goto :goto_4

    :cond_5
    const/high16 v7, 0x10000

    :goto_4
    or-int/2addr v1, v7

    move-object/from16 v9, p8

    invoke-virtual {v0, v9}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    const/high16 v7, 0x800000

    goto :goto_5

    :cond_6
    const/high16 v7, 0x400000

    :goto_5
    or-int/2addr v1, v7

    const v7, 0x490493

    and-int/2addr v7, v1

    const v8, 0x490492

    if-ne v7, v8, :cond_8

    invoke-virtual {v0}, LX/o;->C()Z

    move-result v7

    if-nez v7, :cond_7

    goto :goto_6

    :cond_7
    invoke-virtual {v0}, LX/o;->P()V

    move-object v6, v0

    goto/16 :goto_9

    :cond_8
    :goto_6
    invoke-static {v6}, LA/i;->g(F)LA/f;

    move-result-object v7

    sget-object v8, Lj0/b;->L:Lj0/h;

    sget-object v10, Lj0/n;->B:Lj0/n;

    const/16 v11, 0x30

    invoke-static {v7, v8, v0, v11}, LA/q0;->b(LA/e;Lj0/h;LX/o;I)LA/s0;

    move-result-object v7

    iget v8, v0, LX/o;->P:I

    invoke-virtual {v0}, LX/o;->n()LX/e0;

    move-result-object v11

    invoke-static {v0, v10}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v12

    sget-object v13, LI0/k;->a:LI0/j;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, LI0/j;->b:LI0/i;

    invoke-virtual {v0}, LX/o;->Z()V

    iget-boolean v14, v0, LX/o;->O:Z

    if-eqz v14, :cond_9

    invoke-virtual {v0, v13}, LX/o;->m(Le9/a;)V

    goto :goto_7

    :cond_9
    invoke-virtual {v0}, LX/o;->i0()V

    :goto_7
    sget-object v13, LI0/j;->f:LI0/h;

    invoke-static {v0, v13, v7}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v7, LI0/j;->e:LI0/h;

    invoke-static {v0, v7, v11}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v7, LI0/j;->g:LI0/h;

    iget-boolean v11, v0, LX/o;->O:Z

    if-nez v11, :cond_a

    invoke-virtual {v0}, LX/o;->L()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v11, v13}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_b

    :cond_a
    invoke-static {v8, v0, v8, v7}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_b
    sget-object v7, LI0/j;->d:LI0/h;

    invoke-static {v0, v7, v12}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    const v7, 0x12bbc75

    invoke-virtual {v0, v7}, LX/o;->V(I)V

    move-object v7, v2

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v30

    const/4 v8, 0x0

    :goto_8
    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_f

    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v31, v8, 0x1

    if-ltz v8, :cond_e

    check-cast v11, Ljava/lang/String;

    add-int/2addr v8, v3

    int-to-float v8, v8

    const/high16 v12, 0x435c0000    # 220.0f

    const/high16 v13, 0x440c0000    # 560.0f

    invoke-static {v8, v12, v4, v13}, Lr/u;->b(FFFF)F

    move-result v8

    const/4 v12, 0x0

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v8, v12, v13}, Lj5/C;->c(FFF)F

    move-result v8

    invoke-static {v8, v12, v13}, Lj5/C;->c(FFF)F

    move-result v12

    sub-float v12, v13, v12

    invoke-static {v12, v12, v12, v13}, Lh0/v;->B(FFFF)F

    move-result v12

    const-wide v13, 0x100000000L

    invoke-static {v13, v14, v5}, Li5/o6;->d(JF)J

    move-result-wide v13

    invoke-virtual {v0, v12}, LX/o;->d(F)Z

    move-result v15

    invoke-virtual {v0, v8}, LX/o;->d(F)Z

    move-result v16

    or-int v15, v15, v16

    invoke-virtual {v0}, LX/o;->L()Ljava/lang/Object;

    move-result-object v7

    if-nez v15, :cond_c

    sget-object v15, LX/k;->a:LX/M;

    if-ne v7, v15, :cond_d

    :cond_c
    new-instance v7, LU7/h;

    const/4 v15, 0x2

    invoke-direct {v7, v12, v8, v15}, LU7/h;-><init>(FFI)V

    invoke-virtual {v0, v7}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_d
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v7}, Landroidx/compose/ui/graphics/a;->a(Lj0/q;Lkotlin/jvm/functions/Function1;)Lj0/q;

    move-result-object v7

    shr-int/lit8 v8, v1, 0x3

    const/high16 v12, 0x380000

    and-int/2addr v8, v12

    or-int/lit16 v8, v8, 0xd80

    const/16 v23, 0x0

    const/16 v24, 0x0

    move/from16 v28, v8

    const-wide/16 v8, 0x0

    const/4 v12, 0x0

    move-object v6, v11

    move-wide/from16 v33, v13

    move-object v14, v10

    move-wide/from16 v10, v33

    const/4 v13, 0x0

    const/16 v17, 0x0

    const-wide/16 v15, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v20, v18

    const-wide/16 v18, 0x0

    move/from16 v21, v20

    const/16 v20, 0x0

    move/from16 v22, v21

    const/16 v21, 0x0

    move/from16 v25, v22

    const/16 v22, 0x1

    const/high16 v27, 0x180000

    const v29, 0xcfb4

    move-object/from16 v26, v0

    move-object/from16 v32, v14

    move/from16 v0, v25

    move-object/from16 v14, p7

    move-object/from16 v25, p8

    invoke-static/range {v6 .. v29}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move/from16 v6, p6

    move-object/from16 v9, p8

    move-object/from16 v0, v26

    move/from16 v8, v31

    move-object/from16 v10, v32

    goto/16 :goto_8

    :cond_e
    invoke-static {}, LR8/o;->n()V

    const/4 v0, 0x0

    throw v0

    :cond_f
    move-object v6, v0

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, LX/o;->q(Z)V

    const/4 v0, 0x1

    invoke-virtual {v6, v0}, LX/o;->q(Z)V

    :goto_9
    invoke-virtual {v6}, LX/o;->u()LX/j0;

    move-result-object v11

    if-eqz v11, :cond_10

    new-instance v0, Lf8/g;

    move-object/from16 v1, p0

    move/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lf8/g;-><init>(Lf8/i;Ljava/util/List;IFFFFLW0/k;LR0/K;I)V

    iput-object v0, v11, LX/j0;->d:Le9/d;

    :cond_10
    return-void
.end method
