.class public final LU/p1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LU/p1;

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LU/p1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LU/p1;->a:LU/p1;

    const/16 v0, 0x38

    int-to-float v0, v0

    sput v0, LU/p1;->b:F

    const/16 v0, 0x118

    int-to-float v0, v0

    sput v0, LU/p1;->c:F

    const/4 v0, 0x1

    int-to-float v0, v0

    sput v0, LU/p1;->d:F

    const/4 v0, 0x2

    int-to-float v0, v0

    sput v0, LU/p1;->e:F

    return-void
.end method

.method public static c(ILX/o;)LU/s3;
    .locals 0

    sget-object p0, LU/O;->a:LX/T0;

    invoke-virtual {p1, p0}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LU/M;

    invoke-static {p0, p1}, LU/p1;->e(LU/M;LX/o;)LU/s3;

    move-result-object p0

    return-object p0
.end method

.method public static d(JJJJJJJJJLX/o;I)LU/s3;
    .locals 108

    move-object/from16 v0, p18

    move/from16 v1, p19

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    sget-wide v2, Lq0/w;->m:J

    goto :goto_0

    :cond_0
    move-wide/from16 v2, p0

    :goto_0
    and-int/lit8 v4, v1, 0x2

    if-eqz v4, :cond_1

    sget-wide v4, Lq0/w;->m:J

    goto :goto_1

    :cond_1
    move-wide/from16 v4, p2

    :goto_1
    sget-wide v6, Lq0/w;->m:J

    and-int/lit8 v8, v1, 0x10

    if-eqz v8, :cond_2

    move-wide v8, v6

    goto :goto_2

    :cond_2
    move-wide/from16 v8, p4

    :goto_2
    and-int/lit8 v10, v1, 0x20

    if-eqz v10, :cond_3

    move-wide v10, v6

    goto :goto_3

    :cond_3
    move-wide/from16 v10, p6

    :goto_3
    and-int/lit16 v12, v1, 0x100

    if-eqz v12, :cond_4

    move-wide v12, v6

    goto :goto_4

    :cond_4
    move-wide/from16 v12, p8

    :goto_4
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_5

    move-wide v14, v6

    goto :goto_5

    :cond_5
    move-wide/from16 v14, p12

    :goto_5
    const/high16 v16, 0x800000

    and-int v16, v1, v16

    if-eqz v16, :cond_6

    move-wide/from16 v16, v6

    goto :goto_6

    :cond_6
    move-wide/from16 v16, p14

    :goto_6
    const/high16 v18, 0x1000000

    and-int v1, v1, v18

    if-eqz v1, :cond_7

    move-wide/from16 v18, v6

    goto :goto_7

    :cond_7
    move-wide/from16 v18, p16

    :goto_7
    sget-object v1, LU/O;->a:LX/T0;

    invoke-virtual {v0, v1}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LU/M;

    invoke-static {v1, v0}, LU/p1;->e(LU/M;LX/o;)LU/s3;

    move-result-object v0

    const-wide/16 v20, 0x10

    cmp-long v1, v2, v20

    if-eqz v1, :cond_8

    :goto_8
    move-wide/from16 v23, v2

    goto :goto_9

    :cond_8
    iget-wide v2, v0, LU/s3;->a:J

    goto :goto_8

    :goto_9
    cmp-long v1, v4, v20

    if-eqz v1, :cond_9

    :goto_a
    move-wide/from16 v25, v4

    goto :goto_b

    :cond_9
    iget-wide v4, v0, LU/s3;->b:J

    goto :goto_a

    :goto_b
    cmp-long v1, v6, v20

    if-eqz v1, :cond_a

    move-wide/from16 v27, v6

    goto :goto_c

    :cond_a
    iget-wide v1, v0, LU/s3;->c:J

    move-wide/from16 v27, v1

    :goto_c
    cmp-long v1, v6, v20

    if-eqz v1, :cond_b

    move-wide/from16 v29, v6

    goto :goto_d

    :cond_b
    iget-wide v1, v0, LU/s3;->d:J

    move-wide/from16 v29, v1

    :goto_d
    cmp-long v1, v8, v20

    if-eqz v1, :cond_c

    :goto_e
    move-wide/from16 v31, v8

    goto :goto_f

    :cond_c
    iget-wide v8, v0, LU/s3;->e:J

    goto :goto_e

    :goto_f
    cmp-long v1, v10, v20

    if-eqz v1, :cond_d

    :goto_10
    move-wide/from16 v33, v10

    goto :goto_11

    :cond_d
    iget-wide v10, v0, LU/s3;->f:J

    goto :goto_10

    :goto_11
    cmp-long v1, v6, v20

    if-eqz v1, :cond_e

    move-wide/from16 v35, v6

    goto :goto_12

    :cond_e
    iget-wide v1, v0, LU/s3;->g:J

    move-wide/from16 v35, v1

    :goto_12
    cmp-long v1, v6, v20

    if-eqz v1, :cond_f

    move-wide/from16 v37, v6

    goto :goto_13

    :cond_f
    iget-wide v1, v0, LU/s3;->h:J

    move-wide/from16 v37, v1

    :goto_13
    cmp-long v1, v12, v20

    if-eqz v1, :cond_10

    :goto_14
    move-wide/from16 v39, v12

    goto :goto_15

    :cond_10
    iget-wide v12, v0, LU/s3;->i:J

    goto :goto_14

    :goto_15
    cmp-long v1, v6, v20

    if-eqz v1, :cond_11

    move-wide/from16 v41, v6

    goto :goto_16

    :cond_11
    iget-wide v1, v0, LU/s3;->j:J

    move-wide/from16 v41, v1

    :goto_16
    cmp-long v1, p10, v20

    if-eqz v1, :cond_12

    move-wide/from16 v44, p10

    goto :goto_17

    :cond_12
    iget-wide v1, v0, LU/s3;->l:J

    move-wide/from16 v44, v1

    :goto_17
    cmp-long v1, v14, v20

    if-eqz v1, :cond_13

    :goto_18
    move-wide/from16 v46, v14

    goto :goto_19

    :cond_13
    iget-wide v14, v0, LU/s3;->m:J

    goto :goto_18

    :goto_19
    cmp-long v1, v6, v20

    if-eqz v1, :cond_14

    move-wide/from16 v48, v6

    goto :goto_1a

    :cond_14
    iget-wide v1, v0, LU/s3;->n:J

    move-wide/from16 v48, v1

    :goto_1a
    cmp-long v1, v6, v20

    if-eqz v1, :cond_15

    move-wide/from16 v50, v6

    goto :goto_1b

    :cond_15
    iget-wide v1, v0, LU/s3;->o:J

    move-wide/from16 v50, v1

    :goto_1b
    cmp-long v1, v6, v20

    if-eqz v1, :cond_16

    move-wide/from16 v52, v6

    goto :goto_1c

    :cond_16
    iget-wide v1, v0, LU/s3;->p:J

    move-wide/from16 v52, v1

    :goto_1c
    cmp-long v1, v6, v20

    if-eqz v1, :cond_17

    move-wide/from16 v54, v6

    goto :goto_1d

    :cond_17
    iget-wide v1, v0, LU/s3;->q:J

    move-wide/from16 v54, v1

    :goto_1d
    cmp-long v1, v6, v20

    if-eqz v1, :cond_18

    move-wide/from16 v56, v6

    goto :goto_1e

    :cond_18
    iget-wide v1, v0, LU/s3;->r:J

    move-wide/from16 v56, v1

    :goto_1e
    cmp-long v1, v6, v20

    if-eqz v1, :cond_19

    move-wide/from16 v58, v6

    goto :goto_1f

    :cond_19
    iget-wide v1, v0, LU/s3;->s:J

    move-wide/from16 v58, v1

    :goto_1f
    cmp-long v1, v6, v20

    if-eqz v1, :cond_1a

    move-wide/from16 v60, v6

    goto :goto_20

    :cond_1a
    iget-wide v1, v0, LU/s3;->t:J

    move-wide/from16 v60, v1

    :goto_20
    cmp-long v1, v6, v20

    if-eqz v1, :cond_1b

    move-wide/from16 v62, v6

    goto :goto_21

    :cond_1b
    iget-wide v1, v0, LU/s3;->u:J

    move-wide/from16 v62, v1

    :goto_21
    cmp-long v1, v6, v20

    if-eqz v1, :cond_1c

    move-wide/from16 v64, v6

    goto :goto_22

    :cond_1c
    iget-wide v1, v0, LU/s3;->v:J

    move-wide/from16 v64, v1

    :goto_22
    cmp-long v1, v6, v20

    if-eqz v1, :cond_1d

    move-wide/from16 v66, v6

    goto :goto_23

    :cond_1d
    iget-wide v1, v0, LU/s3;->w:J

    move-wide/from16 v66, v1

    :goto_23
    cmp-long v1, v16, v20

    if-eqz v1, :cond_1e

    move-wide/from16 v68, v16

    goto :goto_24

    :cond_1e
    iget-wide v1, v0, LU/s3;->x:J

    move-wide/from16 v68, v1

    :goto_24
    cmp-long v1, v18, v20

    if-eqz v1, :cond_1f

    move-wide/from16 v70, v18

    goto :goto_25

    :cond_1f
    iget-wide v1, v0, LU/s3;->y:J

    move-wide/from16 v70, v1

    :goto_25
    cmp-long v1, v6, v20

    if-eqz v1, :cond_20

    move-wide/from16 v72, v6

    goto :goto_26

    :cond_20
    iget-wide v1, v0, LU/s3;->z:J

    move-wide/from16 v72, v1

    :goto_26
    cmp-long v1, v6, v20

    if-eqz v1, :cond_21

    move-wide/from16 v74, v6

    goto :goto_27

    :cond_21
    iget-wide v1, v0, LU/s3;->A:J

    move-wide/from16 v74, v1

    :goto_27
    cmp-long v1, v6, v20

    if-eqz v1, :cond_22

    move-wide/from16 v76, v6

    goto :goto_28

    :cond_22
    iget-wide v1, v0, LU/s3;->B:J

    move-wide/from16 v76, v1

    :goto_28
    cmp-long v1, v6, v20

    if-eqz v1, :cond_23

    move-wide/from16 v78, v6

    goto :goto_29

    :cond_23
    iget-wide v1, v0, LU/s3;->C:J

    move-wide/from16 v78, v1

    :goto_29
    cmp-long v1, v6, v20

    if-eqz v1, :cond_24

    move-wide/from16 v80, v6

    goto :goto_2a

    :cond_24
    iget-wide v1, v0, LU/s3;->D:J

    move-wide/from16 v80, v1

    :goto_2a
    cmp-long v1, v6, v20

    if-eqz v1, :cond_25

    move-wide/from16 v82, v6

    goto :goto_2b

    :cond_25
    iget-wide v1, v0, LU/s3;->E:J

    move-wide/from16 v82, v1

    :goto_2b
    cmp-long v1, v6, v20

    if-eqz v1, :cond_26

    move-wide/from16 v84, v6

    goto :goto_2c

    :cond_26
    iget-wide v1, v0, LU/s3;->F:J

    move-wide/from16 v84, v1

    :goto_2c
    cmp-long v1, v6, v20

    if-eqz v1, :cond_27

    move-wide/from16 v86, v6

    goto :goto_2d

    :cond_27
    iget-wide v1, v0, LU/s3;->G:J

    move-wide/from16 v86, v1

    :goto_2d
    cmp-long v1, v6, v20

    if-eqz v1, :cond_28

    move-wide/from16 v88, v6

    goto :goto_2e

    :cond_28
    iget-wide v1, v0, LU/s3;->H:J

    move-wide/from16 v88, v1

    :goto_2e
    cmp-long v1, v6, v20

    if-eqz v1, :cond_29

    move-wide/from16 v90, v6

    goto :goto_2f

    :cond_29
    iget-wide v1, v0, LU/s3;->I:J

    move-wide/from16 v90, v1

    :goto_2f
    cmp-long v1, v6, v20

    if-eqz v1, :cond_2a

    move-wide/from16 v92, v6

    goto :goto_30

    :cond_2a
    iget-wide v1, v0, LU/s3;->J:J

    move-wide/from16 v92, v1

    :goto_30
    cmp-long v1, v6, v20

    if-eqz v1, :cond_2b

    move-wide/from16 v94, v6

    goto :goto_31

    :cond_2b
    iget-wide v1, v0, LU/s3;->K:J

    move-wide/from16 v94, v1

    :goto_31
    cmp-long v1, v6, v20

    if-eqz v1, :cond_2c

    move-wide/from16 v96, v6

    goto :goto_32

    :cond_2c
    iget-wide v1, v0, LU/s3;->L:J

    move-wide/from16 v96, v1

    :goto_32
    cmp-long v1, v6, v20

    if-eqz v1, :cond_2d

    move-wide/from16 v98, v6

    goto :goto_33

    :cond_2d
    iget-wide v1, v0, LU/s3;->M:J

    move-wide/from16 v98, v1

    :goto_33
    cmp-long v1, v6, v20

    if-eqz v1, :cond_2e

    move-wide/from16 v100, v6

    goto :goto_34

    :cond_2e
    iget-wide v1, v0, LU/s3;->N:J

    move-wide/from16 v100, v1

    :goto_34
    cmp-long v1, v6, v20

    if-eqz v1, :cond_2f

    move-wide/from16 v102, v6

    goto :goto_35

    :cond_2f
    iget-wide v1, v0, LU/s3;->O:J

    move-wide/from16 v102, v1

    :goto_35
    cmp-long v1, v6, v20

    if-eqz v1, :cond_30

    move-wide/from16 v104, v6

    goto :goto_36

    :cond_30
    iget-wide v1, v0, LU/s3;->P:J

    move-wide/from16 v104, v1

    :goto_36
    cmp-long v1, v6, v20

    if-eqz v1, :cond_31

    :goto_37
    move-wide/from16 v106, v6

    goto :goto_38

    :cond_31
    iget-wide v6, v0, LU/s3;->Q:J

    goto :goto_37

    :goto_38
    new-instance v22, LU/s3;

    iget-object v0, v0, LU/s3;->k:LM/s0;

    move-object/from16 v43, v0

    invoke-direct/range {v22 .. v107}, LU/s3;-><init>(JJJJJJJJJJLM/s0;JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJ)V

    return-object v22
.end method

.method public static e(LU/M;LX/o;)LU/s3;
    .locals 92

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, LU/M;->S:LU/s3;

    const v3, 0x5bd0a3e6

    invoke-virtual {v1, v3}, LX/o;->V(I)V

    if-nez v2, :cond_0

    new-instance v4, LU/s3;

    const/16 v2, 0x12

    invoke-static {v0, v2}, LU/O;->b(LU/M;I)J

    move-result-wide v5

    invoke-static {v0, v2}, LU/O;->b(LU/M;I)J

    move-result-wide v7

    invoke-static {v0, v2}, LU/O;->b(LU/M;I)J

    move-result-wide v9

    const v3, 0x3ec28f5c    # 0.38f

    invoke-static {v9, v10, v3}, Lq0/w;->c(JF)J

    move-result-wide v9

    invoke-static {v0, v2}, LU/O;->b(LU/M;I)J

    move-result-wide v11

    sget-wide v13, Lq0/w;->l:J

    const/16 v15, 0x1a

    invoke-static {v0, v15}, LU/O;->b(LU/M;I)J

    move-result-wide v21

    const/4 v3, 0x2

    invoke-static {v0, v3}, LU/O;->b(LU/M;I)J

    move-result-wide v23

    sget-object v3, LM/t0;->a:LX/v;

    invoke-virtual {v1, v3}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v25, v3

    check-cast v25, LM/s0;

    invoke-static {v0, v15}, LU/O;->b(LU/M;I)J

    move-result-wide v26

    const/16 v3, 0x18

    invoke-static {v0, v3}, LU/O;->b(LU/M;I)J

    move-result-wide v28

    move-object/from16 v18, v4

    invoke-static {v0, v2}, LU/O;->b(LU/M;I)J

    move-result-wide v3

    const v15, 0x3df5c28f    # 0.12f

    invoke-static {v3, v4, v15}, Lq0/w;->c(JF)J

    move-result-wide v30

    const/4 v3, 0x2

    invoke-static {v0, v3}, LU/O;->b(LU/M;I)J

    move-result-wide v32

    const/16 v4, 0x13

    invoke-static {v0, v4}, LU/O;->b(LU/M;I)J

    move-result-wide v34

    invoke-static {v0, v4}, LU/O;->b(LU/M;I)J

    move-result-wide v36

    move-wide/from16 v38, v5

    invoke-static {v0, v2}, LU/O;->b(LU/M;I)J

    move-result-wide v5

    const v15, 0x3ec28f5c    # 0.38f

    invoke-static {v5, v6, v15}, Lq0/w;->c(JF)J

    move-result-wide v5

    invoke-static {v0, v4}, LU/O;->b(LU/M;I)J

    move-result-wide v40

    invoke-static {v0, v4}, LU/O;->b(LU/M;I)J

    move-result-wide v42

    invoke-static {v0, v4}, LU/O;->b(LU/M;I)J

    move-result-wide v44

    move-wide/from16 v46, v5

    invoke-static {v0, v2}, LU/O;->b(LU/M;I)J

    move-result-wide v4

    invoke-static {v4, v5, v15}, Lq0/w;->c(JF)J

    move-result-wide v4

    invoke-static {v0, v3}, LU/O;->b(LU/M;I)J

    move-result-wide v48

    const/16 v6, 0x1a

    invoke-static {v0, v6}, LU/O;->b(LU/M;I)J

    move-result-wide v50

    const/16 v6, 0x13

    invoke-static {v0, v6}, LU/O;->b(LU/M;I)J

    move-result-wide v52

    move-wide/from16 v16, v7

    invoke-static {v0, v2}, LU/O;->b(LU/M;I)J

    move-result-wide v6

    invoke-static {v6, v7, v15}, Lq0/w;->c(JF)J

    move-result-wide v54

    invoke-static {v0, v3}, LU/O;->b(LU/M;I)J

    move-result-wide v56

    const/16 v6, 0x13

    invoke-static {v0, v6}, LU/O;->b(LU/M;I)J

    move-result-wide v58

    invoke-static {v0, v6}, LU/O;->b(LU/M;I)J

    move-result-wide v60

    invoke-static {v0, v2}, LU/O;->b(LU/M;I)J

    move-result-wide v7

    invoke-static {v7, v8, v15}, Lq0/w;->c(JF)J

    move-result-wide v62

    invoke-static {v0, v6}, LU/O;->b(LU/M;I)J

    move-result-wide v64

    invoke-static {v0, v6}, LU/O;->b(LU/M;I)J

    move-result-wide v66

    invoke-static {v0, v6}, LU/O;->b(LU/M;I)J

    move-result-wide v68

    invoke-static {v0, v2}, LU/O;->b(LU/M;I)J

    move-result-wide v7

    invoke-static {v7, v8, v15}, Lq0/w;->c(JF)J

    move-result-wide v70

    invoke-static {v0, v3}, LU/O;->b(LU/M;I)J

    move-result-wide v72

    invoke-static {v0, v6}, LU/O;->b(LU/M;I)J

    move-result-wide v74

    invoke-static {v0, v6}, LU/O;->b(LU/M;I)J

    move-result-wide v76

    invoke-static {v0, v6}, LU/O;->b(LU/M;I)J

    move-result-wide v2

    invoke-static {v2, v3, v15}, Lq0/w;->c(JF)J

    move-result-wide v78

    invoke-static {v0, v6}, LU/O;->b(LU/M;I)J

    move-result-wide v80

    invoke-static {v0, v6}, LU/O;->b(LU/M;I)J

    move-result-wide v82

    invoke-static {v0, v6}, LU/O;->b(LU/M;I)J

    move-result-wide v84

    invoke-static {v0, v6}, LU/O;->b(LU/M;I)J

    move-result-wide v2

    invoke-static {v2, v3, v15}, Lq0/w;->c(JF)J

    move-result-wide v86

    invoke-static {v0, v6}, LU/O;->b(LU/M;I)J

    move-result-wide v88

    move-wide/from16 v7, v16

    move-wide v15, v13

    move-wide/from16 v90, v46

    move-wide/from16 v46, v4

    move-wide/from16 v5, v38

    move-wide/from16 v38, v90

    move-object/from16 v4, v18

    move-wide/from16 v17, v13

    move-wide/from16 v19, v13

    invoke-direct/range {v4 .. v89}, LU/s3;-><init>(JJJJJJJJJJLM/s0;JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJ)V

    iput-object v4, v0, LU/M;->S:LU/s3;

    move-object v2, v4

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/o;->q(Z)V

    return-object v2
.end method


# virtual methods
.method public final a(ZLz/j;Lj0/n;LU/s3;Lq0/V;FFLX/o;II)V
    .locals 25

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v10, p8

    move/from16 v0, p9

    move/from16 v1, p10

    const/16 v4, 0x80

    const v7, 0x3db82288

    invoke-virtual {v10, v7}, LX/o;->X(I)LX/o;

    invoke-virtual {v10, v2}, LX/o;->h(Z)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    :goto_0
    or-int/2addr v7, v0

    const/4 v13, 0x0

    invoke-virtual {v10, v13}, LX/o;->h(Z)Z

    move-result v8

    if-eqz v8, :cond_1

    const/16 v8, 0x20

    goto :goto_1

    :cond_1
    const/16 v8, 0x10

    :goto_1
    or-int/2addr v7, v8

    invoke-virtual {v10, v3}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x100

    goto :goto_2

    :cond_2
    move v8, v4

    :goto_2
    or-int/2addr v7, v8

    and-int/lit8 v8, v1, 0x8

    if-eqz v8, :cond_4

    or-int/lit16 v7, v7, 0xc00

    :cond_3
    move-object/from16 v9, p3

    goto :goto_4

    :cond_4
    and-int/lit16 v9, v0, 0xc00

    if-nez v9, :cond_3

    move-object/from16 v9, p3

    invoke-virtual {v10, v9}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5

    const/16 v11, 0x800

    goto :goto_3

    :cond_5
    const/16 v11, 0x400

    :goto_3
    or-int/2addr v7, v11

    :goto_4
    invoke-virtual {v10, v5}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_6

    const/16 v11, 0x4000

    goto :goto_5

    :cond_6
    const/16 v11, 0x2000

    :goto_5
    or-int/2addr v7, v11

    invoke-virtual {v10, v6}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_7

    const/high16 v11, 0x20000

    goto :goto_6

    :cond_7
    const/high16 v11, 0x10000

    :goto_6
    or-int/2addr v7, v11

    const/high16 v11, 0x180000

    and-int/2addr v11, v0

    if-nez v11, :cond_a

    and-int/lit8 v11, v1, 0x40

    if-nez v11, :cond_8

    move/from16 v11, p6

    invoke-virtual {v10, v11}, LX/o;->d(F)Z

    move-result v12

    if-eqz v12, :cond_9

    const/high16 v12, 0x100000

    goto :goto_7

    :cond_8
    move/from16 v11, p6

    :cond_9
    const/high16 v12, 0x80000

    :goto_7
    or-int/2addr v7, v12

    goto :goto_8

    :cond_a
    move/from16 v11, p6

    :goto_8
    const/high16 v12, 0xc00000

    and-int/2addr v12, v0

    if-nez v12, :cond_d

    and-int/lit16 v12, v1, 0x80

    if-nez v12, :cond_b

    move/from16 v12, p7

    invoke-virtual {v10, v12}, LX/o;->d(F)Z

    move-result v14

    if-eqz v14, :cond_c

    const/high16 v14, 0x800000

    goto :goto_9

    :cond_b
    move/from16 v12, p7

    :cond_c
    const/high16 v14, 0x400000

    :goto_9
    or-int/2addr v7, v14

    goto :goto_a

    :cond_d
    move/from16 v12, p7

    :goto_a
    const v14, 0x2492493

    and-int/2addr v14, v7

    const v15, 0x2492492

    if-ne v14, v15, :cond_f

    invoke-virtual {v10}, LX/o;->C()Z

    move-result v14

    if-nez v14, :cond_e

    goto :goto_b

    :cond_e
    invoke-virtual {v10}, LX/o;->P()V

    move-object v4, v9

    move v7, v11

    move v8, v12

    goto/16 :goto_18

    :cond_f
    :goto_b
    invoke-virtual {v10}, LX/o;->R()V

    and-int/lit8 v14, v0, 0x1

    const v15, -0x1c00001

    const v16, -0x380001

    if-eqz v14, :cond_13

    invoke-virtual {v10}, LX/o;->A()Z

    move-result v14

    if-eqz v14, :cond_10

    goto :goto_d

    :cond_10
    invoke-virtual {v10}, LX/o;->P()V

    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_11

    and-int v7, v7, v16

    :cond_11
    and-int/2addr v4, v1

    if-eqz v4, :cond_12

    and-int/2addr v7, v15

    :cond_12
    move-object v4, v9

    move v14, v11

    :goto_c
    move v15, v12

    goto :goto_10

    :cond_13
    :goto_d
    if-eqz v8, :cond_14

    sget-object v8, Lj0/n;->B:Lj0/n;

    goto :goto_e

    :cond_14
    move-object v8, v9

    :goto_e
    and-int/lit8 v9, v1, 0x40

    if-eqz v9, :cond_15

    and-int v7, v7, v16

    sget v9, LU/p1;->e:F

    goto :goto_f

    :cond_15
    move v9, v11

    :goto_f
    and-int/2addr v4, v1

    if-eqz v4, :cond_16

    and-int/2addr v7, v15

    sget v4, LU/p1;->d:F

    move v15, v4

    move-object v4, v8

    move v14, v9

    goto :goto_10

    :cond_16
    move-object v4, v8

    move v14, v9

    goto :goto_c

    :goto_10
    invoke-virtual {v10}, LX/o;->r()V

    const/4 v8, 0x6

    shr-int/2addr v7, v8

    and-int/lit8 v7, v7, 0xe

    invoke-static {v3, v10, v7}, Lj5/Z5;->a(Lz/j;LX/o;I)LX/T;

    move-result-object v7

    invoke-interface {v7}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    sget v7, LV/V;->b:F

    if-nez v2, :cond_17

    iget-wide v11, v5, LU/s3;->n:J

    goto :goto_11

    :cond_17
    if-eqz v16, :cond_18

    iget-wide v11, v5, LU/s3;->l:J

    goto :goto_11

    :cond_18
    iget-wide v11, v5, LU/s3;->m:J

    :goto_11
    const/16 v7, 0x96

    const/4 v9, 0x0

    if-eqz v2, :cond_19

    const v0, 0x3cfa90ae

    invoke-virtual {v10, v0}, LX/o;->V(I)V

    move-object v0, v9

    invoke-static {v7, v13, v0, v8}, Lu/d;->r(IILu/z;I)Lu/y0;

    move-result-object v9

    move/from16 v17, v7

    move-wide/from16 v23, v11

    move v12, v8

    move-wide/from16 v7, v23

    const/16 v11, 0x30

    move/from16 v18, v12

    const/16 v12, 0xc

    move/from16 v0, v18

    invoke-static/range {v7 .. v12}, Lt/L;->a(JLu/y0;LX/o;II)LX/S0;

    move-result-object v7

    invoke-virtual {v10, v13}, LX/o;->q(Z)V

    goto :goto_12

    :cond_19
    move v0, v8

    move-wide v7, v11

    const v9, 0x3cfc4441

    invoke-virtual {v10, v9}, LX/o;->V(I)V

    new-instance v9, Lq0/w;

    invoke-direct {v9, v7, v8}, Lq0/w;-><init>(J)V

    invoke-static {v9, v10}, LX/d;->U(Ljava/lang/Object;LX/o;)LX/T;

    move-result-object v7

    invoke-virtual {v10, v13}, LX/o;->q(Z)V

    :goto_12
    if-eqz v2, :cond_1b

    const v8, 0x3cfdda29

    invoke-virtual {v10, v8}, LX/o;->V(I)V

    if-eqz v16, :cond_1a

    move v11, v14

    :goto_13
    const/16 v8, 0x96

    const/4 v9, 0x0

    goto :goto_14

    :cond_1a
    move v11, v15

    goto :goto_13

    :goto_14
    invoke-static {v8, v13, v9, v0}, Lu/d;->r(IILu/z;I)Lu/y0;

    move-result-object v12

    const/16 v0, 0x30

    invoke-static {v11, v12, v10, v0}, Lu/g;->a(FLu/y0;LX/o;I)LX/S0;

    move-result-object v0

    invoke-virtual {v10, v13}, LX/o;->q(Z)V

    goto :goto_15

    :cond_1b
    const/16 v8, 0x96

    const/4 v9, 0x0

    const v0, 0x3d010a74

    invoke-virtual {v10, v0}, LX/o;->V(I)V

    new-instance v0, Ld1/e;

    invoke-direct {v0, v15}, Ld1/e;-><init>(F)V

    invoke-static {v0, v10}, LX/d;->U(Ljava/lang/Object;LX/o;)LX/T;

    move-result-object v0

    invoke-virtual {v10, v13}, LX/o;->q(Z)V

    :goto_15
    invoke-interface {v0}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld1/e;

    iget v0, v0, Ld1/e;->B:F

    invoke-interface {v7}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lq0/w;

    iget-wide v11, v7, Lq0/w;->a:J

    new-instance v7, Lv/u;

    new-instance v8, Lq0/X;

    invoke-direct {v8, v11, v12}, Lq0/X;-><init>(J)V

    invoke-direct {v7, v0, v8}, Lv/u;-><init>(FLq0/X;)V

    invoke-static {v7, v10}, LX/d;->U(Ljava/lang/Object;LX/o;)LX/T;

    move-result-object v0

    if-nez v2, :cond_1c

    iget-wide v7, v5, LU/s3;->g:J

    :goto_16
    const/16 v11, 0x96

    const/4 v12, 0x6

    goto :goto_17

    :cond_1c
    if-eqz v16, :cond_1d

    iget-wide v7, v5, LU/s3;->e:J

    goto :goto_16

    :cond_1d
    iget-wide v7, v5, LU/s3;->f:J

    goto :goto_16

    :goto_17
    invoke-static {v11, v13, v9, v12}, Lu/d;->r(IILu/z;I)Lu/y0;

    move-result-object v9

    const/16 v11, 0x30

    const/16 v12, 0xc

    invoke-static/range {v7 .. v12}, Lt/L;->a(JLu/y0;LX/o;II)LX/S0;

    move-result-object v20

    invoke-interface {v0}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv/u;

    iget v7, v0, Lv/u;->a:F

    iget-object v0, v0, Lv/u;->b:Lq0/X;

    new-instance v8, Landroidx/compose/foundation/BorderModifierNodeElement;

    invoke-direct {v8, v7, v0, v6}, Landroidx/compose/foundation/BorderModifierNodeElement;-><init>(FLq0/X;Lq0/V;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v16, LB/l;

    const-class v19, LX/S0;

    const-string v21, "value"

    const-string v22, "getValue()Ljava/lang/Object;"

    const/16 v17, 0x0

    const/16 v18, 0x3

    invoke-direct/range {v16 .. v22}, LB/l;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v16

    new-instance v7, LU/t3;

    invoke-direct {v7, v0}, LU/t3;-><init>(LB/l;)V

    new-instance v0, LT7/X;

    const/16 v9, 0x9

    invoke-direct {v0, v9, v6, v7}, LT7/X;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v0}, Landroidx/compose/ui/draw/a;->b(Lj0/q;Lkotlin/jvm/functions/Function1;)Lj0/q;

    move-result-object v0

    invoke-static {v0, v10, v13}, LA/p;->a(Lj0/q;LX/o;I)V

    move v7, v14

    move v8, v15

    :goto_18
    invoke-virtual {v10}, LX/o;->u()LX/j0;

    move-result-object v11

    if-eqz v11, :cond_1e

    new-instance v0, LU/n1;

    move/from16 v9, p9

    move v10, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v10}, LU/n1;-><init>(LU/p1;ZLz/j;Lj0/n;LU/s3;Lq0/V;FFII)V

    iput-object v0, v11, LX/j0;->d:Le9/d;

    :cond_1e
    return-void
.end method

.method public final b(Ljava/lang/String;Le9/d;ZZLX0/I;Lz/j;Lf0/a;Lf0/a;Lf0/a;Lf0/a;Lf0/a;LU/s3;LA/m0;Lf0/a;LX/o;I)V
    .locals 26

    move-object/from16 v14, p15

    move/from16 v0, p16

    const v1, -0x14e35297

    invoke-virtual {v14, v1}, LX/o;->X(I)LX/o;

    and-int/lit8 v1, v0, 0x6

    if-nez v1, :cond_1

    move-object/from16 v1, p1

    invoke-virtual {v14, v1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v0

    goto :goto_1

    :cond_1
    move-object/from16 v1, p1

    move v4, v0

    :goto_1
    and-int/lit8 v5, v0, 0x30

    if-nez v5, :cond_3

    move-object/from16 v5, p2

    invoke-virtual {v14, v5}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x20

    goto :goto_2

    :cond_2
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v4, v8

    goto :goto_3

    :cond_3
    move-object/from16 v5, p2

    :goto_3
    and-int/lit16 v8, v0, 0x180

    const/16 v10, 0x100

    if-nez v8, :cond_5

    move/from16 v8, p3

    invoke-virtual {v14, v8}, LX/o;->h(Z)Z

    move-result v11

    if-eqz v11, :cond_4

    move v11, v10

    goto :goto_4

    :cond_4
    const/16 v11, 0x80

    :goto_4
    or-int/2addr v4, v11

    goto :goto_5

    :cond_5
    move/from16 v8, p3

    :goto_5
    and-int/lit16 v11, v0, 0xc00

    const/16 v12, 0x400

    const/16 v13, 0x800

    if-nez v11, :cond_7

    move/from16 v11, p4

    invoke-virtual {v14, v11}, LX/o;->h(Z)Z

    move-result v15

    if-eqz v15, :cond_6

    move v15, v13

    goto :goto_6

    :cond_6
    move v15, v12

    :goto_6
    or-int/2addr v4, v15

    goto :goto_7

    :cond_7
    move/from16 v11, p4

    :goto_7
    and-int/lit16 v15, v0, 0x6000

    const/16 v16, 0x2000

    const/16 v17, 0x4000

    if-nez v15, :cond_9

    move-object/from16 v15, p5

    invoke-virtual {v14, v15}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_8

    move/from16 v18, v17

    goto :goto_8

    :cond_8
    move/from16 v18, v16

    :goto_8
    or-int v4, v4, v18

    goto :goto_9

    :cond_9
    move-object/from16 v15, p5

    :goto_9
    const/high16 v18, 0x30000

    and-int v18, v0, v18

    const/high16 v19, 0x10000

    move-object/from16 v2, p6

    if-nez v18, :cond_b

    invoke-virtual {v14, v2}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_a

    const/high16 v20, 0x20000

    goto :goto_a

    :cond_a
    move/from16 v20, v19

    :goto_a
    or-int v4, v4, v20

    :cond_b
    const/high16 v20, 0x180000

    and-int v20, v0, v20

    if-nez v20, :cond_d

    const/4 v3, 0x0

    invoke-virtual {v14, v3}, LX/o;->h(Z)Z

    move-result v3

    if-eqz v3, :cond_c

    const/high16 v3, 0x100000

    goto :goto_b

    :cond_c
    const/high16 v3, 0x80000

    :goto_b
    or-int/2addr v4, v3

    :cond_d
    const/high16 v3, 0xc00000

    and-int v21, v0, v3

    if-nez v21, :cond_f

    move/from16 v21, v3

    move-object/from16 v3, p7

    invoke-virtual {v14, v3}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_e

    const/high16 v22, 0x800000

    goto :goto_c

    :cond_e
    const/high16 v22, 0x400000

    :goto_c
    or-int v4, v4, v22

    goto :goto_d

    :cond_f
    move/from16 v21, v3

    move-object/from16 v3, p7

    :goto_d
    const/high16 v22, 0x6000000

    and-int v22, v0, v22

    move-object/from16 v6, p8

    if-nez v22, :cond_11

    invoke-virtual {v14, v6}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_10

    const/high16 v23, 0x4000000

    goto :goto_e

    :cond_10
    const/high16 v23, 0x2000000

    :goto_e
    or-int v4, v4, v23

    :cond_11
    const/high16 v23, 0x30000000

    and-int v23, v0, v23

    move-object/from16 v7, p9

    if-nez v23, :cond_13

    invoke-virtual {v14, v7}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_12

    const/high16 v24, 0x20000000

    goto :goto_f

    :cond_12
    const/high16 v24, 0x10000000

    :goto_f
    or-int v4, v4, v24

    :cond_13
    move-object/from16 v6, p10

    invoke-virtual {v14, v6}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_14

    const/16 v18, 0x4

    goto :goto_10

    :cond_14
    const/16 v18, 0x2

    :goto_10
    const/high16 v20, 0xd80000

    or-int v18, v20, v18

    const/4 v9, 0x0

    invoke-virtual {v14, v9}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_15

    const/16 v22, 0x20

    goto :goto_11

    :cond_15
    const/16 v22, 0x10

    :goto_11
    or-int v18, v18, v22

    invoke-virtual {v14, v9}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_16

    move v9, v10

    goto :goto_12

    :cond_16
    const/16 v9, 0x80

    :goto_12
    or-int v9, v18, v9

    move-object/from16 v10, p11

    invoke-virtual {v14, v10}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_17

    move v12, v13

    :cond_17
    or-int/2addr v9, v12

    move-object/from16 v12, p12

    invoke-virtual {v14, v12}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_18

    move/from16 v16, v17

    :cond_18
    or-int v9, v9, v16

    or-int v9, v9, v19

    const v13, 0x12492493

    and-int/2addr v13, v4

    const v0, 0x12492492

    if-ne v13, v0, :cond_1a

    const v0, 0x492493

    and-int/2addr v0, v9

    const v13, 0x492492

    if-ne v0, v13, :cond_1a

    invoke-virtual {v14}, LX/o;->C()Z

    move-result v0

    if-nez v0, :cond_19

    goto :goto_13

    :cond_19
    invoke-virtual {v14}, LX/o;->P()V

    move-object/from16 v14, p13

    goto/16 :goto_16

    :cond_1a
    :goto_13
    invoke-virtual {v14}, LX/o;->R()V

    and-int/lit8 v0, p16, 0x1

    const v13, -0x70001

    if-eqz v0, :cond_1c

    invoke-virtual {v14}, LX/o;->A()Z

    move-result v0

    if-eqz v0, :cond_1b

    goto :goto_14

    :cond_1b
    invoke-virtual {v14}, LX/o;->P()V

    and-int v0, v9, v13

    move-object/from16 v13, p13

    goto :goto_15

    :cond_1c
    :goto_14
    sget v0, LV/V;->b:F

    move/from16 v16, v13

    new-instance v13, LA/m0;

    invoke-direct {v13, v0, v0, v0, v0}, LA/m0;-><init>(FFFF)V

    and-int v0, v9, v16

    :goto_15
    invoke-virtual {v14}, LX/o;->r()V

    shl-int/lit8 v9, v4, 0x3

    and-int/lit8 v16, v9, 0x70

    or-int/lit8 v16, v16, 0x6

    and-int/lit16 v9, v9, 0x380

    or-int v9, v16, v9

    move/from16 p13, v0

    shr-int/lit8 v0, v4, 0x3

    and-int/lit16 v1, v0, 0x1c00

    or-int/2addr v1, v9

    shr-int/lit8 v9, v4, 0x9

    const v16, 0xe000

    and-int v17, v9, v16

    or-int v1, v1, v17

    const/high16 v17, 0x70000

    and-int v17, v9, v17

    or-int v1, v1, v17

    const/high16 v17, 0x380000

    and-int v18, v9, v17

    or-int v1, v1, v18

    shl-int/lit8 v18, p13, 0x15

    const/high16 v19, 0x1c00000

    and-int v19, v18, v19

    or-int v1, v1, v19

    const/high16 v19, 0xe000000

    and-int v19, v18, v19

    or-int v1, v1, v19

    const/high16 v19, 0x70000000

    and-int v18, v18, v19

    or-int v1, v1, v18

    shr-int/lit8 v18, p13, 0x9

    and-int/lit8 v18, v18, 0xe

    shr-int/lit8 v19, v4, 0x6

    and-int/lit8 v19, v19, 0x70

    or-int v18, v18, v19

    and-int/lit16 v4, v4, 0x380

    or-int v4, v18, v4

    and-int/lit16 v9, v9, 0x1c00

    or-int/2addr v4, v9

    and-int v0, v0, v16

    or-int/2addr v0, v4

    shl-int/lit8 v4, p13, 0x6

    and-int v4, v4, v17

    or-int/2addr v0, v4

    or-int v16, v0, v21

    move-object v0, v15

    move v15, v1

    move-object v1, v5

    move-object v5, v7

    move-object v7, v10

    move-object v10, v2

    move-object v2, v0

    move-object/from16 v0, p1

    move-object/from16 v4, p8

    move v9, v8

    move v8, v11

    move-object v11, v13

    move-object/from16 v13, p14

    invoke-static/range {v0 .. v16}, LV/V;->a(Ljava/lang/String;Le9/d;LX0/I;Lf0/a;Lf0/a;Lf0/a;Lf0/a;Lf0/a;ZZLz/j;LA/m0;LU/s3;Lf0/a;LX/o;II)V

    move-object v14, v11

    :goto_16
    invoke-virtual/range {p15 .. p15}, LX/o;->u()LX/j0;

    move-result-object v0

    if-eqz v0, :cond_1d

    move-object v1, v0

    new-instance v0, LU/o1;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v15, p14

    move/from16 v16, p16

    move-object/from16 v25, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v16}, LU/o1;-><init>(LU/p1;Ljava/lang/String;Le9/d;ZZLX0/I;Lz/j;Lf0/a;Lf0/a;Lf0/a;Lf0/a;Lf0/a;LU/s3;LA/m0;Lf0/a;I)V

    move-object/from16 v1, v25

    iput-object v0, v1, LX/j0;->d:Le9/d;

    :cond_1d
    return-void
.end method
