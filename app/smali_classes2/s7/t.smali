.class public final Ls7/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm7/g;


# static fields
.field public static final b:[F

.field public static final c:[F

.field public static final d:[F

.field public static final e:[F


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x3

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    sput-object v1, Ls7/t;->b:[F

    new-array v1, v0, [F

    fill-array-data v1, :array_1

    sput-object v1, Ls7/t;->c:[F

    new-array v1, v0, [F

    fill-array-data v1, :array_2

    sput-object v1, Ls7/t;->d:[F

    new-array v0, v0, [F

    fill-array-data v0, :array_3

    sput-object v0, Ls7/t;->e:[F

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3eb33333    # 0.35f
        0x3e99999a    # 0.3f
        0x3e8f5c29    # 0.28f
    .end array-data

    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x3f59999a    # 0.85f
        0x3ecccccd    # 0.4f
    .end array-data

    :array_3
    .array-data 4
        0x3f800000    # 1.0f
        0x3ee66666    # 0.45f
        0x3f19999a    # 0.6f
    .end array-data
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, "effect"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls7/t;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lcom/kinecut/app/data/model/ClipGroup;DZLF2/e;Ll7/d;FFIILF3/c;)V
    .locals 19

    const-string v0, "cmdPool"

    move-object/from16 v1, p5

    invoke-static {v1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    move-object/from16 v2, p6

    invoke-static {v2, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sprites"

    move-object/from16 v4, p11

    invoke-static {v4, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {p1 .. p4}, Lm7/c;->j(Lcom/kinecut/app/data/model/ClipGroup;DZ)Lm7/b;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/kinecut/app/data/model/ClipGroup;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    sget-object v5, Lo7/Z;->a:[F

    invoke-static {v2}, Lo7/Z;->b(Ll7/d;)Lo7/X;

    move-result-object v5

    sget-object v6, Lo7/X;->C:Lo7/X;

    if-eq v5, v6, :cond_1

    const/4 v5, 0x1

    :goto_0
    move-object/from16 v15, p0

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    goto :goto_0

    :goto_1
    iget-object v6, v15, Ls7/t;->a:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v7

    sparse-switch v7, :sswitch_data_0

    goto/16 :goto_5

    :sswitch_0
    const-string v5, "sparkles"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    goto/16 :goto_5

    :cond_2
    sget-object v5, Ls7/t;->d:[F

    const v7, 0x3f0ccccd    # 0.55f

    move v1, v3

    const/16 v3, 0xc

    const v6, 0x3ca3d70a    # 0.02f

    move-object/from16 v8, p5

    move/from16 v10, p7

    move/from16 v11, p8

    move/from16 v12, p9

    move/from16 v13, p10

    move-object v9, v2

    move-object v2, v0

    invoke-static/range {v1 .. v13}, Lm7/c;->i(ILm7/b;ILF3/c;[FFFLF2/e;Ll7/d;FFII)V

    return-void

    :sswitch_1
    move-object v2, v0

    const-string v0, "vignette"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_5

    :cond_3
    const/4 v5, 0x0

    const/4 v6, 0x0

    iget v4, v2, Lm7/b;->b:F

    const/4 v7, 0x0

    const v8, 0x3f0ccccd    # 0.55f

    move-object/from16 v1, p5

    move-object/from16 v2, p6

    move/from16 v9, p7

    move/from16 v10, p8

    move/from16 v11, p9

    move/from16 v12, p10

    move-object/from16 v3, p11

    invoke-static/range {v1 .. v12}, Lm7/c;->h(LF2/e;Ll7/d;LF3/c;FFFFFFFII)V

    return-void

    :sswitch_2
    move-object v2, v0

    move v1, v3

    const-string v0, "bokeh"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_5

    :cond_4
    if-eqz v5, :cond_5

    sget-object v0, Ls7/t;->b:[F

    goto :goto_2

    :cond_5
    sget-object v0, Ls7/t;->c:[F

    :goto_2
    if-eqz v5, :cond_6

    const v3, 0x3dcccccd    # 0.1f

    :goto_3
    move v8, v3

    goto :goto_4

    :cond_6
    const v3, 0x3da3d70a    # 0.08f

    goto :goto_3

    :goto_4
    const v6, 0x3d75c28f    # 0.06f

    const v7, 0x3e0f5c29    # 0.14f

    const/4 v3, 0x7

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    move/from16 v11, p7

    move/from16 v12, p8

    move/from16 v13, p9

    move/from16 v14, p10

    move-object/from16 v4, p11

    move-object v5, v0

    invoke-static/range {v1 .. v14}, Lm7/c;->d(ILm7/b;ILF3/c;[FFFFLF2/e;Ll7/d;FFII)V

    return-void

    :sswitch_3
    move-object v2, v0

    move v1, v3

    const-string v0, "hearts"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_5

    :cond_7
    sget-object v5, Ll7/b;->F:Ll7/b;

    sget-object v6, Ls7/t;->e:[F

    const v9, 0x3dcccccd    # 0.1f

    const v10, 0x3d23d70a    # 0.04f

    const/16 v3, 0xa

    const v7, 0x3ccccccd    # 0.025f

    const v8, 0x3d3851ec    # 0.045f

    const/high16 v11, 0x41f00000    # 30.0f

    const v12, 0x3f0ccccd    # 0.55f

    move-object/from16 v13, p5

    move-object/from16 v14, p6

    move/from16 v15, p7

    move/from16 v16, p8

    move/from16 v17, p9

    move/from16 v18, p10

    move-object/from16 v4, p11

    invoke-static/range {v1 .. v18}, Lm7/c;->f(ILm7/b;ILF3/c;Ll7/b;[FFFFFFFLF2/e;Ll7/d;FFII)V

    return-void

    :sswitch_4
    move-object v2, v0

    const-string v0, "scanlines"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    :goto_5
    return-void

    :cond_8
    if-eqz p4, :cond_9

    const/4 v0, 0x0

    :goto_6
    move v6, v0

    goto :goto_7

    :cond_9
    iget v0, v2, Lm7/b;->a:F

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v0, v1

    goto :goto_6

    :goto_7
    iget v4, v2, Lm7/b;->b:F

    const/high16 v5, 0x435c0000    # 220.0f

    const v7, 0x3e6147ae    # 0.22f

    const v8, 0x3eb33333    # 0.35f

    move-object/from16 v1, p5

    move-object/from16 v2, p6

    move/from16 v9, p7

    move/from16 v10, p8

    move/from16 v11, p9

    move/from16 v12, p10

    move-object/from16 v3, p11

    invoke-static/range {v1 .. v12}, Lm7/c;->h(LF2/e;Ll7/d;LF3/c;FFFFFFFII)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6c18f15e -> :sswitch_4
        -0x48cae713 -> :sswitch_3
        0x59912e1 -> :sswitch_2
        0x4a39e93a -> :sswitch_1
        0x7adfe61d -> :sswitch_0
    .end sparse-switch
.end method
