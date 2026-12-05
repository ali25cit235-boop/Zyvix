.class public abstract LL7/w0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LL7/U1;

.field public static final b:LL7/U1;

.field public static final c:Ljava/util/List;

.field public static final d:LL7/v0;


# direct methods
.method static constructor <clinit>()V
    .locals 120

    new-instance v0, LL7/U1;

    sget v1, Lq0/w;->n:I

    invoke-static {}, Lq0/O;->p()J

    move-result-wide v1

    const v5, 0x3c449ba6    # 0.012f

    const v6, 0x3c449ba6    # 0.012f

    const/high16 v3, 0x3f800000    # 1.0f

    const v4, 0x3df5c28f    # 0.12f

    const/16 v7, 0x40

    invoke-direct/range {v0 .. v7}, LL7/U1;-><init>(JFFFFI)V

    sput-object v0, LL7/w0;->a:LL7/U1;

    new-instance v1, LL7/U1;

    invoke-static {}, Lq0/O;->p()J

    move-result-wide v2

    const/4 v6, 0x0

    const v7, 0x3ccccccd    # 0.025f

    const v4, 0x3eb33333    # 0.35f

    const v5, 0x3d75c28f    # 0.06f

    const/16 v8, 0x40

    invoke-direct/range {v1 .. v8}, LL7/U1;-><init>(JFFFFI)V

    sput-object v1, LL7/w0;->b:LL7/U1;

    sget-object v0, LL7/Q1;->C:LL7/Q1;

    sget-object v2, LL7/Q1;->D:LL7/Q1;

    sget-object v3, LL7/Q1;->E:LL7/Q1;

    sget-object v4, LL7/Q1;->F:LL7/Q1;

    sget-object v5, LL7/Q1;->G:LL7/Q1;

    sget-object v6, LL7/Q1;->H:LL7/Q1;

    sget-object v7, LL7/Q1;->I:LL7/Q1;

    filled-new-array {v0, v2, v3, v7}, [LL7/Q1;

    move-result-object v8

    invoke-static {v8}, LR8/K;->f([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v8

    new-instance v9, LL7/C1;

    sget-object v17, LL7/X1;->B:LL7/X1;

    move-object/from16 v16, v17

    invoke-static {}, Lq0/O;->r()J

    move-result-wide v17

    new-instance v19, LL7/U1;

    invoke-static {}, Lq0/O;->p()J

    move-result-wide v20

    const/16 v24, 0x0

    const v25, 0x3ca3d70a    # 0.02f

    const v22, 0x3f59999a    # 0.85f

    const v23, 0x3de147ae    # 0.11f

    const/16 v26, 0x50

    invoke-direct/range {v19 .. v26}, LL7/U1;-><init>(JFFFFI)V

    new-instance v20, LL7/M1;

    sget-object v22, LL7/L1;->B:LL7/L1;

    const-wide v10, 0xff8cfaffL

    move-object/from16 v21, v22

    invoke-static {v10, v11}, Lq0/O;->d(J)J

    move-result-wide v22

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v30, 0x7fc

    invoke-direct/range {v20 .. v30}, LL7/M1;-><init>(LL7/L1;JLjava/util/List;FFZFLq0/w;I)V

    move-object/from16 v43, v21

    new-instance v12, LL7/O1;

    sget-object v13, LL7/I1;->B:LL7/I1;

    const/4 v14, 0x0

    const/16 v15, 0xe8

    invoke-direct {v12, v13, v14, v15}, LL7/O1;-><init>(LL7/I1;FI)V

    new-instance v21, LL7/a;

    invoke-static {v10, v11}, Lq0/O;->d(J)J

    move-result-wide v27

    new-instance v29, LL7/U1;

    invoke-static {}, Lq0/O;->p()J

    move-result-wide v30

    const/16 v34, 0x0

    const v35, 0x3ca3d70a    # 0.02f

    const v32, 0x3ee66666    # 0.45f

    const v33, 0x3da3d70a    # 0.08f

    const/16 v36, 0x50

    invoke-direct/range {v29 .. v36}, LL7/U1;-><init>(JFFFFI)V

    new-instance v10, LL7/K1;

    const-wide v22, 0xff16c2d6L

    invoke-static/range {v22 .. v23}, Lq0/O;->d(J)J

    move-result-wide v22

    invoke-static/range {v22 .. v23}, Lq0/w;->a(J)Lq0/w;

    move-result-object v11

    move-object/from16 v32, v12

    const v12, 0x3e0f5c29    # 0.14f

    move-object/from16 v33, v13

    const v13, 0x3f666666    # 0.9f

    const/16 v14, 0x30

    invoke-direct {v10, v11, v12, v13, v14}, LL7/K1;-><init>(Lq0/w;FFI)V

    new-instance v35, LL7/J1;

    const v39, 0x3ee66666    # 0.45f

    const v40, 0x3e6147ae    # 0.22f

    const v36, 0x403b851f    # 2.93f

    const v37, 0x3f933333    # 1.15f

    const/high16 v38, 0x3f400000    # 0.75f

    const/16 v41, 0x184

    invoke-direct/range {v35 .. v41}, LL7/J1;-><init>(FFFFFI)V

    const/16 v25, 0x190

    const v26, 0x40028f5c    # 2.04f

    const/16 v22, 0x1

    const-string v23, "MarckScript"

    const-string v24, "Kalam-Regular"

    move-object/from16 v30, v10

    move-object/from16 v31, v35

    invoke-direct/range {v21 .. v31}, LL7/a;-><init>(ZLjava/lang/String;Ljava/lang/String;IFJLL7/U1;LL7/K1;LL7/J1;)V

    new-instance v22, LL7/J1;

    const v26, 0x3f47ae14    # 0.78f

    const v27, 0x3e4ccccd    # 0.2f

    const v23, 0x40f66666    # 7.7f

    const v24, 0x3fdeb852    # 1.74f

    const v25, 0x3f4ccccd    # 0.8f

    const/16 v28, 0x180

    invoke-direct/range {v22 .. v28}, LL7/J1;-><init>(FFFFFI)V

    const/16 v40, 0x0

    const v41, -0x513880d8

    const-string v10, "ArchivoWide"

    const-string v11, "Poppins"

    move/from16 v23, v12

    const/16 v12, 0x384

    move/from16 v24, v13

    const/4 v13, 0x0

    move/from16 v25, v14

    const/high16 v14, 0x41d80000    # 27.0f

    move/from16 v26, v15

    const/4 v15, 0x0

    move/from16 v27, v23

    move-object/from16 v23, v19

    const/16 v19, 0x0

    move/from16 v28, v27

    move-object/from16 v27, v20

    const/16 v20, 0x0

    move-object/from16 v29, v21

    const/16 v21, 0x0

    move/from16 v30, v28

    move-object/from16 v28, v32

    move-object/from16 v32, v22

    const/16 v22, 0x0

    move/from16 v31, v24

    const/16 v24, 0x0

    move/from16 v35, v25

    const/16 v25, 0x0

    move/from16 v36, v26

    const/16 v26, 0x0

    move/from16 v37, v30

    const/16 v30, 0x0

    move/from16 v38, v31

    const/16 v31, 0x0

    move-object/from16 v39, v33

    const/16 v33, 0x0

    const/16 v42, 0x0

    const/16 v34, 0x0

    move/from16 v44, v35

    const/16 v35, 0x3

    move/from16 v45, v36

    const/16 v36, 0x0

    move/from16 v46, v37

    const/16 v37, 0x0

    move/from16 v47, v38

    const/16 v38, 0x0

    move-object/from16 v48, v39

    const/high16 v39, 0x3f400000    # 0.75f

    move/from16 v49, v42

    const/16 v42, 0x2f

    move-object/from16 v50, v1

    move-object/from16 v44, v5

    move-object/from16 v1, v48

    move/from16 v5, v49

    invoke-direct/range {v9 .. v42}, LL7/C1;-><init>(Ljava/lang/String;Ljava/lang/String;IZFFLL7/X1;JLq0/w;Ljava/util/List;FLL7/P1;LL7/U1;LL7/K1;LL7/V1;LL7/g0;LL7/M1;LL7/O1;LL7/a;LL7/H1;LL7/W1;LL7/J1;Ljava/lang/Float;Ljava/lang/Float;IFLL7/u0;FFLjava/lang/String;II)V

    move-object/from16 v17, v16

    new-instance v10, LL7/v0;

    const-string v11, "Spotlight"

    invoke-direct {v10, v11, v9, v8}, LL7/v0;-><init>(Ljava/lang/String;LL7/C1;Ljava/util/Set;)V

    filled-new-array {v2, v7}, [LL7/Q1;

    move-result-object v8

    invoke-static {v8}, LR8/K;->f([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v8

    new-instance v55, LL7/C1;

    sget-object v63, LL7/X1;->C:LL7/X1;

    move-object/from16 v62, v63

    invoke-static {}, Lq0/O;->r()J

    move-result-wide v63

    new-instance v18, LL7/U1;

    invoke-static {}, Lq0/O;->p()J

    move-result-wide v19

    const/16 v23, 0x0

    const v24, 0x3d4ccccd    # 0.05f

    const v21, 0x3f0ccccd    # 0.55f

    const v22, 0x3e23d70a    # 0.16f

    const/16 v25, 0x50

    invoke-direct/range {v18 .. v25}, LL7/U1;-><init>(JFFFFI)V

    new-instance v19, LL7/M1;

    sget-object v21, LL7/L1;->D:LL7/L1;

    const-wide v45, 0xffffe500L

    move-object/from16 v20, v21

    invoke-static/range {v45 .. v46}, Lq0/O;->d(J)J

    move-result-wide v21

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v23, 0x0

    const v24, 0x3f8f5c29    # 1.12f

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v29, 0x7f4

    invoke-direct/range {v19 .. v29}, LL7/M1;-><init>(LL7/L1;JLjava/util/List;FFZFLq0/w;I)V

    move-object/from16 v9, v20

    new-instance v11, LL7/O1;

    sget-object v12, LL7/I1;->E:LL7/I1;

    const/16 v13, 0xfa

    invoke-direct {v11, v12, v5, v13}, LL7/O1;-><init>(LL7/I1;FI)V

    const/16 v86, 0x0

    const v87, -0x101880d8

    const-string v56, "Anton"

    const-string v57, "Khand"

    const/16 v58, 0x320

    const/16 v59, 0x0

    const/high16 v60, 0x42200000    # 40.0f

    const/16 v61, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x3

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const v85, 0x3f333333    # 0.7f

    const/16 v88, 0x2f

    move-object/from16 v74, v11

    move-object/from16 v69, v18

    move-object/from16 v73, v19

    invoke-direct/range {v55 .. v88}, LL7/C1;-><init>(Ljava/lang/String;Ljava/lang/String;IZFFLL7/X1;JLq0/w;Ljava/util/List;FLL7/P1;LL7/U1;LL7/K1;LL7/V1;LL7/g0;LL7/M1;LL7/O1;LL7/a;LL7/H1;LL7/W1;LL7/J1;Ljava/lang/Float;Ljava/lang/Float;IFLL7/u0;FFLjava/lang/String;II)V

    move-object/from16 v11, v55

    move-object/from16 v63, v62

    new-instance v14, LL7/v0;

    const-string v15, "Bold Pop"

    invoke-direct {v14, v15, v11, v8}, LL7/v0;-><init>(Ljava/lang/String;LL7/C1;Ljava/util/Set;)V

    filled-new-array {v0, v2, v6, v7}, [LL7/Q1;

    move-result-object v8

    invoke-static {v8}, LR8/K;->f([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v8

    new-instance v56, LL7/C1;

    const-wide v15, 0xff59f6ffL

    invoke-static/range {v15 .. v16}, Lq0/O;->d(J)J

    move-result-wide v64

    invoke-static/range {v15 .. v16}, Lq0/O;->d(J)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Lq0/w;->a(J)Lq0/w;

    move-result-object v11

    const-wide v15, 0xffff47feL

    invoke-static/range {v15 .. v16}, Lq0/O;->d(J)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Lq0/w;->a(J)Lq0/w;

    move-result-object v15

    const-wide v18, 0xffffe75eL

    invoke-static/range {v18 .. v19}, Lq0/O;->d(J)J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Lq0/w;->a(J)Lq0/w;

    move-result-object v13

    filled-new-array {v11, v15, v13}, [Lq0/w;

    move-result-object v11

    invoke-static {v11}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v67

    new-instance v18, LL7/K1;

    const v22, 0x3fb33333    # 1.4f

    const/16 v23, 0x1

    const/16 v19, 0x1

    const/16 v20, 0x0

    const v21, 0x3e99999a    # 0.3f

    const/16 v24, 0x1

    invoke-direct/range {v18 .. v24}, LL7/K1;-><init>(ZLq0/w;FFZZ)V

    new-instance v21, LL7/M1;

    const/16 v29, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v31, 0x7fe

    move-object/from16 v22, v43

    invoke-direct/range {v21 .. v31}, LL7/M1;-><init>(LL7/L1;JLjava/util/List;FFZFLq0/w;I)V

    new-instance v11, LL7/O1;

    const v13, 0x3ee66666    # 0.45f

    const/16 v15, 0x20

    invoke-direct {v11, v1, v13, v15}, LL7/O1;-><init>(LL7/I1;FI)V

    new-instance v13, LL7/W1;

    move-object/from16 v47, v6

    invoke-static {}, Lq0/O;->r()J

    move-result-wide v5

    new-instance v23, LL7/U1;

    invoke-static {}, Lq0/O;->p()J

    move-result-wide v24

    const/16 v28, 0x0

    const v29, 0x3d23d70a    # 0.04f

    const v26, 0x3ee66666    # 0.45f

    const v27, 0x3e19999a    # 0.15f

    const/16 v30, 0x50

    invoke-direct/range {v23 .. v30}, LL7/U1;-><init>(JFFFFI)V

    move-object/from16 v48, v9

    move-object/from16 v15, v23

    const/16 v9, 0x100

    invoke-direct {v13, v5, v6, v15, v9}, LL7/W1;-><init>(JLL7/U1;I)V

    const v5, 0x3e75c28f    # 0.24f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v80

    const/16 v87, 0x0

    const v88, -0x5a991500

    const-string v57, "BebasNeue"

    const-string v58, "Khand"

    const/16 v59, 0x190

    const/16 v60, 0x1

    const/high16 v61, 0x41c80000    # 25.0f

    const v62, -0x435c28f6    # -0.02f

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v73, 0x0

    const/16 v81, 0x0

    const/16 v82, 0xa

    const v83, 0x3f6b851f    # 0.92f

    const/16 v84, 0x0

    const/16 v85, 0x0

    const v86, 0x3f1374bc    # 0.576f

    const/16 v89, 0x2d

    move-object/from16 v75, v11

    move-object/from16 v78, v13

    move-object/from16 v71, v18

    move-object/from16 v74, v21

    invoke-direct/range {v56 .. v89}, LL7/C1;-><init>(Ljava/lang/String;Ljava/lang/String;IZFFLL7/X1;JLq0/w;Ljava/util/List;FLL7/P1;LL7/U1;LL7/K1;LL7/V1;LL7/g0;LL7/M1;LL7/O1;LL7/a;LL7/H1;LL7/W1;LL7/J1;Ljava/lang/Float;Ljava/lang/Float;IFLL7/u0;FFLjava/lang/String;II)V

    move-object/from16 v5, v56

    new-instance v6, LL7/v0;

    const-string v9, "Neon Lyrics"

    invoke-direct {v6, v9, v5, v8}, LL7/v0;-><init>(Ljava/lang/String;LL7/C1;Ljava/util/Set;)V

    filled-new-array {v0, v2, v3, v7}, [LL7/Q1;

    move-result-object v5

    invoke-static {v5}, LR8/K;->f([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v5

    move-object/from16 v55, v10

    new-instance v10, LL7/C1;

    const v8, 0x3ee66666    # 0.45f

    invoke-static {}, Lq0/O;->r()J

    move-result-wide v18

    new-instance v9, LL7/K1;

    invoke-static {}, Lq0/O;->r()J

    move-result-wide v23

    invoke-static/range {v23 .. v24}, Lq0/w;->a(J)Lq0/w;

    move-result-object v11

    const v13, 0x3d4ccccd    # 0.05f

    const v15, 0x3f19999a    # 0.6f

    move-object/from16 v90, v6

    const/16 v6, 0x30

    invoke-direct {v9, v11, v13, v15, v6}, LL7/K1;-><init>(Lq0/w;FFI)V

    new-instance v21, LL7/M1;

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    invoke-direct/range {v21 .. v31}, LL7/M1;-><init>(LL7/L1;JLjava/util/List;FFZFLq0/w;I)V

    move-object/from16 v54, v22

    new-instance v11, LL7/O1;

    const/16 v8, 0xfe

    move/from16 v23, v13

    const/4 v13, 0x0

    invoke-direct {v11, v1, v13, v8}, LL7/O1;-><init>(LL7/I1;FI)V

    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v34

    const v13, 0x3f8ccccd    # 1.1f

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v35

    const/16 v41, 0x0

    const v42, -0x761900f8

    move-object/from16 v29, v11

    const-string v11, "IndieFlower"

    move-object v13, v12

    const-string v12, "Kalam-Regular"

    move-object/from16 v24, v13

    const/16 v13, 0x190

    move-object/from16 v56, v14

    const/4 v14, 0x0

    move/from16 v25, v15

    const/high16 v15, 0x42380000    # 46.0f

    const/16 v26, 0xfa

    const v16, -0x42333333    # -0.1f

    const/16 v27, 0x20

    move-object/from16 v28, v21

    const/16 v21, 0x0

    const v30, 0x3ee66666    # 0.45f

    const/16 v22, 0x0

    move/from16 v31, v23

    const/16 v23, 0x0

    move-object/from16 v32, v24

    const/16 v24, 0x0

    move/from16 v33, v26

    const/16 v26, 0x0

    move/from16 v36, v27

    const/16 v27, 0x0

    move/from16 v37, v30

    const/16 v30, 0x0

    move/from16 v38, v31

    const/16 v31, 0x0

    move-object/from16 v39, v32

    const/16 v32, 0x0

    move/from16 v40, v33

    const/16 v33, 0x0

    move/from16 v43, v36

    const/16 v36, 0x3

    move/from16 v57, v37

    const v37, 0x3f666666    # 0.9f

    move/from16 v58, v38

    const/16 v38, 0x0

    move-object/from16 v59, v39

    const/16 v39, 0x0

    move/from16 v60, v40

    const v40, 0x3f410625    # 0.754f

    move/from16 v61, v43

    const/16 v43, 0x2d

    move-object/from16 v25, v9

    move-object/from16 v91, v56

    move/from16 v92, v57

    move-object/from16 v9, v59

    move/from16 v8, v61

    invoke-direct/range {v10 .. v43}, LL7/C1;-><init>(Ljava/lang/String;Ljava/lang/String;IZFFLL7/X1;JLq0/w;Ljava/util/List;FLL7/P1;LL7/U1;LL7/K1;LL7/V1;LL7/g0;LL7/M1;LL7/O1;LL7/a;LL7/H1;LL7/W1;LL7/J1;Ljava/lang/Float;Ljava/lang/Float;IFLL7/u0;FFLjava/lang/String;II)V

    new-instance v11, LL7/v0;

    const-string v12, "Hand Note"

    invoke-direct {v11, v12, v10, v5}, LL7/v0;-><init>(Ljava/lang/String;LL7/C1;Ljava/util/Set;)V

    filled-new-array {v0, v2, v4, v7}, [LL7/Q1;

    move-result-object v5

    invoke-static {v5}, LR8/K;->f([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v5

    new-instance v56, LL7/C1;

    invoke-static {}, Lq0/O;->r()J

    move-result-wide v64

    new-instance v18, LL7/U1;

    invoke-static {}, Lq0/O;->p()J

    move-result-wide v19

    const/16 v23, 0x0

    const v24, 0x3d23d70a    # 0.04f

    const/high16 v21, 0x3f000000    # 0.5f

    const v22, 0x3e19999a    # 0.15f

    const/16 v25, 0x50

    invoke-direct/range {v18 .. v25}, LL7/U1;-><init>(JFFFFI)V

    new-instance v19, LL7/M1;

    sget-object v21, LL7/L1;->E:LL7/L1;

    const-wide v12, 0xfffec00fL

    invoke-static {v12, v13}, Lq0/O;->d(J)J

    move-result-wide v12

    const-wide v14, 0xffff6fbbL

    invoke-static {v14, v15}, Lq0/O;->d(J)J

    move-result-wide v14

    invoke-static {v14, v15}, Lq0/w;->a(J)Lq0/w;

    move-result-object v28

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v29, 0x7c

    move-object/from16 v20, v21

    move-wide/from16 v21, v12

    invoke-direct/range {v19 .. v29}, LL7/M1;-><init>(LL7/L1;JLjava/util/List;FFZFLq0/w;I)V

    move-object/from16 v94, v20

    new-instance v10, LL7/O1;

    const/16 v12, 0xda

    const/4 v13, 0x0

    invoke-direct {v10, v1, v13, v12}, LL7/O1;-><init>(LL7/I1;FI)V

    const v12, -0x428a3d71    # -0.06f

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v80

    const v12, 0x3f8b851f    # 1.09f

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v81

    const v88, -0x5e1880d8

    const-string v57, "Poppins"

    const-string v58, "Poppins"

    const/16 v59, 0x2bc

    const/16 v60, 0x0

    const/high16 v61, 0x41d80000    # 27.0f

    const/16 v62, 0x0

    const/16 v67, 0x0

    const/16 v71, 0x0

    const/16 v78, 0x0

    const/16 v82, 0x5

    const v83, 0x3f67ae14    # 0.905f

    const v86, 0x3f395810    # 0.724f

    move-object/from16 v75, v10

    move-object/from16 v70, v18

    move-object/from16 v74, v19

    invoke-direct/range {v56 .. v89}, LL7/C1;-><init>(Ljava/lang/String;Ljava/lang/String;IZFFLL7/X1;JLq0/w;Ljava/util/List;FLL7/P1;LL7/U1;LL7/K1;LL7/V1;LL7/g0;LL7/M1;LL7/O1;LL7/a;LL7/H1;LL7/W1;LL7/J1;Ljava/lang/Float;Ljava/lang/Float;IFLL7/u0;FFLjava/lang/String;II)V

    move-object/from16 v10, v56

    new-instance v12, LL7/v0;

    const-string v13, "Sunset Box"

    invoke-direct {v12, v13, v10, v5}, LL7/v0;-><init>(Ljava/lang/String;LL7/C1;Ljava/util/Set;)V

    move-object/from16 v5, v47

    filled-new-array {v0, v2, v5, v7}, [LL7/Q1;

    move-result-object v10

    invoke-static {v10}, LR8/K;->f([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v10

    move-object v13, v10

    new-instance v10, LL7/C1;

    invoke-static {}, Lq0/O;->r()J

    move-result-wide v18

    new-instance v14, LL7/K1;

    const-wide v15, 0xfff23fb5L

    invoke-static/range {v15 .. v16}, Lq0/O;->d(J)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Lq0/w;->a(J)Lq0/w;

    move-result-object v15

    const v6, 0x3e851eb8    # 0.26f

    move-object/from16 v16, v10

    const v10, 0x3fe66666    # 1.8f

    invoke-direct {v14, v15, v6, v10, v8}, LL7/K1;-><init>(Lq0/w;FFI)V

    new-instance v20, LL7/M1;

    sget-object v22, LL7/L1;->C:LL7/L1;

    const-wide v23, 0xfff09cc6L

    invoke-static/range {v23 .. v24}, Lq0/O;->d(J)J

    move-result-wide v23

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v21, v22

    move-wide/from16 v22, v23

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v30, 0x7fc

    invoke-direct/range {v20 .. v30}, LL7/M1;-><init>(LL7/L1;JLjava/util/List;FFZFLq0/w;I)V

    move-object/from16 v6, v21

    new-instance v10, LL7/O1;

    const/16 v8, 0xe8

    const/4 v15, 0x0

    invoke-direct {v10, v1, v15, v8}, LL7/O1;-><init>(LL7/I1;FI)V

    new-instance v33, LL7/J1;

    const/high16 v27, 0x3f800000    # 1.0f

    const v28, 0x3e8f5c29    # 0.28f

    const/16 v22, 0x1

    const v23, 0x410b3333    # 8.7f

    const/high16 v24, 0x3f800000    # 1.0f

    const v25, 0x3fa7ae14    # 1.31f

    const v26, 0x3f19999a    # 0.6f

    const v29, -0x414ccccd    # -0.35f

    const v30, 0x3ecccccd    # 0.4f

    move-object/from16 v21, v33

    invoke-direct/range {v21 .. v30}, LL7/J1;-><init>(ZFFFFFFFF)V

    const v42, -0x511900d8

    move-object/from16 v58, v11

    const-string v11, "Quicksand"

    move-object/from16 v59, v12

    const-string v12, "Baloo2"

    move-object v15, v13

    const/16 v13, 0x2bc

    move-object/from16 v25, v14

    const/4 v14, 0x0

    move-object/from16 v21, v15

    const/high16 v15, 0x42040000    # 33.0f

    move-object/from16 v29, v10

    move-object/from16 v10, v16

    const/16 v16, 0x0

    move-object/from16 v28, v20

    const/16 v20, 0x0

    move-object/from16 v22, v21

    const/16 v21, 0x0

    move-object/from16 v23, v22

    const/16 v22, 0x0

    move-object/from16 v24, v23

    const/16 v23, 0x0

    move-object/from16 v26, v24

    const/16 v24, 0x0

    move-object/from16 v27, v26

    const/16 v26, 0x0

    move-object/from16 v30, v27

    const/16 v27, 0x0

    move-object/from16 v31, v30

    const/16 v30, 0x0

    move-object/from16 v32, v31

    const/16 v31, 0x0

    move-object/from16 v34, v32

    const/16 v32, 0x0

    move-object/from16 v35, v34

    const/16 v34, 0x0

    move-object/from16 v36, v35

    const/16 v35, 0x0

    move-object/from16 v37, v36

    const/16 v36, 0x6

    move-object/from16 v38, v37

    const/16 v37, 0x0

    move-object/from16 v39, v38

    const/16 v38, 0x0

    move-object/from16 v40, v39

    const/16 v39, 0x0

    move-object/from16 v43, v40

    const v40, 0x3f347ae1    # 0.705f

    move-object/from16 v56, v43

    const/16 v43, 0x2f

    move-object/from16 v8, v56

    move-object/from16 v95, v58

    move-object/from16 v96, v59

    invoke-direct/range {v10 .. v43}, LL7/C1;-><init>(Ljava/lang/String;Ljava/lang/String;IZFFLL7/X1;JLq0/w;Ljava/util/List;FLL7/P1;LL7/U1;LL7/K1;LL7/V1;LL7/g0;LL7/M1;LL7/O1;LL7/a;LL7/H1;LL7/W1;LL7/J1;Ljava/lang/Float;Ljava/lang/Float;IFLL7/u0;FFLjava/lang/String;II)V

    new-instance v11, LL7/v0;

    const-string v12, "Candy Glow"

    invoke-direct {v11, v12, v10, v8}, LL7/v0;-><init>(Ljava/lang/String;LL7/C1;Ljava/util/Set;)V

    filled-new-array {v0, v2, v3, v7}, [LL7/Q1;

    move-result-object v8

    invoke-static {v8}, LR8/K;->f([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v8

    new-instance v56, LL7/C1;

    invoke-static {}, Lq0/O;->r()J

    move-result-wide v64

    new-instance v18, LL7/U1;

    invoke-static {}, Lq0/O;->p()J

    move-result-wide v19

    const/16 v23, 0x0

    const v24, 0x3ca3d70a    # 0.02f

    const v21, 0x3ee66666    # 0.45f

    const v22, 0x3dcccccd    # 0.1f

    const/16 v25, 0x50

    invoke-direct/range {v18 .. v25}, LL7/U1;-><init>(JFFFFI)V

    new-instance v21, LL7/M1;

    const/16 v29, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v31, 0x7fe

    move-object/from16 v22, v54

    invoke-direct/range {v21 .. v31}, LL7/M1;-><init>(LL7/L1;JLjava/util/List;FFZFLq0/w;I)V

    new-instance v10, LL7/O1;

    const/16 v12, 0xe8

    const/4 v13, 0x0

    invoke-direct {v10, v1, v13, v12}, LL7/O1;-><init>(LL7/I1;FI)V

    const/high16 v12, 0x3f000000    # 0.5f

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v80

    const v13, 0x3fa66666    # 1.3f

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v81

    const v88, 0x29e77f08

    const-string v57, "KalamLight"

    const-string v58, "KalamLight"

    const/16 v59, 0x12c

    const/high16 v61, 0x41b80000    # 23.0f

    const v62, 0x3d8f5c29    # 0.07f

    const/16 v82, 0x7

    const v83, 0x3f70a3d7    # 0.94f

    const v86, 0x3f333333    # 0.7f

    move-object/from16 v75, v10

    move-object/from16 v70, v18

    move-object/from16 v74, v21

    invoke-direct/range {v56 .. v89}, LL7/C1;-><init>(Ljava/lang/String;Ljava/lang/String;IZFFLL7/X1;JLq0/w;Ljava/util/List;FLL7/P1;LL7/U1;LL7/K1;LL7/V1;LL7/g0;LL7/M1;LL7/O1;LL7/a;LL7/H1;LL7/W1;LL7/J1;Ljava/lang/Float;Ljava/lang/Float;IFLL7/u0;FFLjava/lang/String;II)V

    move-object/from16 v10, v56

    new-instance v14, LL7/v0;

    const-string v15, "Scribble"

    invoke-direct {v14, v15, v10, v8}, LL7/v0;-><init>(Ljava/lang/String;LL7/C1;Ljava/util/Set;)V

    move-object/from16 v8, v44

    filled-new-array {v0, v2, v8, v7}, [LL7/Q1;

    move-result-object v10

    invoke-static {v10}, LR8/K;->f([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v10

    new-instance v56, LL7/C1;

    invoke-static {}, Lq0/O;->r()J

    move-result-wide v64

    new-instance v18, LL7/U1;

    invoke-static {}, Lq0/O;->p()J

    move-result-wide v19

    const/16 v23, 0x0

    const/16 v24, 0x0

    const v21, 0x3f333333    # 0.7f

    const v22, 0x3e99999a    # 0.3f

    const/16 v25, 0x50

    invoke-direct/range {v18 .. v25}, LL7/U1;-><init>(JFFFFI)V

    new-instance v15, LL7/K1;

    const v13, 0x3dcccccd    # 0.1f

    move-object/from16 v19, v14

    const/4 v14, 0x0

    move-object/from16 v21, v6

    const/16 v6, 0x30

    invoke-direct {v15, v14, v13, v12, v6}, LL7/K1;-><init>(Lq0/w;FFI)V

    new-instance v74, LL7/M1;

    const-wide v22, 0xffc6b6feL

    invoke-static/range {v22 .. v23}, Lq0/O;->d(J)J

    move-result-wide v23

    const/16 v25, 0x0

    const/16 v31, 0x7fc

    move-object/from16 v22, v21

    move-object/from16 v21, v74

    invoke-direct/range {v21 .. v31}, LL7/M1;-><init>(LL7/L1;JLjava/util/List;FFZFLq0/w;I)V

    move-object/from16 v6, v22

    new-instance v13, LL7/O1;

    const/4 v12, 0x0

    const/16 v14, 0xe8

    invoke-direct {v13, v1, v12, v14}, LL7/O1;-><init>(LL7/I1;FI)V

    new-instance v22, LL7/J1;

    const/high16 v28, 0x3f800000    # 1.0f

    const v29, 0x3e851eb8    # 0.26f

    const/16 v23, 0x1

    const v24, 0x40d66666    # 6.7f

    const/high16 v25, 0x3f800000    # 1.0f

    const v26, 0x3fcccccd    # 1.6f

    const v27, 0x3f266666    # 0.65f

    const/16 v30, 0x0

    const/high16 v31, 0x3f000000    # 0.5f

    invoke-direct/range {v22 .. v31}, LL7/J1;-><init>(ZFFFFFFFF)V

    const v88, -0x511980d8

    const-string v57, "LeagueSpartan"

    const-string v58, "Poppins"

    const/16 v59, 0x2bc

    const/high16 v61, 0x42200000    # 40.0f

    const/16 v62, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x6

    const/16 v83, 0x0

    const v86, 0x3f30a3d7    # 0.69f

    const/16 v89, 0x2f

    move-object/from16 v75, v13

    move-object/from16 v71, v15

    move-object/from16 v70, v18

    move-object/from16 v79, v22

    invoke-direct/range {v56 .. v89}, LL7/C1;-><init>(Ljava/lang/String;Ljava/lang/String;IZFFLL7/X1;JLq0/w;Ljava/util/List;FLL7/P1;LL7/U1;LL7/K1;LL7/V1;LL7/g0;LL7/M1;LL7/O1;LL7/a;LL7/H1;LL7/W1;LL7/J1;Ljava/lang/Float;Ljava/lang/Float;IFLL7/u0;FFLjava/lang/String;II)V

    move-object/from16 v12, v56

    new-instance v13, LL7/v0;

    const-string v14, "Hype"

    invoke-direct {v13, v14, v12, v10}, LL7/v0;-><init>(Ljava/lang/String;LL7/C1;Ljava/util/Set;)V

    filled-new-array {v0, v2, v8, v7}, [LL7/Q1;

    move-result-object v10

    invoke-static {v10}, LR8/K;->f([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v10

    new-instance v56, LL7/C1;

    invoke-static {}, Lq0/O;->r()J

    move-result-wide v64

    new-instance v20, LL7/U1;

    invoke-static {}, Lq0/O;->p()J

    move-result-wide v21

    const v25, 0x3cf5c28f    # 0.03f

    const v26, 0x3d75c28f    # 0.06f

    const v23, 0x3ecccccd    # 0.4f

    const/16 v24, 0x0

    const/16 v27, 0x40

    invoke-direct/range {v20 .. v27}, LL7/U1;-><init>(JFFFFI)V

    new-instance v21, LL7/M1;

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v31, 0x7fe

    move-object/from16 v22, v54

    invoke-direct/range {v21 .. v31}, LL7/M1;-><init>(LL7/L1;JLjava/util/List;FFZFLq0/w;I)V

    new-instance v12, LL7/O1;

    const/16 v14, 0xf8

    const/4 v15, 0x0

    invoke-direct {v12, v1, v15, v14}, LL7/O1;-><init>(LL7/I1;FI)V

    new-instance v1, LL7/H1;

    const/4 v15, 0x1

    const/high16 v14, 0x40e00000    # 7.0f

    invoke-direct {v1, v14, v15}, LL7/H1;-><init>(FZ)V

    invoke-static/range {v92 .. v92}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v80

    const v14, 0x3fb33333    # 1.4f

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v81

    const v88, -0x565880d8

    const-string v57, "Anton"

    const-string v58, "Baloo2"

    const/16 v59, 0x320

    const/16 v71, 0x0

    const/16 v79, 0x0

    const/16 v82, 0x3

    const v83, 0x3f6b851f    # 0.92f

    const v86, 0x3f2e147b    # 0.68f

    const/16 v89, 0x2d

    move-object/from16 v77, v1

    move-object/from16 v75, v12

    move-object/from16 v70, v20

    move-object/from16 v74, v21

    invoke-direct/range {v56 .. v89}, LL7/C1;-><init>(Ljava/lang/String;Ljava/lang/String;IZFFLL7/X1;JLq0/w;Ljava/util/List;FLL7/P1;LL7/U1;LL7/K1;LL7/V1;LL7/g0;LL7/M1;LL7/O1;LL7/a;LL7/H1;LL7/W1;LL7/J1;Ljava/lang/Float;Ljava/lang/Float;IFLL7/u0;FFLjava/lang/String;II)V

    move-object/from16 v1, v56

    new-instance v12, LL7/v0;

    const-string v14, "Cut-out"

    invoke-direct {v12, v14, v1, v10}, LL7/v0;-><init>(Ljava/lang/String;LL7/C1;Ljava/util/Set;)V

    filled-new-array {v0, v2, v8, v7}, [LL7/Q1;

    move-result-object v1

    invoke-static {v1}, LR8/K;->f([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    new-instance v56, LL7/C1;

    invoke-static {}, Lq0/O;->r()J

    move-result-wide v64

    new-instance v10, LL7/P1;

    const-wide v20, 0xff2b0a57L

    invoke-static/range {v20 .. v21}, Lq0/O;->d(J)J

    move-result-wide v20

    invoke-static/range {v20 .. v21}, Lq0/w;->a(J)Lq0/w;

    move-result-object v14

    move-object/from16 v31, v6

    const v6, 0x3d4ccccd    # 0.05f

    invoke-direct {v10, v15, v14, v6}, LL7/P1;-><init>(ZLq0/w;F)V

    new-instance v20, LL7/U1;

    const-wide v97, 0xff7c3aedL

    invoke-static/range {v97 .. v98}, Lq0/O;->d(J)J

    move-result-wide v22

    const v26, 0x3d4ccccd    # 0.05f

    const v27, 0x3da3d70a    # 0.08f

    const/16 v21, 0x1

    const/high16 v24, 0x3f800000    # 1.0f

    const/16 v25, 0x0

    const/16 v28, 0x1

    invoke-direct/range {v20 .. v28}, LL7/U1;-><init>(ZJFFFFZ)V

    move-object/from16 v70, v20

    new-instance v20, LL7/M1;

    invoke-static/range {v45 .. v46}, Lq0/O;->d(J)J

    move-result-wide v22

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v24, 0x0

    const v25, 0x3f8ccccd    # 1.1f

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v30, 0x7f4

    move-object/from16 v21, v48

    invoke-direct/range {v20 .. v30}, LL7/M1;-><init>(LL7/L1;JLjava/util/List;FFZFLq0/w;I)V

    new-instance v14, LL7/O1;

    move-object/from16 v34, v12

    sget-object v12, LL7/I1;->F:LL7/I1;

    const/4 v6, 0x0

    const/16 v15, 0xfa

    invoke-direct {v14, v12, v6, v15}, LL7/O1;-><init>(LL7/I1;FI)V

    const v88, -0x1018c0d8

    const-string v57, "Poppins"

    const-string v58, "Poppins"

    const/16 v59, 0x384

    const/16 v77, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x2

    const/16 v83, 0x0

    const v86, 0x3f3851ec    # 0.72f

    const/16 v89, 0x2f

    move-object/from16 v69, v10

    move-object/from16 v75, v14

    move-object/from16 v74, v20

    invoke-direct/range {v56 .. v89}, LL7/C1;-><init>(Ljava/lang/String;Ljava/lang/String;IZFFLL7/X1;JLq0/w;Ljava/util/List;FLL7/P1;LL7/U1;LL7/K1;LL7/V1;LL7/g0;LL7/M1;LL7/O1;LL7/a;LL7/H1;LL7/W1;LL7/J1;Ljava/lang/Float;Ljava/lang/Float;IFLL7/u0;FFLjava/lang/String;II)V

    move-object/from16 v6, v56

    new-instance v10, LL7/v0;

    const-string v14, "3D Block"

    invoke-direct {v10, v14, v6, v1}, LL7/v0;-><init>(Ljava/lang/String;LL7/C1;Ljava/util/Set;)V

    filled-new-array {v0, v2, v8}, [LL7/Q1;

    move-result-object v1

    invoke-static {v1}, LR8/K;->f([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-static {}, Lq0/O;->r()J

    move-result-wide v64

    new-instance v6, LL7/V1;

    const/16 v14, 0xc

    invoke-direct {v6, v14}, LL7/V1;-><init>(I)V

    new-instance v22, LL7/U1;

    invoke-static {}, Lq0/O;->p()J

    move-result-wide v23

    const/16 v27, 0x0

    const v28, 0x3cf5c28f    # 0.03f

    const/high16 v25, 0x3f000000    # 0.5f

    const v26, 0x3df5c28f    # 0.12f

    const/16 v29, 0x50

    invoke-direct/range {v22 .. v29}, LL7/U1;-><init>(JFFFFI)V

    move-object/from16 v70, v22

    new-instance v20, LL7/M1;

    invoke-static {}, Lq0/O;->q()J

    move-result-wide v22

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v24, 0x0

    const v25, 0x3f8f5c29    # 1.12f

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-direct/range {v20 .. v30}, LL7/M1;-><init>(LL7/L1;JLjava/util/List;FFZFLq0/w;I)V

    new-instance v14, LL7/O1;

    sget-object v15, LL7/I1;->H:LL7/I1;

    move-object/from16 v72, v6

    const/16 v6, 0xf2

    move-object/from16 v36, v10

    const v10, 0x3fa66666    # 1.3f

    invoke-direct {v14, v15, v10, v6}, LL7/O1;-><init>(LL7/I1;FI)V

    new-instance v56, LL7/C1;

    const v88, -0x101a80d8

    const-string v57, "Montserrat"

    const-string v58, "Mukta"

    const/high16 v61, 0x42180000    # 38.0f

    const/16 v69, 0x0

    const v86, 0x3f333333    # 0.7f

    move-object/from16 v75, v14

    move-object/from16 v74, v20

    invoke-direct/range {v56 .. v89}, LL7/C1;-><init>(Ljava/lang/String;Ljava/lang/String;IZFFLL7/X1;JLq0/w;Ljava/util/List;FLL7/P1;LL7/U1;LL7/K1;LL7/V1;LL7/g0;LL7/M1;LL7/O1;LL7/a;LL7/H1;LL7/W1;LL7/J1;Ljava/lang/Float;Ljava/lang/Float;IFLL7/u0;FFLjava/lang/String;II)V

    move-object/from16 v10, v56

    new-instance v14, LL7/v0;

    const-string v6, "Glitch"

    invoke-direct {v14, v6, v10, v1}, LL7/v0;-><init>(Ljava/lang/String;LL7/C1;Ljava/util/Set;)V

    filled-new-array {v0, v8, v5}, [LL7/Q1;

    move-result-object v1

    invoke-static {v1}, LR8/K;->f([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    new-instance v56, LL7/C1;

    const-wide v22, 0xfffff4b0L

    invoke-static/range {v22 .. v23}, Lq0/O;->d(J)J

    move-result-wide v64

    const-wide v22, 0xffff5a00L

    invoke-static/range {v22 .. v23}, Lq0/O;->d(J)J

    move-result-wide v22

    invoke-static/range {v22 .. v23}, Lq0/w;->a(J)Lq0/w;

    move-result-object v66

    new-instance v22, LL7/U1;

    const-wide v23, 0xff3a0a00L

    invoke-static/range {v23 .. v24}, Lq0/O;->d(J)J

    move-result-wide v23

    const/16 v27, 0x0

    const v28, 0x3d23d70a    # 0.04f

    const v25, 0x3f4ccccd    # 0.8f

    const v26, 0x3dcccccd    # 0.1f

    const/16 v29, 0x50

    invoke-direct/range {v22 .. v29}, LL7/U1;-><init>(JFFFFI)V

    move-object/from16 v70, v22

    new-instance v6, LL7/K1;

    const-wide v22, 0xffff4500L

    invoke-static/range {v22 .. v23}, Lq0/O;->d(J)J

    move-result-wide v22

    invoke-static/range {v22 .. v23}, Lq0/w;->a(J)Lq0/w;

    move-result-object v10

    move-object/from16 v16, v13

    const v13, 0x3f333333    # 0.7f

    move-object/from16 v37, v11

    const/16 v11, 0x30

    invoke-direct {v6, v10, v13, v13, v11}, LL7/K1;-><init>(Lq0/w;FFI)V

    new-instance v20, LL7/M1;

    invoke-static {}, Lq0/O;->q()J

    move-result-wide v22

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v24, 0x0

    const v25, 0x3f91eb85    # 1.14f

    const v26, 0x3f4ccccd    # 0.8f

    const/16 v27, 0x0

    const/16 v30, 0x7e4

    invoke-direct/range {v20 .. v30}, LL7/M1;-><init>(LL7/L1;JLjava/util/List;FFZFLq0/w;I)V

    new-instance v10, LL7/O1;

    sget-object v11, LL7/I1;->D:LL7/I1;

    move-object/from16 v71, v6

    const/16 v6, 0xfa

    const/4 v13, 0x0

    invoke-direct {v10, v11, v13, v6}, LL7/O1;-><init>(LL7/I1;FI)V

    const v88, -0x101981d8

    const-string v57, "Anton"

    const-string v58, "Khand"

    const/16 v59, 0x320

    const/high16 v61, 0x42280000    # 42.0f

    const/16 v72, 0x0

    move-object/from16 v75, v10

    move-object/from16 v74, v20

    invoke-direct/range {v56 .. v89}, LL7/C1;-><init>(Ljava/lang/String;Ljava/lang/String;IZFFLL7/X1;JLq0/w;Ljava/util/List;FLL7/P1;LL7/U1;LL7/K1;LL7/V1;LL7/g0;LL7/M1;LL7/O1;LL7/a;LL7/H1;LL7/W1;LL7/J1;Ljava/lang/Float;Ljava/lang/Float;IFLL7/u0;FFLjava/lang/String;II)V

    move-object/from16 v6, v56

    new-instance v10, LL7/v0;

    const-string v13, "Fire"

    invoke-direct {v10, v13, v6, v1}, LL7/v0;-><init>(Ljava/lang/String;LL7/C1;Ljava/util/Set;)V

    filled-new-array {v0, v7, v5, v2}, [LL7/Q1;

    move-result-object v1

    invoke-static {v1}, LR8/K;->f([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    new-instance v56, LL7/C1;

    const-wide v22, 0xfffff0b3L

    invoke-static/range {v22 .. v23}, Lq0/O;->d(J)J

    move-result-wide v64

    const-wide v22, 0xffe09a12L

    invoke-static/range {v22 .. v23}, Lq0/O;->d(J)J

    move-result-wide v22

    invoke-static/range {v22 .. v23}, Lq0/w;->a(J)Lq0/w;

    move-result-object v66

    new-instance v6, LL7/P1;

    const-wide v22, 0xff4a1500L

    invoke-static/range {v22 .. v23}, Lq0/O;->d(J)J

    move-result-wide v22

    invoke-static/range {v22 .. v23}, Lq0/w;->a(J)Lq0/w;

    move-result-object v13

    move-object/from16 v40, v10

    move-object/from16 v38, v11

    const v10, 0x3d4ccccd    # 0.05f

    const/4 v11, 0x1

    invoke-direct {v6, v11, v13, v10}, LL7/P1;-><init>(ZLq0/w;F)V

    new-instance v22, LL7/U1;

    const-wide v10, 0xff6b1d00L

    invoke-static {v10, v11}, Lq0/O;->d(J)J

    move-result-wide v24

    const v28, 0x3ca3d70a    # 0.02f

    const v29, 0x3d8f5c29    # 0.07f

    const/16 v23, 0x1

    const/high16 v26, 0x3f800000    # 1.0f

    const/16 v27, 0x0

    const/16 v30, 0x1

    invoke-direct/range {v22 .. v30}, LL7/U1;-><init>(ZJFFFFZ)V

    move-object/from16 v70, v22

    new-instance v20, LL7/M1;

    invoke-static {}, Lq0/O;->q()J

    move-result-wide v22

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v24, 0x0

    const v25, 0x3f8ccccd    # 1.1f

    const/high16 v26, 0x3f000000    # 0.5f

    const/16 v27, 0x0

    const/16 v30, 0x7e4

    invoke-direct/range {v20 .. v30}, LL7/M1;-><init>(LL7/L1;JLjava/util/List;FFZFLq0/w;I)V

    new-instance v10, LL7/O1;

    const v11, 0x3f4ccccd    # 0.8f

    const/16 v13, 0xf2

    invoke-direct {v10, v15, v11, v13}, LL7/O1;-><init>(LL7/I1;FI)V

    const v88, -0x1018c1d8

    const-string v57, "YatraOne-Regular"

    const-string v58, "YatraOne-Regular"

    const/16 v59, 0x190

    const/high16 v61, 0x42200000    # 40.0f

    const/16 v71, 0x0

    const/16 v82, 0x3

    const v86, 0x3f3851ec    # 0.72f

    move-object/from16 v69, v6

    move-object/from16 v75, v10

    move-object/from16 v74, v20

    invoke-direct/range {v56 .. v89}, LL7/C1;-><init>(Ljava/lang/String;Ljava/lang/String;IZFFLL7/X1;JLq0/w;Ljava/util/List;FLL7/P1;LL7/U1;LL7/K1;LL7/V1;LL7/g0;LL7/M1;LL7/O1;LL7/a;LL7/H1;LL7/W1;LL7/J1;Ljava/lang/Float;Ljava/lang/Float;IFLL7/u0;FFLjava/lang/String;II)V

    move-object/from16 v6, v56

    new-instance v10, LL7/v0;

    const-string v11, "Filmy"

    invoke-direct {v10, v11, v6, v1}, LL7/v0;-><init>(Ljava/lang/String;LL7/C1;Ljava/util/Set;)V

    filled-new-array {v2, v8}, [LL7/Q1;

    move-result-object v1

    invoke-static {v1}, LR8/K;->f([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    new-instance v56, LL7/C1;

    invoke-static {}, Lq0/O;->r()J

    move-result-wide v64

    new-instance v6, LL7/P1;

    invoke-static {}, Lq0/O;->p()J

    move-result-wide v20

    invoke-static/range {v20 .. v21}, Lq0/w;->a(J)Lq0/w;

    move-result-object v11

    move-object/from16 v20, v10

    const/4 v10, 0x1

    const v13, 0x3e0f5c29    # 0.14f

    invoke-direct {v6, v10, v11, v13}, LL7/P1;-><init>(ZLq0/w;F)V

    new-instance v21, LL7/U1;

    invoke-static {}, Lq0/O;->p()J

    move-result-wide v22

    const/16 v26, 0x0

    const v27, 0x3db851ec    # 0.09f

    const/high16 v24, 0x3f800000    # 1.0f

    const/16 v25, 0x0

    const/16 v28, 0x50

    invoke-direct/range {v21 .. v28}, LL7/U1;-><init>(JFFFFI)V

    move-object/from16 v70, v21

    new-instance v21, LL7/M1;

    invoke-static/range {v45 .. v46}, Lq0/O;->d(J)J

    move-result-wide v23

    invoke-static/range {v45 .. v46}, Lq0/O;->d(J)J

    move-result-wide v25

    invoke-static/range {v25 .. v26}, Lq0/w;->a(J)Lq0/w;

    move-result-object v11

    const-wide v25, 0xff3bf45aL

    invoke-static/range {v25 .. v26}, Lq0/O;->d(J)J

    move-result-wide v25

    invoke-static/range {v25 .. v26}, Lq0/w;->a(J)Lq0/w;

    move-result-object v13

    const-wide v25, 0xffff3b3bL

    invoke-static/range {v25 .. v26}, Lq0/O;->d(J)J

    move-result-wide v25

    invoke-static/range {v25 .. v26}, Lq0/w;->a(J)Lq0/w;

    move-result-object v10

    filled-new-array {v11, v13, v10}, [Lq0/w;

    move-result-object v10

    invoke-static {v10}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v25

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v22, v31

    const/16 v31, 0x7f8

    invoke-direct/range {v21 .. v31}, LL7/M1;-><init>(LL7/L1;JLjava/util/List;FFZFLq0/w;I)V

    move-object/from16 v52, v22

    new-instance v10, LL7/O1;

    const/16 v11, 0xf8

    const/4 v13, 0x0

    invoke-direct {v10, v12, v13, v11}, LL7/O1;-><init>(LL7/I1;FI)V

    const v88, -0x1018c0d8

    const-string v57, "LuckiestGuy"

    const-string v58, "Baloo2"

    const/16 v59, 0x320

    const/16 v66, 0x0

    const/16 v82, 0x2

    move-object/from16 v69, v6

    move-object/from16 v75, v10

    move-object/from16 v74, v21

    invoke-direct/range {v56 .. v89}, LL7/C1;-><init>(Ljava/lang/String;Ljava/lang/String;IZFFLL7/X1;JLq0/w;Ljava/util/List;FLL7/P1;LL7/U1;LL7/K1;LL7/V1;LL7/g0;LL7/M1;LL7/O1;LL7/a;LL7/H1;LL7/W1;LL7/J1;Ljava/lang/Float;Ljava/lang/Float;IFLL7/u0;FFLjava/lang/String;II)V

    move-object/from16 v6, v56

    new-instance v10, LL7/v0;

    const-string v13, "Beast"

    invoke-direct {v10, v13, v6, v1}, LL7/v0;-><init>(Ljava/lang/String;LL7/C1;Ljava/util/Set;)V

    filled-new-array {v4, v7}, [LL7/Q1;

    move-result-object v1

    invoke-static {v1}, LR8/K;->f([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    move-object/from16 v61, v19

    invoke-static {}, Lq0/O;->r()J

    move-result-wide v18

    new-instance v21, LL7/U1;

    invoke-static {}, Lq0/O;->p()J

    move-result-wide v22

    const v27, 0x3cf5c28f    # 0.03f

    const v24, 0x3f333333    # 0.7f

    const v25, 0x3df5c28f    # 0.12f

    const/16 v28, 0x50

    invoke-direct/range {v21 .. v28}, LL7/U1;-><init>(JFFFFI)V

    new-instance v64, LL7/M1;

    sget-object v65, LL7/L1;->G:LL7/L1;

    const-wide v22, 0xff3ddcffL

    invoke-static/range {v22 .. v23}, Lq0/O;->d(J)J

    move-result-wide v66

    const v72, 0x3f0ccccd    # 0.55f

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x1

    const/16 v74, 0x79c

    invoke-direct/range {v64 .. v74}, LL7/M1;-><init>(LL7/L1;JLjava/util/List;FFZFLq0/w;I)V

    new-instance v6, LL7/O1;

    sget-object v13, LL7/I1;->C:LL7/I1;

    move-object/from16 v68, v10

    const/16 v10, 0xfa

    const/4 v11, 0x0

    invoke-direct {v6, v13, v11, v10}, LL7/O1;-><init>(LL7/I1;FI)V

    new-instance v10, LL7/C1;

    const v42, -0x101880d6

    const-string v11, "Poppins"

    move-object/from16 v23, v12

    const/4 v12, 0x0

    move-object/from16 v24, v13

    const/16 v13, 0x320

    move-object/from16 v65, v14

    const/4 v14, 0x0

    move-object/from16 v25, v15

    const/high16 v15, 0x42000000    # 32.0f

    move-object/from16 v62, v16

    const/16 v16, 0x0

    move-object/from16 v67, v20

    const/16 v20, 0x0

    move-object/from16 v26, v24

    move-object/from16 v24, v21

    const/16 v21, 0x0

    const/16 v27, 0xf8

    const/16 v22, 0x0

    move-object/from16 v28, v23

    const/16 v23, 0x0

    move-object/from16 v29, v25

    const/16 v25, 0x0

    move-object/from16 v30, v26

    const/16 v26, 0x0

    move/from16 v31, v27

    const/16 v27, 0x0

    move-object/from16 v43, v30

    const/16 v30, 0x0

    move/from16 v56, v31

    const/16 v31, 0x0

    const/high16 v57, 0x3f000000    # 0.5f

    const/16 v58, 0x0

    const/16 v33, 0x0

    move-object/from16 v59, v34

    const/16 v34, 0x0

    const/16 v60, 0x1

    move-object/from16 v66, v36

    const/16 v36, 0x5

    move-object/from16 v69, v37

    const/16 v37, 0x0

    move-object/from16 v70, v38

    const/16 v38, 0x0

    const v71, 0x3f333333    # 0.7f

    move-object/from16 v72, v40

    const v40, 0x3f47ae14    # 0.78f

    move-object/from16 v73, v43

    const/16 v43, 0x2e

    move-object/from16 v112, v8

    move-object/from16 v104, v28

    move-object/from16 v106, v29

    move-object/from16 v103, v59

    move-object/from16 v99, v61

    move-object/from16 v100, v62

    move-object/from16 v28, v64

    move-object/from16 v107, v65

    move-object/from16 v105, v66

    move-object/from16 v110, v67

    move-object/from16 v111, v68

    move-object/from16 v93, v69

    move-object/from16 v109, v72

    move-object/from16 v8, v73

    move-object/from16 v29, v6

    move-object/from16 v6, v70

    invoke-direct/range {v10 .. v43}, LL7/C1;-><init>(Ljava/lang/String;Ljava/lang/String;IZFFLL7/X1;JLq0/w;Ljava/util/List;FLL7/P1;LL7/U1;LL7/K1;LL7/V1;LL7/g0;LL7/M1;LL7/O1;LL7/a;LL7/H1;LL7/W1;LL7/J1;Ljava/lang/Float;Ljava/lang/Float;IFLL7/u0;FFLjava/lang/String;II)V

    new-instance v11, LL7/v0;

    const-string v12, "Karaoke"

    invoke-direct {v11, v12, v10, v1}, LL7/v0;-><init>(Ljava/lang/String;LL7/C1;Ljava/util/Set;)V

    filled-new-array {v2, v4, v7}, [LL7/Q1;

    move-result-object v1

    invoke-static {v1}, LR8/K;->f([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    new-instance v56, LL7/C1;

    invoke-static {}, Lq0/O;->r()J

    move-result-wide v64

    new-instance v18, LL7/U1;

    invoke-static {}, Lq0/O;->p()J

    move-result-wide v19

    const/16 v23, 0x0

    const v24, 0x3cf5c28f    # 0.03f

    const v21, 0x3ee66666    # 0.45f

    const v22, 0x3dcccccd    # 0.1f

    const/16 v25, 0x50

    invoke-direct/range {v18 .. v25}, LL7/U1;-><init>(JFFFFI)V

    new-instance v20, LL7/M1;

    invoke-static/range {v97 .. v98}, Lq0/O;->d(J)J

    move-result-wide v22

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v30, 0x7fc

    move-object/from16 v21, v94

    invoke-direct/range {v20 .. v30}, LL7/M1;-><init>(LL7/L1;JLjava/util/List;FFZFLq0/w;I)V

    new-instance v4, LL7/O1;

    const/16 v10, 0xfa

    const/4 v13, 0x0

    invoke-direct {v4, v6, v13, v10}, LL7/O1;-><init>(LL7/I1;FI)V

    const v88, -0x101880d8

    const-string v57, "Montserrat"

    const-string v58, "Mukta"

    const/16 v59, 0x384

    const/16 v60, 0x0

    const/high16 v61, 0x42080000    # 34.0f

    const/16 v62, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v82, 0x3

    const v86, 0x3f3d70a4    # 0.74f

    move-object/from16 v75, v4

    move-object/from16 v70, v18

    move-object/from16 v74, v20

    invoke-direct/range {v56 .. v89}, LL7/C1;-><init>(Ljava/lang/String;Ljava/lang/String;IZFFLL7/X1;JLq0/w;Ljava/util/List;FLL7/P1;LL7/U1;LL7/K1;LL7/V1;LL7/g0;LL7/M1;LL7/O1;LL7/a;LL7/H1;LL7/W1;LL7/J1;Ljava/lang/Float;Ljava/lang/Float;IFLL7/u0;FFLjava/lang/String;II)V

    move-object/from16 v4, v56

    new-instance v10, LL7/v0;

    const-string v12, "Highlighter"

    invoke-direct {v10, v12, v4, v1}, LL7/v0;-><init>(Ljava/lang/String;LL7/C1;Ljava/util/Set;)V

    filled-new-array {v0, v2, v3, v7}, [LL7/Q1;

    move-result-object v1

    invoke-static {v1}, LR8/K;->f([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    new-instance v56, LL7/C1;

    invoke-static {}, Lq0/O;->r()J

    move-result-wide v64

    new-instance v22, LL7/g0;

    sget-object v23, LL7/f0;->E:LL7/f0;

    const-wide v97, 0xff111111L

    invoke-static/range {v97 .. v98}, Lq0/O;->d(J)J

    move-result-wide v24

    const v27, 0x3f333333    # 0.7f

    const v28, 0x3e8f5c29    # 0.28f

    const v26, 0x3f666666    # 0.9f

    const v29, 0x3df5c28f    # 0.12f

    invoke-direct/range {v22 .. v29}, LL7/g0;-><init>(LL7/f0;JFFFF)V

    move-object/from16 v73, v22

    new-instance v20, LL7/M1;

    const-wide v12, 0xffff2e63L

    invoke-static {v12, v13}, Lq0/O;->d(J)J

    move-result-wide v22

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-direct/range {v20 .. v30}, LL7/M1;-><init>(LL7/L1;JLjava/util/List;FFZFLq0/w;I)V

    new-instance v4, LL7/O1;

    const/16 v12, 0xf8

    const/4 v13, 0x0

    invoke-direct {v4, v6, v13, v12}, LL7/O1;-><init>(LL7/I1;FI)V

    const v88, -0x101c00d8

    const-string v57, "Poppins"

    const-string v58, "Poppins"

    const/16 v59, 0x320

    const/high16 v61, 0x41f00000    # 30.0f

    const/16 v70, 0x0

    move-object/from16 v75, v4

    move-object/from16 v74, v20

    invoke-direct/range {v56 .. v89}, LL7/C1;-><init>(Ljava/lang/String;Ljava/lang/String;IZFFLL7/X1;JLq0/w;Ljava/util/List;FLL7/P1;LL7/U1;LL7/K1;LL7/V1;LL7/g0;LL7/M1;LL7/O1;LL7/a;LL7/H1;LL7/W1;LL7/J1;Ljava/lang/Float;Ljava/lang/Float;IFLL7/u0;FFLjava/lang/String;II)V

    move-object/from16 v4, v56

    new-instance v12, LL7/v0;

    const-string v13, "Pill Pop"

    invoke-direct {v12, v13, v4, v1}, LL7/v0;-><init>(Ljava/lang/String;LL7/C1;Ljava/util/Set;)V

    filled-new-array {v0, v3, v2}, [LL7/Q1;

    move-result-object v1

    invoke-static {v1}, LR8/K;->f([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-static {}, Lq0/O;->r()J

    move-result-wide v18

    new-instance v20, LL7/U1;

    invoke-static {}, Lq0/O;->p()J

    move-result-wide v21

    const v26, 0x3cf5c28f    # 0.03f

    const v23, 0x3f19999a    # 0.6f

    const v24, 0x3df5c28f    # 0.12f

    const/16 v27, 0x50

    invoke-direct/range {v20 .. v27}, LL7/U1;-><init>(JFFFFI)V

    new-instance v21, LL7/M1;

    sget-object v22, LL7/L1;->F:LL7/L1;

    invoke-static/range {v45 .. v46}, Lq0/O;->d(J)J

    move-result-wide v23

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v31, 0x7fc

    invoke-direct/range {v21 .. v31}, LL7/M1;-><init>(LL7/L1;JLjava/util/List;FFZFLq0/w;I)V

    move-object/from16 v4, v22

    new-instance v13, LL7/O1;

    const/16 v14, 0xfa

    const/4 v15, 0x0

    invoke-direct {v13, v9, v15, v14}, LL7/O1;-><init>(LL7/I1;FI)V

    move-object/from16 v70, v10

    new-instance v10, LL7/C1;

    const v42, -0x101880d8

    move-object/from16 v69, v11

    const-string v11, "Inter"

    move-object/from16 v71, v12

    const-string v12, "Mukta"

    move-object/from16 v29, v13

    const/16 v13, 0x320

    const/4 v14, 0x0

    const/high16 v15, 0x41f00000    # 30.0f

    move-object/from16 v24, v20

    const/16 v20, 0x0

    move-object/from16 v28, v21

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v31, 0x0

    const/16 v36, 0x4

    move-object/from16 v45, v69

    move-object/from16 v46, v70

    move-object/from16 v94, v71

    invoke-direct/range {v10 .. v43}, LL7/C1;-><init>(Ljava/lang/String;Ljava/lang/String;IZFFLL7/X1;JLq0/w;Ljava/util/List;FLL7/P1;LL7/U1;LL7/K1;LL7/V1;LL7/g0;LL7/M1;LL7/O1;LL7/a;LL7/H1;LL7/W1;LL7/J1;Ljava/lang/Float;Ljava/lang/Float;IFLL7/u0;FFLjava/lang/String;II)V

    new-instance v11, LL7/v0;

    const-string v12, "Underline"

    invoke-direct {v11, v12, v10, v1}, LL7/v0;-><init>(Ljava/lang/String;LL7/C1;Ljava/util/Set;)V

    filled-new-array {v3, v7}, [LL7/Q1;

    move-result-object v1

    invoke-static {v1}, LR8/K;->f([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-static/range {v97 .. v98}, Lq0/O;->d(J)J

    move-result-wide v18

    new-instance v20, LL7/g0;

    sget-object v21, LL7/f0;->D:LL7/f0;

    invoke-static {}, Lq0/O;->r()J

    move-result-wide v22

    const v25, 0x3ea3d70a    # 0.32f

    const v26, 0x3ee66666    # 0.45f

    const/high16 v24, 0x3f800000    # 1.0f

    const v27, 0x3e23d70a    # 0.16f

    invoke-direct/range {v20 .. v27}, LL7/g0;-><init>(LL7/f0;JFFFF)V

    new-instance v21, LL7/M1;

    const/16 v29, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v31, 0x7fe

    move-object/from16 v22, v54

    invoke-direct/range {v21 .. v31}, LL7/M1;-><init>(LL7/L1;JLjava/util/List;FFZFLq0/w;I)V

    new-instance v10, LL7/O1;

    const/4 v13, 0x0

    const/16 v14, 0xfa

    invoke-direct {v10, v8, v13, v14}, LL7/O1;-><init>(LL7/I1;FI)V

    move-object/from16 v29, v10

    new-instance v10, LL7/C1;

    const v42, -0x101c00d6

    move-object/from16 v72, v11

    const-string v11, "Poppins"

    const/4 v12, 0x0

    const/16 v13, 0x258

    const/4 v14, 0x0

    const/high16 v15, 0x41d00000    # 26.0f

    move-object/from16 v27, v20

    const/16 v20, 0x0

    move-object/from16 v28, v21

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v31, 0x0

    const/16 v36, 0x5

    const v40, 0x3f4ccccd    # 0.8f

    move-object/from16 v97, v72

    invoke-direct/range {v10 .. v43}, LL7/C1;-><init>(Ljava/lang/String;Ljava/lang/String;IZFFLL7/X1;JLq0/w;Ljava/util/List;FLL7/P1;LL7/U1;LL7/K1;LL7/V1;LL7/g0;LL7/M1;LL7/O1;LL7/a;LL7/H1;LL7/W1;LL7/J1;Ljava/lang/Float;Ljava/lang/Float;IFLL7/u0;FFLjava/lang/String;II)V

    new-instance v11, LL7/v0;

    const-string v12, "Clean Pill"

    invoke-direct {v11, v12, v10, v1}, LL7/v0;-><init>(Ljava/lang/String;LL7/C1;Ljava/util/Set;)V

    invoke-static {v3}, LR8/K;->e(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-static {}, Lq0/O;->r()J

    move-result-wide v18

    new-instance v10, LL7/P1;

    invoke-static {}, Lq0/O;->p()J

    move-result-wide v12

    const v14, 0x3f0ccccd    # 0.55f

    invoke-static {v12, v13, v14}, Lq0/w;->c(JF)J

    move-result-wide v12

    invoke-static {v12, v13}, Lq0/w;->a(J)Lq0/w;

    move-result-object v12

    const v13, 0x3d75c28f    # 0.06f

    const/4 v15, 0x1

    invoke-direct {v10, v15, v12, v13}, LL7/P1;-><init>(ZLq0/w;F)V

    new-instance v20, LL7/U1;

    invoke-static {}, Lq0/O;->p()J

    move-result-wide v21

    const/16 v25, 0x0

    const v26, 0x3cf5c28f    # 0.03f

    const v23, 0x3f19999a    # 0.6f

    const v24, 0x3dcccccd    # 0.1f

    const/16 v27, 0x50

    invoke-direct/range {v20 .. v27}, LL7/U1;-><init>(JFFFFI)V

    new-instance v21, LL7/M1;

    const/16 v29, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v31, 0x7fe

    move-object/from16 v22, v54

    invoke-direct/range {v21 .. v31}, LL7/M1;-><init>(LL7/L1;JLjava/util/List;FFZFLq0/w;I)V

    new-instance v12, LL7/O1;

    const v13, 0x3f99999a    # 1.2f

    const/16 v14, 0xf2

    invoke-direct {v12, v8, v13, v14}, LL7/O1;-><init>(LL7/I1;FI)V

    move-object/from16 v23, v10

    new-instance v10, LL7/C1;

    const v42, -0x1018c0d8

    move-object/from16 v73, v11

    const-string v11, "Inter"

    move-object/from16 v29, v12

    const-string v12, "Poppins"

    const/16 v13, 0x258

    const/4 v14, 0x0

    move/from16 v35, v15

    const/high16 v15, 0x41b00000    # 22.0f

    const v24, 0x3d75c28f    # 0.06f

    move/from16 v25, v24

    move-object/from16 v24, v20

    const/16 v20, 0x0

    move-object/from16 v28, v21

    const/16 v21, 0x0

    const v26, 0x3f0ccccd    # 0.55f

    const/16 v22, 0x0

    move/from16 v27, v25

    const/16 v25, 0x0

    move/from16 v30, v26

    const/16 v26, 0x0

    move/from16 v31, v27

    const/16 v27, 0x0

    move/from16 v32, v30

    const/16 v30, 0x0

    move/from16 v33, v31

    const/16 v31, 0x0

    move/from16 v34, v32

    const/16 v32, 0x0

    move/from16 v36, v33

    const/16 v33, 0x0

    move/from16 v37, v34

    const/16 v34, 0x0

    move/from16 v102, v35

    const/16 v35, 0x0

    move/from16 v38, v36

    const/16 v36, 0x7

    move/from16 v39, v37

    const/16 v37, 0x0

    move/from16 v40, v38

    const/16 v38, 0x0

    move/from16 v43, v39

    const/16 v39, 0x0

    move/from16 v56, v40

    const v40, 0x3f5c28f6    # 0.86f

    move/from16 v57, v43

    const/16 v43, 0x2e

    move-object/from16 v98, v4

    move/from16 v4, v57

    move-object/from16 v102, v73

    invoke-direct/range {v10 .. v43}, LL7/C1;-><init>(Ljava/lang/String;Ljava/lang/String;IZFFLL7/X1;JLq0/w;Ljava/util/List;FLL7/P1;LL7/U1;LL7/K1;LL7/V1;LL7/g0;LL7/M1;LL7/O1;LL7/a;LL7/H1;LL7/W1;LL7/J1;Ljava/lang/Float;Ljava/lang/Float;IFLL7/u0;FFLjava/lang/String;II)V

    new-instance v11, LL7/v0;

    const-string v12, "Subtitle Pro"

    invoke-direct {v11, v12, v10, v1}, LL7/v0;-><init>(Ljava/lang/String;LL7/C1;Ljava/util/Set;)V

    invoke-static {v5}, LR8/K;->e(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    const-wide v12, 0xfff5f0e6L

    invoke-static {v12, v13}, Lq0/O;->d(J)J

    move-result-wide v18

    new-instance v20, LL7/U1;

    invoke-static {}, Lq0/O;->p()J

    move-result-wide v21

    const/16 v25, 0x0

    const v26, 0x3cf5c28f    # 0.03f

    const v23, 0x3f19999a    # 0.6f

    const v24, 0x3e19999a    # 0.15f

    const/16 v27, 0x50

    invoke-direct/range {v20 .. v27}, LL7/U1;-><init>(JFFFFI)V

    new-instance v10, LL7/K1;

    invoke-static {}, Lq0/O;->r()J

    move-result-wide v12

    invoke-static {v12, v13}, Lq0/w;->a(J)Lq0/w;

    move-result-object v12

    const v13, 0x3eb33333    # 0.35f

    const v14, 0x3e99999a    # 0.3f

    const/16 v15, 0x30

    invoke-direct {v10, v12, v13, v14, v15}, LL7/K1;-><init>(Lq0/w;FFI)V

    new-instance v21, LL7/M1;

    const/16 v29, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v31, 0x7fe

    move-object/from16 v22, v54

    invoke-direct/range {v21 .. v31}, LL7/M1;-><init>(LL7/L1;JLjava/util/List;FFZFLq0/w;I)V

    new-instance v12, LL7/O1;

    const/16 v13, 0xf2

    invoke-direct {v12, v9, v4, v13}, LL7/O1;-><init>(LL7/I1;FI)V

    move-object/from16 v25, v10

    new-instance v10, LL7/C1;

    const v42, -0x101980f8

    move-object/from16 v74, v11

    const-string v11, "Playfair"

    move-object/from16 v29, v12

    const-string v12, "RozhaOne"

    const/16 v13, 0x1f4

    const/4 v14, 0x0

    const/high16 v15, 0x41d00000    # 26.0f

    const v16, 0x3cf5c28f    # 0.03f

    move-object/from16 v24, v20

    const/16 v20, 0x0

    move-object/from16 v28, v21

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v31, 0x0

    const/16 v36, 0x4

    const v40, 0x3f570a3d    # 0.84f

    move-object/from16 v114, v74

    invoke-direct/range {v10 .. v43}, LL7/C1;-><init>(Ljava/lang/String;Ljava/lang/String;IZFFLL7/X1;JLq0/w;Ljava/util/List;FLL7/P1;LL7/U1;LL7/K1;LL7/V1;LL7/g0;LL7/M1;LL7/O1;LL7/a;LL7/H1;LL7/W1;LL7/J1;Ljava/lang/Float;Ljava/lang/Float;IFLL7/u0;FFLjava/lang/String;II)V

    new-instance v4, LL7/v0;

    const-string v11, "Cinematic"

    invoke-direct {v4, v11, v10, v1}, LL7/v0;-><init>(Ljava/lang/String;LL7/C1;Ljava/util/Set;)V

    filled-new-array {v0, v5}, [LL7/Q1;

    move-result-object v1

    invoke-static {v1}, LR8/K;->f([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    const-wide v10, 0xfffff6d8L

    invoke-static {v10, v11}, Lq0/O;->d(J)J

    move-result-wide v18

    const-wide v10, 0xffe0b24aL

    invoke-static {v10, v11}, Lq0/O;->d(J)J

    move-result-wide v10

    new-instance v20, LL7/U1;

    invoke-static {}, Lq0/O;->p()J

    move-result-wide v21

    const/16 v25, 0x0

    const v26, 0x3cf5c28f    # 0.03f

    const v23, 0x3f19999a    # 0.6f

    const v24, 0x3df5c28f    # 0.12f

    const/16 v27, 0x50

    invoke-direct/range {v20 .. v27}, LL7/U1;-><init>(JFFFFI)V

    new-instance v12, LL7/K1;

    const-wide v13, 0xffffd27aL

    invoke-static {v13, v14}, Lq0/O;->d(J)J

    move-result-wide v13

    invoke-static {v13, v14}, Lq0/w;->a(J)Lq0/w;

    move-result-object v13

    const v14, 0x3ecccccd    # 0.4f

    move/from16 v15, v92

    move-object/from16 v92, v4

    move v4, v15

    const/16 v15, 0x30

    invoke-direct {v12, v13, v4, v14, v15}, LL7/K1;-><init>(Lq0/w;FFI)V

    new-instance v21, LL7/M1;

    const/16 v29, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v31, 0x7fe

    move-object/from16 v22, v54

    invoke-direct/range {v21 .. v31}, LL7/M1;-><init>(LL7/L1;JLjava/util/List;FFZFLq0/w;I)V

    new-instance v13, LL7/O1;

    const/16 v14, 0xf0

    const v15, 0x3f333333    # 0.7f

    invoke-direct {v13, v8, v15, v14}, LL7/O1;-><init>(LL7/I1;FI)V

    move-wide/from16 v22, v10

    new-instance v10, LL7/C1;

    invoke-static/range {v22 .. v23}, Lq0/w;->a(J)Lq0/w;

    move-result-object v11

    const v42, -0x101981d8

    move-object/from16 v24, v20

    move-object/from16 v20, v11

    const-string v11, "GreatVibes-Regular"

    move-object/from16 v25, v12

    const-string v12, "Amita-Regular"

    move-object/from16 v29, v13

    const/16 v13, 0x190

    const/4 v14, 0x0

    move/from16 v108, v15

    const/high16 v15, 0x42300000    # 44.0f

    const/16 v16, 0x0

    move-object/from16 v28, v21

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v31, 0x0

    const v40, 0x3f4ccccd    # 0.8f

    move/from16 v4, v108

    invoke-direct/range {v10 .. v43}, LL7/C1;-><init>(Ljava/lang/String;Ljava/lang/String;IZFFLL7/X1;JLq0/w;Ljava/util/List;FLL7/P1;LL7/U1;LL7/K1;LL7/V1;LL7/g0;LL7/M1;LL7/O1;LL7/a;LL7/H1;LL7/W1;LL7/J1;Ljava/lang/Float;Ljava/lang/Float;IFLL7/u0;FFLjava/lang/String;II)V

    new-instance v11, LL7/v0;

    const-string v12, "Royal"

    invoke-direct {v11, v12, v10, v1}, LL7/v0;-><init>(Ljava/lang/String;LL7/C1;Ljava/util/Set;)V

    move-object/from16 v1, v112

    filled-new-array {v5, v1}, [LL7/Q1;

    move-result-object v10

    invoke-static {v10}, LR8/K;->f([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v10

    new-instance v56, LL7/C1;

    const-wide v12, 0xff3de8ffL

    invoke-static {v12, v13}, Lq0/O;->d(J)J

    move-result-wide v64

    invoke-static {v12, v13}, Lq0/O;->d(J)J

    move-result-wide v12

    invoke-static {v12, v13}, Lq0/w;->a(J)Lq0/w;

    move-result-object v12

    const-wide v13, 0xffff4fd8L

    invoke-static {v13, v14}, Lq0/O;->d(J)J

    move-result-wide v13

    invoke-static {v13, v14}, Lq0/w;->a(J)Lq0/w;

    move-result-object v13

    filled-new-array {v12, v13}, [Lq0/w;

    move-result-object v12

    invoke-static {v12}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v67

    new-instance v12, LL7/P1;

    const/4 v13, 0x0

    const v14, 0x3d75c28f    # 0.06f

    const/4 v15, 0x1

    invoke-direct {v12, v15, v13, v14}, LL7/P1;-><init>(ZLq0/w;F)V

    new-instance v15, LL7/K1;

    const v14, 0x3f59999a    # 0.85f

    move-object/from16 v51, v9

    const v4, 0x3f666666    # 0.9f

    const/16 v9, 0x20

    invoke-direct {v15, v13, v4, v14, v9}, LL7/K1;-><init>(Lq0/w;FFI)V

    new-instance v20, LL7/M1;

    const-wide v13, 0xfff2fdffL

    invoke-static {v13, v14}, Lq0/O;->d(J)J

    move-result-wide v22

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v24, 0x0

    const/high16 v25, 0x3f800000    # 1.0f

    const v26, 0x3f4ccccd    # 0.8f

    const/16 v27, 0x0

    const/16 v30, 0x7e4

    move-object/from16 v21, v48

    invoke-direct/range {v20 .. v30}, LL7/M1;-><init>(LL7/L1;JLjava/util/List;FFZFLq0/w;I)V

    new-instance v4, LL7/O1;

    const/4 v13, 0x0

    const/16 v14, 0xfa

    invoke-direct {v4, v8, v13, v14}, LL7/O1;-><init>(LL7/I1;FI)V

    const v88, -0x101946d8

    const-string v57, "Montserrat"

    const-string v58, "Poppins"

    const/16 v59, 0x2bc

    const/high16 v61, 0x42100000    # 36.0f

    const/16 v70, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const v86, 0x3f3851ec    # 0.72f

    move-object/from16 v75, v4

    move-object/from16 v69, v12

    move-object/from16 v71, v15

    move-object/from16 v74, v20

    invoke-direct/range {v56 .. v89}, LL7/C1;-><init>(Ljava/lang/String;Ljava/lang/String;IZFFLL7/X1;JLq0/w;Ljava/util/List;FLL7/P1;LL7/U1;LL7/K1;LL7/V1;LL7/g0;LL7/M1;LL7/O1;LL7/a;LL7/H1;LL7/W1;LL7/J1;Ljava/lang/Float;Ljava/lang/Float;IFLL7/u0;FFLjava/lang/String;II)V

    move-object/from16 v4, v56

    new-instance v9, LL7/v0;

    const-string v12, "Neon"

    invoke-direct {v9, v12, v4, v10}, LL7/v0;-><init>(Ljava/lang/String;LL7/C1;Ljava/util/Set;)V

    filled-new-array {v0, v1, v5}, [LL7/Q1;

    move-result-object v4

    invoke-static {v4}, LR8/K;->f([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    new-instance v10, LL7/C1;

    const-wide v12, 0xfffff3b0L

    invoke-static {v12, v13}, Lq0/O;->d(J)J

    move-result-wide v18

    const-wide v12, 0xffff8a3dL

    invoke-static {v12, v13}, Lq0/O;->d(J)J

    move-result-wide v12

    invoke-static {v12, v13}, Lq0/w;->a(J)Lq0/w;

    move-result-object v12

    new-instance v13, LL7/P1;

    const-wide v14, 0xff3b0764L

    invoke-static {v14, v15}, Lq0/O;->d(J)J

    move-result-wide v14

    invoke-static {v14, v15}, Lq0/w;->a(J)Lq0/w;

    move-result-object v14

    const v15, 0x3d3851ec    # 0.045f

    move-object/from16 v48, v9

    const/4 v9, 0x1

    invoke-direct {v13, v9, v14, v15}, LL7/P1;-><init>(ZLq0/w;F)V

    new-instance v22, LL7/U1;

    const-wide v14, 0xffd6246eL

    invoke-static {v14, v15}, Lq0/O;->d(J)J

    move-result-wide v24

    const v28, 0x3d0f5c29    # 0.035f

    const v29, 0x3d851eb8    # 0.065f

    const/16 v23, 0x1

    const/high16 v26, 0x3f800000    # 1.0f

    const/16 v27, 0x0

    const/16 v30, 0x1

    invoke-direct/range {v22 .. v30}, LL7/U1;-><init>(ZJFFFFZ)V

    move-object/from16 v9, v22

    new-instance v20, LL7/M1;

    invoke-static {}, Lq0/O;->q()J

    move-result-wide v22

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v24, 0x0

    const v25, 0x3f8ccccd    # 1.1f

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v30, 0x7f4

    invoke-direct/range {v20 .. v30}, LL7/M1;-><init>(LL7/L1;JLjava/util/List;FFZFLq0/w;I)V

    move-object/from16 v53, v21

    new-instance v14, LL7/O1;

    move-object/from16 v22, v9

    move-object/from16 v23, v13

    move-object/from16 v13, v104

    const/16 v9, 0xfa

    const/4 v15, 0x0

    invoke-direct {v14, v13, v15, v9}, LL7/O1;-><init>(LL7/I1;FI)V

    const v42, -0x1018c1d8

    move-object/from16 v76, v11

    const-string v11, "Lobster-Regular"

    move-object/from16 v28, v20

    move-object/from16 v20, v12

    const-string v12, "YatraOne-Regular"

    const/16 v13, 0x190

    move-object/from16 v29, v14

    const/4 v14, 0x0

    const/high16 v15, 0x42280000    # 42.0f

    const v33, 0x3d75c28f    # 0.06f

    const/16 v21, 0x0

    move-object/from16 v24, v22

    const/16 v22, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v30, 0x0

    move/from16 v36, v33

    const/16 v33, 0x0

    move/from16 v38, v36

    const/16 v36, 0x3

    move/from16 v113, v38

    const/16 v38, 0x0

    const v40, 0x3f3851ec    # 0.72f

    const/16 v43, 0x2f

    move-object/from16 v101, v8

    move-object/from16 v9, v104

    move/from16 v8, v113

    move-object/from16 v104, v76

    invoke-direct/range {v10 .. v43}, LL7/C1;-><init>(Ljava/lang/String;Ljava/lang/String;IZFFLL7/X1;JLq0/w;Ljava/util/List;FLL7/P1;LL7/U1;LL7/K1;LL7/V1;LL7/g0;LL7/M1;LL7/O1;LL7/a;LL7/H1;LL7/W1;LL7/J1;Ljava/lang/Float;Ljava/lang/Float;IFLL7/u0;FFLjava/lang/String;II)V

    new-instance v11, LL7/v0;

    const-string v12, "Retro Wave"

    invoke-direct {v11, v12, v10, v4}, LL7/v0;-><init>(Ljava/lang/String;LL7/C1;Ljava/util/Set;)V

    filled-new-array {v2, v5}, [LL7/Q1;

    move-result-object v4

    invoke-static {v4}, LR8/K;->f([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    new-instance v56, LL7/C1;

    const-wide v12, 0xfffff3c4L

    invoke-static {v12, v13}, Lq0/O;->d(J)J

    move-result-wide v64

    const-wide v12, 0xffd9a21bL

    invoke-static {v12, v13}, Lq0/O;->d(J)J

    move-result-wide v12

    invoke-static {v12, v13}, Lq0/w;->a(J)Lq0/w;

    move-result-object v66

    new-instance v18, LL7/U1;

    const-wide v12, 0xff1a1000L

    invoke-static {v12, v13}, Lq0/O;->d(J)J

    move-result-wide v19

    const/16 v23, 0x0

    const v24, 0x3d23d70a    # 0.04f

    const v21, 0x3f333333    # 0.7f

    const v22, 0x3df5c28f    # 0.12f

    const/16 v25, 0x50

    invoke-direct/range {v18 .. v25}, LL7/U1;-><init>(JFFFFI)V

    new-instance v20, LL7/M1;

    invoke-static {}, Lq0/O;->q()J

    move-result-wide v22

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v24, 0x0

    const v25, 0x3f8ccccd    # 1.1f

    const v26, 0x3f19999a    # 0.6f

    const/16 v27, 0x0

    const/16 v30, 0x7e4

    move-object/from16 v21, v53

    invoke-direct/range {v20 .. v30}, LL7/M1;-><init>(LL7/L1;JLjava/util/List;FFZFLq0/w;I)V

    new-instance v10, LL7/O1;

    const/4 v13, 0x0

    const/16 v14, 0xfa

    invoke-direct {v10, v6, v13, v14}, LL7/O1;-><init>(LL7/I1;FI)V

    const v88, -0x101881d8

    const-string v57, "Montserrat"

    const-string v58, "Poppins"

    const/16 v59, 0x384

    const/high16 v61, 0x42180000    # 38.0f

    const/16 v67, 0x0

    const/16 v69, 0x0

    const/16 v71, 0x0

    const/16 v76, 0x0

    const/16 v82, 0x2

    move-object/from16 v75, v10

    move-object/from16 v70, v18

    move-object/from16 v74, v20

    invoke-direct/range {v56 .. v89}, LL7/C1;-><init>(Ljava/lang/String;Ljava/lang/String;IZFFLL7/X1;JLq0/w;Ljava/util/List;FLL7/P1;LL7/U1;LL7/K1;LL7/V1;LL7/g0;LL7/M1;LL7/O1;LL7/a;LL7/H1;LL7/W1;LL7/J1;Ljava/lang/Float;Ljava/lang/Float;IFLL7/u0;FFLjava/lang/String;II)V

    move-object/from16 v10, v56

    new-instance v12, LL7/v0;

    const-string v13, "Gold Luxe"

    invoke-direct {v12, v13, v10, v4}, LL7/v0;-><init>(Ljava/lang/String;LL7/C1;Ljava/util/Set;)V

    filled-new-array {v2, v1}, [LL7/Q1;

    move-result-object v4

    invoke-static {v4}, LR8/K;->f([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    new-instance v56, LL7/C1;

    const-wide v13, 0xffff3d7eL

    invoke-static {v13, v14}, Lq0/O;->d(J)J

    move-result-wide v64

    const-wide v13, 0xffff9f1cL

    invoke-static {v13, v14}, Lq0/O;->d(J)J

    move-result-wide v13

    invoke-static {v13, v14}, Lq0/w;->a(J)Lq0/w;

    move-result-object v66

    new-instance v10, LL7/P1;

    invoke-static {}, Lq0/O;->r()J

    move-result-wide v13

    invoke-static {v13, v14}, Lq0/w;->a(J)Lq0/w;

    move-result-object v13

    const v14, 0x3d8f5c29    # 0.07f

    const/4 v15, 0x1

    invoke-direct {v10, v15, v13, v14}, LL7/P1;-><init>(ZLq0/w;F)V

    new-instance v22, LL7/U1;

    invoke-static {}, Lq0/O;->p()J

    move-result-wide v23

    const/16 v27, 0x0

    const v28, 0x3d23d70a    # 0.04f

    const v25, 0x3eb33333    # 0.35f

    const v26, 0x3dcccccd    # 0.1f

    const/16 v29, 0x50

    invoke-direct/range {v22 .. v29}, LL7/U1;-><init>(JFFFFI)V

    move-object/from16 v70, v22

    new-instance v20, LL7/M1;

    invoke-static {}, Lq0/O;->q()J

    move-result-wide v22

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v24, 0x0

    const v25, 0x3f91eb85    # 1.14f

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v30, 0x7f4

    invoke-direct/range {v20 .. v30}, LL7/M1;-><init>(LL7/L1;JLjava/util/List;FFZFLq0/w;I)V

    new-instance v13, LL7/O1;

    const/16 v14, 0xfa

    const/4 v15, 0x0

    invoke-direct {v13, v6, v15, v14}, LL7/O1;-><init>(LL7/I1;FI)V

    const v88, -0x1018c1d6

    const-string v57, "Poppins"

    const/16 v58, 0x0

    move-object/from16 v69, v10

    move-object/from16 v75, v13

    move-object/from16 v74, v20

    invoke-direct/range {v56 .. v89}, LL7/C1;-><init>(Ljava/lang/String;Ljava/lang/String;IZFFLL7/X1;JLq0/w;Ljava/util/List;FLL7/P1;LL7/U1;LL7/K1;LL7/V1;LL7/g0;LL7/M1;LL7/O1;LL7/a;LL7/H1;LL7/W1;LL7/J1;Ljava/lang/Float;Ljava/lang/Float;IFLL7/u0;FFLjava/lang/String;II)V

    move-object/from16 v10, v56

    new-instance v13, LL7/v0;

    const-string v14, "Gradient Pop"

    invoke-direct {v13, v14, v10, v4}, LL7/v0;-><init>(Ljava/lang/String;LL7/C1;Ljava/util/Set;)V

    filled-new-array {v0, v1, v7}, [LL7/Q1;

    move-result-object v4

    invoke-static {v4}, LR8/K;->f([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    new-instance v10, LL7/C1;

    invoke-static {}, Lq0/O;->r()J

    move-result-wide v18

    const-wide v14, 0xffff4d8dL

    invoke-static {v14, v15}, Lq0/O;->d(J)J

    move-result-wide v14

    invoke-static {v14, v15}, Lq0/w;->a(J)Lq0/w;

    move-result-object v14

    const-wide v15, 0xff3d8bffL

    invoke-static/range {v15 .. v16}, Lq0/O;->d(J)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Lq0/w;->a(J)Lq0/w;

    move-result-object v15

    const-wide v22, 0xffffb800L

    invoke-static/range {v22 .. v23}, Lq0/O;->d(J)J

    move-result-wide v22

    invoke-static/range {v22 .. v23}, Lq0/w;->a(J)Lq0/w;

    move-result-object v8

    const-wide v22, 0xff00c27aL

    invoke-static/range {v22 .. v23}, Lq0/O;->d(J)J

    move-result-wide v22

    move-object/from16 v16, v10

    invoke-static/range {v22 .. v23}, Lq0/w;->a(J)Lq0/w;

    move-result-object v10

    const-wide v22, 0xff9b5cffL

    invoke-static/range {v22 .. v23}, Lq0/O;->d(J)J

    move-result-wide v22

    move-object/from16 v78, v11

    invoke-static/range {v22 .. v23}, Lq0/w;->a(J)Lq0/w;

    move-result-object v11

    filled-new-array {v14, v15, v8, v10, v11}, [Lq0/w;

    move-result-object v8

    invoke-static {v8}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    new-instance v10, LL7/P1;

    invoke-static {}, Lq0/O;->r()J

    move-result-wide v14

    invoke-static {v14, v15}, Lq0/w;->a(J)Lq0/w;

    move-result-object v11

    const v14, 0x3e6147ae    # 0.22f

    const/4 v15, 0x1

    invoke-direct {v10, v15, v11, v14}, LL7/P1;-><init>(ZLq0/w;F)V

    new-instance v22, LL7/U1;

    invoke-static {}, Lq0/O;->p()J

    move-result-wide v23

    const/16 v27, 0x0

    const v28, 0x3d4ccccd    # 0.05f

    const v25, 0x3ee66666    # 0.45f

    const v26, 0x3df5c28f    # 0.12f

    const/16 v29, 0x50

    invoke-direct/range {v22 .. v29}, LL7/U1;-><init>(JFFFFI)V

    move-object/from16 v11, v22

    new-instance v20, LL7/M1;

    invoke-static {}, Lq0/O;->q()J

    move-result-wide v22

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v24, 0x0

    const v25, 0x3f933333    # 1.15f

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-direct/range {v20 .. v30}, LL7/M1;-><init>(LL7/L1;JLjava/util/List;FFZFLq0/w;I)V

    new-instance v14, LL7/O1;

    move-object/from16 v21, v8

    const/16 v8, 0xf8

    const/4 v15, 0x0

    invoke-direct {v14, v9, v15, v8}, LL7/O1;-><init>(LL7/I1;FI)V

    const v42, -0x1018ecd8

    move-object/from16 v22, v11

    const-string v11, "Baloo2"

    move-object/from16 v79, v12

    const-string v12, "Baloo2"

    move-object/from16 v80, v13

    const/16 v13, 0x320

    move-object/from16 v29, v14

    const/4 v14, 0x0

    const/high16 v15, 0x42200000    # 40.0f

    move-object/from16 v23, v10

    move-object/from16 v10, v16

    const/16 v16, 0x0

    move-object/from16 v28, v20

    const/16 v20, 0x0

    move-object/from16 v24, v22

    const/high16 v22, 0x40400000    # 3.0f

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v30, 0x0

    move-object/from16 v112, v78

    move-object/from16 v113, v79

    move-object/from16 v115, v80

    invoke-direct/range {v10 .. v43}, LL7/C1;-><init>(Ljava/lang/String;Ljava/lang/String;IZFFLL7/X1;JLq0/w;Ljava/util/List;FLL7/P1;LL7/U1;LL7/K1;LL7/V1;LL7/g0;LL7/M1;LL7/O1;LL7/a;LL7/H1;LL7/W1;LL7/J1;Ljava/lang/Float;Ljava/lang/Float;IFLL7/u0;FFLjava/lang/String;II)V

    new-instance v8, LL7/v0;

    const-string v11, "Sticker"

    invoke-direct {v8, v11, v10, v4}, LL7/v0;-><init>(Ljava/lang/String;LL7/C1;Ljava/util/Set;)V

    filled-new-array {v3, v5}, [LL7/Q1;

    move-result-object v4

    invoke-static {v4}, LR8/K;->f([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    invoke-static {}, Lq0/O;->r()J

    move-result-wide v18

    new-instance v20, LL7/g0;

    sget-object v21, LL7/f0;->C:LL7/f0;

    invoke-static {}, Lq0/O;->p()J

    move-result-wide v22

    const v25, 0x3e19999a    # 0.15f

    const v26, 0x3ee66666    # 0.45f

    const v24, 0x3f51eb85    # 0.82f

    const v27, 0x3e6147ae    # 0.22f

    invoke-direct/range {v20 .. v27}, LL7/g0;-><init>(LL7/f0;JFFFF)V

    move-object/from16 v57, v21

    new-instance v21, LL7/M1;

    const/16 v29, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v31, 0x7fe

    move-object/from16 v22, v54

    invoke-direct/range {v21 .. v31}, LL7/M1;-><init>(LL7/L1;JLjava/util/List;FFZFLq0/w;I)V

    new-instance v10, LL7/O1;

    sget-object v11, LL7/I1;->G:LL7/I1;

    const/4 v13, 0x0

    const/16 v14, 0xfa

    invoke-direct {v10, v11, v13, v14}, LL7/O1;-><init>(LL7/I1;FI)V

    move-object/from16 v29, v10

    new-instance v10, LL7/C1;

    const v42, -0x101c00d8

    move-object v12, v11

    const-string v11, "SpaceMono"

    move-object v13, v12

    const-string v12, "Mukta"

    move-object v14, v13

    const/16 v13, 0x2bc

    move-object v15, v14

    const/4 v14, 0x0

    move-object/from16 v16, v15

    const/high16 v15, 0x41c00000    # 24.0f

    move-object/from16 v22, v16

    const/16 v16, 0x0

    move-object/from16 v27, v20

    const/16 v20, 0x0

    move-object/from16 v28, v21

    const/16 v21, 0x0

    move-object/from16 v23, v22

    const/16 v22, 0x0

    move-object/from16 v24, v23

    const/16 v23, 0x0

    move-object/from16 v25, v24

    const/16 v24, 0x0

    move-object/from16 v26, v25

    const/16 v25, 0x0

    move-object/from16 v30, v26

    const/16 v26, 0x0

    move-object/from16 v31, v30

    const/16 v30, 0x0

    move-object/from16 v32, v31

    const/16 v31, 0x0

    move-object/from16 v33, v32

    const/16 v32, 0x0

    move-object/from16 v34, v33

    const/16 v33, 0x0

    move-object/from16 v35, v34

    const/16 v34, 0x0

    move-object/from16 v36, v35

    const/16 v35, 0x0

    move-object/from16 v37, v36

    const/16 v36, 0x4

    move-object/from16 v38, v37

    const/16 v37, 0x0

    move-object/from16 v39, v38

    const/16 v38, 0x0

    move-object/from16 v40, v39

    const/16 v39, 0x0

    move-object/from16 v43, v40

    const v40, 0x3f4ccccd    # 0.8f

    move-object/from16 v58, v43

    const/16 v43, 0x2e

    move-object/from16 v116, v8

    move-object/from16 v8, v58

    invoke-direct/range {v10 .. v43}, LL7/C1;-><init>(Ljava/lang/String;Ljava/lang/String;IZFFLL7/X1;JLq0/w;Ljava/util/List;FLL7/P1;LL7/U1;LL7/K1;LL7/V1;LL7/g0;LL7/M1;LL7/O1;LL7/a;LL7/H1;LL7/W1;LL7/J1;Ljava/lang/Float;Ljava/lang/Float;IFLL7/u0;FFLjava/lang/String;II)V

    new-instance v11, LL7/v0;

    const-string v12, "Typewriter"

    invoke-direct {v11, v12, v10, v4}, LL7/v0;-><init>(Ljava/lang/String;LL7/C1;Ljava/util/Set;)V

    filled-new-array {v0, v3, v1, v7}, [LL7/Q1;

    move-result-object v4

    invoke-static {v4}, LR8/K;->f([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    const-wide v12, 0xff1f1b16L

    invoke-static {v12, v13}, Lq0/O;->d(J)J

    move-result-wide v18

    new-instance v21, LL7/g0;

    const-wide v12, 0xffffe66dL

    invoke-static {v12, v13}, Lq0/O;->d(J)J

    move-result-wide v23

    const v26, 0x3da3d70a    # 0.08f

    const v27, 0x3ee66666    # 0.45f

    const/high16 v25, 0x3f800000    # 1.0f

    const/high16 v28, 0x3e800000    # 0.25f

    move-object/from16 v22, v57

    invoke-direct/range {v21 .. v28}, LL7/g0;-><init>(LL7/f0;JFFFF)V

    new-instance v22, LL7/M1;

    const-wide v12, 0xffe23b3bL

    invoke-static {v12, v13}, Lq0/O;->d(J)J

    move-result-wide v24

    const/16 v30, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v32, 0x7fc

    move-object/from16 v23, v98

    invoke-direct/range {v22 .. v32}, LL7/M1;-><init>(LL7/L1;JLjava/util/List;FFZFLq0/w;I)V

    new-instance v10, LL7/O1;

    const/4 v13, 0x0

    const/16 v14, 0xfa

    invoke-direct {v10, v8, v13, v14}, LL7/O1;-><init>(LL7/I1;FI)V

    move-object/from16 v29, v10

    new-instance v10, LL7/C1;

    move-object/from16 v82, v11

    const-string v11, "Kalam-Regular"

    const-string v12, "Kalam-Regular"

    const/16 v13, 0x190

    const/4 v14, 0x0

    const/high16 v15, 0x41f00000    # 30.0f

    move-object/from16 v27, v21

    const/16 v21, 0x0

    move-object/from16 v28, v22

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v36, 0x5

    move-object/from16 v98, v82

    invoke-direct/range {v10 .. v43}, LL7/C1;-><init>(Ljava/lang/String;Ljava/lang/String;IZFFLL7/X1;JLq0/w;Ljava/util/List;FLL7/P1;LL7/U1;LL7/K1;LL7/V1;LL7/g0;LL7/M1;LL7/O1;LL7/a;LL7/H1;LL7/W1;LL7/J1;Ljava/lang/Float;Ljava/lang/Float;IFLL7/u0;FFLjava/lang/String;II)V

    new-instance v8, LL7/v0;

    const-string v11, "Sticky Note"

    invoke-direct {v8, v11, v10, v4}, LL7/v0;-><init>(Ljava/lang/String;LL7/C1;Ljava/util/Set;)V

    invoke-static {v2}, LR8/K;->e(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    const v33, 0x3d75c28f    # 0.06f

    new-instance v56, LL7/C1;

    invoke-static {}, Lq0/O;->r()J

    move-result-wide v64

    new-instance v10, LL7/P1;

    invoke-static {}, Lq0/O;->p()J

    move-result-wide v11

    invoke-static {v11, v12}, Lq0/w;->a(J)Lq0/w;

    move-result-object v11

    move/from16 v14, v33

    const/4 v15, 0x1

    invoke-direct {v10, v15, v11, v14}, LL7/P1;-><init>(ZLq0/w;F)V

    new-instance v18, LL7/U1;

    invoke-static {}, Lq0/O;->p()J

    move-result-wide v19

    const/16 v23, 0x0

    const v24, 0x3d4ccccd    # 0.05f

    const v21, 0x3f19999a    # 0.6f

    const v22, 0x3df5c28f    # 0.12f

    const/16 v25, 0x50

    invoke-direct/range {v18 .. v25}, LL7/U1;-><init>(JFFFFI)V

    new-instance v21, LL7/M1;

    const/16 v29, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v31, 0x7fe

    move-object/from16 v22, v54

    invoke-direct/range {v21 .. v31}, LL7/M1;-><init>(LL7/L1;JLjava/util/List;FFZFLq0/w;I)V

    new-instance v11, LL7/O1;

    move-object/from16 v14, v106

    const/16 v12, 0xfe

    const/4 v13, 0x0

    invoke-direct {v11, v14, v13, v12}, LL7/O1;-><init>(LL7/I1;FI)V

    const v88, -0x1018c0d8

    const-string v57, "Anton"

    const-string v58, "Khand"

    const/16 v59, 0x320

    const/high16 v61, 0x42800000    # 64.0f

    const/16 v66, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v82, 0x1

    const/high16 v86, 0x3f000000    # 0.5f

    move-object/from16 v69, v10

    move-object/from16 v75, v11

    move-object/from16 v70, v18

    move-object/from16 v74, v21

    invoke-direct/range {v56 .. v89}, LL7/C1;-><init>(Ljava/lang/String;Ljava/lang/String;IZFFLL7/X1;JLq0/w;Ljava/util/List;FLL7/P1;LL7/U1;LL7/K1;LL7/V1;LL7/g0;LL7/M1;LL7/O1;LL7/a;LL7/H1;LL7/W1;LL7/J1;Ljava/lang/Float;Ljava/lang/Float;IFLL7/u0;FFLjava/lang/String;II)V

    move-object/from16 v10, v56

    new-instance v11, LL7/v0;

    const-string v12, "Hero Word"

    invoke-direct {v11, v12, v10, v4}, LL7/v0;-><init>(Ljava/lang/String;LL7/C1;Ljava/util/Set;)V

    invoke-static {v1}, LR8/K;->e(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    new-instance v56, LL7/C1;

    invoke-static {}, Lq0/O;->r()J

    move-result-wide v64

    const-wide v12, 0xffffe14dL

    invoke-static {v12, v13}, Lq0/O;->d(J)J

    move-result-wide v12

    invoke-static {v12, v13}, Lq0/w;->a(J)Lq0/w;

    move-result-object v4

    const-wide v12, 0xff4de1ffL

    invoke-static {v12, v13}, Lq0/O;->d(J)J

    move-result-wide v12

    invoke-static {v12, v13}, Lq0/w;->a(J)Lq0/w;

    move-result-object v10

    const-wide v12, 0xffff6bd6L

    invoke-static {v12, v13}, Lq0/O;->d(J)J

    move-result-wide v12

    invoke-static {v12, v13}, Lq0/w;->a(J)Lq0/w;

    move-result-object v12

    const-wide v15, 0xff7cff6bL

    invoke-static/range {v15 .. v16}, Lq0/O;->d(J)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Lq0/w;->a(J)Lq0/w;

    move-result-object v13

    filled-new-array {v4, v10, v12, v13}, [Lq0/w;

    move-result-object v4

    invoke-static {v4}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v67

    new-instance v4, LL7/P1;

    invoke-static {}, Lq0/O;->p()J

    move-result-wide v12

    invoke-static {v12, v13}, Lq0/w;->a(J)Lq0/w;

    move-result-object v10

    const v12, 0x3df5c28f    # 0.12f

    const/4 v15, 0x1

    invoke-direct {v4, v15, v10, v12}, LL7/P1;-><init>(ZLq0/w;F)V

    new-instance v18, LL7/U1;

    invoke-static {}, Lq0/O;->p()J

    move-result-wide v19

    const v23, 0x3cf5c28f    # 0.03f

    const v24, 0x3d8f5c29    # 0.07f

    const/high16 v21, 0x3f800000    # 1.0f

    const/16 v22, 0x0

    const/16 v25, 0x40

    invoke-direct/range {v18 .. v25}, LL7/U1;-><init>(JFFFFI)V

    new-instance v20, LL7/M1;

    invoke-static {}, Lq0/O;->q()J

    move-result-wide v22

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v24, 0x0

    const v25, 0x3f933333    # 1.15f

    const/16 v27, 0x0

    const/16 v30, 0x7f4

    move-object/from16 v21, v53

    invoke-direct/range {v20 .. v30}, LL7/M1;-><init>(LL7/L1;JLjava/util/List;FFZFLq0/w;I)V

    move-object/from16 v74, v20

    move-object/from16 v20, v21

    new-instance v10, LL7/O1;

    const/4 v13, 0x0

    const/16 v15, 0xf8

    invoke-direct {v10, v9, v13, v15}, LL7/O1;-><init>(LL7/I1;FI)V

    const v88, -0x1018ecd8

    const-string v57, "Bangers"

    const-string v58, "Baloo2"

    const/high16 v61, 0x42200000    # 40.0f

    const/high16 v68, 0x40800000    # 4.0f

    const/16 v82, 0x3

    const v86, 0x3f3851ec    # 0.72f

    move-object/from16 v69, v4

    move-object/from16 v75, v10

    move-object/from16 v70, v18

    invoke-direct/range {v56 .. v89}, LL7/C1;-><init>(Ljava/lang/String;Ljava/lang/String;IZFFLL7/X1;JLq0/w;Ljava/util/List;FLL7/P1;LL7/U1;LL7/K1;LL7/V1;LL7/g0;LL7/M1;LL7/O1;LL7/a;LL7/H1;LL7/W1;LL7/J1;Ljava/lang/Float;Ljava/lang/Float;IFLL7/u0;FFLjava/lang/String;II)V

    move-object/from16 v4, v56

    new-instance v9, LL7/v0;

    const-string v10, "Comic"

    invoke-direct {v9, v10, v4, v1}, LL7/v0;-><init>(Ljava/lang/String;LL7/C1;Ljava/util/Set;)V

    filled-new-array {v0, v5}, [LL7/Q1;

    move-result-object v0

    invoke-static {v0}, LR8/K;->f([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    new-instance v56, LL7/C1;

    const-wide v15, 0xffe10600L

    invoke-static/range {v15 .. v16}, Lq0/O;->d(J)J

    move-result-wide v64

    new-instance v21, LL7/U1;

    invoke-static {}, Lq0/O;->p()J

    move-result-wide v22

    const v27, 0x3d23d70a    # 0.04f

    const v24, 0x3f666666    # 0.9f

    const v25, 0x3e0f5c29    # 0.14f

    const/16 v28, 0x50

    invoke-direct/range {v21 .. v28}, LL7/U1;-><init>(JFFFFI)V

    move-object/from16 v70, v21

    new-instance v1, LL7/K1;

    const-wide v15, 0xff8b0000L

    invoke-static/range {v15 .. v16}, Lq0/O;->d(J)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Lq0/w;->a(J)Lq0/w;

    move-result-object v4

    const v10, 0x3f19999a    # 0.6f

    const/16 v15, 0x30

    invoke-direct {v1, v4, v10, v10, v15}, LL7/K1;-><init>(Lq0/w;FFI)V

    new-instance v21, LL7/M1;

    const-wide v18, 0xfff5f5f5L

    invoke-static/range {v18 .. v19}, Lq0/O;->d(J)J

    move-result-wide v23

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v31, 0x7fc

    move-object/from16 v22, v52

    invoke-direct/range {v21 .. v31}, LL7/M1;-><init>(LL7/L1;JLjava/util/List;FFZFLq0/w;I)V

    new-instance v4, LL7/O1;

    const v10, 0x3f333333    # 0.7f

    const/16 v13, 0xf2

    invoke-direct {v4, v14, v10, v13}, LL7/O1;-><init>(LL7/I1;FI)V

    const v88, -0x101980d8

    const-string v57, "RoadRage-Regular"

    const-string v58, "Khand"

    const/16 v59, 0x190

    const/high16 v61, 0x42300000    # 44.0f

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v82, 0x2

    const v86, 0x3f19999a    # 0.6f

    move-object/from16 v71, v1

    move-object/from16 v75, v4

    move-object/from16 v74, v21

    invoke-direct/range {v56 .. v89}, LL7/C1;-><init>(Ljava/lang/String;Ljava/lang/String;IZFFLL7/X1;JLq0/w;Ljava/util/List;FLL7/P1;LL7/U1;LL7/K1;LL7/V1;LL7/g0;LL7/M1;LL7/O1;LL7/a;LL7/H1;LL7/W1;LL7/J1;Ljava/lang/Float;Ljava/lang/Float;IFLL7/u0;FFLjava/lang/String;II)V

    move-object/from16 v1, v56

    new-instance v4, LL7/v0;

    const-string v10, "Horror"

    invoke-direct {v4, v10, v1, v0}, LL7/v0;-><init>(Ljava/lang/String;LL7/C1;Ljava/util/Set;)V

    invoke-static {v3}, LR8/K;->e(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sget-object v63, LL7/X1;->D:LL7/X1;

    invoke-static {}, Lq0/O;->r()J

    move-result-wide v64

    new-instance v21, LL7/U1;

    invoke-static {}, Lq0/O;->p()J

    move-result-wide v22

    const v27, 0x3cf5c28f    # 0.03f

    const v24, 0x3f0ccccd    # 0.55f

    const v25, 0x3df5c28f    # 0.12f

    const/16 v28, 0x50

    invoke-direct/range {v21 .. v28}, LL7/U1;-><init>(JFFFFI)V

    move-object/from16 v70, v21

    new-instance v21, LL7/M1;

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v31, 0x7fe

    move-object/from16 v22, v54

    invoke-direct/range {v21 .. v31}, LL7/M1;-><init>(LL7/L1;JLjava/util/List;FFZFLq0/w;I)V

    new-instance v1, LL7/O1;

    move-object/from16 v10, v101

    const/4 v3, 0x0

    const/16 v14, 0xfa

    invoke-direct {v1, v10, v3, v14}, LL7/O1;-><init>(LL7/I1;FI)V

    new-instance v56, LL7/C1;

    const v88, -0x101880d8

    const-string v57, "Inter"

    const-string v58, "Poppins"

    const/16 v59, 0x1f4

    const/high16 v61, 0x41b00000    # 22.0f

    const/16 v71, 0x0

    const/16 v82, 0x4

    const v86, 0x3f5c28f6    # 0.86f

    const/16 v89, 0x2e

    move-object/from16 v75, v1

    move-object/from16 v74, v21

    invoke-direct/range {v56 .. v89}, LL7/C1;-><init>(Ljava/lang/String;Ljava/lang/String;IZFFLL7/X1;JLq0/w;Ljava/util/List;FLL7/P1;LL7/U1;LL7/K1;LL7/V1;LL7/g0;LL7/M1;LL7/O1;LL7/a;LL7/H1;LL7/W1;LL7/J1;Ljava/lang/Float;Ljava/lang/Float;IFLL7/u0;FFLjava/lang/String;II)V

    move-object/from16 v1, v56

    new-instance v3, LL7/v0;

    const-string v10, "Minimal"

    invoke-direct {v3, v10, v1, v0}, LL7/v0;-><init>(Ljava/lang/String;LL7/C1;Ljava/util/Set;)V

    filled-new-array {v7, v2}, [LL7/Q1;

    move-result-object v0

    invoke-static {v0}, LR8/K;->f([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    new-instance v1, LL7/C1;

    move-object/from16 v85, v9

    invoke-static {}, Lq0/O;->r()J

    move-result-wide v9

    new-instance v14, LL7/P1;

    invoke-static {}, Lq0/O;->p()J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Lq0/w;->a(J)Lq0/w;

    move-result-object v2

    const/4 v13, 0x1

    invoke-direct {v14, v13, v2, v12}, LL7/P1;-><init>(ZLq0/w;F)V

    new-instance v19, LL7/M1;

    const-wide v12, 0xffff9933L

    invoke-static {v12, v13}, Lq0/O;->d(J)J

    move-result-wide v22

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v24, 0x0

    const v25, 0x3f8ccccd    # 1.1f

    const/16 v27, 0x0

    const/16 v30, 0x7f4

    move-object/from16 v21, v20

    move-object/from16 v20, v19

    invoke-direct/range {v20 .. v30}, LL7/M1;-><init>(LL7/L1;JLjava/util/List;FFZFLq0/w;I)V

    new-instance v2, LL7/O1;

    const/16 v12, 0xfa

    const/4 v13, 0x0

    invoke-direct {v2, v6, v13, v12}, LL7/O1;-><init>(LL7/I1;FI)V

    const v33, -0x1018c0d8

    move-object/from16 v20, v2

    const-string v2, "Baloo2"

    move-object/from16 v87, v3

    const-string v3, "Baloo2"

    move-object/from16 v86, v4

    const/16 v4, 0x320

    const/4 v5, 0x0

    const/high16 v6, 0x42180000    # 38.0f

    move-object v12, v7

    const/4 v7, 0x0

    move-object/from16 v84, v11

    const/4 v11, 0x0

    move-object v13, v12

    const/4 v12, 0x0

    move-object/from16 v16, v13

    const/4 v13, 0x0

    move-object/from16 v18, v16

    const/16 v16, 0x0

    move-object/from16 v83, v8

    move-object/from16 v8, v17

    const/16 v17, 0x0

    move-object/from16 v21, v18

    const/16 v18, 0x0

    move-object/from16 v22, v21

    const/16 v21, 0x0

    move-object/from16 v23, v22

    const/16 v22, 0x0

    move-object/from16 v24, v23

    const/16 v23, 0x0

    move-object/from16 v25, v24

    const/16 v24, 0x0

    move-object/from16 v26, v25

    const/16 v25, 0x0

    move-object/from16 v27, v26

    const/16 v26, 0x0

    move-object/from16 v28, v27

    const/16 v27, 0x3

    move-object/from16 v29, v28

    const/16 v28, 0x0

    move-object/from16 v30, v29

    const/16 v29, 0x0

    move-object/from16 v31, v30

    const/16 v30, 0x0

    move-object/from16 v34, v31

    const v31, 0x3f3d70a4    # 0.74f

    move-object/from16 v35, v34

    const/16 v34, 0x2f

    move-object/from16 v118, v35

    move-object/from16 v117, v47

    move-object/from16 v15, v50

    move-object/from16 v119, v51

    move-object/from16 v57, v90

    move-object/from16 v75, v92

    move-object/from16 v81, v116

    invoke-direct/range {v1 .. v34}, LL7/C1;-><init>(Ljava/lang/String;Ljava/lang/String;IZFFLL7/X1;JLq0/w;Ljava/util/List;FLL7/P1;LL7/U1;LL7/K1;LL7/V1;LL7/g0;LL7/M1;LL7/O1;LL7/a;LL7/H1;LL7/W1;LL7/J1;Ljava/lang/Float;Ljava/lang/Float;IFLL7/u0;FFLjava/lang/String;II)V

    move-object/from16 v17, v8

    new-instance v2, LL7/v0;

    const-string v3, "Desi Bold"

    invoke-direct {v2, v3, v1, v0}, LL7/v0;-><init>(Ljava/lang/String;LL7/C1;Ljava/util/Set;)V

    move-object/from16 v5, v117

    move-object/from16 v12, v118

    filled-new-array {v12, v5}, [LL7/Q1;

    move-result-object v0

    invoke-static {v0}, LR8/K;->f([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    const-wide v3, 0xfffff1d6L

    invoke-static {v3, v4}, Lq0/O;->d(J)J

    move-result-wide v18

    new-instance v3, LL7/U1;

    invoke-static {}, Lq0/O;->p()J

    move-result-wide v4

    const/4 v8, 0x0

    const v9, 0x3cf5c28f    # 0.03f

    const v6, 0x3f19999a    # 0.6f

    const v7, 0x3e19999a    # 0.15f

    const/16 v10, 0x50

    invoke-direct/range {v3 .. v10}, LL7/U1;-><init>(JFFFFI)V

    new-instance v1, LL7/K1;

    const-wide v4, 0xffffb36bL

    invoke-static {v4, v5}, Lq0/O;->d(J)J

    move-result-wide v4

    invoke-static {v4, v5}, Lq0/w;->a(J)Lq0/w;

    move-result-object v4

    const/high16 v5, 0x3f000000    # 0.5f

    const v8, 0x3ee66666    # 0.45f

    const/16 v15, 0x30

    invoke-direct {v1, v4, v5, v8, v15}, LL7/K1;-><init>(Lq0/w;FFI)V

    new-instance v21, LL7/M1;

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v23, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v31, 0x7fe

    move-object/from16 v22, v54

    invoke-direct/range {v21 .. v31}, LL7/M1;-><init>(LL7/L1;JLjava/util/List;FFZFLq0/w;I)V

    new-instance v4, LL7/O1;

    move-object/from16 v9, v119

    const/16 v13, 0xf2

    invoke-direct {v4, v9, v5, v13}, LL7/O1;-><init>(LL7/I1;FI)V

    new-instance v10, LL7/C1;

    const v42, -0x101980d8

    const-string v11, "RozhaOne"

    const-string v12, "RozhaOne"

    const/16 v13, 0x190

    const/4 v14, 0x0

    const/high16 v15, 0x41f00000    # 30.0f

    const/16 v16, 0x0

    const/16 v20, 0x0

    move-object/from16 v28, v21

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x6

    const/high16 v40, 0x3f000000    # 0.5f

    move-object/from16 v25, v1

    move-object/from16 v24, v3

    move-object/from16 v29, v4

    invoke-direct/range {v10 .. v43}, LL7/C1;-><init>(Ljava/lang/String;Ljava/lang/String;IZFFLL7/X1;JLq0/w;Ljava/util/List;FLL7/P1;LL7/U1;LL7/K1;LL7/V1;LL7/g0;LL7/M1;LL7/O1;LL7/a;LL7/H1;LL7/W1;LL7/J1;Ljava/lang/Float;Ljava/lang/Float;IFLL7/u0;FFLjava/lang/String;II)V

    new-instance v1, LL7/v0;

    const-string v3, "Shayari"

    invoke-direct {v1, v3, v10, v0}, LL7/v0;-><init>(Ljava/lang/String;LL7/C1;Ljava/util/Set;)V

    move-object/from16 v89, v1

    move-object/from16 v88, v2

    move-object/from16 v69, v45

    move-object/from16 v70, v46

    move-object/from16 v77, v48

    move-object/from16 v56, v91

    move-object/from16 v60, v93

    move-object/from16 v71, v94

    move-object/from16 v58, v95

    move-object/from16 v59, v96

    move-object/from16 v72, v97

    move-object/from16 v82, v98

    move-object/from16 v61, v99

    move-object/from16 v62, v100

    move-object/from16 v73, v102

    move-object/from16 v63, v103

    move-object/from16 v76, v104

    move-object/from16 v64, v105

    move-object/from16 v65, v107

    move-object/from16 v66, v109

    move-object/from16 v67, v110

    move-object/from16 v68, v111

    move-object/from16 v78, v112

    move-object/from16 v79, v113

    move-object/from16 v74, v114

    move-object/from16 v80, v115

    filled-new-array/range {v55 .. v89}, [LL7/v0;

    move-result-object v0

    invoke-static {v0}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LL7/w0;->c:Ljava/util/List;

    invoke-static {v0}, LR8/n;->D(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LL7/v0;

    sput-object v0, LL7/w0;->d:LL7/v0;

    return-void
.end method
