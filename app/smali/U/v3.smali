.class public abstract LU/v3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LX/v;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, LU/N;->N:LU/N;

    new-instance v1, LX/v;

    invoke-direct {v1, v0}, LX/v;-><init>(Le9/a;)V

    sput-object v1, LU/v3;->a:LX/v;

    return-void
.end method

.method public static final a(LR0/K;Le9/d;LX/o;I)V
    .locals 3

    const v0, -0x1b6f9f5f

    invoke-virtual {p2, v0}, LX/o;->X(I)LX/o;

    invoke-virtual {p2, p0}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_2

    invoke-virtual {p2, p1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    :cond_2
    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    if-ne v1, v2, :cond_4

    invoke-virtual {p2}, LX/o;->C()Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p2}, LX/o;->P()V

    goto :goto_3

    :cond_4
    :goto_2
    sget-object v1, LU/v3;->a:LX/v;

    invoke-virtual {p2, v1}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LR0/K;

    invoke-virtual {v2, p0}, LR0/K;->d(LR0/K;)LR0/K;

    move-result-object v2

    invoke-virtual {v1, v2}, LX/v;->a(Ljava/lang/Object;)LX/i0;

    move-result-object v1

    and-int/lit8 v0, v0, 0x70

    const/16 v2, 0x8

    or-int/2addr v0, v2

    invoke-static {v1, p1, p2, v0}, LX/d;->a(LX/i0;Le9/d;LX/o;I)V

    :goto_3
    invoke-virtual {p2}, LX/o;->u()LX/j0;

    move-result-object p2

    if-eqz p2, :cond_5

    new-instance v0, LB/j;

    const/4 v1, 0x6

    invoke-direct {v0, p0, p1, p3, v1}, LB/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p2, LX/j0;->d:Le9/d;

    :cond_5
    return-void
.end method

.method public static final b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V
    .locals 38

    move-object/from16 v0, p20

    move/from16 v1, p21

    move/from16 v2, p22

    move/from16 v3, p23

    const v4, -0x7a7e7926

    invoke-virtual {v0, v4}, LX/o;->X(I)LX/o;

    and-int/lit8 v4, v1, 0x6

    if-nez v4, :cond_1

    move-object/from16 v4, p0

    invoke-virtual {v0, v4}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    :goto_0
    or-int/2addr v7, v1

    goto :goto_1

    :cond_1
    move-object/from16 v4, p0

    move v7, v1

    :goto_1
    and-int/lit8 v8, v3, 0x2

    if-eqz v8, :cond_3

    or-int/lit8 v7, v7, 0x30

    :cond_2
    move-object/from16 v11, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v11, v1, 0x30

    if-nez v11, :cond_2

    move-object/from16 v11, p1

    invoke-virtual {v0, v11}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    const/16 v12, 0x20

    goto :goto_2

    :cond_4
    const/16 v12, 0x10

    :goto_2
    or-int/2addr v7, v12

    :goto_3
    and-int/lit8 v12, v3, 0x4

    if-eqz v12, :cond_5

    or-int/lit16 v7, v7, 0x180

    move-wide/from16 v5, p2

    goto :goto_5

    :cond_5
    and-int/lit16 v15, v1, 0x180

    move-wide/from16 v5, p2

    if-nez v15, :cond_7

    invoke-virtual {v0, v5, v6}, LX/o;->f(J)Z

    move-result v17

    if-eqz v17, :cond_6

    const/16 v17, 0x100

    goto :goto_4

    :cond_6
    const/16 v17, 0x80

    :goto_4
    or-int v7, v7, v17

    :cond_7
    :goto_5
    and-int/lit8 v17, v3, 0x8

    const/16 v18, 0x800

    const/16 v19, 0x400

    if-eqz v17, :cond_8

    or-int/lit16 v7, v7, 0xc00

    move-wide/from16 v10, p4

    goto :goto_7

    :cond_8
    and-int/lit16 v9, v1, 0xc00

    move-wide/from16 v10, p4

    if-nez v9, :cond_a

    invoke-virtual {v0, v10, v11}, LX/o;->f(J)Z

    move-result v21

    if-eqz v21, :cond_9

    move/from16 v21, v18

    goto :goto_6

    :cond_9
    move/from16 v21, v19

    :goto_6
    or-int v7, v7, v21

    :cond_a
    :goto_7
    and-int/lit8 v21, v3, 0x10

    if-eqz v21, :cond_c

    or-int/lit16 v7, v7, 0x6000

    :cond_b
    move-object/from16 v9, p6

    goto :goto_9

    :cond_c
    and-int/lit16 v9, v1, 0x6000

    if-nez v9, :cond_b

    move-object/from16 v9, p6

    invoke-virtual {v0, v9}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_d

    const/16 v23, 0x4000

    goto :goto_8

    :cond_d
    const/16 v23, 0x2000

    :goto_8
    or-int v7, v7, v23

    :goto_9
    and-int/lit8 v23, v3, 0x20

    const/high16 v24, 0x20000

    const/high16 v25, 0x30000

    const/high16 v26, 0x10000

    if-eqz v23, :cond_e

    or-int v7, v7, v25

    move-object/from16 v13, p7

    goto :goto_b

    :cond_e
    and-int v27, v1, v25

    move-object/from16 v13, p7

    if-nez v27, :cond_10

    invoke-virtual {v0, v13}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_f

    move/from16 v28, v24

    goto :goto_a

    :cond_f
    move/from16 v28, v26

    :goto_a
    or-int v7, v7, v28

    :cond_10
    :goto_b
    and-int/lit8 v28, v3, 0x40

    const/high16 v29, 0x80000

    const/high16 v30, 0x100000

    const/high16 v31, 0x180000

    if-eqz v28, :cond_11

    or-int v7, v7, v31

    move-object/from16 v14, p8

    goto :goto_d

    :cond_11
    and-int v32, v1, v31

    move-object/from16 v14, p8

    if-nez v32, :cond_13

    invoke-virtual {v0, v14}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v33

    if-eqz v33, :cond_12

    move/from16 v33, v30

    goto :goto_c

    :cond_12
    move/from16 v33, v29

    :goto_c
    or-int v7, v7, v33

    :cond_13
    :goto_d
    and-int/lit16 v15, v3, 0x80

    const/high16 v34, 0xc00000

    if-eqz v15, :cond_14

    or-int v7, v7, v34

    move-wide/from16 v4, p9

    goto :goto_f

    :cond_14
    and-int v34, v1, v34

    move-wide/from16 v4, p9

    if-nez v34, :cond_16

    invoke-virtual {v0, v4, v5}, LX/o;->f(J)Z

    move-result v6

    if-eqz v6, :cond_15

    const/high16 v6, 0x800000

    goto :goto_e

    :cond_15
    const/high16 v6, 0x400000

    :goto_e
    or-int/2addr v7, v6

    :cond_16
    :goto_f
    const/high16 v6, 0x6000000

    or-int/2addr v6, v7

    and-int/lit16 v1, v3, 0x200

    if-eqz v1, :cond_18

    const/high16 v6, 0x36000000

    or-int/2addr v6, v7

    :cond_17
    move-object/from16 v7, p11

    goto :goto_11

    :cond_18
    const/high16 v7, 0x30000000

    and-int v7, p21, v7

    if-nez v7, :cond_17

    move-object/from16 v7, p11

    invoke-virtual {v0, v7}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v34

    if-eqz v34, :cond_19

    const/high16 v34, 0x20000000

    goto :goto_10

    :cond_19
    const/high16 v34, 0x10000000

    :goto_10
    or-int v6, v6, v34

    :goto_11
    move/from16 v34, v1

    and-int/lit16 v1, v3, 0x400

    if-eqz v1, :cond_1a

    or-int/lit8 v16, v2, 0x6

    move-wide/from16 v4, p12

    goto :goto_13

    :cond_1a
    and-int/lit8 v35, v2, 0x6

    move-wide/from16 v4, p12

    if-nez v35, :cond_1c

    invoke-virtual {v0, v4, v5}, LX/o;->f(J)Z

    move-result v35

    if-eqz v35, :cond_1b

    const/16 v16, 0x4

    goto :goto_12

    :cond_1b
    const/16 v16, 0x2

    :goto_12
    or-int v16, v2, v16

    goto :goto_13

    :cond_1c
    move/from16 v16, v2

    :goto_13
    move/from16 v33, v1

    and-int/lit16 v1, v3, 0x800

    if-eqz v1, :cond_1d

    or-int/lit8 v16, v16, 0x30

    move/from16 v35, v1

    :goto_14
    move/from16 v1, v16

    goto :goto_16

    :cond_1d
    and-int/lit8 v35, v2, 0x30

    if-nez v35, :cond_1f

    move/from16 v35, v1

    move/from16 v1, p14

    invoke-virtual {v0, v1}, LX/o;->e(I)Z

    move-result v36

    if-eqz v36, :cond_1e

    const/16 v20, 0x20

    goto :goto_15

    :cond_1e
    const/16 v20, 0x10

    :goto_15
    or-int v16, v16, v20

    goto :goto_14

    :cond_1f
    move/from16 v35, v1

    move/from16 v1, p14

    goto :goto_14

    :goto_16
    and-int/lit16 v4, v3, 0x1000

    if-eqz v4, :cond_21

    or-int/lit16 v1, v1, 0x180

    :cond_20
    move/from16 v5, p15

    goto :goto_18

    :cond_21
    and-int/lit16 v5, v2, 0x180

    if-nez v5, :cond_20

    move/from16 v5, p15

    invoke-virtual {v0, v5}, LX/o;->h(Z)Z

    move-result v16

    if-eqz v16, :cond_22

    const/16 v27, 0x100

    goto :goto_17

    :cond_22
    const/16 v27, 0x80

    :goto_17
    or-int v1, v1, v27

    :goto_18
    move/from16 v16, v4

    and-int/lit16 v4, v3, 0x2000

    if-eqz v4, :cond_23

    or-int/lit16 v1, v1, 0xc00

    goto :goto_1a

    :cond_23
    move/from16 v20, v1

    and-int/lit16 v1, v2, 0xc00

    if-nez v1, :cond_25

    move/from16 v1, p16

    invoke-virtual {v0, v1}, LX/o;->e(I)Z

    move-result v22

    if-eqz v22, :cond_24

    goto :goto_19

    :cond_24
    move/from16 v18, v19

    :goto_19
    or-int v18, v20, v18

    move/from16 v1, v18

    goto :goto_1a

    :cond_25
    move/from16 v1, p16

    move/from16 v1, v20

    :goto_1a
    or-int/lit16 v2, v1, 0x6000

    const v18, 0x8000

    and-int v18, v3, v18

    if-eqz v18, :cond_27

    const v2, 0x36000

    or-int/2addr v2, v1

    :cond_26
    move-object/from16 v1, p18

    goto :goto_1c

    :cond_27
    and-int v1, p22, v25

    if-nez v1, :cond_26

    move-object/from16 v1, p18

    invoke-virtual {v0, v1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_28

    goto :goto_1b

    :cond_28
    move/from16 v24, v26

    :goto_1b
    or-int v2, v2, v24

    :goto_1c
    and-int v19, p22, v31

    if-nez v19, :cond_2a

    and-int v19, v3, v26

    move-object/from16 v1, p19

    if-nez v19, :cond_29

    invoke-virtual {v0, v1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_29

    move/from16 v29, v30

    :cond_29
    or-int v2, v2, v29

    goto :goto_1d

    :cond_2a
    move-object/from16 v1, p19

    :goto_1d
    const v19, 0x12492493

    and-int v1, v6, v19

    move/from16 v19, v2

    const v2, 0x12492492

    if-ne v1, v2, :cond_2c

    const v1, 0x92493

    and-int v1, v19, v1

    const v2, 0x92492

    if-ne v1, v2, :cond_2c

    invoke-virtual {v0}, LX/o;->C()Z

    move-result v1

    if-nez v1, :cond_2b

    goto :goto_1e

    :cond_2b
    invoke-virtual {v0}, LX/o;->P()V

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move/from16 v15, p14

    move/from16 v17, p16

    move/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move/from16 v16, v5

    move-object v12, v7

    move-object v7, v9

    move-wide v5, v10

    move-object v8, v13

    move-object v9, v14

    move-wide/from16 v10, p9

    move-wide/from16 v13, p12

    goto/16 :goto_2d

    :cond_2c
    :goto_1e
    invoke-virtual {v0}, LX/o;->R()V

    and-int/lit8 v1, p21, 0x1

    const v2, -0x380001

    if-eqz v1, :cond_30

    invoke-virtual {v0}, LX/o;->A()Z

    move-result v1

    if-eqz v1, :cond_2d

    goto :goto_20

    :cond_2d
    invoke-virtual {v0}, LX/o;->P()V

    and-int v1, v3, v26

    if-eqz v1, :cond_2f

    and-int v2, v19, v2

    move-object/from16 v1, p1

    move-wide/from16 v24, p2

    move-wide/from16 v20, p9

    move-wide/from16 v22, p12

    move/from16 v15, p14

    move/from16 v4, p16

    move/from16 v12, p17

    move-object/from16 v8, p18

    move/from16 v19, v2

    :cond_2e
    :goto_1f
    move-object/from16 v2, p19

    goto/16 :goto_28

    :cond_2f
    move-object/from16 v1, p1

    move-wide/from16 v24, p2

    move-wide/from16 v20, p9

    move-wide/from16 v22, p12

    move/from16 v15, p14

    move/from16 v4, p16

    move/from16 v12, p17

    move-object/from16 v8, p18

    goto :goto_1f

    :cond_30
    :goto_20
    if-eqz v8, :cond_31

    sget-object v1, Lj0/n;->B:Lj0/n;

    goto :goto_21

    :cond_31
    move-object/from16 v1, p1

    :goto_21
    if-eqz v12, :cond_32

    sget-wide v24, Lq0/w;->m:J

    goto :goto_22

    :cond_32
    move-wide/from16 v24, p2

    :goto_22
    if-eqz v17, :cond_33

    sget-wide v10, Ld1/m;->c:J

    :cond_33
    const/4 v8, 0x0

    if-eqz v21, :cond_34

    move-object v9, v8

    :cond_34
    if-eqz v23, :cond_35

    move-object v13, v8

    :cond_35
    if-eqz v28, :cond_36

    move-object v14, v8

    :cond_36
    if-eqz v15, :cond_37

    sget-wide v20, Ld1/m;->c:J

    goto :goto_23

    :cond_37
    move-wide/from16 v20, p9

    :goto_23
    if-eqz v34, :cond_38

    move-object v7, v8

    :cond_38
    if-eqz v33, :cond_39

    sget-wide v22, Ld1/m;->c:J

    goto :goto_24

    :cond_39
    move-wide/from16 v22, p12

    :goto_24
    const/4 v12, 0x1

    if-eqz v35, :cond_3a

    move v15, v12

    goto :goto_25

    :cond_3a
    move/from16 v15, p14

    :goto_25
    if-eqz v16, :cond_3b

    move v5, v12

    :cond_3b
    if-eqz v4, :cond_3c

    const v4, 0x7fffffff

    goto :goto_26

    :cond_3c
    move/from16 v4, p16

    :goto_26
    if-eqz v18, :cond_3d

    goto :goto_27

    :cond_3d
    move-object/from16 v8, p18

    :goto_27
    and-int v16, v3, v26

    if-eqz v16, :cond_2e

    move/from16 v16, v2

    sget-object v2, LU/v3;->a:LX/v;

    invoke-virtual {v0, v2}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LR0/K;

    and-int v16, v19, v16

    move/from16 v19, v16

    :goto_28
    invoke-virtual {v0}, LX/o;->r()V

    move-object/from16 p15, v1

    const v1, -0x6cf36ecd

    invoke-virtual {v0, v1}, LX/o;->V(I)V

    const-wide/16 v16, 0x10

    cmp-long v1, v24, v16

    move/from16 p1, v1

    if-eqz p1, :cond_3e

    move-object/from16 p2, v2

    move-wide/from16 v26, v24

    const/4 v1, 0x0

    goto :goto_2b

    :cond_3e
    const v1, -0x6cf36bc8

    invoke-virtual {v0, v1}, LX/o;->V(I)V

    invoke-virtual {v2}, LR0/K;->b()J

    move-result-wide v26

    cmp-long v1, v26, v16

    if-eqz v1, :cond_3f

    move-object/from16 p2, v2

    :goto_29
    const/4 v1, 0x0

    goto :goto_2a

    :cond_3f
    sget-object v1, LU/Z;->a:LX/v;

    invoke-virtual {v0, v1}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq0/w;

    move-object/from16 p2, v2

    iget-wide v1, v1, Lq0/w;->a:J

    move-wide/from16 v26, v1

    goto :goto_29

    :goto_2a
    invoke-virtual {v0, v1}, LX/o;->q(Z)V

    :goto_2b
    invoke-virtual {v0, v1}, LX/o;->q(Z)V

    if-eqz v7, :cond_40

    iget v1, v7, Lc1/i;->a:I

    goto :goto_2c

    :cond_40
    const/high16 v1, -0x80000000

    :goto_2c
    const v2, 0xfd6f50

    move-object/from16 p1, p2

    move/from16 p11, v1

    move/from16 p14, v2

    move-object/from16 p7, v9

    move-wide/from16 p4, v10

    move-object/from16 p6, v13

    move-object/from16 p8, v14

    move-wide/from16 p9, v20

    move-wide/from16 p12, v22

    move-wide/from16 p2, v26

    invoke-static/range {p1 .. p14}, LR0/K;->e(LR0/K;JJLW0/x;LW0/r;LW0/k;JIJI)LR0/K;

    move-result-object v1

    move-object/from16 v2, p1

    and-int/lit8 v6, v6, 0x7e

    shr-int/lit8 v0, v19, 0x6

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr v0, v6

    shl-int/lit8 v6, v19, 0x9

    const v16, 0xe000

    and-int v16, v6, v16

    or-int v0, v0, v16

    const/high16 v16, 0x70000

    and-int v16, v6, v16

    or-int v0, v0, v16

    const/high16 v16, 0x380000

    and-int v16, v6, v16

    or-int v0, v0, v16

    const/high16 v16, 0x1c00000

    and-int v6, v6, v16

    or-int/2addr v0, v6

    const/16 v6, 0x100

    move-object/from16 p1, p0

    move-object/from16 p2, p15

    move-object/from16 p9, p20

    move/from16 p10, v0

    move-object/from16 p3, v1

    move/from16 p7, v4

    move/from16 p6, v5

    move/from16 p11, v6

    move-object/from16 p4, v8

    move/from16 p8, v12

    move/from16 p5, v15

    invoke-static/range {p1 .. p11}, LI/e0;->b(Ljava/lang/String;Lj0/q;LR0/K;Lkotlin/jvm/functions/Function1;IZIILX/o;II)V

    move-object/from16 v1, p2

    move/from16 v17, v4

    move/from16 v16, v5

    move-object/from16 v19, v8

    move-wide v5, v10

    move/from16 v18, v12

    move-object v8, v13

    move-wide/from16 v10, v20

    move-wide/from16 v3, v24

    move-object/from16 v20, v2

    move-object v12, v7

    move-object v7, v9

    move-object v9, v14

    move-wide/from16 v13, v22

    move-object v2, v1

    :goto_2d
    invoke-virtual/range {p20 .. p20}, LX/o;->u()LX/j0;

    move-result-object v0

    if-eqz v0, :cond_41

    move-object v1, v0

    new-instance v0, LU/u3;

    move/from16 v21, p21

    move/from16 v22, p22

    move/from16 v23, p23

    move-object/from16 v37, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v23}, LU/u3;-><init>(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;III)V

    move-object/from16 v1, v37

    iput-object v0, v1, LX/j0;->d:Le9/d;

    :cond_41
    return-void
.end method

.method public static final c(LR0/f;Lj0/q;JJLW0/x;LW0/z;JLc1/i;JIZIILR8/w;LU/x;LR0/K;LX/o;III)V
    .locals 30

    move-object/from16 v0, p20

    move/from16 v1, p21

    move/from16 v2, p22

    move/from16 v3, p23

    const v4, 0x78d1974c

    invoke-virtual {v0, v4}, LX/o;->X(I)LX/o;

    move-object/from16 v4, p0

    invoke-virtual {v0, v4}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v1

    and-int/lit8 v8, v3, 0x2

    if-eqz v8, :cond_1

    or-int/lit8 v5, v5, 0x30

    move-object/from16 v11, p1

    goto :goto_2

    :cond_1
    move-object/from16 v11, p1

    invoke-virtual {v0, v11}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_2

    const/16 v12, 0x20

    goto :goto_1

    :cond_2
    const/16 v12, 0x10

    :goto_1
    or-int/2addr v5, v12

    :goto_2
    and-int/lit8 v12, v3, 0x4

    if-eqz v12, :cond_3

    or-int/lit16 v5, v5, 0x180

    move-wide/from16 v6, p2

    goto :goto_4

    :cond_3
    and-int/lit16 v15, v1, 0x180

    move-wide/from16 v6, p2

    if-nez v15, :cond_5

    invoke-virtual {v0, v6, v7}, LX/o;->f(J)Z

    move-result v17

    if-eqz v17, :cond_4

    const/16 v17, 0x100

    goto :goto_3

    :cond_4
    const/16 v17, 0x80

    :goto_3
    or-int v5, v5, v17

    :cond_5
    :goto_4
    or-int/lit16 v9, v5, 0x6000

    and-int/lit8 v18, v3, 0x20

    if-eqz v18, :cond_7

    const v9, 0x36000

    or-int/2addr v9, v5

    :cond_6
    move-object/from16 v5, p6

    goto :goto_6

    :cond_7
    const/high16 v5, 0x30000

    and-int/2addr v5, v1

    if-nez v5, :cond_6

    move-object/from16 v5, p6

    invoke-virtual {v0, v5}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_8

    const/high16 v19, 0x20000

    goto :goto_5

    :cond_8
    const/high16 v19, 0x10000

    :goto_5
    or-int v9, v9, v19

    :goto_6
    and-int/lit8 v19, v3, 0x40

    if-eqz v19, :cond_9

    const/high16 v20, 0x180000

    or-int v9, v9, v20

    move-object/from16 v10, p7

    goto :goto_8

    :cond_9
    move-object/from16 v10, p7

    invoke-virtual {v0, v10}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_a

    const/high16 v21, 0x100000

    goto :goto_7

    :cond_a
    const/high16 v21, 0x80000

    :goto_7
    or-int v9, v9, v21

    :goto_8
    and-int/lit16 v13, v3, 0x80

    const/high16 v22, 0xc00000

    if-eqz v13, :cond_b

    or-int v9, v9, v22

    move-wide/from16 v14, p8

    goto :goto_a

    :cond_b
    and-int v22, v1, v22

    move-wide/from16 v14, p8

    if-nez v22, :cond_d

    invoke-virtual {v0, v14, v15}, LX/o;->f(J)Z

    move-result v24

    if-eqz v24, :cond_c

    const/high16 v24, 0x800000

    goto :goto_9

    :cond_c
    const/high16 v24, 0x400000

    :goto_9
    or-int v9, v9, v24

    :cond_d
    :goto_a
    const/high16 v24, 0x6000000

    or-int v24, v9, v24

    and-int/lit16 v1, v3, 0x200

    if-eqz v1, :cond_e

    const/high16 v24, 0x36000000

    or-int v9, v9, v24

    move/from16 v24, v9

    move-object/from16 v9, p10

    goto :goto_c

    :cond_e
    move-object/from16 v9, p10

    invoke-virtual {v0, v9}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_f

    const/high16 v25, 0x20000000

    goto :goto_b

    :cond_f
    const/high16 v25, 0x10000000

    :goto_b
    or-int v24, v24, v25

    :goto_c
    move/from16 v25, v1

    and-int/lit16 v1, v3, 0x400

    if-eqz v1, :cond_10

    or-int/lit8 v16, v2, 0x6

    move-wide/from16 v4, p11

    goto :goto_e

    :cond_10
    and-int/lit8 v26, v2, 0x6

    move-wide/from16 v4, p11

    if-nez v26, :cond_12

    invoke-virtual {v0, v4, v5}, LX/o;->f(J)Z

    move-result v26

    if-eqz v26, :cond_11

    const/16 v16, 0x4

    goto :goto_d

    :cond_11
    const/16 v16, 0x2

    :goto_d
    or-int v16, v2, v16

    goto :goto_e

    :cond_12
    move/from16 v16, v2

    :goto_e
    move/from16 v23, v1

    and-int/lit16 v1, v3, 0x800

    if-eqz v1, :cond_13

    or-int/lit8 v16, v16, 0x30

    move/from16 v26, v1

    :goto_f
    move/from16 v1, v16

    goto :goto_11

    :cond_13
    and-int/lit8 v26, v2, 0x30

    if-nez v26, :cond_15

    move/from16 v26, v1

    move/from16 v1, p13

    invoke-virtual {v0, v1}, LX/o;->e(I)Z

    move-result v27

    if-eqz v27, :cond_14

    const/16 v17, 0x20

    goto :goto_10

    :cond_14
    const/16 v17, 0x10

    :goto_10
    or-int v16, v16, v17

    goto :goto_f

    :cond_15
    move/from16 v26, v1

    move/from16 v1, p13

    goto :goto_f

    :goto_11
    and-int/lit16 v4, v3, 0x1000

    if-eqz v4, :cond_17

    or-int/lit16 v1, v1, 0x180

    :cond_16
    move/from16 v5, p14

    goto :goto_13

    :cond_17
    and-int/lit16 v5, v2, 0x180

    if-nez v5, :cond_16

    move/from16 v5, p14

    invoke-virtual {v0, v5}, LX/o;->h(Z)Z

    move-result v16

    if-eqz v16, :cond_18

    const/16 v21, 0x100

    goto :goto_12

    :cond_18
    const/16 v21, 0x80

    :goto_12
    or-int v1, v1, v21

    :goto_13
    move/from16 v16, v4

    and-int/lit16 v4, v3, 0x2000

    if-eqz v4, :cond_1a

    or-int/lit16 v1, v1, 0xc00

    move/from16 v17, v1

    :cond_19
    move/from16 v1, p15

    goto :goto_15

    :cond_1a
    move/from16 v17, v1

    and-int/lit16 v1, v2, 0xc00

    if-nez v1, :cond_19

    move/from16 v1, p15

    invoke-virtual {v0, v1}, LX/o;->e(I)Z

    move-result v20

    if-eqz v20, :cond_1b

    const/16 v20, 0x800

    goto :goto_14

    :cond_1b
    const/16 v20, 0x400

    :goto_14
    or-int v17, v17, v20

    :goto_15
    const v20, 0x5b6000

    or-int v17, v17, v20

    const v20, 0x12492493

    and-int v1, v24, v20

    const v2, 0x12492492

    if-ne v1, v2, :cond_1d

    const v1, 0x492493

    and-int v1, v17, v1

    const v2, 0x492492

    if-ne v1, v2, :cond_1d

    invoke-virtual {v0}, LX/o;->C()Z

    move-result v1

    if-nez v1, :cond_1c

    goto :goto_17

    :cond_1c
    invoke-virtual {v0}, LX/o;->P()V

    move-wide/from16 v12, p11

    move/from16 v16, p15

    move/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move-wide v3, v6

    move-object v8, v10

    move-object v2, v11

    move-object/from16 v7, p6

    move-object v11, v9

    move-wide v9, v14

    move/from16 v14, p13

    :goto_16
    move v15, v5

    goto/16 :goto_23

    :cond_1d
    :goto_17
    invoke-virtual {v0}, LX/o;->R()V

    and-int/lit8 v1, p21, 0x1

    const v2, -0x1c00001

    if-eqz v1, :cond_1f

    invoke-virtual {v0}, LX/o;->A()Z

    move-result v1

    if-eqz v1, :cond_1e

    goto :goto_18

    :cond_1e
    invoke-virtual {v0}, LX/o;->P()V

    and-int v1, v17, v2

    move-object/from16 v8, p6

    move/from16 v18, p13

    move/from16 v4, p15

    move-object/from16 v16, p17

    move-object/from16 v19, p18

    move-object/from16 v2, p19

    move/from16 v17, v1

    move-wide v12, v14

    move-wide/from16 v14, p11

    move/from16 v1, p16

    goto :goto_1e

    :cond_1f
    :goto_18
    if-eqz v8, :cond_20

    sget-object v1, Lj0/n;->B:Lj0/n;

    move-object v11, v1

    :cond_20
    if-eqz v12, :cond_21

    sget-wide v6, Lq0/w;->m:J

    :cond_21
    const/4 v1, 0x0

    if-eqz v18, :cond_22

    move-object v8, v1

    goto :goto_19

    :cond_22
    move-object/from16 v8, p6

    :goto_19
    if-eqz v19, :cond_23

    move-object v10, v1

    :cond_23
    if-eqz v13, :cond_24

    sget-wide v12, Ld1/m;->c:J

    goto :goto_1a

    :cond_24
    move-wide v12, v14

    :goto_1a
    if-eqz v25, :cond_25

    move-object v9, v1

    :cond_25
    if-eqz v23, :cond_26

    sget-wide v14, Ld1/m;->c:J

    goto :goto_1b

    :cond_26
    move-wide/from16 v14, p11

    :goto_1b
    if-eqz v26, :cond_27

    const/16 v18, 0x1

    goto :goto_1c

    :cond_27
    move/from16 v18, p13

    :goto_1c
    if-eqz v16, :cond_28

    const/4 v5, 0x1

    :cond_28
    if-eqz v4, :cond_29

    const v4, 0x7fffffff

    goto :goto_1d

    :cond_29
    move/from16 v4, p15

    :goto_1d
    sget-object v16, LR8/w;->B:LR8/w;

    sget-object v19, LU/x;->K:LU/x;

    sget-object v1, LU/v3;->a:LX/v;

    invoke-virtual {v0, v1}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LR0/K;

    and-int v2, v17, v2

    move/from16 v17, v2

    move-object v2, v1

    const/4 v1, 0x1

    :goto_1e
    invoke-virtual {v0}, LX/o;->r()V

    move/from16 p1, v1

    const v1, -0x6cf073ad

    invoke-virtual {v0, v1}, LX/o;->V(I)V

    const-wide/16 v20, 0x10

    cmp-long v1, v6, v20

    move/from16 p2, v1

    if-eqz p2, :cond_2a

    move-object/from16 p6, v2

    move-wide/from16 v22, v6

    const/4 v1, 0x0

    goto :goto_21

    :cond_2a
    const v1, -0x6cf070a8

    invoke-virtual {v0, v1}, LX/o;->V(I)V

    invoke-virtual {v2}, LR0/K;->b()J

    move-result-wide v22

    cmp-long v1, v22, v20

    if-eqz v1, :cond_2b

    move-object/from16 p6, v2

    :goto_1f
    const/4 v1, 0x0

    goto :goto_20

    :cond_2b
    sget-object v1, LU/Z;->a:LX/v;

    invoke-virtual {v0, v1}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq0/w;

    move-object/from16 p6, v2

    iget-wide v1, v1, Lq0/w;->a:J

    move-wide/from16 v22, v1

    goto :goto_1f

    :goto_20
    invoke-virtual {v0, v1}, LX/o;->q(Z)V

    :goto_21
    invoke-virtual {v0, v1}, LX/o;->q(Z)V

    if-eqz v9, :cond_2c

    iget v1, v9, Lc1/i;->a:I

    goto :goto_22

    :cond_2c
    const/high16 v1, -0x80000000

    :goto_22
    const v2, 0xfd6f50

    const/16 v20, 0x0

    move-wide/from16 p9, p4

    move/from16 p16, v1

    move/from16 p19, v2

    move-object/from16 p11, v8

    move-object/from16 p13, v10

    move-wide/from16 p14, v12

    move-wide/from16 p17, v14

    move-object/from16 p12, v20

    move-wide/from16 p7, v22

    invoke-static/range {p6 .. p19}, LR0/K;->e(LR0/K;JJLW0/x;LW0/r;LW0/k;JIJI)LR0/K;

    move-result-object v1

    move-object/from16 v2, p6

    and-int/lit8 v0, v24, 0x7e

    or-int/lit16 v0, v0, 0xc00

    shl-int/lit8 v17, v17, 0x9

    const v20, 0xe000

    and-int v20, v17, v20

    or-int v0, v0, v20

    const/high16 v20, 0x70000

    and-int v20, v17, v20

    or-int v0, v0, v20

    const/high16 v20, 0x380000

    and-int v17, v17, v20

    or-int v0, v0, v17

    const/high16 v17, 0x6c00000

    or-int v0, v0, v17

    move-object/from16 p6, p0

    move/from16 p13, p1

    move-object/from16 p15, p20

    move/from16 p16, v0

    move-object/from16 p8, v1

    move/from16 p12, v4

    move/from16 p11, v5

    move-object/from16 p7, v11

    move-object/from16 p14, v16

    move/from16 p10, v18

    move-object/from16 p9, v19

    invoke-static/range {p6 .. p16}, LI/e0;->a(LR0/f;Lj0/q;LR0/K;LU/x;IZIILR8/w;LX/o;I)V

    move/from16 v0, p13

    move/from16 v17, v0

    move-object/from16 v20, v2

    move-object v2, v11

    move-object v11, v9

    move-object/from16 v29, v16

    move/from16 v16, v4

    move-wide v3, v6

    move-object v7, v8

    move-object v8, v10

    move-wide v9, v12

    move-wide v12, v14

    move/from16 v14, v18

    move-object/from16 v18, v29

    goto/16 :goto_16

    :goto_23
    invoke-virtual/range {p20 .. p20}, LX/o;->u()LX/j0;

    move-result-object v0

    if-eqz v0, :cond_2d

    move-object v1, v0

    new-instance v0, LU/u3;

    move-wide/from16 v5, p4

    move/from16 v21, p21

    move/from16 v22, p22

    move/from16 v23, p23

    move-object/from16 v28, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v23}, LU/u3;-><init>(LR0/f;Lj0/q;JJLW0/x;LW0/z;JLc1/i;JIZIILR8/w;LU/x;LR0/K;III)V

    move-object/from16 v1, v28

    iput-object v0, v1, LX/j0;->d:Le9/d;

    :cond_2d
    return-void
.end method
