.class public final Lf8/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf8/O0;


# static fields
.field public static final a:Lf8/y;

.field public static final b:J

.field public static final c:Ljava/util/List;

.field public static final d:Ljava/util/List;

.field public static final e:Ljava/util/List;

.field public static final f:F


# direct methods
.method static constructor <clinit>()V
    .locals 47

    new-instance v0, Lf8/y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lf8/y;->a:Lf8/y;

    const-wide v0, 0xff0f0e17L

    invoke-static {v0, v1}, Lq0/O;->d(J)J

    move-result-wide v0

    sput-wide v0, Lf8/y;->b:J

    const-wide v0, 0xffff2d95L

    invoke-static {v0, v1}, Lq0/O;->d(J)J

    move-result-wide v10

    const-wide v0, 0xff00e5ffL

    invoke-static {v0, v1}, Lq0/O;->d(J)J

    move-result-wide v20

    const-wide v0, 0xff39ff14L

    invoke-static {v0, v1}, Lq0/O;->d(J)J

    move-result-wide v30

    new-instance v32, Lf8/v;

    sget-object v35, Lf8/w;->B:Lf8/w;

    sget-object v37, Lf8/x;->B:Lf8/x;

    const-wide v0, 0xffff6b00L

    invoke-static {v0, v1}, Lq0/O;->d(J)J

    move-result-wide v40

    const/16 v42, 0x0

    const-string v33, "you"

    move-object/from16 v34, v35

    const/high16 v35, 0x425c0000    # 55.0f

    move-object/from16 v6, v37

    const/high16 v37, 0x42200000    # 40.0f

    const/16 v38, 0x0

    const/high16 v39, 0x42c00000    # 96.0f

    move-object/from16 v36, v6

    invoke-direct/range {v32 .. v42}, Lf8/v;-><init>(Ljava/lang/String;Lf8/w;FLf8/x;FIFJZ)V

    move-object/from16 v0, v32

    new-instance v2, Lf8/v;

    const/4 v12, 0x1

    const-string v3, "light"

    const/high16 v5, 0x43870000    # 270.0f

    const/high16 v7, 0x42960000    # 75.0f

    const/4 v8, 0x1

    const/high16 v9, 0x42780000    # 62.0f

    move-object/from16 v4, v34

    invoke-direct/range {v2 .. v12}, Lf8/v;-><init>(Ljava/lang/String;Lf8/w;FLf8/x;FIFJZ)V

    new-instance v33, Lf8/v;

    const-wide v3, 0xffe00000L

    invoke-static {v3, v4}, Lq0/O;->d(J)J

    move-result-wide v41

    const/16 v43, 0x0

    move-object/from16 v35, v34

    const-string v34, "up"

    const/high16 v36, 0x425c0000    # 55.0f

    const/high16 v38, 0x43110000    # 145.0f

    const/16 v39, 0x2

    const/high16 v40, 0x42b80000    # 92.0f

    move-object/from16 v37, v6

    invoke-direct/range {v33 .. v43}, Lf8/v;-><init>(Ljava/lang/String;Lf8/w;FLf8/x;FIFJZ)V

    move-object/from16 v1, v33

    move-object/from16 v34, v35

    new-instance v33, Lf8/v;

    const-wide v3, 0xff006effL

    invoke-static {v3, v4}, Lq0/O;->d(J)J

    move-result-wide v41

    const-string v34, "my"

    const/high16 v36, 0x42a00000    # 80.0f

    const/high16 v38, 0x437f0000    # 255.0f

    const/16 v39, 0x1

    const/high16 v40, 0x42680000    # 58.0f

    invoke-direct/range {v33 .. v43}, Lf8/v;-><init>(Ljava/lang/String;Lf8/w;FLf8/x;FIFJZ)V

    move-object/from16 v3, v33

    move-object/from16 v34, v35

    new-instance v12, Lf8/v;

    const/16 v22, 0x1

    const-string v13, "WORLD"

    const/high16 v15, 0x43660000    # 230.0f

    const/high16 v17, 0x43910000    # 290.0f

    const/16 v18, 0x0

    const/high16 v19, 0x42940000    # 74.0f

    move-object/from16 v16, v6

    move-object/from16 v14, v34

    invoke-direct/range {v12 .. v22}, Lf8/v;-><init>(Ljava/lang/String;Lf8/w;FLf8/x;FIFJZ)V

    filled-new-array {v0, v2, v1, v3, v12}, [Lf8/v;

    move-result-object v0

    invoke-static {v0}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lf8/y;->c:Ljava/util/List;

    new-instance v36, Lf8/v;

    sget-object v38, Lf8/w;->C:Lf8/w;

    const-wide v1, 0xffff7a00L

    invoke-static {v1, v2}, Lq0/O;->d(J)J

    move-result-wide v44

    const/16 v46, 0x0

    const-string v37, "you"

    const/high16 v39, 0x437a0000    # 250.0f

    const/high16 v41, 0x42280000    # 42.0f

    const/16 v42, 0x0

    const/high16 v43, 0x42a40000    # 82.0f

    move-object/from16 v40, v6

    invoke-direct/range {v36 .. v46}, Lf8/v;-><init>(Ljava/lang/String;Lf8/w;FLf8/x;FIFJZ)V

    move-object/from16 v1, v36

    new-instance v2, Lf8/v;

    const/4 v12, 0x1

    const-string v3, "make"

    const/high16 v5, 0x429c0000    # 78.0f

    const/high16 v7, 0x42e00000    # 112.0f

    const/high16 v9, 0x42840000    # 66.0f

    move-object/from16 v4, v38

    invoke-direct/range {v2 .. v12}, Lf8/v;-><init>(Ljava/lang/String;Lf8/w;FLf8/x;FIFJZ)V

    new-instance v36, Lf8/v;

    const-wide v3, 0xff006dffL

    invoke-static {v3, v4}, Lq0/O;->d(J)J

    move-result-wide v44

    const-string v37, "my"

    const/high16 v39, 0x438c0000    # 280.0f

    const/high16 v41, 0x433e0000    # 190.0f

    const/high16 v43, 0x42500000    # 52.0f

    invoke-direct/range {v36 .. v46}, Lf8/v;-><init>(Ljava/lang/String;Lf8/w;FLf8/x;FIFJZ)V

    new-instance v22, Lf8/v;

    const/16 v32, 0x1

    const-string v23, "whole"

    const/high16 v25, 0x42d20000    # 105.0f

    const/high16 v27, 0x43520000    # 210.0f

    const/16 v28, 0x2

    const/high16 v29, 0x42b00000    # 88.0f

    move-object/from16 v26, v6

    move-object/from16 v24, v38

    invoke-direct/range {v22 .. v32}, Lf8/v;-><init>(Ljava/lang/String;Lf8/w;FLf8/x;FIFJZ)V

    move-object/from16 v3, v22

    new-instance v16, Lf8/v;

    move-object/from16 v12, v16

    sget-object v16, Lf8/x;->C:Lf8/x;

    const-wide v4, 0xff11a84dL

    invoke-static {v4, v5}, Lq0/O;->d(J)J

    move-result-wide v20

    const/16 v22, 0x0

    const-string v13, "world"

    const/high16 v15, 0x437f0000    # 255.0f

    const/high16 v17, 0x428c0000    # 70.0f

    const/16 v18, 0x1

    const/high16 v19, 0x42780000    # 62.0f

    move-object/from16 v14, v38

    invoke-direct/range {v12 .. v22}, Lf8/v;-><init>(Ljava/lang/String;Lf8/w;FLf8/x;FIFJZ)V

    move-object v4, v12

    new-instance v17, Lf8/v;

    const-wide v5, 0xffffdf00L

    invoke-static {v5, v6}, Lq0/O;->d(J)J

    move-result-wide v20

    const-string v13, "SHINE"

    const/high16 v15, 0x42200000    # 40.0f

    move-object/from16 v12, v17

    const/high16 v17, 0x42280000    # 42.0f

    const/16 v18, 0x0

    const/high16 v19, 0x429c0000    # 78.0f

    invoke-direct/range {v12 .. v22}, Lf8/v;-><init>(Ljava/lang/String;Lf8/w;FLf8/x;FIFJZ)V

    move-object v13, v2

    move-object v15, v3

    move-object/from16 v16, v4

    move-object/from16 v17, v12

    move-object/from16 v14, v36

    move-object v12, v1

    filled-new-array/range {v12 .. v17}, [Lf8/v;

    move-result-object v1

    invoke-static {v1}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, Lf8/y;->d:Ljava/util/List;

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/util/List;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lf8/y;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x457a0000    # 4000.0f

    mul-float/2addr v0, v1

    sput v0, Lf8/y;->f:F

    return-void
.end method


# virtual methods
.method public final a(Lj0/q;LX/o;I)V
    .locals 12

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x2

    const-string v3, "modifier"

    invoke-static {p1, v3}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, -0x2656f0ba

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

    const-string v5, "fonts/BalooBhai2-Regular.ttf"

    invoke-static {v3, v4, v5}, Lcom/google/android/gms/internal/ads/hr;->i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)LW0/a;

    move-result-object v5

    filled-new-array {v5}, [LW0/a;

    move-result-object v5

    invoke-static {v5}, Li5/m5;->a([LW0/a;)LW0/n;

    move-result-object v5

    const-string v6, "fonts/LuckiestGuy-Regular.ttf"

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

    aput-object v5, v4, v1

    aput-object v6, v4, v0

    aput-object v3, v4, v2

    invoke-static {v4}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {p2, v4}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Ljava/util/List;

    const-string v3, "cp"

    invoke-static {v3, p2, v1}, Lu/d;->p(Ljava/lang/String;LX/o;I)Lu/J;

    move-result-object v5

    sget v6, Lf8/y;->f:F

    float-to-int v3, v6

    sget-object v7, Lu/A;->c:Lc2/c;

    invoke-static {v3, v1, v7, v2}, Lu/d;->r(IILu/z;I)Lu/y0;

    move-result-object v1

    const/4 v3, 0x4

    invoke-static {v1, v3}, Lu/d;->o(Lu/y;I)Lu/F;

    move-result-object v7

    const/4 v11, 0x0

    const-string v8, "cp_clock"

    const/16 v10, 0x7038

    move-object v9, p2

    invoke-static/range {v5 .. v11}, Lu/d;->g(Lu/J;FLu/F;Ljava/lang/String;LX/o;II)Lu/G;

    move-result-object p2

    move-object v8, v9

    sget-object v1, Lq0/O;->a:Lq0/M;

    sget-wide v5, Lf8/y;->b:J

    invoke-static {p1, v5, v6, v1}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v5

    new-instance v1, Lf8/p;

    invoke-direct {v1, p2, v4, v0}, Lf8/p;-><init>(Lu/G;Ljava/util/List;I)V

    const p2, -0x56ffc364

    invoke-static {p2, v1, v8}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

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

    invoke-direct {v0, p0, p1, p3, v2}, Lf8/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p2, LX/j0;->d:Le9/d;

    :cond_4
    return-void
.end method

.method public final b(Ljava/lang/String;LW0/k;FJLq0/U;Lj0/q;LX/o;I)V
    .locals 33

    move/from16 v4, p3

    move-object/from16 v8, p7

    move-object/from16 v0, p8

    const v1, -0x7d96d0a3

    invoke-virtual {v0, v1}, LX/o;->X(I)LX/o;

    move-object/from16 v9, p1

    invoke-virtual {v0, v9}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p9, v1

    move-object/from16 v3, p2

    invoke-virtual {v0, v3}, LX/o;->g(Ljava/lang/Object;)Z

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

    move-wide/from16 v11, p4

    invoke-virtual {v0, v11, v12}, LX/o;->f(J)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x800

    goto :goto_3

    :cond_3
    const/16 v2, 0x400

    :goto_3
    or-int/2addr v1, v2

    move-object/from16 v7, p6

    invoke-virtual {v0, v7}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x4000

    goto :goto_4

    :cond_4
    const/16 v2, 0x2000

    :goto_4
    or-int/2addr v1, v2

    invoke-virtual {v0, v8}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    const/high16 v2, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v2, 0x10000

    :goto_5
    or-int/2addr v1, v2

    const v2, 0x12493

    and-int/2addr v2, v1

    const v5, 0x12492

    if-ne v2, v5, :cond_7

    invoke-virtual {v0}, LX/o;->C()Z

    move-result v2

    if-nez v2, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {v0}, LX/o;->P()V

    goto/16 :goto_8

    :cond_7
    :goto_6
    sget-object v2, Lj0/b;->F:Lj0/i;

    const/4 v5, 0x0

    invoke-static {v2, v5}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v2

    iget v5, v0, LX/o;->P:I

    invoke-virtual {v0}, LX/o;->n()LX/e0;

    move-result-object v6

    invoke-static {v0, v8}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v10

    sget-object v13, LI0/k;->a:LI0/j;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, LI0/j;->b:LI0/i;

    invoke-virtual {v0}, LX/o;->Z()V

    iget-boolean v14, v0, LX/o;->O:Z

    if-eqz v14, :cond_8

    invoke-virtual {v0, v13}, LX/o;->m(Le9/a;)V

    goto :goto_7

    :cond_8
    invoke-virtual {v0}, LX/o;->i0()V

    :goto_7
    sget-object v13, LI0/j;->f:LI0/h;

    invoke-static {v0, v13, v2}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v2, LI0/j;->e:LI0/h;

    invoke-static {v0, v2, v6}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v2, LI0/j;->g:LI0/h;

    iget-boolean v6, v0, LX/o;->O:Z

    if-nez v6, :cond_9

    invoke-virtual {v0}, LX/o;->L()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v6, v13}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_a

    :cond_9
    invoke-static {v5, v0, v5, v2}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_a
    sget-object v2, LI0/j;->d:LI0/h;

    invoke-static {v0, v2, v10}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    const-wide v5, 0x100000000L

    invoke-static {v5, v6, v4}, Li5/o6;->d(JF)J

    move-result-wide v5

    new-instance v10, LR0/K;

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v20, 0x0

    const v24, 0xffdffe

    move-object/from16 v19, v7

    invoke-direct/range {v10 .. v24}, LR0/K;-><init>(JJLW0/x;LW0/k;JLq0/U;Ls0/h;IJI)V

    and-int/lit8 v2, v1, 0xe

    shl-int/lit8 v1, v1, 0xf

    const/high16 v7, 0x380000

    and-int/2addr v1, v7

    or-int v30, v2, v1

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v28, v10

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x1

    const/16 v31, 0xd80

    const v32, 0xcfb6

    move-object/from16 v29, v0

    move-object/from16 v17, v3

    move-wide v13, v5

    invoke-static/range {v9 .. v32}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LX/o;->q(Z)V

    :goto_8
    invoke-virtual {v0}, LX/o;->u()LX/j0;

    move-result-object v10

    if-eqz v10, :cond_b

    new-instance v0, LP7/g;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-wide/from16 v5, p4

    move-object/from16 v7, p6

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, LP7/g;-><init>(Lf8/y;Ljava/lang/String;LW0/k;FJLq0/U;Lj0/q;I)V

    iput-object v0, v10, LX/j0;->d:Le9/d;

    :cond_b
    return-void
.end method
