.class public final Lr0/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[F

.field public static final b:[F

.field public static final c:Lr0/q;

.field public static final d:Lr0/q;

.field public static final e:Lr0/q;

.field public static final f:Lr0/q;

.field public static final g:Lr0/q;

.field public static final h:Lr0/q;

.field public static final i:Lr0/q;

.field public static final j:Lr0/q;

.field public static final k:Lr0/q;

.field public static final l:Lr0/q;

.field public static final m:Lr0/q;

.field public static final n:Lr0/q;

.field public static final o:Lr0/q;

.field public static final p:Lr0/q;

.field public static final q:Lr0/k;

.field public static final r:Lr0/k;

.field public static final s:Lr0/q;

.field public static final t:Lr0/l;

.field public static final u:[Lr0/c;


# direct methods
.method static constructor <clinit>()V
    .locals 44

    const/16 v0, 0x11

    const/16 v1, 0x12

    const/4 v2, 0x6

    new-array v5, v2, [F

    fill-array-data v5, :array_0

    sput-object v5, Lr0/d;->a:[F

    new-array v14, v2, [F

    fill-array-data v14, :array_1

    sput-object v14, Lr0/d;->b:[F

    new-instance v7, Lr0/r;

    const-wide v22, 0x3fb3d0722149b580L    # 0.07739938080495357

    const-wide v24, 0x3fa4b5dcc63f1412L    # 0.04045

    const-wide v16, 0x4003333333333333L    # 2.4

    const-wide v18, 0x3fee54edcd0aeb60L    # 0.9478672985781991

    const-wide v20, 0x3faab1232f514a03L    # 0.05213270142180095

    move-object v15, v7

    invoke-direct/range {v15 .. v25}, Lr0/r;-><init>(DDDDD)V

    new-instance v15, Lr0/r;

    const-wide v16, 0x400199999999999aL    # 2.2

    invoke-direct/range {v15 .. v25}, Lr0/r;-><init>(DDDDD)V

    new-instance v3, Lr0/q;

    sget-object v6, Lr0/j;->d:Lr0/s;

    const/4 v8, 0x0

    const-string v4, "sRGB IEC61966-2.1"

    invoke-direct/range {v3 .. v8}, Lr0/q;-><init>(Ljava/lang/String;[FLr0/s;Lr0/r;I)V

    move-object/from16 v25, v3

    move-object v12, v7

    sput-object v25, Lr0/d;->c:Lr0/q;

    new-instance v3, Lr0/q;

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    const/4 v9, 0x0

    const-string v4, "sRGB IEC61966-2.1 (Linear)"

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v11, 0x1

    invoke-direct/range {v3 .. v11}, Lr0/q;-><init>(Ljava/lang/String;[FLr0/s;DFFI)V

    move-object/from16 v26, v3

    sput-object v26, Lr0/d;->d:Lr0/q;

    new-instance v3, Lr0/q;

    new-instance v8, Lc2/c;

    invoke-direct {v8, v1}, Lc2/c;-><init>(I)V

    new-instance v9, Lc2/c;

    const/16 v4, 0x13

    invoke-direct {v9, v4}, Lc2/c;-><init>(I)V

    const v10, -0x40b374bc    # -0.799f

    const-string v4, "scRGB-nl IEC 61966-2-2:2003"

    const v11, 0x40198937    # 2.399f

    const/4 v13, 0x2

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v13}, Lr0/q;-><init>(Ljava/lang/String;[FLr0/s;[FLr0/i;Lr0/i;FFLr0/r;I)V

    move-object/from16 v27, v3

    move-object/from16 v16, v12

    sput-object v27, Lr0/d;->e:Lr0/q;

    new-instance v3, Lr0/q;

    const/high16 v9, -0x41000000    # -0.5f

    const-string v4, "scRGB IEC 61966-2-2:2003"

    const v10, 0x40eff7cf    # 7.499f

    const/4 v11, 0x3

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    invoke-direct/range {v3 .. v11}, Lr0/q;-><init>(Ljava/lang/String;[FLr0/s;DFFI)V

    move-object/from16 v28, v3

    sput-object v28, Lr0/d;->f:Lr0/q;

    new-instance v8, Lr0/q;

    new-array v10, v2, [F

    fill-array-data v10, :array_2

    new-instance v12, Lr0/r;

    const-wide v36, 0x3fcc71c71c71c71cL    # 0.2222222222222222

    const-wide v38, 0x3fb4bc6a7ef9db23L    # 0.081

    const-wide v30, 0x4001c71c71c71c72L    # 2.2222222222222223

    const-wide v32, 0x3fed1e0c942633b7L    # 0.9099181073703367

    const-wide v34, 0x3fb70f9b5ece624dL    # 0.09008189262966333

    move-object/from16 v29, v12

    invoke-direct/range {v29 .. v39}, Lr0/r;-><init>(DDDDD)V

    const/4 v13, 0x4

    const-string v9, "Rec. ITU-R BT.709-5"

    move-object v11, v6

    invoke-direct/range {v8 .. v13}, Lr0/q;-><init>(Ljava/lang/String;[FLr0/s;Lr0/r;I)V

    move-object/from16 v29, v8

    sput-object v29, Lr0/d;->g:Lr0/q;

    new-instance v8, Lr0/q;

    new-array v10, v2, [F

    fill-array-data v10, :array_3

    new-instance v12, Lr0/r;

    const-wide v37, 0x3fcc71c71c71c71cL    # 0.2222222222222222

    const-wide v39, 0x3fb4d9e83e425aeeL    # 0.08145

    const-wide v31, 0x4001c71c71c71c72L    # 2.2222222222222223

    const-wide v33, 0x3fed1c03d1b450c3L    # 0.9096697898662786

    const-wide v35, 0x3fb71fe1725d79e9L    # 0.09033021013372146

    move-object/from16 v30, v12

    invoke-direct/range {v30 .. v40}, Lr0/r;-><init>(DDDDD)V

    const/4 v13, 0x5

    const-string v9, "Rec. ITU-R BT.2020-1"

    invoke-direct/range {v8 .. v13}, Lr0/q;-><init>(Ljava/lang/String;[FLr0/s;Lr0/r;I)V

    move-object/from16 v30, v8

    sput-object v30, Lr0/d;->h:Lr0/q;

    new-instance v31, Lr0/q;

    new-array v3, v2, [F

    fill-array-data v3, :array_4

    new-instance v4, Lr0/s;

    const v7, 0x3ea0c49c    # 0.314f

    const v8, 0x3eb3b646    # 0.351f

    invoke-direct {v4, v7, v8}, Lr0/s;-><init>(FF)V

    const/16 v37, 0x0

    const-string v32, "SMPTE RP 431-2-2007 DCI (P3)"

    const/high16 v38, 0x3f800000    # 1.0f

    const/16 v39, 0x6

    const-wide v35, 0x4004cccccccccccdL    # 2.6

    move-object/from16 v33, v3

    move-object/from16 v34, v4

    invoke-direct/range {v31 .. v39}, Lr0/q;-><init>(Ljava/lang/String;[FLr0/s;DFFI)V

    sput-object v31, Lr0/d;->i:Lr0/q;

    new-instance v6, Lr0/q;

    new-array v8, v2, [F

    fill-array-data v8, :array_5

    move-object/from16 v19, v11

    const/4 v11, 0x7

    const-string v7, "Display P3"

    move-object/from16 v10, v16

    move-object/from16 v9, v19

    invoke-direct/range {v6 .. v11}, Lr0/q;-><init>(Ljava/lang/String;[FLr0/s;Lr0/r;I)V

    move-object/from16 v32, v6

    sput-object v32, Lr0/d;->j:Lr0/q;

    new-instance v6, Lr0/q;

    sget-object v9, Lr0/j;->a:Lr0/s;

    new-instance v33, Lr0/r;

    const-wide v40, 0x3fcc71c71c71c71cL    # 0.2222222222222222

    const-wide v42, 0x3fb4bc6a7ef9db23L    # 0.081

    const-wide v34, 0x4001c71c71c71c72L    # 2.2222222222222223

    const-wide v36, 0x3fed1e0c942633b7L    # 0.9099181073703367

    const-wide v38, 0x3fb70f9b5ece624dL    # 0.09008189262966333

    invoke-direct/range {v33 .. v43}, Lr0/r;-><init>(DDDDD)V

    const/16 v11, 0x8

    const-string v7, "NTSC (1953)"

    move-object v8, v14

    move-object/from16 v10, v33

    invoke-direct/range {v6 .. v11}, Lr0/q;-><init>(Ljava/lang/String;[FLr0/s;Lr0/r;I)V

    move-object v14, v6

    sput-object v14, Lr0/d;->k:Lr0/q;

    new-instance v8, Lr0/q;

    new-array v10, v2, [F

    fill-array-data v10, :array_6

    new-instance v33, Lr0/r;

    invoke-direct/range {v33 .. v43}, Lr0/r;-><init>(DDDDD)V

    const/16 v13, 0x9

    const-string v9, "SMPTE-C RGB"

    move-object/from16 v11, v19

    move-object/from16 v12, v33

    invoke-direct/range {v8 .. v13}, Lr0/q;-><init>(Ljava/lang/String;[FLr0/s;Lr0/r;I)V

    move-object v9, v8

    move-object v6, v11

    sput-object v9, Lr0/d;->l:Lr0/q;

    new-instance v16, Lr0/q;

    new-array v3, v2, [F

    fill-array-data v3, :array_7

    const/16 v22, 0x0

    const-string v17, "Adobe RGB (1998)"

    const/high16 v23, 0x3f800000    # 1.0f

    const/16 v24, 0xa

    const-wide v20, 0x400199999999999aL    # 2.2

    move-object/from16 v18, v3

    move-object/from16 v19, v6

    invoke-direct/range {v16 .. v24}, Lr0/q;-><init>(Ljava/lang/String;[FLr0/s;DFFI)V

    sput-object v16, Lr0/d;->m:Lr0/q;

    new-instance v17, Lr0/q;

    new-array v3, v2, [F

    fill-array-data v3, :array_8

    sget-object v20, Lr0/j;->b:Lr0/s;

    new-instance v33, Lr0/r;

    const-wide/high16 v40, 0x3fb0000000000000L    # 0.0625

    const-wide v42, 0x3f9fff79c842fa51L    # 0.031248

    const-wide v34, 0x3ffccccccccccccdL    # 1.8

    const-wide/high16 v36, 0x3ff0000000000000L    # 1.0

    const-wide/16 v38, 0x0

    invoke-direct/range {v33 .. v43}, Lr0/r;-><init>(DDDDD)V

    const/16 v22, 0xb

    const-string v18, "ROMM RGB ISO 22028-2:2013"

    move-object/from16 v19, v3

    move-object/from16 v21, v33

    invoke-direct/range {v17 .. v22}, Lr0/q;-><init>(Ljava/lang/String;[FLr0/s;Lr0/r;I)V

    sput-object v17, Lr0/d;->n:Lr0/q;

    new-instance v33, Lr0/q;

    new-array v3, v2, [F

    fill-array-data v3, :array_9

    sget-object v36, Lr0/j;->c:Lr0/s;

    const v39, -0x38802000    # -65504.0f

    const-string v34, "SMPTE ST 2065-1:2012 ACES"

    const v40, 0x477fe000    # 65504.0f

    const/16 v41, 0xc

    const-wide/high16 v37, 0x3ff0000000000000L    # 1.0

    move-object/from16 v35, v3

    invoke-direct/range {v33 .. v41}, Lr0/q;-><init>(Ljava/lang/String;[FLr0/s;DFFI)V

    sput-object v33, Lr0/d;->o:Lr0/q;

    new-instance v34, Lr0/q;

    new-array v3, v2, [F

    fill-array-data v3, :array_a

    const v40, -0x38802000    # -65504.0f

    const-string v35, "Academy S-2014-004 ACEScg"

    const v41, 0x477fe000    # 65504.0f

    const/16 v42, 0xd

    const-wide/high16 v38, 0x3ff0000000000000L    # 1.0

    move-object/from16 v37, v36

    move-object/from16 v36, v3

    invoke-direct/range {v34 .. v42}, Lr0/q;-><init>(Ljava/lang/String;[FLr0/s;DFFI)V

    sput-object v34, Lr0/d;->p:Lr0/q;

    new-instance v18, Lr0/k;

    sget-wide v21, Lr0/b;->b:J

    const-string v23, "Generic XYZ"

    const/16 v19, 0xe

    const/16 v20, 0x1

    invoke-direct/range {v18 .. v23}, Lr0/k;-><init>(IIJLjava/lang/String;)V

    sput-object v18, Lr0/d;->q:Lr0/k;

    new-instance v19, Lr0/k;

    sget-wide v22, Lr0/b;->c:J

    const-string v24, "Generic L*a*b*"

    const/16 v20, 0xf

    const/16 v21, 0x0

    invoke-direct/range {v19 .. v24}, Lr0/k;-><init>(IIJLjava/lang/String;)V

    move-wide/from16 v10, v22

    sput-object v19, Lr0/d;->r:Lr0/k;

    new-instance v3, Lr0/q;

    const/16 v8, 0x10

    const-string v4, "None"

    move-object v7, v15

    invoke-direct/range {v3 .. v8}, Lr0/q;-><init>(Ljava/lang/String;[FLr0/s;Lr0/r;I)V

    sput-object v3, Lr0/d;->s:Lr0/q;

    new-instance v4, Lr0/l;

    const-string v5, "Oklab"

    invoke-direct {v4, v0, v10, v11, v5}, Lr0/c;-><init>(IJLjava/lang/String;)V

    sput-object v4, Lr0/d;->t:Lr0/l;

    new-array v1, v1, [Lr0/c;

    const/4 v5, 0x0

    aput-object v25, v1, v5

    const/4 v5, 0x1

    aput-object v26, v1, v5

    const/4 v5, 0x2

    aput-object v27, v1, v5

    const/4 v5, 0x3

    aput-object v28, v1, v5

    const/4 v5, 0x4

    aput-object v29, v1, v5

    const/4 v5, 0x5

    aput-object v30, v1, v5

    aput-object v31, v1, v2

    const/4 v2, 0x7

    aput-object v32, v1, v2

    const/16 v2, 0x8

    aput-object v14, v1, v2

    const/16 v2, 0x9

    aput-object v9, v1, v2

    const/16 v2, 0xa

    aput-object v16, v1, v2

    const/16 v2, 0xb

    aput-object v17, v1, v2

    const/16 v2, 0xc

    aput-object v33, v1, v2

    const/16 v2, 0xd

    aput-object v34, v1, v2

    const/16 v2, 0xe

    aput-object v18, v1, v2

    const/16 v2, 0xf

    aput-object v19, v1, v2

    const/16 v2, 0x10

    aput-object v3, v1, v2

    aput-object v4, v1, v0

    sput-object v1, Lr0/d;->u:[Lr0/c;

    return-void

    nop

    :array_0
    .array-data 4
        0x3f23d70a    # 0.64f
        0x3ea8f5c3    # 0.33f
        0x3e99999a    # 0.3f
        0x3f19999a    # 0.6f
        0x3e19999a    # 0.15f
        0x3d75c28f    # 0.06f
    .end array-data

    :array_1
    .array-data 4
        0x3f2b851f    # 0.67f
        0x3ea8f5c3    # 0.33f
        0x3e570a3d    # 0.21f
        0x3f35c28f    # 0.71f
        0x3e0f5c29    # 0.14f
        0x3da3d70a    # 0.08f
    .end array-data

    :array_2
    .array-data 4
        0x3f23d70a    # 0.64f
        0x3ea8f5c3    # 0.33f
        0x3e99999a    # 0.3f
        0x3f19999a    # 0.6f
        0x3e19999a    # 0.15f
        0x3d75c28f    # 0.06f
    .end array-data

    :array_3
    .array-data 4
        0x3f353f7d    # 0.708f
        0x3e958106    # 0.292f
        0x3e2e147b    # 0.17f
        0x3f4c0831    # 0.797f
        0x3e0624dd    # 0.131f
        0x3d3c6a7f    # 0.046f
    .end array-data

    :array_4
    .array-data 4
        0x3f2e147b    # 0.68f
        0x3ea3d70a    # 0.32f
        0x3e87ae14    # 0.265f
        0x3f30a3d7    # 0.69f
        0x3e19999a    # 0.15f
        0x3d75c28f    # 0.06f
    .end array-data

    :array_5
    .array-data 4
        0x3f2e147b    # 0.68f
        0x3ea3d70a    # 0.32f
        0x3e87ae14    # 0.265f
        0x3f30a3d7    # 0.69f
        0x3e19999a    # 0.15f
        0x3d75c28f    # 0.06f
    .end array-data

    :array_6
    .array-data 4
        0x3f2147ae    # 0.63f
        0x3eae147b    # 0.34f
        0x3e9eb852    # 0.31f
        0x3f1851ec    # 0.595f
        0x3e1eb852    # 0.155f
        0x3d8f5c29    # 0.07f
    .end array-data

    :array_7
    .array-data 4
        0x3f23d70a    # 0.64f
        0x3ea8f5c3    # 0.33f
        0x3e570a3d    # 0.21f
        0x3f35c28f    # 0.71f
        0x3e19999a    # 0.15f
        0x3d75c28f    # 0.06f
    .end array-data

    :array_8
    .array-data 4
        0x3f3c154d    # 0.7347f
        0x3e87d567    # 0.2653f
        0x3e236e2f    # 0.1596f
        0x3f572474    # 0.8404f
        0x3d15e9e2    # 0.0366f
        0x38d1b717    # 1.0E-4f
    .end array-data

    :array_9
    .array-data 4
        0x3f3c154d    # 0.7347f
        0x3e87d567    # 0.2653f
        0x0
        0x3f800000    # 1.0f
        0x38d1b717    # 1.0E-4f
        -0x42624dd3    # -0.077f
    .end array-data

    :array_a
    .array-data 4
        0x3f36872b    # 0.713f
        0x3e960419    # 0.293f
        0x3e28f5c3    # 0.165f
        0x3f547ae1    # 0.83f
        0x3e03126f    # 0.128f
        0x3d343958    # 0.044f
    .end array-data
.end method
