.class public final LL7/C1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final A:Ljava/lang/Float;

.field public final B:Z

.field public final C:I

.field public final D:Z

.field public final E:I

.field public final F:I

.field public final G:Z

.field public final H:F

.field public final I:LL7/u0;

.field public final J:F

.field public final K:F

.field public final L:Ljava/lang/String;

.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:Z

.field public final e:F

.field public final f:F

.field public final g:LL7/X1;

.field public final h:J

.field public final i:Lq0/w;

.field public final j:Z

.field public final k:Ljava/util/List;

.field public final l:Z

.field public final m:I

.field public final n:F

.field public final o:LL7/P1;

.field public final p:LL7/U1;

.field public final q:LL7/K1;

.field public final r:LL7/V1;

.field public final s:LL7/g0;

.field public final t:LL7/M1;

.field public final u:LL7/O1;

.field public final v:LL7/a;

.field public final w:LL7/H1;

.field public final x:LL7/W1;

.field public final y:LL7/J1;

.field public final z:Ljava/lang/Float;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IZFFLL7/X1;JLq0/w;Ljava/util/List;FLL7/P1;LL7/U1;LL7/K1;LL7/V1;LL7/g0;LL7/M1;LL7/O1;LL7/a;LL7/H1;LL7/W1;LL7/J1;Ljava/lang/Float;Ljava/lang/Float;IFLL7/u0;FFLjava/lang/String;II)V
    .locals 42

    move/from16 v0, p32

    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_0

    .line 41
    const-string v1, "Mukta"

    move-object v4, v1

    goto :goto_0

    :cond_0
    move-object/from16 v4, p2

    :goto_0
    and-int/lit8 v1, v0, 0x8

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move v6, v2

    goto :goto_1

    :cond_1
    move/from16 v6, p4

    :goto_1
    and-int/lit8 v1, v0, 0x20

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    move v8, v3

    goto :goto_2

    :cond_2
    move/from16 v8, p6

    :goto_2
    and-int/lit16 v1, v0, 0x100

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    move-object v12, v5

    goto :goto_3

    :cond_3
    move-object/from16 v12, p10

    :goto_3
    and-int/lit16 v1, v0, 0x200

    const/4 v7, 0x1

    if-eqz v1, :cond_4

    move v13, v7

    goto :goto_4

    :cond_4
    move v13, v2

    :goto_4
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_5

    .line 42
    sget-object v1, LR8/v;->B:LR8/v;

    move-object v14, v1

    goto :goto_5

    :cond_5
    move-object/from16 v14, p11

    :goto_5
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_6

    move v15, v2

    goto :goto_6

    :cond_6
    move v15, v7

    :goto_6
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_7

    move/from16 v16, v7

    goto :goto_7

    :cond_7
    const/4 v1, 0x2

    move/from16 v16, v1

    :goto_7
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_8

    move/from16 v17, v3

    goto :goto_8

    :cond_8
    move/from16 v17, p12

    :goto_8
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_9

    .line 43
    new-instance v1, LL7/P1;

    invoke-direct {v1}, LL7/P1;-><init>()V

    move-object/from16 v18, v1

    goto :goto_9

    :cond_9
    move-object/from16 v18, p13

    :goto_9
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_a

    .line 44
    new-instance v19, LL7/U1;

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x7f

    invoke-direct/range {v19 .. v26}, LL7/U1;-><init>(JFFFFI)V

    goto :goto_a

    :cond_a
    move-object/from16 v19, p14

    :goto_a
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    const/16 v9, 0x3f

    if-eqz v1, :cond_b

    .line 45
    new-instance v1, LL7/K1;

    invoke-direct {v1, v5, v3, v3, v9}, LL7/K1;-><init>(Lq0/w;FFI)V

    move-object/from16 v20, v1

    goto :goto_b

    :cond_b
    move-object/from16 v20, p15

    :goto_b
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_c

    .line 46
    new-instance v1, LL7/V1;

    const/16 v10, 0xf

    invoke-direct {v1, v10}, LL7/V1;-><init>(I)V

    move-object/from16 v21, v1

    goto :goto_c

    :cond_c
    move-object/from16 v21, p16

    :goto_c
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_d

    .line 47
    new-instance v1, LL7/g0;

    invoke-direct {v1, v9}, LL7/g0;-><init>(I)V

    move-object/from16 v22, v1

    goto :goto_d

    :cond_d
    move-object/from16 v22, p17

    :goto_d
    const/high16 v1, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_e

    .line 48
    new-instance v1, LL7/O1;

    const/16 v9, 0xff

    invoke-direct {v1, v5, v3, v9}, LL7/O1;-><init>(LL7/I1;FI)V

    move-object/from16 v24, v1

    goto :goto_e

    :cond_e
    move-object/from16 v24, p19

    :goto_e
    const/high16 v1, 0x200000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    .line 49
    new-instance v1, LL7/a;

    invoke-direct {v1}, LL7/a;-><init>()V

    move-object/from16 v25, v1

    goto :goto_f

    :cond_f
    move-object/from16 v25, p20

    :goto_f
    const/high16 v1, 0x400000

    and-int/2addr v1, v0

    if-eqz v1, :cond_10

    .line 50
    new-instance v1, LL7/H1;

    invoke-direct {v1}, LL7/H1;-><init>()V

    move-object/from16 v26, v1

    goto :goto_10

    :cond_10
    move-object/from16 v26, p21

    :goto_10
    const/high16 v1, 0x800000

    and-int/2addr v1, v0

    if-eqz v1, :cond_11

    .line 51
    new-instance v1, LL7/W1;

    const/16 v3, 0x7ff

    const-wide/16 v9, 0x0

    invoke-direct {v1, v9, v10, v5, v3}, LL7/W1;-><init>(JLL7/U1;I)V

    move-object/from16 v27, v1

    goto :goto_11

    :cond_11
    move-object/from16 v27, p22

    :goto_11
    const/high16 v1, 0x1000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_12

    .line 52
    new-instance v1, LL7/J1;

    const/4 v3, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v23, 0x0

    const/16 v28, 0x1ff

    move-object/from16 p10, v1

    move/from16 p14, v3

    move/from16 p15, v9

    move/from16 p11, v10

    move/from16 p12, v11

    move/from16 p13, v23

    move/from16 p16, v28

    invoke-direct/range {p10 .. p16}, LL7/J1;-><init>(FFFFFI)V

    move-object/from16 v28, v1

    goto :goto_12

    :cond_12
    move-object/from16 v28, p23

    :goto_12
    const/high16 v1, 0x2000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_13

    move-object/from16 v29, v5

    goto :goto_13

    :cond_13
    move-object/from16 v29, p24

    :goto_13
    const/high16 v1, 0x4000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_14

    move-object/from16 v30, v5

    goto :goto_14

    :cond_14
    move-object/from16 v30, p25

    :goto_14
    const/high16 v1, 0x8000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_15

    move/from16 v31, v2

    goto :goto_15

    :cond_15
    move/from16 v31, v7

    :goto_15
    const/high16 v1, 0x20000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_16

    move/from16 v33, v2

    goto :goto_16

    :cond_16
    move/from16 v33, v7

    :goto_16
    const/high16 v1, -0x80000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_17

    move/from16 v35, v2

    goto :goto_17

    :cond_17
    const/4 v0, 0x4

    move/from16 v35, v0

    :goto_17
    and-int/lit8 v0, p33, 0x1

    if-eqz v0, :cond_18

    move/from16 v36, v2

    goto :goto_18

    :cond_18
    move/from16 v36, v7

    :goto_18
    and-int/lit8 v0, p33, 0x2

    if-eqz v0, :cond_19

    const/high16 v0, 0x3f800000    # 1.0f

    move/from16 v37, v0

    goto :goto_19

    :cond_19
    move/from16 v37, p27

    :goto_19
    and-int/lit8 v0, p33, 0x4

    if-eqz v0, :cond_1a

    .line 53
    sget-object v0, LL7/u0;->D:LL7/u0;

    move-object/from16 v38, v0

    goto :goto_1a

    :cond_1a
    move-object/from16 v38, p28

    :goto_1a
    and-int/lit8 v0, p33, 0x8

    if-eqz v0, :cond_1b

    const/high16 v0, 0x3f000000    # 0.5f

    move/from16 v39, v0

    goto :goto_1b

    :cond_1b
    move/from16 v39, p29

    :goto_1b
    and-int/lit8 v0, p33, 0x20

    if-eqz v0, :cond_1c

    .line 54
    const-string v0, ""

    move-object/from16 v41, v0

    goto :goto_1c

    :cond_1c
    move-object/from16 v41, p31

    :goto_1c
    const/16 v34, 0x2

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move/from16 v5, p3

    move/from16 v7, p5

    move-object/from16 v9, p7

    move-wide/from16 v10, p8

    move-object/from16 v23, p18

    move/from16 v32, p26

    move/from16 v40, p30

    .line 55
    invoke-direct/range {v2 .. v41}, LL7/C1;-><init>(Ljava/lang/String;Ljava/lang/String;IZFFLL7/X1;JLq0/w;ZLjava/util/List;ZIFLL7/P1;LL7/U1;LL7/K1;LL7/V1;LL7/g0;LL7/M1;LL7/O1;LL7/a;LL7/H1;LL7/W1;LL7/J1;Ljava/lang/Float;Ljava/lang/Float;ZIZIIZFLL7/u0;FFLjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IZFFLL7/X1;JLq0/w;ZLjava/util/List;ZIFLL7/P1;LL7/U1;LL7/K1;LL7/V1;LL7/g0;LL7/M1;LL7/O1;LL7/a;LL7/H1;LL7/W1;LL7/J1;Ljava/lang/Float;Ljava/lang/Float;ZIZIIZFLL7/u0;FFLjava/lang/String;)V
    .locals 16

    move-object/from16 v1, p2

    move-object/from16 v2, p7

    move-object/from16 v3, p12

    move-object/from16 v4, p16

    move-object/from16 v5, p17

    move-object/from16 v6, p18

    move-object/from16 v7, p19

    move-object/from16 v8, p20

    move-object/from16 v9, p22

    move-object/from16 v10, p23

    move-object/from16 v11, p24

    move-object/from16 v12, p25

    move-object/from16 v13, p26

    move-object/from16 v14, p36

    move-object/from16 v15, p39

    .line 1
    const-string v0, "fontIndic"

    invoke-static {v1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "textCase"

    invoke-static {v2, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lineColors"

    invoke-static {v3, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "outline"

    invoke-static {v4, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shadow"

    invoke-static {v5, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "glow"

    invoke-static {v6, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "split"

    invoke-static {v7, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "box"

    invoke-static {v8, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "motion"

    invoke-static {v9, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "accent"

    invoke-static {v10, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cutout"

    invoke-static {v11, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subline"

    invoke-static {v12, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fit"

    invoke-static {v13, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "position"

    invoke-static {v14, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "presetName"

    invoke-static {v15, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    move-object/from16 v15, p1

    .line 3
    iput-object v15, v0, LL7/C1;->a:Ljava/lang/String;

    .line 4
    iput-object v1, v0, LL7/C1;->b:Ljava/lang/String;

    move/from16 v1, p3

    .line 5
    iput v1, v0, LL7/C1;->c:I

    move/from16 v1, p4

    .line 6
    iput-boolean v1, v0, LL7/C1;->d:Z

    move/from16 v1, p5

    .line 7
    iput v1, v0, LL7/C1;->e:F

    move/from16 v1, p6

    .line 8
    iput v1, v0, LL7/C1;->f:F

    .line 9
    iput-object v2, v0, LL7/C1;->g:LL7/X1;

    move-wide/from16 v1, p8

    .line 10
    iput-wide v1, v0, LL7/C1;->h:J

    move-object/from16 v1, p10

    .line 11
    iput-object v1, v0, LL7/C1;->i:Lq0/w;

    move/from16 v1, p11

    .line 12
    iput-boolean v1, v0, LL7/C1;->j:Z

    .line 13
    iput-object v3, v0, LL7/C1;->k:Ljava/util/List;

    move/from16 v1, p13

    .line 14
    iput-boolean v1, v0, LL7/C1;->l:Z

    move/from16 v1, p14

    .line 15
    iput v1, v0, LL7/C1;->m:I

    move/from16 v1, p15

    .line 16
    iput v1, v0, LL7/C1;->n:F

    .line 17
    iput-object v4, v0, LL7/C1;->o:LL7/P1;

    .line 18
    iput-object v5, v0, LL7/C1;->p:LL7/U1;

    .line 19
    iput-object v6, v0, LL7/C1;->q:LL7/K1;

    .line 20
    iput-object v7, v0, LL7/C1;->r:LL7/V1;

    .line 21
    iput-object v8, v0, LL7/C1;->s:LL7/g0;

    move-object/from16 v1, p21

    .line 22
    iput-object v1, v0, LL7/C1;->t:LL7/M1;

    .line 23
    iput-object v9, v0, LL7/C1;->u:LL7/O1;

    .line 24
    iput-object v10, v0, LL7/C1;->v:LL7/a;

    .line 25
    iput-object v11, v0, LL7/C1;->w:LL7/H1;

    .line 26
    iput-object v12, v0, LL7/C1;->x:LL7/W1;

    .line 27
    iput-object v13, v0, LL7/C1;->y:LL7/J1;

    move-object/from16 v1, p27

    .line 28
    iput-object v1, v0, LL7/C1;->z:Ljava/lang/Float;

    move-object/from16 v1, p28

    .line 29
    iput-object v1, v0, LL7/C1;->A:Ljava/lang/Float;

    move/from16 v1, p29

    .line 30
    iput-boolean v1, v0, LL7/C1;->B:Z

    move/from16 v1, p30

    .line 31
    iput v1, v0, LL7/C1;->C:I

    move/from16 v1, p31

    .line 32
    iput-boolean v1, v0, LL7/C1;->D:Z

    move/from16 v1, p32

    .line 33
    iput v1, v0, LL7/C1;->E:I

    move/from16 v1, p33

    .line 34
    iput v1, v0, LL7/C1;->F:I

    move/from16 v1, p34

    .line 35
    iput-boolean v1, v0, LL7/C1;->G:Z

    move/from16 v1, p35

    .line 36
    iput v1, v0, LL7/C1;->H:F

    .line 37
    iput-object v14, v0, LL7/C1;->I:LL7/u0;

    move/from16 v1, p37

    .line 38
    iput v1, v0, LL7/C1;->J:F

    move/from16 v1, p38

    .line 39
    iput v1, v0, LL7/C1;->K:F

    move-object/from16 v15, p39

    .line 40
    iput-object v15, v0, LL7/C1;->L:Ljava/lang/String;

    return-void
.end method

.method public static a(LL7/C1;Ljava/lang/String;Ljava/lang/String;IZFFLL7/X1;JLq0/w;LL7/P1;LL7/U1;LL7/K1;LL7/V1;LL7/g0;LL7/M1;LL7/O1;LL7/a;LL7/H1;LL7/W1;LL7/J1;IIFLL7/u0;FFLjava/lang/String;II)LL7/C1;
    .locals 44

    move-object/from16 v0, p0

    move/from16 v1, p29

    sget-object v2, LR8/v;->B:LR8/v;

    and-int/lit8 v3, v1, 0x1

    if-eqz v3, :cond_0

    iget-object v3, v0, LL7/C1;->a:Ljava/lang/String;

    move-object v5, v3

    goto :goto_0

    :cond_0
    move-object/from16 v5, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, LL7/C1;->b:Ljava/lang/String;

    move-object v6, v3

    goto :goto_1

    :cond_1
    move-object/from16 v6, p2

    :goto_1
    and-int/lit8 v3, v1, 0x4

    if-eqz v3, :cond_2

    iget v3, v0, LL7/C1;->c:I

    move v7, v3

    goto :goto_2

    :cond_2
    move/from16 v7, p3

    :goto_2
    and-int/lit8 v3, v1, 0x8

    if-eqz v3, :cond_3

    iget-boolean v3, v0, LL7/C1;->d:Z

    move v8, v3

    goto :goto_3

    :cond_3
    move/from16 v8, p4

    :goto_3
    and-int/lit8 v3, v1, 0x10

    if-eqz v3, :cond_4

    iget v3, v0, LL7/C1;->e:F

    move v9, v3

    goto :goto_4

    :cond_4
    move/from16 v9, p5

    :goto_4
    and-int/lit8 v3, v1, 0x20

    if-eqz v3, :cond_5

    iget v3, v0, LL7/C1;->f:F

    move v10, v3

    goto :goto_5

    :cond_5
    move/from16 v10, p6

    :goto_5
    and-int/lit8 v3, v1, 0x40

    if-eqz v3, :cond_6

    iget-object v3, v0, LL7/C1;->g:LL7/X1;

    move-object v11, v3

    goto :goto_6

    :cond_6
    move-object/from16 v11, p7

    :goto_6
    and-int/lit16 v3, v1, 0x80

    if-eqz v3, :cond_7

    iget-wide v3, v0, LL7/C1;->h:J

    move-wide v12, v3

    goto :goto_7

    :cond_7
    move-wide/from16 v12, p8

    :goto_7
    and-int/lit16 v3, v1, 0x100

    if-eqz v3, :cond_8

    iget-object v3, v0, LL7/C1;->i:Lq0/w;

    move-object v14, v3

    goto :goto_8

    :cond_8
    move-object/from16 v14, p10

    :goto_8
    and-int/lit16 v3, v1, 0x200

    if-eqz v3, :cond_9

    iget-boolean v3, v0, LL7/C1;->j:Z

    :goto_9
    move v15, v3

    goto :goto_a

    :cond_9
    const/4 v3, 0x1

    goto :goto_9

    :goto_a
    and-int/lit16 v3, v1, 0x400

    if-eqz v3, :cond_a

    iget-object v2, v0, LL7/C1;->k:Ljava/util/List;

    :cond_a
    iget-boolean v3, v0, LL7/C1;->l:Z

    iget v4, v0, LL7/C1;->m:I

    move/from16 v17, v3

    and-int/lit16 v3, v1, 0x2000

    if-eqz v3, :cond_b

    iget v3, v0, LL7/C1;->n:F

    :goto_b
    move/from16 v19, v3

    goto :goto_c

    :cond_b
    const/4 v3, 0x0

    goto :goto_b

    :goto_c
    and-int/lit16 v3, v1, 0x4000

    if-eqz v3, :cond_c

    iget-object v3, v0, LL7/C1;->o:LL7/P1;

    goto :goto_d

    :cond_c
    move-object/from16 v3, p11

    :goto_d
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_d

    iget-object v1, v0, LL7/C1;->p:LL7/U1;

    goto :goto_e

    :cond_d
    move-object/from16 v1, p12

    :goto_e
    const/high16 v16, 0x10000

    and-int v16, p29, v16

    move/from16 v18, v4

    if-eqz v16, :cond_e

    iget-object v4, v0, LL7/C1;->q:LL7/K1;

    goto :goto_f

    :cond_e
    move-object/from16 v4, p13

    :goto_f
    const/high16 v16, 0x20000

    and-int v16, p29, v16

    move/from16 p1, v7

    if-eqz v16, :cond_f

    iget-object v7, v0, LL7/C1;->r:LL7/V1;

    goto :goto_10

    :cond_f
    move-object/from16 v7, p14

    :goto_10
    const/high16 v16, 0x40000

    and-int v16, p29, v16

    move/from16 p2, v8

    if-eqz v16, :cond_10

    iget-object v8, v0, LL7/C1;->s:LL7/g0;

    goto :goto_11

    :cond_10
    move-object/from16 v8, p15

    :goto_11
    const/high16 v16, 0x80000

    and-int v16, p29, v16

    move/from16 p3, v9

    if-eqz v16, :cond_11

    iget-object v9, v0, LL7/C1;->t:LL7/M1;

    goto :goto_12

    :cond_11
    move-object/from16 v9, p16

    :goto_12
    const/high16 v16, 0x100000

    and-int v16, p29, v16

    move/from16 p4, v10

    if-eqz v16, :cond_12

    iget-object v10, v0, LL7/C1;->u:LL7/O1;

    goto :goto_13

    :cond_12
    move-object/from16 v10, p17

    :goto_13
    const/high16 v16, 0x200000

    and-int v16, p29, v16

    move-wide/from16 p5, v12

    if-eqz v16, :cond_13

    iget-object v12, v0, LL7/C1;->v:LL7/a;

    goto :goto_14

    :cond_13
    move-object/from16 v12, p18

    :goto_14
    const/high16 v13, 0x400000

    and-int v13, p29, v13

    if-eqz v13, :cond_14

    iget-object v13, v0, LL7/C1;->w:LL7/H1;

    goto :goto_15

    :cond_14
    move-object/from16 v13, p19

    :goto_15
    const/high16 v16, 0x800000

    and-int v16, p29, v16

    move-object/from16 p7, v14

    if-eqz v16, :cond_15

    iget-object v14, v0, LL7/C1;->x:LL7/W1;

    goto :goto_16

    :cond_15
    move-object/from16 v14, p20

    :goto_16
    const/high16 v16, 0x1000000

    and-int v16, p29, v16

    move/from16 p8, v15

    if-eqz v16, :cond_16

    iget-object v15, v0, LL7/C1;->y:LL7/J1;

    goto :goto_17

    :cond_16
    move-object/from16 v15, p21

    :goto_17
    const/high16 v16, 0x2000000

    and-int v16, p29, v16

    const/16 v20, 0x0

    move-object/from16 v30, v15

    if-eqz v16, :cond_17

    iget-object v15, v0, LL7/C1;->z:Ljava/lang/Float;

    move-object/from16 v31, v15

    goto :goto_18

    :cond_17
    move-object/from16 v31, v20

    :goto_18
    const/high16 v15, 0x4000000

    and-int v15, p29, v15

    if-eqz v15, :cond_18

    iget-object v15, v0, LL7/C1;->A:Ljava/lang/Float;

    move-object/from16 v32, v15

    goto :goto_19

    :cond_18
    move-object/from16 v32, v20

    :goto_19
    iget-boolean v15, v0, LL7/C1;->B:Z

    const/high16 v16, 0x10000000

    and-int v16, p29, v16

    move/from16 v33, v15

    if-eqz v16, :cond_19

    iget v15, v0, LL7/C1;->C:I

    move/from16 v34, v15

    goto :goto_1a

    :cond_19
    move/from16 v34, p22

    :goto_1a
    iget-boolean v15, v0, LL7/C1;->D:Z

    const/high16 v16, 0x40000000    # 2.0f

    and-int v16, p29, v16

    move/from16 v35, v15

    if-eqz v16, :cond_1a

    iget v15, v0, LL7/C1;->E:I

    move/from16 v36, v15

    goto :goto_1b

    :cond_1a
    move/from16 v36, p23

    :goto_1b
    const/high16 v15, -0x80000000

    and-int v15, p29, v15

    if-eqz v15, :cond_1b

    iget v15, v0, LL7/C1;->F:I

    :goto_1c
    move/from16 v37, v15

    goto :goto_1d

    :cond_1b
    const/4 v15, 0x0

    goto :goto_1c

    :goto_1d
    iget-boolean v15, v0, LL7/C1;->G:Z

    and-int/lit8 v16, p30, 0x2

    move/from16 v38, v15

    if-eqz v16, :cond_1c

    iget v15, v0, LL7/C1;->H:F

    move/from16 v39, v15

    goto :goto_1e

    :cond_1c
    move/from16 v39, p24

    :goto_1e
    and-int/lit8 v15, p30, 0x4

    if-eqz v15, :cond_1d

    iget-object v15, v0, LL7/C1;->I:LL7/u0;

    goto :goto_1f

    :cond_1d
    move-object/from16 v15, p25

    :goto_1f
    and-int/lit8 v16, p30, 0x8

    move-object/from16 v40, v15

    if-eqz v16, :cond_1e

    iget v15, v0, LL7/C1;->J:F

    move/from16 v41, v15

    goto :goto_20

    :cond_1e
    move/from16 v41, p26

    :goto_20
    and-int/lit8 v15, p30, 0x10

    if-eqz v15, :cond_1f

    iget v15, v0, LL7/C1;->K:F

    move/from16 v42, v15

    goto :goto_21

    :cond_1f
    move/from16 v42, p27

    :goto_21
    and-int/lit8 v15, p30, 0x20

    if-eqz v15, :cond_20

    iget-object v15, v0, LL7/C1;->L:Ljava/lang/String;

    goto :goto_22

    :cond_20
    move-object/from16 v15, p28

    :goto_22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "font"

    invoke-static {v5, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fontIndic"

    invoke-static {v6, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "textCase"

    invoke-static {v11, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lineColors"

    invoke-static {v2, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "outline"

    invoke-static {v3, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shadow"

    invoke-static {v1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "glow"

    invoke-static {v4, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "split"

    invoke-static {v7, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "box"

    invoke-static {v8, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "highlight"

    invoke-static {v9, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "motion"

    invoke-static {v10, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "accent"

    invoke-static {v12, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cutout"

    invoke-static {v13, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subline"

    invoke-static {v14, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fit"

    move-object/from16 v21, v1

    move-object/from16 v1, v30

    invoke-static {v1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "position"

    move-object/from16 v1, v40

    invoke-static {v1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "presetName"

    invoke-static {v15, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v22, v4

    new-instance v4, LL7/C1;

    move-object/from16 v16, v2

    move-object/from16 v20, v3

    move-object/from16 v23, v7

    move-object/from16 v24, v8

    move-object/from16 v25, v9

    move-object/from16 v26, v10

    move-object/from16 v27, v12

    move-object/from16 v28, v13

    move-object/from16 v29, v14

    move-object/from16 v43, v15

    move/from16 v7, p1

    move/from16 v8, p2

    move/from16 v9, p3

    move/from16 v10, p4

    move-wide/from16 v12, p5

    move-object/from16 v14, p7

    move/from16 v15, p8

    invoke-direct/range {v4 .. v43}, LL7/C1;-><init>(Ljava/lang/String;Ljava/lang/String;IZFFLL7/X1;JLq0/w;ZLjava/util/List;ZIFLL7/P1;LL7/U1;LL7/K1;LL7/V1;LL7/g0;LL7/M1;LL7/O1;LL7/a;LL7/H1;LL7/W1;LL7/J1;Ljava/lang/Float;Ljava/lang/Float;ZIZIIZFLL7/u0;FFLjava/lang/String;)V

    return-object v4
.end method


# virtual methods
.method public final b()LL7/X1;
    .locals 1

    iget-object v0, p0, LL7/C1;->g:LL7/X1;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LL7/C1;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LL7/C1;

    iget-object v1, p1, LL7/C1;->a:Ljava/lang/String;

    iget-object v3, p0, LL7/C1;->a:Ljava/lang/String;

    invoke-static {v3, v1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LL7/C1;->b:Ljava/lang/String;

    iget-object v3, p1, LL7/C1;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, LL7/C1;->c:I

    iget v3, p1, LL7/C1;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, LL7/C1;->d:Z

    iget-boolean v3, p1, LL7/C1;->d:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, LL7/C1;->e:F

    iget v3, p1, LL7/C1;->e:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, LL7/C1;->f:F

    iget v3, p1, LL7/C1;->f:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, LL7/C1;->g:LL7/X1;

    iget-object v3, p1, LL7/C1;->g:LL7/X1;

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-wide v3, p0, LL7/C1;->h:J

    iget-wide v5, p1, LL7/C1;->h:J

    invoke-static {v3, v4, v5, v6}, Lq0/w;->d(JJ)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, LL7/C1;->i:Lq0/w;

    iget-object v3, p1, LL7/C1;->i:Lq0/w;

    invoke-static {v1, v3}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, LL7/C1;->j:Z

    iget-boolean v3, p1, LL7/C1;->j:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, LL7/C1;->k:Ljava/util/List;

    iget-object v3, p1, LL7/C1;->k:Ljava/util/List;

    invoke-static {v1, v3}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, LL7/C1;->l:Z

    iget-boolean v3, p1, LL7/C1;->l:Z

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget v1, p0, LL7/C1;->m:I

    iget v3, p1, LL7/C1;->m:I

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget v1, p0, LL7/C1;->n:F

    iget v3, p1, LL7/C1;->n:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, LL7/C1;->o:LL7/P1;

    iget-object v3, p1, LL7/C1;->o:LL7/P1;

    invoke-static {v1, v3}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, LL7/C1;->p:LL7/U1;

    iget-object v3, p1, LL7/C1;->p:LL7/U1;

    invoke-static {v1, v3}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, LL7/C1;->q:LL7/K1;

    iget-object v3, p1, LL7/C1;->q:LL7/K1;

    invoke-static {v1, v3}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, LL7/C1;->r:LL7/V1;

    iget-object v3, p1, LL7/C1;->r:LL7/V1;

    invoke-static {v1, v3}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, LL7/C1;->s:LL7/g0;

    iget-object v3, p1, LL7/C1;->s:LL7/g0;

    invoke-static {v1, v3}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, LL7/C1;->t:LL7/M1;

    iget-object v3, p1, LL7/C1;->t:LL7/M1;

    invoke-static {v1, v3}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, LL7/C1;->u:LL7/O1;

    iget-object v3, p1, LL7/C1;->u:LL7/O1;

    invoke-static {v1, v3}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, LL7/C1;->v:LL7/a;

    iget-object v3, p1, LL7/C1;->v:LL7/a;

    invoke-static {v1, v3}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, LL7/C1;->w:LL7/H1;

    iget-object v3, p1, LL7/C1;->w:LL7/H1;

    invoke-static {v1, v3}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, LL7/C1;->x:LL7/W1;

    iget-object v3, p1, LL7/C1;->x:LL7/W1;

    invoke-static {v1, v3}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, LL7/C1;->y:LL7/J1;

    iget-object v3, p1, LL7/C1;->y:LL7/J1;

    invoke-static {v1, v3}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, LL7/C1;->z:Ljava/lang/Float;

    iget-object v3, p1, LL7/C1;->z:Ljava/lang/Float;

    invoke-static {v1, v3}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    return v2

    :cond_1b
    iget-object v1, p0, LL7/C1;->A:Ljava/lang/Float;

    iget-object v3, p1, LL7/C1;->A:Ljava/lang/Float;

    invoke-static {v1, v3}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    return v2

    :cond_1c
    iget-boolean v1, p0, LL7/C1;->B:Z

    iget-boolean v3, p1, LL7/C1;->B:Z

    if-eq v1, v3, :cond_1d

    return v2

    :cond_1d
    iget v1, p0, LL7/C1;->C:I

    iget v3, p1, LL7/C1;->C:I

    if-eq v1, v3, :cond_1e

    return v2

    :cond_1e
    iget-boolean v1, p0, LL7/C1;->D:Z

    iget-boolean v3, p1, LL7/C1;->D:Z

    if-eq v1, v3, :cond_1f

    return v2

    :cond_1f
    iget v1, p0, LL7/C1;->E:I

    iget v3, p1, LL7/C1;->E:I

    if-eq v1, v3, :cond_20

    return v2

    :cond_20
    iget v1, p0, LL7/C1;->F:I

    iget v3, p1, LL7/C1;->F:I

    if-eq v1, v3, :cond_21

    return v2

    :cond_21
    iget-boolean v1, p0, LL7/C1;->G:Z

    iget-boolean v3, p1, LL7/C1;->G:Z

    if-eq v1, v3, :cond_22

    return v2

    :cond_22
    iget v1, p0, LL7/C1;->H:F

    iget v3, p1, LL7/C1;->H:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_23

    return v2

    :cond_23
    iget-object v1, p0, LL7/C1;->I:LL7/u0;

    iget-object v3, p1, LL7/C1;->I:LL7/u0;

    if-eq v1, v3, :cond_24

    return v2

    :cond_24
    iget v1, p0, LL7/C1;->J:F

    iget v3, p1, LL7/C1;->J:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_25

    return v2

    :cond_25
    iget v1, p0, LL7/C1;->K:F

    iget v3, p1, LL7/C1;->K:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_26

    return v2

    :cond_26
    iget-object v1, p0, LL7/C1;->L:Ljava/lang/String;

    iget-object p1, p1, LL7/C1;->L:Ljava/lang/String;

    invoke-static {v1, p1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_27

    return v2

    :cond_27
    return v0
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, LL7/C1;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, LL7/C1;->b:Ljava/lang/String;

    invoke-static {v2, v0, v1}, La3/a;->a(Ljava/lang/String;II)I

    move-result v0

    iget v2, p0, LL7/C1;->c:I

    invoke-static {v2, v0, v1}, Lu/i;->c(III)I

    move-result v0

    iget-boolean v2, p0, LL7/C1;->d:Z

    invoke-static {v0, v1, v2}, Lr/u;->e(IIZ)I

    move-result v0

    iget v2, p0, LL7/C1;->e:F

    invoke-static {v0, v1, v2}, Lr/u;->d(IIF)I

    move-result v0

    iget v2, p0, LL7/C1;->f:F

    invoke-static {v0, v1, v2}, Lr/u;->d(IIF)I

    move-result v0

    iget-object v2, p0, LL7/C1;->g:LL7/X1;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    sget v0, Lq0/w;->n:I

    iget-wide v3, p0, LL7/C1;->h:J

    invoke-static {v3, v4, v2, v1}, Lr/u;->f(JII)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, LL7/C1;->i:Lq0/w;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    iget-wide v3, v3, Lq0/w;->a:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v3, p0, LL7/C1;->j:Z

    invoke-static {v0, v1, v3}, Lr/u;->e(IIZ)I

    move-result v0

    iget-object v3, p0, LL7/C1;->k:Ljava/util/List;

    invoke-static {v0, v1, v3}, Lh0/v;->c(IILjava/util/List;)I

    move-result v0

    iget-boolean v3, p0, LL7/C1;->l:Z

    invoke-static {v0, v1, v3}, Lr/u;->e(IIZ)I

    move-result v0

    iget v3, p0, LL7/C1;->m:I

    invoke-static {v3, v0, v1}, Lu/i;->c(III)I

    move-result v0

    iget v3, p0, LL7/C1;->n:F

    invoke-static {v0, v1, v3}, Lr/u;->d(IIF)I

    move-result v0

    iget-object v3, p0, LL7/C1;->o:LL7/P1;

    invoke-virtual {v3}, LL7/P1;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, LL7/C1;->p:LL7/U1;

    invoke-virtual {v0}, LL7/U1;->hashCode()I

    move-result v0

    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, LL7/C1;->q:LL7/K1;

    invoke-virtual {v3}, LL7/K1;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, LL7/C1;->r:LL7/V1;

    invoke-virtual {v0}, LL7/V1;->hashCode()I

    move-result v0

    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, LL7/C1;->s:LL7/g0;

    invoke-virtual {v3}, LL7/g0;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, LL7/C1;->t:LL7/M1;

    invoke-virtual {v0}, LL7/M1;->hashCode()I

    move-result v0

    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, LL7/C1;->u:LL7/O1;

    invoke-virtual {v3}, LL7/O1;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, LL7/C1;->v:LL7/a;

    invoke-virtual {v0}, LL7/a;->hashCode()I

    move-result v0

    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, LL7/C1;->w:LL7/H1;

    invoke-virtual {v3}, LL7/H1;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, LL7/C1;->x:LL7/W1;

    invoke-virtual {v0}, LL7/W1;->hashCode()I

    move-result v0

    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, LL7/C1;->y:LL7/J1;

    invoke-virtual {v3}, LL7/J1;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, LL7/C1;->z:Ljava/lang/Float;

    if-nez v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, LL7/C1;->A:Ljava/lang/Float;

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v3, v2

    mul-int/2addr v3, v1

    iget-boolean v0, p0, LL7/C1;->B:Z

    invoke-static {v3, v1, v0}, Lr/u;->e(IIZ)I

    move-result v0

    iget v2, p0, LL7/C1;->C:I

    invoke-static {v2, v0, v1}, Lu/i;->c(III)I

    move-result v0

    iget-boolean v2, p0, LL7/C1;->D:Z

    invoke-static {v0, v1, v2}, Lr/u;->e(IIZ)I

    move-result v0

    iget v2, p0, LL7/C1;->E:I

    invoke-static {v2, v0, v1}, Lu/i;->c(III)I

    move-result v0

    iget v2, p0, LL7/C1;->F:I

    invoke-static {v2, v0, v1}, Lu/i;->c(III)I

    move-result v0

    iget-boolean v2, p0, LL7/C1;->G:Z

    invoke-static {v0, v1, v2}, Lr/u;->e(IIZ)I

    move-result v0

    iget v2, p0, LL7/C1;->H:F

    invoke-static {v0, v1, v2}, Lr/u;->d(IIF)I

    move-result v0

    iget-object v2, p0, LL7/C1;->I:LL7/u0;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, LL7/C1;->J:F

    invoke-static {v2, v1, v0}, Lr/u;->d(IIF)I

    move-result v0

    iget v2, p0, LL7/C1;->K:F

    invoke-static {v0, v1, v2}, Lr/u;->d(IIF)I

    move-result v0

    iget-object v1, p0, LL7/C1;->L:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-wide v0, p0, LL7/C1;->h:J

    invoke-static {v0, v1}, Lq0/w;->j(J)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "CaptionStyle(font="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, LL7/C1;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", fontIndic="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LL7/C1;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", weight="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, LL7/C1;->c:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", italic="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, LL7/C1;->d:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", fontSize="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, LL7/C1;->e:F

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ", letterSpacing="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, LL7/C1;->f:F

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ", textCase="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LL7/C1;->g:LL7/X1;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", fill="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", fillEnd="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LL7/C1;->i:Lq0/w;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fillOn="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LL7/C1;->j:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", lineColors="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LL7/C1;->k:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cyclePerWord="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LL7/C1;->l:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", colorEvery="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LL7/C1;->m:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", tilt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LL7/C1;->n:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", outline="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LL7/C1;->o:LL7/P1;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", shadow="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LL7/C1;->p:LL7/U1;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", glow="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LL7/C1;->q:LL7/K1;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", split="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LL7/C1;->r:LL7/V1;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", box="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LL7/C1;->s:LL7/g0;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", highlight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LL7/C1;->t:LL7/M1;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", motion="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LL7/C1;->u:LL7/O1;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", accent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LL7/C1;->v:LL7/a;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cutout="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LL7/C1;->w:LL7/H1;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", subline="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LL7/C1;->x:LL7/W1;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fit="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LL7/C1;->y:LL7/J1;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", wordSpacing="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LL7/C1;->z:Ljava/lang/Float;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", lineHeight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LL7/C1;->A:Ljava/lang/Float;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", anchorFirstLine="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LL7/C1;->B:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", wordsPerCaption="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LL7/C1;->C:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", commaBreaks="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LL7/C1;->D:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", maxLines="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LL7/C1;->E:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", lineWords="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LL7/C1;->F:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", balanceLines="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LL7/C1;->G:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", maxWidth="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LL7/C1;->H:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", position="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LL7/C1;->I:LL7/u0;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", captionX="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LL7/C1;->J:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", captionY="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LL7/C1;->K:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", presetName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LL7/C1;->L:Ljava/lang/String;

    const-string v2, ")"

    invoke-static {v1, v0, v2}, Lcom/google/android/gms/internal/ads/hr;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
