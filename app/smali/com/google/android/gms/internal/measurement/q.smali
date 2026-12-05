.class public final Lcom/google/android/gms/internal/measurement/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/o;
.implements Ljava/lang/Iterable;


# instance fields
.field public final B:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/q;->B:Ljava/lang/String;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "StringValue cannot be null."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/q;->B:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Ljava/lang/Double;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/q;->B:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_0
    :try_start_0
    invoke-static {v0}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    instance-of v0, p1, Lcom/google/android/gms/internal/measurement/q;

    if-nez v0, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    check-cast p1, Lcom/google/android/gms/internal/measurement/q;

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/q;->B:Ljava/lang/String;

    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/q;->B:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final g()Ljava/util/Iterator;
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/measurement/s;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/measurement/s;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final h()Lcom/google/android/gms/internal/measurement/o;
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/measurement/q;

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/q;->B:Ljava/lang/String;

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/q;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/q;->B:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public final i()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/q;->B:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/measurement/s;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/measurement/s;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final m(Ljava/lang/String;Lcom/google/android/gms/internal/ads/tc;Ljava/util/ArrayList;)Lcom/google/android/gms/internal/measurement/o;
    .locals 28

    move-object/from16 v1, p1

    const-string v6, "trim"

    const-string v7, "concat"

    const-string v11, "charAt"

    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    const-string v13, "toLocaleUpperCase"

    const-string v14, "toString"

    const-string v15, "toLocaleLowerCase"

    const/16 v16, -0x1

    const-string v5, "toLowerCase"

    const-string v4, "substring"

    const-string v10, "split"

    const-string v9, "slice"

    const-string v8, "search"

    move/from16 v20, v12

    const-string v12, "replace"

    const-string v2, "match"

    const-string v3, "lastIndexOf"

    move-object/from16 v21, v11

    const-string v11, "indexOf"

    const-string v0, "hasOwnProperty"

    move-object/from16 v22, v6

    const-string v6, "toUpperCase"

    if-nez v20, :cond_1

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v20

    if-nez v20, :cond_1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v20

    if-nez v20, :cond_1

    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v20

    if-nez v20, :cond_1

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v20

    if-nez v20, :cond_1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v20

    if-nez v20, :cond_1

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v20

    if-nez v20, :cond_1

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v20

    if-nez v20, :cond_1

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v20

    if-nez v20, :cond_1

    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v20

    if-nez v20, :cond_1

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v20

    if-nez v20, :cond_1

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v20

    if-nez v20, :cond_1

    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v20

    if-nez v20, :cond_1

    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v20

    if-nez v20, :cond_1

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v20

    if-nez v20, :cond_1

    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v20

    if-nez v20, :cond_1

    move-object/from16 v20, v0

    move-object/from16 v0, v22

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, " is not a String function"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    move-object/from16 v20, v0

    move-object/from16 v0, v22

    :goto_0
    const-string v22, "undefined"

    move-object/from16 v23, v14

    move-object/from16 v24, v15

    const-wide/16 v25, 0x0

    move-object/from16 v14, p0

    iget-object v15, v14, Lcom/google/android/gms/internal/measurement/q;->B:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v27

    sparse-switch v27, :sswitch_data_0

    :goto_1
    move/from16 v1, v16

    :goto_2
    move-object/from16 v7, v20

    move-object/from16 v0, v21

    goto/16 :goto_5

    :sswitch_0
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    const/16 v0, 0x10

    goto/16 :goto_3

    :sswitch_1
    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    const/16 v0, 0xf

    goto/16 :goto_3

    :sswitch_2
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    const/16 v0, 0xe

    goto/16 :goto_3

    :sswitch_3
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    const/16 v0, 0xd

    goto/16 :goto_3

    :sswitch_4
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    const/16 v0, 0xc

    goto :goto_3

    :sswitch_5
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_1

    :cond_7
    const/16 v0, 0xb

    goto :goto_3

    :sswitch_6
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_1

    :cond_8
    const/16 v0, 0xa

    goto :goto_3

    :sswitch_7
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_1

    :cond_9
    const/16 v0, 0x9

    goto :goto_3

    :sswitch_8
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_1

    :cond_a
    const/16 v0, 0x8

    goto :goto_3

    :sswitch_9
    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_1

    :cond_b
    const/4 v0, 0x7

    goto :goto_3

    :sswitch_a
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_1

    :cond_c
    const/4 v0, 0x6

    goto :goto_3

    :sswitch_b
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_1

    :cond_d
    const/4 v0, 0x5

    goto :goto_3

    :sswitch_c
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_1

    :cond_e
    const/4 v0, 0x4

    :goto_3
    move v1, v0

    goto/16 :goto_2

    :sswitch_d
    move-object/from16 v0, v21

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    goto :goto_4

    :cond_f
    move-object/from16 v7, v20

    const/4 v1, 0x3

    goto :goto_5

    :sswitch_e
    move-object/from16 v0, v21

    move-object/from16 v7, v24

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    goto :goto_4

    :cond_10
    move-object/from16 v7, v20

    const/4 v1, 0x2

    goto :goto_5

    :sswitch_f
    move-object/from16 v0, v21

    move-object/from16 v7, v23

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    :goto_4
    move/from16 v1, v16

    move-object/from16 v7, v20

    goto :goto_5

    :cond_11
    move-object/from16 v7, v20

    const/4 v1, 0x1

    goto :goto_5

    :sswitch_10
    move-object/from16 v7, v20

    move-object/from16 v0, v21

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    move/from16 v1, v16

    goto :goto_5

    :cond_12
    const/4 v1, 0x0

    :goto_5
    packed-switch v1, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Command not supported"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    move-object/from16 v1, p3

    const/4 v0, 0x2

    invoke-static {v0, v11, v1}, Lcom/google/android/gms/internal/measurement/O;->o(ILjava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gtz v0, :cond_13

    move-object/from16 v5, p2

    :goto_6
    move-object/from16 v0, v22

    goto :goto_7

    :cond_13
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/o;

    move-object/from16 v5, p2

    iget-object v2, v5, Lcom/google/android/gms/internal/ads/tc;->D:Ljava/lang/Object;

    check-cast v2, LF3/s;

    invoke-virtual {v2, v5, v0}, LF3/s;->s(Lcom/google/android/gms/internal/ads/tc;Lcom/google/android/gms/internal/measurement/o;)Lcom/google/android/gms/internal/measurement/o;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/o;->b()Ljava/lang/String;

    move-result-object v22

    goto :goto_6

    :goto_7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x2

    if-ge v2, v3, :cond_14

    move-wide/from16 v1, v25

    goto :goto_8

    :cond_14
    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/o;

    iget-object v2, v5, Lcom/google/android/gms/internal/ads/tc;->D:Ljava/lang/Object;

    check-cast v2, LF3/s;

    invoke-virtual {v2, v5, v1}, LF3/s;->s(Lcom/google/android/gms/internal/ads/tc;Lcom/google/android/gms/internal/measurement/o;)Lcom/google/android/gms/internal/measurement/o;

    move-result-object v1

    invoke-interface {v1}, Lcom/google/android/gms/internal/measurement/o;->c()Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    :goto_8
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/measurement/O;->a(D)D

    move-result-wide v1

    new-instance v3, Lcom/google/android/gms/internal/measurement/h;

    double-to-int v1, v1

    invoke-virtual {v15, v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v0

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/google/android/gms/internal/measurement/h;-><init>(Ljava/lang/Double;)V

    return-object v3

    :pswitch_1
    move-object/from16 v5, p2

    move-object/from16 v1, p3

    const/4 v0, 0x2

    invoke-static {v0, v12, v1}, Lcom/google/android/gms/internal/measurement/O;->o(ILjava/lang/String;Ljava/util/ArrayList;)V

    sget-object v0, Lcom/google/android/gms/internal/measurement/o;->k:Lcom/google/android/gms/internal/measurement/u;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_15

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/o;

    iget-object v2, v5, Lcom/google/android/gms/internal/ads/tc;->D:Ljava/lang/Object;

    check-cast v2, LF3/s;

    invoke-virtual {v2, v5, v3}, LF3/s;->s(Lcom/google/android/gms/internal/ads/tc;Lcom/google/android/gms/internal/measurement/o;)Lcom/google/android/gms/internal/measurement/o;

    move-result-object v2

    invoke-interface {v2}, Lcom/google/android/gms/internal/measurement/o;->b()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x1

    if-le v2, v3, :cond_15

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/o;

    iget-object v1, v5, Lcom/google/android/gms/internal/ads/tc;->D:Ljava/lang/Object;

    check-cast v1, LF3/s;

    invoke-virtual {v1, v5, v0}, LF3/s;->s(Lcom/google/android/gms/internal/ads/tc;Lcom/google/android/gms/internal/measurement/o;)Lcom/google/android/gms/internal/measurement/o;

    move-result-object v0

    :cond_15
    move-object/from16 v1, v22

    invoke-virtual {v15, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    if-gez v2, :cond_16

    goto/16 :goto_1a

    :cond_16
    instance-of v3, v0, Lcom/google/android/gms/internal/measurement/k;

    if-eqz v3, :cond_17

    check-cast v0, Lcom/google/android/gms/internal/measurement/k;

    new-instance v3, Lcom/google/android/gms/internal/measurement/q;

    invoke-direct {v3, v1}, Lcom/google/android/gms/internal/measurement/q;-><init>(Ljava/lang/String;)V

    new-instance v4, Lcom/google/android/gms/internal/measurement/h;

    int-to-double v6, v2

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-direct {v4, v6}, Lcom/google/android/gms/internal/measurement/h;-><init>(Ljava/lang/Double;)V

    const/4 v6, 0x3

    new-array v6, v6, [Lcom/google/android/gms/internal/measurement/o;

    const/4 v7, 0x0

    aput-object v3, v6, v7

    const/16 v17, 0x1

    aput-object v4, v6, v17

    const/16 v19, 0x2

    aput-object v14, v6, v19

    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v5, v3}, Lcom/google/android/gms/internal/measurement/k;->a(Lcom/google/android/gms/internal/ads/tc;Ljava/util/List;)Lcom/google/android/gms/internal/measurement/o;

    move-result-object v0

    goto :goto_9

    :cond_17
    const/4 v7, 0x0

    :goto_9
    new-instance v3, Lcom/google/android/gms/internal/measurement/q;

    invoke-virtual {v15, v7, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/o;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v2

    invoke-virtual {v15, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v0, v1}, Lh0/v;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/google/android/gms/internal/measurement/q;-><init>(Ljava/lang/String;)V

    return-object v3

    :pswitch_2
    move-object/from16 v5, p2

    move-object/from16 v1, p3

    const/4 v0, 0x2

    const/4 v7, 0x0

    invoke-static {v0, v4, v1}, Lcom/google/android/gms/internal/measurement/O;->o(ILjava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/o;

    iget-object v2, v5, Lcom/google/android/gms/internal/ads/tc;->D:Ljava/lang/Object;

    check-cast v2, LF3/s;

    invoke-virtual {v2, v5, v0}, LF3/s;->s(Lcom/google/android/gms/internal/ads/tc;Lcom/google/android/gms/internal/measurement/o;)Lcom/google/android/gms/internal/measurement/o;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/o;->c()Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/measurement/O;->a(D)D

    move-result-wide v2

    double-to-int v0, v2

    goto :goto_a

    :cond_18
    const/4 v0, 0x0

    :goto_a
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x1

    if-le v2, v3, :cond_19

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/o;

    iget-object v2, v5, Lcom/google/android/gms/internal/ads/tc;->D:Ljava/lang/Object;

    check-cast v2, LF3/s;

    invoke-virtual {v2, v5, v1}, LF3/s;->s(Lcom/google/android/gms/internal/ads/tc;Lcom/google/android/gms/internal/measurement/o;)Lcom/google/android/gms/internal/measurement/o;

    move-result-object v1

    invoke-interface {v1}, Lcom/google/android/gms/internal/measurement/o;->c()Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/measurement/O;->a(D)D

    move-result-wide v1

    double-to-int v1, v1

    :goto_b
    const/4 v2, 0x0

    goto :goto_c

    :cond_19
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v1

    goto :goto_b

    :goto_c
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    new-instance v2, Lcom/google/android/gms/internal/measurement/q;

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v15, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/google/android/gms/internal/measurement/q;-><init>(Ljava/lang/String;)V

    return-object v2

    :pswitch_3
    move-object/from16 v5, p2

    move-object/from16 v1, p3

    const/4 v0, 0x2

    invoke-static {v0, v10, v1}, Lcom/google/android/gms/internal/measurement/O;->o(ILjava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1a

    new-instance v0, Lcom/google/android/gms/internal/measurement/f;

    const/4 v3, 0x1

    new-array v1, v3, [Lcom/google/android/gms/internal/measurement/o;

    const/4 v2, 0x0

    aput-object v14, v1, v2

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/f;-><init>([Lcom/google/android/gms/internal/measurement/o;)V

    return-object v0

    :cond_1a
    const/4 v2, 0x0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1b

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_10

    :cond_1b
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/o;

    iget-object v2, v5, Lcom/google/android/gms/internal/ads/tc;->D:Ljava/lang/Object;

    check-cast v2, LF3/s;

    invoke-virtual {v2, v5, v3}, LF3/s;->s(Lcom/google/android/gms/internal/ads/tc;Lcom/google/android/gms/internal/measurement/o;)Lcom/google/android/gms/internal/measurement/o;

    move-result-object v2

    invoke-interface {v2}, Lcom/google/android/gms/internal/measurement/o;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x1

    if-le v3, v4, :cond_1c

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/o;

    iget-object v3, v5, Lcom/google/android/gms/internal/ads/tc;->D:Ljava/lang/Object;

    check-cast v3, LF3/s;

    invoke-virtual {v3, v5, v1}, LF3/s;->s(Lcom/google/android/gms/internal/ads/tc;Lcom/google/android/gms/internal/measurement/o;)Lcom/google/android/gms/internal/measurement/o;

    move-result-object v1

    invoke-interface {v1}, Lcom/google/android/gms/internal/measurement/o;->c()Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/google/android/gms/internal/measurement/O;->k(D)I

    move-result v1

    int-to-long v3, v1

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    goto :goto_d

    :cond_1c
    const-wide/32 v3, 0x7fffffff

    :goto_d
    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-nez v1, :cond_1d

    new-instance v0, Lcom/google/android/gms/internal/measurement/f;

    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/f;-><init>()V

    return-object v0

    :cond_1d
    invoke-static {v2}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    long-to-int v5, v3

    const/16 v17, 0x1

    add-int/lit8 v5, v5, 0x1

    invoke-virtual {v15, v1, v5}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v1

    array-length v5, v1

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1e

    array-length v2, v1

    if-lez v2, :cond_1e

    const/16 v18, 0x0

    aget-object v2, v1, v18

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v9

    array-length v2, v1

    add-int/lit8 v2, v2, -0x1

    aget-object v2, v1, v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1f

    array-length v2, v1

    add-int/lit8 v5, v2, -0x1

    goto :goto_e

    :cond_1e
    const/4 v9, 0x0

    :cond_1f
    :goto_e
    array-length v2, v1

    int-to-long v6, v2

    cmp-long v2, v6, v3

    if-lez v2, :cond_20

    add-int/lit8 v5, v5, -0x1

    :cond_20
    :goto_f
    if-ge v9, v5, :cond_21

    new-instance v2, Lcom/google/android/gms/internal/measurement/q;

    aget-object v3, v1, v9

    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/measurement/q;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v17, 0x1

    add-int/lit8 v9, v9, 0x1

    goto :goto_f

    :cond_21
    :goto_10
    new-instance v1, Lcom/google/android/gms/internal/measurement/f;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/measurement/f;-><init>(Ljava/util/List;)V

    return-object v1

    :pswitch_4
    move-object/from16 v5, p2

    move-object/from16 v1, p3

    const/4 v0, 0x2

    invoke-static {v0, v9, v1}, Lcom/google/android/gms/internal/measurement/O;->o(ILjava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_22

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/o;

    iget-object v2, v5, Lcom/google/android/gms/internal/ads/tc;->D:Ljava/lang/Object;

    check-cast v2, LF3/s;

    invoke-virtual {v2, v5, v0}, LF3/s;->s(Lcom/google/android/gms/internal/ads/tc;Lcom/google/android/gms/internal/measurement/o;)Lcom/google/android/gms/internal/measurement/o;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/o;->c()Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    goto :goto_11

    :cond_22
    move-wide/from16 v2, v25

    :goto_11
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/measurement/O;->a(D)D

    move-result-wide v2

    cmpg-double v0, v2, v25

    if-gez v0, :cond_23

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    int-to-double v6, v0

    add-double/2addr v6, v2

    move-wide/from16 v2, v25

    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v6

    goto :goto_12

    :cond_23
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    int-to-double v6, v0

    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->min(DD)D

    move-result-wide v6

    :goto_12
    double-to-int v0, v6

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x1

    if-le v2, v3, :cond_24

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/o;

    iget-object v2, v5, Lcom/google/android/gms/internal/ads/tc;->D:Ljava/lang/Object;

    check-cast v2, LF3/s;

    invoke-virtual {v2, v5, v1}, LF3/s;->s(Lcom/google/android/gms/internal/ads/tc;Lcom/google/android/gms/internal/measurement/o;)Lcom/google/android/gms/internal/measurement/o;

    move-result-object v1

    invoke-interface {v1}, Lcom/google/android/gms/internal/measurement/o;->c()Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    goto :goto_13

    :cond_24
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v1

    int-to-double v1, v1

    :goto_13
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/measurement/O;->a(D)D

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmpg-double v5, v1, v3

    if-gez v5, :cond_25

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v5

    int-to-double v5, v5

    add-double/2addr v5, v1

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    goto :goto_14

    :cond_25
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v3

    int-to-double v3, v3

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    :goto_14
    double-to-int v1, v1

    sub-int/2addr v1, v0

    const/4 v7, 0x0

    invoke-static {v7, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/2addr v1, v0

    new-instance v2, Lcom/google/android/gms/internal/measurement/q;

    invoke-virtual {v15, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/google/android/gms/internal/measurement/q;-><init>(Ljava/lang/String;)V

    return-object v2

    :pswitch_5
    move-object/from16 v5, p2

    move-object/from16 v1, p3

    const/4 v3, 0x1

    const/4 v7, 0x0

    invoke-static {v3, v2, v1}, Lcom/google/android/gms/internal/measurement/O;->o(ILjava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gtz v0, :cond_26

    const-string v0, ""

    goto :goto_15

    :cond_26
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/o;

    iget-object v1, v5, Lcom/google/android/gms/internal/ads/tc;->D:Ljava/lang/Object;

    check-cast v1, LF3/s;

    invoke-virtual {v1, v5, v0}, LF3/s;->s(Lcom/google/android/gms/internal/ads/tc;Lcom/google/android/gms/internal/measurement/o;)Lcom/google/android/gms/internal/measurement/o;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/o;->b()Ljava/lang/String;

    move-result-object v0

    :goto_15
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0, v15}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-eqz v1, :cond_27

    new-instance v1, Lcom/google/android/gms/internal/measurement/f;

    new-instance v2, Lcom/google/android/gms/internal/measurement/q;

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/google/android/gms/internal/measurement/q;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x1

    new-array v0, v3, [Lcom/google/android/gms/internal/measurement/o;

    const/4 v7, 0x0

    aput-object v2, v0, v7

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/measurement/f;-><init>([Lcom/google/android/gms/internal/measurement/o;)V

    return-object v1

    :cond_27
    sget-object v0, Lcom/google/android/gms/internal/measurement/o;->l:Lcom/google/android/gms/internal/measurement/m;

    return-object v0

    :pswitch_6
    move-object/from16 v1, p3

    const/4 v7, 0x0

    invoke-static {v6, v7, v1}, Lcom/google/android/gms/internal/measurement/O;->i(Ljava/lang/String;ILjava/util/List;)V

    new-instance v0, Lcom/google/android/gms/internal/measurement/q;

    invoke-virtual {v15}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/q;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_7
    move-object/from16 v1, p3

    const/4 v7, 0x0

    invoke-static {v6, v7, v1}, Lcom/google/android/gms/internal/measurement/O;->i(Ljava/lang/String;ILjava/util/List;)V

    new-instance v0, Lcom/google/android/gms/internal/measurement/q;

    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v15, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/q;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_8
    move-object/from16 v5, p2

    move-object/from16 v1, p3

    const/4 v0, 0x2

    const/4 v7, 0x0

    invoke-static {v0, v3, v1}, Lcom/google/android/gms/internal/measurement/O;->o(ILjava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gtz v0, :cond_28

    :goto_16
    move-object/from16 v0, v22

    goto :goto_17

    :cond_28
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/o;

    iget-object v2, v5, Lcom/google/android/gms/internal/ads/tc;->D:Ljava/lang/Object;

    check-cast v2, LF3/s;

    invoke-virtual {v2, v5, v0}, LF3/s;->s(Lcom/google/android/gms/internal/ads/tc;Lcom/google/android/gms/internal/measurement/o;)Lcom/google/android/gms/internal/measurement/o;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/o;->b()Ljava/lang/String;

    move-result-object v22

    goto :goto_16

    :goto_17
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x2

    if-ge v2, v3, :cond_29

    const-wide/high16 v1, 0x7ff8000000000000L    # Double.NaN

    goto :goto_18

    :cond_29
    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/o;

    iget-object v2, v5, Lcom/google/android/gms/internal/ads/tc;->D:Ljava/lang/Object;

    check-cast v2, LF3/s;

    invoke-virtual {v2, v5, v1}, LF3/s;->s(Lcom/google/android/gms/internal/ads/tc;Lcom/google/android/gms/internal/measurement/o;)Lcom/google/android/gms/internal/measurement/o;

    move-result-object v1

    invoke-interface {v1}, Lcom/google/android/gms/internal/measurement/o;->c()Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    :goto_18
    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    move-result v3

    if-eqz v3, :cond_2a

    const-wide/high16 v1, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    goto :goto_19

    :cond_2a
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/measurement/O;->a(D)D

    move-result-wide v1

    :goto_19
    new-instance v3, Lcom/google/android/gms/internal/measurement/h;

    double-to-int v1, v1

    invoke-virtual {v15, v0, v1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;I)I

    move-result v0

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/google/android/gms/internal/measurement/h;-><init>(Ljava/lang/Double;)V

    return-object v3

    :pswitch_9
    move-object/from16 v1, p3

    const/4 v2, 0x0

    invoke-static {v13, v2, v1}, Lcom/google/android/gms/internal/measurement/O;->i(Ljava/lang/String;ILjava/util/List;)V

    new-instance v0, Lcom/google/android/gms/internal/measurement/q;

    invoke-virtual {v15}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/q;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_a
    move-object/from16 v5, p2

    move-object/from16 v1, p3

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v3, v8, v1}, Lcom/google/android/gms/internal/measurement/O;->o(ILjava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2b

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/o;

    iget-object v1, v5, Lcom/google/android/gms/internal/ads/tc;->D:Ljava/lang/Object;

    check-cast v1, LF3/s;

    invoke-virtual {v1, v5, v0}, LF3/s;->s(Lcom/google/android/gms/internal/ads/tc;Lcom/google/android/gms/internal/measurement/o;)Lcom/google/android/gms/internal/measurement/o;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/o;->b()Ljava/lang/String;

    move-result-object v22

    :cond_2b
    invoke-static/range {v22 .. v22}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0, v15}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-eqz v1, :cond_2c

    new-instance v1, Lcom/google/android/gms/internal/measurement/h;

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->start()I

    move-result v0

    int-to-double v2, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/measurement/h;-><init>(Ljava/lang/Double;)V

    return-object v1

    :cond_2c
    new-instance v0, Lcom/google/android/gms/internal/measurement/h;

    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/h;-><init>(Ljava/lang/Double;)V

    return-object v0

    :pswitch_b
    move-object/from16 v1, p3

    const/4 v2, 0x0

    invoke-static {v5, v2, v1}, Lcom/google/android/gms/internal/measurement/O;->i(Ljava/lang/String;ILjava/util/List;)V

    new-instance v0, Lcom/google/android/gms/internal/measurement/q;

    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v15, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/q;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_c
    move-object/from16 v5, p2

    move-object/from16 v1, p3

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2d

    :goto_1a
    return-object v14

    :cond_2d
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x0

    :goto_1b
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v9, v2, :cond_2e

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/o;

    iget-object v3, v5, Lcom/google/android/gms/internal/ads/tc;->D:Ljava/lang/Object;

    check-cast v3, LF3/s;

    invoke-virtual {v3, v5, v2}, LF3/s;->s(Lcom/google/android/gms/internal/ads/tc;Lcom/google/android/gms/internal/measurement/o;)Lcom/google/android/gms/internal/measurement/o;

    move-result-object v2

    invoke-interface {v2}, Lcom/google/android/gms/internal/measurement/o;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x1

    add-int/2addr v9, v3

    goto :goto_1b

    :cond_2e
    new-instance v1, Lcom/google/android/gms/internal/measurement/q;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/measurement/q;-><init>(Ljava/lang/String;)V

    return-object v1

    :pswitch_d
    move-object/from16 v5, p2

    move-object/from16 v1, p3

    const/4 v3, 0x1

    invoke-static {v3, v0, v1}, Lcom/google/android/gms/internal/measurement/O;->o(ILjava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2f

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/o;

    iget-object v1, v5, Lcom/google/android/gms/internal/ads/tc;->D:Ljava/lang/Object;

    check-cast v1, LF3/s;

    invoke-virtual {v1, v5, v0}, LF3/s;->s(Lcom/google/android/gms/internal/ads/tc;Lcom/google/android/gms/internal/measurement/o;)Lcom/google/android/gms/internal/measurement/o;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/o;->c()Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/measurement/O;->a(D)D

    move-result-wide v0

    double-to-int v9, v0

    goto :goto_1c

    :cond_2f
    const/4 v9, 0x0

    :goto_1c
    if-ltz v9, :cond_31

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    if-lt v9, v0, :cond_30

    goto :goto_1d

    :cond_30
    new-instance v0, Lcom/google/android/gms/internal/measurement/q;

    invoke-virtual {v15, v9}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/q;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_31
    :goto_1d
    sget-object v0, Lcom/google/android/gms/internal/measurement/o;->r:Lcom/google/android/gms/internal/measurement/q;

    return-object v0

    :pswitch_e
    move-object/from16 v1, p3

    move-object/from16 v7, v24

    const/4 v2, 0x0

    invoke-static {v7, v2, v1}, Lcom/google/android/gms/internal/measurement/O;->i(Ljava/lang/String;ILjava/util/List;)V

    new-instance v0, Lcom/google/android/gms/internal/measurement/q;

    invoke-virtual {v15}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/q;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_f
    move-object/from16 v1, p3

    move-object/from16 v7, v23

    const/4 v2, 0x0

    invoke-static {v7, v2, v1}, Lcom/google/android/gms/internal/measurement/O;->i(Ljava/lang/String;ILjava/util/List;)V

    return-object v14

    :pswitch_10
    move-object/from16 v5, p2

    move-object/from16 v1, p3

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v7, v3, v1}, Lcom/google/android/gms/internal/measurement/O;->i(Ljava/lang/String;ILjava/util/List;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/o;

    iget-object v1, v5, Lcom/google/android/gms/internal/ads/tc;->D:Ljava/lang/Object;

    check-cast v1, LF3/s;

    invoke-virtual {v1, v5, v0}, LF3/s;->s(Lcom/google/android/gms/internal/ads/tc;Lcom/google/android/gms/internal/measurement/o;)Lcom/google/android/gms/internal/measurement/o;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/o;->b()Ljava/lang/String;

    move-result-object v1

    const-string v2, "length"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_32

    goto :goto_1e

    :cond_32
    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/o;->c()Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    cmpl-double v2, v0, v2

    if-nez v2, :cond_33

    double-to-int v0, v0

    if-ltz v0, :cond_33

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_33

    :goto_1e
    sget-object v0, Lcom/google/android/gms/internal/measurement/o;->p:Lcom/google/android/gms/internal/measurement/g;

    return-object v0

    :cond_33
    sget-object v0, Lcom/google/android/gms/internal/measurement/o;->q:Lcom/google/android/gms/internal/measurement/g;

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6aaca37f -> :sswitch_10
        -0x69e9ad94 -> :sswitch_f
        -0x57513364 -> :sswitch_e
        -0x5128e1d7 -> :sswitch_d
        -0x50c088ec -> :sswitch_c
        -0x43ce226a -> :sswitch_b
        -0x36059a58 -> :sswitch_a
        -0x2b53be43 -> :sswitch_9
        -0x1bdda92d -> :sswitch_8
        -0x17d0ad49 -> :sswitch_7
        0x367422 -> :sswitch_6
        0x62dd9c5 -> :sswitch_5
        0x6873d92 -> :sswitch_4
        0x6891b1a -> :sswitch_3
        0x1f9f6e51 -> :sswitch_2
        0x413cb2b4 -> :sswitch_1
        0x73d44649 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\""

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/q;->B:Ljava/lang/String;

    invoke-static {v0, v2, v1}, Lcom/google/android/gms/internal/ads/hr;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
