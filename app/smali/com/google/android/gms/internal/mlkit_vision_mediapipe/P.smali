.class public final Lcom/google/android/gms/internal/mlkit_vision_mediapipe/P;
.super Lcom/google/android/gms/internal/mlkit_vision_mediapipe/N1;
.source "SourceFile"


# static fields
.field public static final f:Ljava/util/Set;

.field public static final g:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/w;

.field public static final h:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/N;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/logging/Level;

.field public final d:Ljava/util/Set;

.field public final e:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/w;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ljava/util/HashSet;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/S1;->a:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/e;

    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/n;->a:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/e;

    sget-object v3, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/o;->a:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/e;

    filled-new-array {v1, v2, v3}, [Lcom/google/android/gms/internal/mlkit_vision_mediapipe/e;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/P;->f:Ljava/util/Set;

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/G;->b(Ljava/util/Set;)Lcom/google/android/gms/internal/mlkit_vision_mediapipe/w;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/w;

    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/w;-><init>(Lcom/google/android/gms/internal/mlkit_vision_mediapipe/w;)V

    sput-object v2, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/P;->g:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/w;

    new-instance v1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/N;

    sget-object v3, Ljava/util/logging/Level;->ALL:Ljava/util/logging/Level;

    invoke-direct {v1, v3, v0, v2}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/N;-><init>(Ljava/util/logging/Level;Ljava/util/Set;Lcom/google/android/gms/internal/mlkit_vision_mediapipe/w;)V

    sput-object v1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/P;->h:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/N;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/logging/Level;Ljava/util/Set;Lcom/google/android/gms/internal/mlkit_vision_mediapipe/w;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/N1;-><init>(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/A0;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/P;->b:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/P;->c:Ljava/util/logging/Level;

    iput-object p3, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/P;->d:Ljava/util/Set;

    iput-object p4, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/P;->e:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/w;

    return-void
.end method

.method public static m(Lcom/google/android/gms/internal/mlkit_vision_mediapipe/m1;Ljava/lang/String;Ljava/util/logging/Level;Ljava/util/Set;Lcom/google/android/gms/internal/mlkit_vision_mediapipe/w;)V
    .locals 34

    move-object/from16 v0, p0

    const/4 v7, 0x0

    const/4 v10, 0x2

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/m1;->d()Lcom/google/android/gms/internal/mlkit_vision_mediapipe/A0;

    move-result-object v12

    sget-object v13, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/o;->a:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/e;

    invoke-virtual {v12, v13}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/A0;->g(Lcom/google/android/gms/internal/mlkit_vision_mediapipe/e;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    if-eqz v12, :cond_1

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-nez v12, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    sget-object v12, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/C;->a:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/D;

    check-cast v12, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/H;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/M;->b:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/M;

    invoke-virtual {v12}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/M;->a()Lcom/google/android/gms/internal/mlkit_vision_mediapipe/A0;

    move-result-object v12

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/m1;->d()Lcom/google/android/gms/internal/mlkit_vision_mediapipe/A0;

    move-result-object v13

    invoke-virtual {v13}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/A0;->a()I

    move-result v14

    if-nez v14, :cond_2

    sget-object v12, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B;->a:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/x;

    goto :goto_2

    :cond_2
    const/16 v15, 0x1c

    if-gt v14, v15, :cond_3

    new-instance v14, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/z;

    invoke-direct {v14, v12, v13}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/z;-><init>(Lcom/google/android/gms/internal/mlkit_vision_mediapipe/A0;Lcom/google/android/gms/internal/mlkit_vision_mediapipe/A0;)V

    :goto_1
    move-object v12, v14

    goto :goto_2

    :cond_3
    new-instance v14, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/A;

    invoke-direct {v14, v12, v13}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/A;-><init>(Lcom/google/android/gms/internal/mlkit_vision_mediapipe/A0;Lcom/google/android/gms/internal/mlkit_vision_mediapipe/A0;)V

    goto :goto_1

    :goto_2
    iget-object v13, v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/m1;->a:Ljava/util/logging/Level;

    invoke-virtual {v13}, Ljava/util/logging/Level;->intValue()I

    move-result v14

    invoke-virtual/range {p2 .. p2}, Ljava/util/logging/Level;->intValue()I

    move-result v15

    if-ge v14, v15, :cond_4

    const/4 v14, 0x1

    goto :goto_3

    :cond_4
    move v14, v7

    :goto_3
    const-string v15, "cannot get literal argument if a template context exists"

    if-nez v14, :cond_7

    sget v16, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/E;->a:I

    const/16 v16, 0x0

    iget-object v4, v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/m1;->f:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/F;

    if-nez v4, :cond_8

    invoke-virtual {v12}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B;->a()I

    move-result v4

    invoke-interface/range {p3 .. p3}, Ljava/util/Set;->size()I

    move-result v2

    if-gt v4, v2, :cond_8

    invoke-virtual {v12}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B;->b()Ljava/util/Set;

    move-result-object v2

    move-object/from16 v4, p3

    invoke-interface {v4, v2}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v2

    if-nez v2, :cond_5

    goto :goto_4

    :cond_5
    iget-object v2, v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/m1;->f:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/F;

    if-nez v2, :cond_6

    iget-object v2, v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/m1;->g:[Ljava/lang/Object;

    aget-object v2, v2, v7

    invoke-static {v2}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/s;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v25, v13

    goto/16 :goto_1a

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v15}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    const/16 v16, 0x0

    :cond_8
    :goto_4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/m1;->d:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/W1;

    if-eqz v4, :cond_46

    invoke-static {v10, v4, v2}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/G;->d(ILcom/google/android/gms/internal/mlkit_vision_mediapipe/W1;Ljava/lang/StringBuilder;)Z

    move-result v4

    if-eqz v4, :cond_9

    const-string v4, " "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_9
    if-eqz v14, :cond_a

    iget-object v4, v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/m1;->f:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/F;

    if-eqz v4, :cond_a

    const-string v4, "(REDACTED) "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/m1;->f:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/F;

    iget-object v4, v4, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/F;->b:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v25, v13

    goto/16 :goto_19

    :cond_a
    iget-object v4, v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/m1;->f:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/F;

    if-eqz v4, :cond_3f

    new-instance v14, LI1/s;

    const-string v15, "cannot get arguments unless a template context exists"

    if-eqz v4, :cond_3e

    iget-object v3, v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/m1;->g:[Ljava/lang/Object;

    invoke-direct {v14, v4, v3, v2}, LI1/s;-><init>(Lcom/google/android/gms/internal/mlkit_vision_mediapipe/F;[Ljava/lang/Object;Ljava/lang/StringBuilder;)V

    iget-object v3, v14, LI1/s;->d:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/F;

    iget-object v4, v3, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/F;->a:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/c0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v3, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/F;->b:Ljava/lang/String;

    invoke-static {v7, v4}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/c0;->t(ILjava/lang/String;)I

    move-result v17

    move/from16 v6, v17

    move/from16 v17, v7

    move v7, v6

    move/from16 v20, v10

    const/4 v6, -0x1

    :goto_5
    const/16 v19, 0x3

    iget-object v10, v3, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/F;->a:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/c0;

    const/16 v21, 0x20

    iget-object v8, v14, LI1/s;->f:Ljava/lang/Object;

    check-cast v8, Ljava/lang/StringBuilder;

    if-ltz v7, :cond_39

    const/16 v22, 0x1

    add-int/lit8 v11, v7, 0x1

    move v5, v11

    const/16 v23, 0x0

    const/16 v24, -0x1

    :goto_6
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v9

    move-object/from16 p2, v3

    const-string v3, "unterminated parameter"

    if-ge v5, v9, :cond_38

    add-int/lit8 v9, v5, 0x1

    move-object/from16 v25, v13

    invoke-virtual {v4, v5}, Ljava/lang/String;->charAt(I)C

    move-result v13

    move/from16 p3, v5

    add-int/lit8 v5, v13, -0x30

    int-to-char v5, v5

    const/16 v1, 0xa

    if-ge v5, v1, :cond_c

    mul-int/lit8 v23, v23, 0xa

    add-int v1, v23, v5

    const v3, 0xf4240

    if-ge v1, v3, :cond_b

    move-object/from16 v3, p2

    move/from16 v23, v1

    move v5, v9

    move-object/from16 v13, v25

    goto :goto_6

    :cond_b
    const-string v0, "index too large"

    invoke-static {v7, v9, v0, v4}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzdv;->b(IILjava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzdv;

    move-result-object v0

    throw v0

    :cond_c
    const/16 v1, 0x24

    const/16 v5, 0x30

    if-ne v13, v1, :cond_10

    sub-int v1, p3, v11

    if-eqz v1, :cond_f

    invoke-virtual {v4, v11}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-eq v1, v5, :cond_e

    add-int/lit8 v23, v23, -0x1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-eq v9, v1, :cond_d

    add-int/lit8 v1, p3, 0x2

    invoke-virtual {v4, v9}, Ljava/lang/String;->charAt(I)C

    move v11, v9

    move/from16 v6, v23

    move v9, v1

    move/from16 v1, v24

    goto :goto_7

    :cond_d
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzdv;

    move/from16 v1, v24

    invoke-static {v7, v1, v3, v4}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzdv;->c(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    const-string v0, "index has leading zero"

    invoke-static {v7, v9, v0, v4}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzdv;->b(IILjava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzdv;

    move-result-object v0

    throw v0

    :cond_f
    const-string v0, "missing index"

    invoke-static {v7, v9, v0, v4}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzdv;->b(IILjava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzdv;

    move-result-object v0

    throw v0

    :cond_10
    const/16 v1, 0x3c

    if-ne v13, v1, :cond_13

    const/4 v1, -0x1

    if-eq v6, v1, :cond_12

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v11

    if-eq v9, v11, :cond_11

    add-int/lit8 v11, p3, 0x2

    invoke-virtual {v4, v9}, Ljava/lang/String;->charAt(I)C

    move/from16 v33, v11

    move v11, v9

    move/from16 v9, v33

    goto :goto_7

    :cond_11
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzdv;

    invoke-static {v7, v1, v3, v4}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzdv;->c(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    const-string v0, "invalid relative parameter"

    invoke-static {v7, v9, v0, v4}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzdv;->b(IILjava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzdv;

    move-result-object v0

    throw v0

    :cond_13
    const/4 v1, -0x1

    add-int/lit8 v6, v17, 0x1

    move/from16 v33, v17

    move/from16 v17, v6

    move/from16 v6, v33

    :goto_7
    add-int/2addr v9, v1

    :goto_8
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v9, v1, :cond_37

    invoke-virtual {v4, v9}, Ljava/lang/String;->charAt(I)C

    move-result v1

    and-int/lit8 v1, v1, -0x21

    add-int/lit8 v1, v1, -0x41

    int-to-char v1, v1

    const/16 v13, 0x1a

    if-ge v1, v13, :cond_36

    invoke-virtual {v4, v9}, Ljava/lang/String;->charAt(I)C

    move-result v1

    and-int/lit8 v3, v1, 0x20

    if-nez v3, :cond_14

    move/from16 v13, v22

    goto :goto_9

    :cond_14
    const/4 v13, 0x0

    :goto_9
    sget-object v23, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/q;->e:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/q;

    if-ne v11, v9, :cond_15

    if-eqz v13, :cond_16

    :cond_15
    move/from16 v5, v22

    goto :goto_c

    :cond_16
    sget-object v11, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/q;->e:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/q;

    :goto_a
    move-object/from16 v28, v2

    move/from16 v26, v3

    move-object/from16 v27, v12

    :goto_b
    move-object/from16 p3, v15

    goto/16 :goto_10

    :goto_c
    if-eq v5, v13, :cond_17

    const/4 v13, 0x0

    goto :goto_d

    :cond_17
    const/16 v13, 0x80

    :goto_d
    if-ne v11, v9, :cond_18

    new-instance v11, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/q;

    move/from16 v22, v5

    const/4 v5, -0x1

    invoke-direct {v11, v13, v5, v5}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/q;-><init>(III)V

    goto :goto_a

    :cond_18
    move/from16 v22, v5

    add-int/lit8 v5, v11, 0x1

    move/from16 v26, v3

    invoke-virtual {v4, v11}, Ljava/lang/String;->charAt(I)C

    move-result v3

    move-object/from16 v27, v12

    const-string v12, "invalid flag"

    move-object/from16 v28, v2

    move/from16 v2, v21

    if-lt v3, v2, :cond_1d

    const/16 v2, 0x30

    if-le v3, v2, :cond_19

    goto :goto_e

    :cond_19
    add-int/lit8 v29, v3, -0x20

    mul-int/lit8 v29, v29, 0x3

    sget-wide v30, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/q;->d:J

    ushr-long v29, v30, v29

    const-wide/16 v31, 0x7

    move/from16 p3, v3

    and-long v2, v29, v31

    long-to-int v2, v2

    const/4 v3, -0x1

    add-int/2addr v2, v3

    if-gez v2, :cond_1b

    move/from16 v3, p3

    const/16 v2, 0x2e

    if-ne v3, v2, :cond_1a

    new-instance v11, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/q;

    invoke-static {v4, v5, v9}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/q;->e(Ljava/lang/String;II)I

    move-result v2

    const/4 v3, -0x1

    invoke-direct {v11, v13, v3, v2}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/q;-><init>(III)V

    goto :goto_b

    :cond_1a
    invoke-static {v11, v12, v4}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzdv;->a(ILjava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzdv;

    move-result-object v0

    throw v0

    :cond_1b
    move/from16 p3, v2

    const/16 v22, 0x1

    shl-int v2, v22, p3

    and-int v3, v13, v2

    if-nez v3, :cond_1c

    or-int/2addr v13, v2

    move v11, v5

    move/from16 v3, v26

    move-object/from16 v12, v27

    move-object/from16 v2, v28

    const/4 v5, 0x1

    const/16 v21, 0x20

    goto :goto_d

    :cond_1c
    const-string v0, "repeated flag"

    invoke-static {v11, v0, v4}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzdv;->a(ILjava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzdv;

    move-result-object v0

    throw v0

    :cond_1d
    :goto_e
    const/16 v2, 0x39

    if-gt v3, v2, :cond_35

    add-int/lit8 v3, v3, -0x30

    :goto_f
    if-ne v5, v9, :cond_1e

    new-instance v11, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/q;

    const/4 v5, -0x1

    invoke-direct {v11, v13, v3, v5}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/q;-><init>(III)V

    goto/16 :goto_b

    :cond_1e
    const/16 v22, 0x1

    add-int/lit8 v2, v5, 0x1

    invoke-virtual {v4, v5}, Ljava/lang/String;->charAt(I)C

    move-result v12

    move-object/from16 p3, v15

    const/16 v15, 0x2e

    if-ne v12, v15, :cond_32

    new-instance v11, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/q;

    invoke-static {v4, v2, v9}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/q;->e(Ljava/lang/String;II)I

    move-result v2

    invoke-direct {v11, v13, v3, v2}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/q;-><init>(III)V

    :goto_10
    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/p;->G:[Lcom/google/android/gms/internal/mlkit_vision_mediapipe/p;

    const/16 v21, 0x20

    or-int/lit8 v3, v1, 0x20

    add-int/lit8 v3, v3, -0x61

    aget-object v2, v2, v3

    if-nez v26, :cond_1f

    if-eqz v2, :cond_20

    iget v3, v2, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/p;->D:I

    const/16 v5, 0x80

    and-int/2addr v3, v5

    if-eqz v3, :cond_20

    :cond_1f
    :goto_11
    const/4 v5, 0x1

    goto :goto_12

    :cond_20
    move-object/from16 v2, v16

    goto :goto_11

    :goto_12
    add-int/lit8 v3, v9, 0x1

    if-eqz v2, :cond_26

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v2, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/p;->C:I

    if-eq v1, v5, :cond_21

    move/from16 v5, v20

    if-eq v1, v5, :cond_23

    move/from16 v5, v19

    if-eq v1, v5, :cond_23

    const/4 v5, 0x4

    if-eq v1, v5, :cond_23

    const/4 v5, 0x5

    if-ne v1, v5, :cond_22

    :cond_21
    const/4 v1, 0x1

    goto :goto_13

    :cond_22
    throw v16

    :cond_23
    const/4 v1, 0x0

    :goto_13
    iget v5, v2, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/p;->D:I

    invoke-virtual {v11, v5, v1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/q;->d(IZ)Z

    move-result v1

    if-eqz v1, :cond_25

    const/16 v1, 0xa

    if-ge v6, v1, :cond_24

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/Z;->d:Ljava/util/Map;

    invoke-virtual {v11}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/q;->b()Z

    move-result v1

    if-eqz v1, :cond_24

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/Z;->d:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/google/android/gms/internal/mlkit_vision_mediapipe/Z;

    aget-object v1, v1, v6

    goto :goto_16

    :cond_24
    new-instance v1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/Z;

    invoke-direct {v1, v6, v2, v11}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/Z;-><init>(ILcom/google/android/gms/internal/mlkit_vision_mediapipe/p;Lcom/google/android/gms/internal/mlkit_vision_mediapipe/q;)V

    goto :goto_16

    :cond_25
    const-string v0, "invalid format specifier"

    invoke-static {v7, v3, v0, v4}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzdv;->b(IILjava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzdv;

    move-result-object v0

    throw v0

    :cond_26
    const/16 v2, 0x74

    const/16 v5, 0xa0

    const-string v12, "invalid format specification"

    if-eq v1, v2, :cond_27

    const/16 v2, 0x54

    if-ne v1, v2, :cond_28

    :cond_27
    const/4 v1, 0x0

    goto :goto_15

    :cond_28
    const/16 v2, 0x68

    if-eq v1, v2, :cond_29

    const/16 v2, 0x48

    if-ne v1, v2, :cond_2a

    :cond_29
    const/4 v1, 0x0

    goto :goto_14

    :cond_2a
    invoke-static {v7, v3, v12, v4}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzdv;->b(IILjava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzdv;

    move-result-object v0

    throw v0

    :goto_14
    invoke-virtual {v11, v5, v1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/q;->d(IZ)Z

    move-result v2

    if-eqz v2, :cond_2b

    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/a0;

    invoke-direct {v2, v11, v6}, Landroidx/datastore/preferences/protobuf/i;-><init>(Lcom/google/android/gms/internal/mlkit_vision_mediapipe/q;I)V

    move-object v1, v2

    goto :goto_16

    :cond_2b
    invoke-static {v7, v3, v12, v4}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzdv;->b(IILjava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzdv;

    move-result-object v0

    throw v0

    :goto_15
    invoke-virtual {v11, v5, v1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/q;->d(IZ)Z

    move-result v2

    if-eqz v2, :cond_31

    const/16 v20, 0x2

    add-int/lit8 v9, v9, 0x2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-gt v9, v1, :cond_30

    invoke-virtual {v4, v3}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/X;->C:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/X;

    if-eqz v1, :cond_2f

    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/Y;

    invoke-direct {v2, v11, v6, v1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/Y;-><init>(Lcom/google/android/gms/internal/mlkit_vision_mediapipe/q;ILcom/google/android/gms/internal/mlkit_vision_mediapipe/X;)V

    move-object v1, v2

    move v3, v9

    :goto_16
    iget v2, v1, Landroidx/datastore/preferences/protobuf/i;->a:I

    const/16 v5, 0x20

    if-ge v2, v5, :cond_2c

    iget v9, v14, LI1/s;->a:I

    const/16 v22, 0x1

    shl-int v11, v22, v2

    or-int/2addr v9, v11

    iput v9, v14, LI1/s;->a:I

    :cond_2c
    iget v9, v14, LI1/s;->b:I

    invoke-static {v9, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    iput v2, v14, LI1/s;->b:I

    iget v2, v14, LI1/s;->c:I

    invoke-virtual {v10, v2, v7, v4, v8}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/c0;->s(IILjava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v2, v14, LI1/s;->e:Ljava/lang/Object;

    check-cast v2, [Ljava/lang/Object;

    array-length v7, v2

    iget v9, v1, Landroidx/datastore/preferences/protobuf/i;->a:I

    if-ge v9, v7, :cond_2e

    aget-object v2, v2, v9

    if-eqz v2, :cond_2d

    invoke-virtual {v1, v14, v2}, Landroidx/datastore/preferences/protobuf/i;->G(LI1/s;Ljava/lang/Object;)V

    goto :goto_17

    :cond_2d
    const-string v1, "null"

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_17

    :cond_2e
    const-string v1, "[ERROR: MISSING LOG ARGUMENT]"

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_17
    iput v3, v14, LI1/s;->c:I

    invoke-static {v3, v4}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/c0;->t(ILjava/lang/String;)I

    move-result v7

    move-object/from16 v3, p2

    move-object/from16 v15, p3

    move-object/from16 v13, v25

    move-object/from16 v12, v27

    move-object/from16 v2, v28

    const/16 v20, 0x2

    goto/16 :goto_5

    :cond_2f
    const-string v0, "illegal date/time conversion"

    invoke-static {v3, v0, v4}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzdv;->a(ILjava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzdv;

    move-result-object v0

    throw v0

    :cond_30
    const-string v0, "truncated format specifier"

    invoke-static {v7, v0, v4}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzdv;->a(ILjava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzdv;

    move-result-object v0

    throw v0

    :cond_31
    invoke-static {v7, v3, v12, v4}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzdv;->b(IILjava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzdv;

    move-result-object v0

    throw v0

    :cond_32
    const/16 v21, 0x20

    const/16 v23, 0x80

    add-int/lit8 v12, v12, -0x30

    int-to-char v12, v12

    const/16 v15, 0xa

    if-ge v12, v15, :cond_34

    mul-int/2addr v3, v15

    add-int/2addr v3, v12

    const v5, 0xf423f

    if-gt v3, v5, :cond_33

    move-object/from16 v15, p3

    move v5, v2

    const/16 v19, 0x3

    const/16 v20, 0x2

    goto/16 :goto_f

    :cond_33
    const-string v0, "width too large"

    invoke-static {v11, v9, v0, v4}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzdv;->b(IILjava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzdv;

    move-result-object v0

    throw v0

    :cond_34
    const-string v0, "invalid width character"

    invoke-static {v5, v0, v4}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzdv;->a(ILjava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzdv;

    move-result-object v0

    throw v0

    :cond_35
    invoke-static {v11, v12, v4}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzdv;->a(ILjava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzdv;

    move-result-object v0

    throw v0

    :cond_36
    move-object/from16 v28, v2

    move-object/from16 v27, v12

    move-object/from16 p3, v15

    const/16 v15, 0xa

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v15, p3

    const/16 v5, 0x30

    const/16 v19, 0x3

    const/16 v20, 0x2

    const/16 v22, 0x1

    goto/16 :goto_8

    :cond_37
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzdv;

    const/4 v1, -0x1

    invoke-static {v7, v1, v3, v4}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzdv;->c(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_38
    move/from16 v1, v24

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzdv;

    invoke-static {v7, v1, v3, v4}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzdv;->c(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_39
    move-object/from16 v28, v2

    move-object/from16 v27, v12

    move-object/from16 v25, v13

    move-object/from16 p3, v15

    iget v1, v14, LI1/s;->a:I

    const/16 v22, 0x1

    add-int/lit8 v11, v1, 0x1

    and-int v2, v1, v11

    if-nez v2, :cond_3d

    iget v2, v14, LI1/s;->b:I

    const/16 v3, 0x1f

    if-le v2, v3, :cond_3a

    const/4 v3, -0x1

    if-ne v1, v3, :cond_3d

    :cond_3a
    iget v1, v14, LI1/s;->c:I

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v10, v1, v2, v4, v8}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/c0;->s(IILjava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v1, v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/m1;->f:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/F;

    if-eqz v1, :cond_3c

    iget-object v1, v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/m1;->g:[Ljava/lang/Object;

    array-length v1, v1

    iget v2, v14, LI1/s;->b:I

    const/16 v22, 0x1

    add-int/lit8 v2, v2, 0x1

    if-le v1, v2, :cond_3b

    const-string v1, " [ERROR: UNUSED LOG ARGUMENTS]"

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3b
    move-object/from16 v2, v28

    goto :goto_18

    :cond_3c
    new-instance v0, Ljava/lang/IllegalStateException;

    move-object/from16 v1, p3

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3d
    not-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->numberOfTrailingZeros(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "unreferenced arguments [first missing index=%d]"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzdv;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3e
    move-object v1, v15

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3f
    move-object/from16 v28, v2

    move-object/from16 v27, v12

    move-object/from16 v25, v13

    if-nez v4, :cond_45

    iget-object v1, v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/m1;->g:[Ljava/lang/Object;

    const/16 v18, 0x0

    aget-object v1, v1, v18

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/s;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, v28

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_18
    sget v1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/E;->a:I

    new-instance v1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/r;

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/r;-><init>(Ljava/lang/StringBuilder;)V

    move-object/from16 v3, p4

    move-object/from16 v14, v27

    invoke-virtual {v14, v3, v1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B;->c(Lcom/google/android/gms/internal/mlkit_vision_mediapipe/w;Lcom/google/android/gms/internal/mlkit_vision_mediapipe/r;)V

    iget-boolean v1, v1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/r;->b:Z

    if-eqz v1, :cond_40

    const-string v1, " ]"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_40
    :goto_19
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_1a
    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/m1;->d()Lcom/google/android/gms/internal/mlkit_vision_mediapipe/A0;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/S1;->a:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/e;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/A0;->g(Lcom/google/android/gms/internal/mlkit_vision_mediapipe/e;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    invoke-static/range {v25 .. v25}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/A0;->e(Ljava/util/logging/Level;)I

    move-result v1

    const/4 v5, 0x2

    if-eq v1, v5, :cond_44

    const/4 v5, 0x3

    if-eq v1, v5, :cond_43

    const/4 v5, 0x4

    if-eq v1, v5, :cond_42

    const/4 v5, 0x5

    if-eq v1, v5, :cond_41

    move-object/from16 v1, p1

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    :cond_41
    move-object/from16 v1, p1

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    :cond_42
    move-object/from16 v1, p1

    invoke-static {v1, v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    :cond_43
    move-object/from16 v1, p1

    invoke-static {v1, v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    :cond_44
    move-object/from16 v1, p1

    invoke-static {v1, v2, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    :cond_45
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v15}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_46
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "cannot request log site information prior to postProcess()"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final f(Lcom/google/android/gms/internal/mlkit_vision_mediapipe/m1;)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/P;->d:Ljava/util/Set;

    iget-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/P;->e:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/w;

    iget-object v2, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/P;->b:Ljava/lang/String;

    iget-object v3, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/P;->c:Ljava/util/logging/Level;

    invoke-static {p1, v2, v3, v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/P;->m(Lcom/google/android/gms/internal/mlkit_vision_mediapipe/m1;Ljava/lang/String;Ljava/util/logging/Level;Ljava/util/Set;Lcom/google/android/gms/internal/mlkit_vision_mediapipe/w;)V

    return-void
.end method

.method public final i(Ljava/util/logging/Level;)Z
    .locals 1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/A0;->e(Ljava/util/logging/Level;)I

    move-result p1

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/P;->b:Ljava/lang/String;

    invoke-static {v0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "all"

    invoke-static {v0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method
