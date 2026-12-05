.class public final synthetic LB7/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/a;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LB7/j;->B:I

    iput-object p1, p0, LB7/j;->C:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    const/high16 v1, 0x3f800000    # 1.0f

    const-wide/16 v2, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    iget v11, v0, LB7/j;->B:I

    packed-switch v11, :pswitch_data_0

    iget-object v1, v0, LB7/j;->C:Ljava/lang/Object;

    check-cast v1, Lx8/z;

    check-cast v1, Lx8/y;

    iget v1, v1, Lx8/y;->a:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    return-object v1

    :pswitch_0
    iget-object v1, v0, LB7/j;->C:Ljava/lang/Object;

    move-object v11, v1

    check-cast v11, Lx8/t;

    iget-object v1, v11, Lx8/t;->A:Ls9/Q;

    invoke-virtual {v1}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Lx8/y;

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    iget-object v2, v11, Lx8/t;->d:Ls9/Q;

    invoke-virtual {v2}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lx8/C;

    if-eqz v3, :cond_1

    check-cast v2, Lx8/C;

    goto :goto_0

    :cond_1
    move-object v2, v8

    :goto_0
    if-eqz v2, :cond_4

    iget-object v12, v2, Lx8/C;->a:Lt8/g;

    if-nez v12, :cond_2

    goto :goto_1

    :cond_2
    iget-object v13, v11, Lx8/t;->x:Lv8/g;

    if-nez v13, :cond_3

    goto :goto_1

    :cond_3
    iget-object v2, v11, Lx8/t;->f:Ls9/Q;

    invoke-virtual {v2}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Lx8/k;

    new-instance v2, Lx8/y;

    invoke-direct {v2, v9}, Lx8/y;-><init>(F)V

    invoke-virtual {v1, v8, v2}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v11}, Lx8/t;->f()V

    invoke-static {v11}, Landroidx/lifecycle/K;->k(Landroidx/lifecycle/Q;)LS1/a;

    move-result-object v1

    new-instance v10, Lx8/s;

    const/4 v15, 0x0

    invoke-direct/range {v10 .. v15}, Lx8/s;-><init>(Lx8/t;Lt8/g;Lv8/g;Lx8/k;LV8/c;)V

    invoke-static {v1, v8, v8, v10, v7}, Lp9/w;->t(Lp9/u;LV8/a;Lp9/v;Le9/d;I)Lp9/l0;

    move-result-object v1

    iput-object v1, v11, Lx8/t;->C:Lp9/l0;

    :cond_4
    :goto_1
    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_1
    iget-object v1, v0, LB7/j;->C:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/kv;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    new-instance v8, Ljava/util/ArrayList;

    iget-object v9, v1, Lcom/google/android/gms/internal/ads/kv;->a:Ljava/io/Serializable;

    check-cast v9, Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v9

    mul-int/2addr v9, v6

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    new-instance v11, Ljava/util/ArrayList;

    const/16 v12, 0x8

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v12, v1, Lcom/google/android/gms/internal/ads/kv;->a:Ljava/io/Serializable;

    check-cast v12, Ljava/util/ArrayList;

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    move v13, v5

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_d

    add-int/lit8 v14, v13, 0x1

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lt8/p;

    invoke-virtual {v11}, Ljava/util/ArrayList;->clear()V

    iget-object v7, v15, Lt8/p;->g:Ljava/lang/String;

    invoke-static {v8, v11, v7, v13, v5}, Lcom/google/android/gms/internal/ads/kv;->a(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;II)V

    iget-object v7, v15, Lt8/p;->h:Ljava/lang/String;

    invoke-static {v8, v11, v7, v13, v5}, Lcom/google/android/gms/internal/ads/kv;->a(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;II)V

    iget-object v7, v15, Lt8/p;->i:Ljava/lang/String;

    invoke-static {v8, v11, v7, v13, v5}, Lcom/google/android/gms/internal/ads/kv;->a(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;II)V

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v7

    iget-object v4, v15, Lt8/p;->l:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_5

    iget-object v4, v15, Lt8/p;->l:Ljava/lang/String;

    move/from16 v17, v5

    new-array v5, v10, [C

    const/16 v18, 0x7c

    aput-char v18, v5, v17

    invoke-static {v4, v5}, Ln9/e;->L(Ljava/lang/CharSequence;[C)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v8, v11, v5, v13, v6}, Lcom/google/android/gms/internal/ads/kv;->a(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;II)V

    goto :goto_3

    :cond_5
    move/from16 v17, v5

    :cond_6
    move/from16 v4, v17

    :goto_4
    if-ge v4, v7, :cond_a

    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    move/from16 v18, v6

    const-string v6, "get(...)"

    invoke-static {v5, v6}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/lang/String;

    const/4 v6, 0x6

    move/from16 v19, v10

    const/16 v10, 0x20

    move-wide/from16 v20, v2

    move/from16 v2, v17

    invoke-static {v5, v10, v2, v6}, Ln9/e;->z(Ljava/lang/CharSequence;CII)I

    move-result v3

    :goto_5
    if-ltz v3, :cond_9

    add-int/lit8 v3, v3, 0x1

    const/4 v6, 0x4

    invoke-static {v5, v10, v3, v6}, Ln9/e;->z(Ljava/lang/CharSequence;CII)I

    move-result v2

    const-string v6, "substring(...)"

    if-gez v2, :cond_7

    invoke-virtual {v5, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    :goto_6
    invoke-static {v3, v6}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_7

    :cond_7
    invoke-virtual {v5, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    goto :goto_6

    :goto_7
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_8

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_8

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lt8/t;

    shl-int/lit8 v22, v13, 0x2

    or-int/lit8 v10, v22, 0x1

    invoke-direct {v6, v3, v10}, Lt8/t;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    move v3, v2

    const/4 v2, 0x0

    const/16 v10, 0x20

    goto :goto_5

    :cond_9
    add-int/lit8 v4, v4, 0x1

    move/from16 v6, v18

    move/from16 v10, v19

    move-wide/from16 v2, v20

    const/16 v17, 0x0

    goto :goto_4

    :cond_a
    move-wide/from16 v20, v2

    move/from16 v18, v6

    move/from16 v19, v10

    iget-object v2, v15, Lt8/p;->k:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_c

    iget-object v2, v15, Lt8/p;->k:Ljava/lang/String;

    invoke-virtual {v9, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_b

    new-instance v3, Ljava/util/ArrayList;

    move/from16 v4, v19

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    check-cast v3, Ljava/util/Collection;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_c
    move v13, v14

    move/from16 v6, v18

    move-wide/from16 v2, v20

    const/4 v5, 0x0

    const/4 v7, 0x3

    const/4 v10, 0x1

    goto/16 :goto_2

    :cond_d
    move-wide/from16 v20, v2

    move/from16 v18, v6

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    new-instance v4, Lq8/l;

    const/16 v5, 0x16

    invoke-direct {v4, v5}, Lq8/l;-><init>(I)V

    new-instance v5, LM/e0;

    const/4 v6, 0x3

    invoke-direct {v5, v4, v6}, LM/e0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v5}, LR8/r;->p(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    sub-long v6, v2, v20

    const v10, 0xf4240

    int-to-long v10, v10

    div-long/2addr v6, v10

    sub-long/2addr v4, v2

    div-long/2addr v4, v10

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v2

    const-string v3, "names "

    const-string v10, " ms, sort "

    invoke-static {v6, v7, v3, v10}, Lh0/v;->p(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, " ms, "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " keys"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/google/android/gms/internal/ads/kv;->c:Ljava/lang/Object;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-array v3, v2, [Ljava/lang/String;

    const/4 v4, 0x0

    :goto_8
    if-ge v4, v2, :cond_e

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lt8/t;

    iget-object v5, v5, Lt8/t;->a:Ljava/lang/String;

    aput-object v5, v3, v4

    const/16 v19, 0x1

    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :cond_e
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-array v4, v2, [I

    const/4 v5, 0x0

    :goto_9
    if-ge v5, v2, :cond_f

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lt8/t;

    iget v6, v6, Lt8/t;->b:I

    aput v6, v4, v5

    const/16 v19, 0x1

    add-int/lit8 v5, v5, 0x1

    goto :goto_9

    :cond_f
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/kv;->a:Ljava/io/Serializable;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-array v5, v2, [D

    const/4 v6, 0x0

    :goto_a
    if-ge v6, v2, :cond_14

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/kv;->a:Ljava/io/Serializable;

    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lt8/p;

    const-string v8, "p"

    invoke-static {v7, v8}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget v8, v7, Lt8/p;->f:I

    int-to-double v10, v8

    const-wide/high16 v12, 0x4024000000000000L    # 10.0

    add-double/2addr v10, v12

    invoke-static {v10, v11}, Ljava/lang/Math;->log10(D)D

    move-result-wide v10

    iget v8, v7, Lt8/p;->b:I

    const/16 v19, 0x1

    and-int/lit8 v12, v8, 0x1

    if-eqz v12, :cond_10

    const-wide v12, 0x3fd3333333333333L    # 0.3

    add-double/2addr v10, v12

    :cond_10
    and-int/lit8 v12, v8, 0x2

    if-eqz v12, :cond_11

    const-wide v12, 0x3fb999999999999aL    # 0.1

    add-double/2addr v10, v12

    :cond_11
    sget-object v12, Lt8/q;->D:Lt8/q;

    iget-object v7, v7, Lt8/p;->a:Lt8/q;

    if-ne v7, v12, :cond_13

    const/16 v16, 0x4

    and-int/lit8 v7, v8, 0x4

    if-eqz v7, :cond_12

    const-wide v7, -0x402ccccccccccccdL    # -0.3

    goto :goto_b

    :cond_12
    const-wide/high16 v7, -0x4020000000000000L    # -0.5

    :goto_b
    add-double/2addr v10, v7

    goto :goto_c

    :cond_13
    const/16 v16, 0x4

    :goto_c
    aput-wide v10, v5, v6

    const/16 v19, 0x1

    add-int/lit8 v6, v6, 0x1

    goto :goto_a

    :cond_14
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v9}, Ljava/util/HashMap;->size()I

    move-result v2

    invoke-static {v2}, LR8/F;->a(I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Collection;

    invoke-static {v6}, LR8/n;->d0(Ljava/util/Collection;)[I

    move-result-object v6

    invoke-interface {v1, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_15
    new-instance v2, Lt8/s;

    invoke-direct {v2, v3, v4, v5, v1}, Lt8/s;-><init>([Ljava/lang/String;[I[DLjava/util/LinkedHashMap;)V

    return-object v2

    :pswitch_2
    iget-object v1, v0, LB7/j;->C:Ljava/lang/Object;

    check-cast v1, Lq8/B;

    iget-object v2, v1, Lq8/B;->s:Ls9/Q;

    invoke-virtual {v2}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Lq8/e;

    if-eqz v3, :cond_16

    goto :goto_10

    :cond_16
    iget-object v3, v1, Lq8/B;->d:Ls9/Q;

    invoke-virtual {v3}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lq8/i;

    if-eqz v4, :cond_17

    check-cast v3, Lq8/i;

    goto :goto_e

    :cond_17
    move-object v3, v8

    :goto_e
    if-eqz v3, :cond_1c

    iget-object v3, v3, Lq8/i;->a:Lm8/h;

    iget-object v4, v1, Lq8/B;->m:Lo8/j;

    if-nez v4, :cond_18

    goto :goto_10

    :cond_18
    iget-object v5, v1, Lq8/B;->n:Lq8/v;

    if-nez v5, :cond_19

    goto :goto_10

    :cond_19
    iget-object v6, v1, Lq8/B;->h:Ls9/Q;

    invoke-virtual {v6}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lm8/i;

    if-eqz v6, :cond_1a

    iget-object v6, v6, Lm8/i;->b:Ljava/lang/String;

    goto :goto_f

    :cond_1a
    move-object v6, v8

    :goto_f
    if-nez v6, :cond_1b

    const-string v6, ""

    :cond_1b
    move-object/from16 v18, v6

    new-instance v6, Lq8/e;

    invoke-direct {v6, v9}, Lq8/e;-><init>(F)V

    invoke-virtual {v2, v8, v6}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lq8/B;->f()V

    invoke-static {v1}, Landroidx/lifecycle/K;->k(Landroidx/lifecycle/Q;)LS1/a;

    move-result-object v2

    new-instance v16, Lq8/A;

    const/16 v17, 0x0

    move-object/from16 v22, v1

    move-object/from16 v19, v3

    move-object/from16 v20, v4

    move-object/from16 v21, v5

    invoke-direct/range {v16 .. v22}, Lq8/A;-><init>(LV8/c;Ljava/lang/String;Lm8/h;Lo8/j;Lq8/v;Lq8/B;)V

    move-object/from16 v3, v16

    const/4 v6, 0x3

    invoke-static {v2, v8, v8, v3, v6}, Lp9/w;->t(Lp9/u;LV8/a;Lp9/v;Le9/d;I)Lp9/l0;

    move-result-object v2

    iput-object v2, v1, Lq8/B;->u:Lp9/l0;

    :cond_1c
    :goto_10
    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_3
    iget-object v1, v0, LB7/j;->C:Ljava/lang/Object;

    check-cast v1, Lq8/f;

    check-cast v1, Lq8/e;

    iget v1, v1, Lq8/e;->a:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    return-object v1

    :pswitch_4
    iget-object v1, v0, LB7/j;->C:Ljava/lang/Object;

    return-object v1

    :pswitch_5
    new-instance v1, Ljava/io/DataOutputStream;

    new-instance v2, Ljava/io/FileOutputStream;

    iget-object v3, v0, LB7/j;->C:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    invoke-direct {v2, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    new-instance v3, Ljava/io/BufferedOutputStream;

    const/high16 v4, 0x10000

    invoke-direct {v3, v2, v4}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V

    invoke-direct {v1, v3}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    return-object v1

    :pswitch_6
    iget-object v1, v0, LB7/j;->C:Ljava/lang/Object;

    check-cast v1, LJ0/e1;

    check-cast v1, LJ0/f1;

    invoke-virtual {v1}, LJ0/f1;->a()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_7
    iget-object v1, v0, LB7/j;->C:Ljava/lang/Object;

    check-cast v1, LU7/F;

    iget-object v1, v1, LU7/F;->G:Le9/a;

    if-eqz v1, :cond_1d

    invoke-interface {v1}, Le9/a;->a()Ljava/lang/Object;

    :cond_1d
    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_8
    iget-object v1, v0, LB7/j;->C:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    return-object v1

    :pswitch_9
    iget-object v1, v0, LB7/j;->C:Ljava/lang/Object;

    check-cast v1, LQ7/b;

    iget-object v1, v1, LQ7/b;->d:Le9/a;

    invoke-interface {v1}, Le9/a;->a()Ljava/lang/Object;

    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_a
    iget-object v4, v0, LB7/j;->C:Ljava/lang/Object;

    check-cast v4, LM8/h;

    check-cast v4, LM8/b;

    iget-wide v5, v4, LM8/b;->b:J

    cmp-long v2, v5, v2

    if-lez v2, :cond_1e

    iget-wide v2, v4, LM8/b;->a:J

    long-to-float v2, v2

    long-to-float v3, v5

    div-float/2addr v2, v3

    invoke-static {v2, v9, v1}, Lj5/C;->c(FFF)F

    move-result v9

    :cond_1e
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    return-object v1

    :pswitch_b
    iget-object v1, v0, LB7/j;->C:Ljava/lang/Object;

    check-cast v1, Lp9/Y;

    if-eqz v1, :cond_1f

    invoke-interface {v1}, Lp9/Y;->b()Z

    move-result v1

    if-nez v1, :cond_1f

    const/4 v5, 0x1

    goto :goto_11

    :cond_1f
    const/4 v5, 0x0

    :goto_11
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_c
    iget-object v4, v0, LB7/j;->C:Ljava/lang/Object;

    check-cast v4, LC7/l;

    check-cast v4, LC7/f;

    iget-wide v5, v4, LC7/f;->b:J

    cmp-long v2, v5, v2

    if-lez v2, :cond_20

    iget-wide v2, v4, LC7/f;->a:J

    long-to-float v2, v2

    long-to-float v3, v5

    div-float/2addr v2, v3

    invoke-static {v2, v9, v1}, Lj5/C;->c(FFF)F

    move-result v9

    :cond_20
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    return-object v1

    :pswitch_d
    iget-object v1, v0, LB7/j;->C:Ljava/lang/Object;

    check-cast v1, LF7/i0;

    const-string v2, "phone"

    invoke-virtual {v1, v2}, LF7/i0;->r(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, LF7/i0;->y(LF7/D;)V

    sget-object v2, Lcom/kinecut/app/scriptvoice/voice/a;->E:Lcom/kinecut/app/scriptvoice/voice/a;

    const-string v3, "error_phone"

    invoke-virtual {v1, v2, v3}, LF7/i0;->A(Lcom/kinecut/app/scriptvoice/voice/a;Ljava/lang/String;)V

    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_e
    new-instance v1, LF8/h;

    iget-object v2, v0, LB7/j;->C:Ljava/lang/Object;

    check-cast v2, Landroid/app/Application;

    invoke-direct {v1, v2}, LF8/h;-><init>(Landroid/content/Context;)V

    return-object v1

    :pswitch_f
    iget-object v1, v0, LB7/j;->C:Ljava/lang/Object;

    check-cast v1, LB8/g;

    check-cast v1, LB8/f;

    iget v1, v1, LB8/f;->a:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    return-object v1

    :pswitch_10
    iget-object v1, v0, LB7/j;->C:Ljava/lang/Object;

    check-cast v1, LB8/W;

    iget-object v2, v1, LB8/W;->m:Ls9/Q;

    invoke-virtual {v2}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, LB8/f;

    if-eqz v3, :cond_21

    goto :goto_13

    :cond_21
    iget-object v3, v1, LB8/W;->e:Ls9/Q;

    invoke-virtual {v3}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LB8/N;

    invoke-virtual {v3}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LB8/N;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v1, LB8/W;->d:Ljava/lang/String;

    const-string v6, "placeholder"

    invoke-static {v5, v6}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, LD8/k;->a:Ln9/d;

    iget-object v3, v3, LB8/N;->a:Ljava/lang/String;

    invoke-static {v3}, LD8/k;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_22

    goto :goto_12

    :cond_22
    move-object v5, v3

    :goto_12
    new-instance v3, LB8/f;

    invoke-direct {v3, v9}, LB8/f;-><init>(F)V

    invoke-virtual {v2, v8, v3}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v2, v1, LB8/W;->r:Lp9/l0;

    if-eqz v2, :cond_23

    invoke-virtual {v2, v8}, Lp9/e0;->e(Ljava/util/concurrent/CancellationException;)V

    :cond_23
    invoke-static {v1}, Landroidx/lifecycle/K;->k(Landroidx/lifecycle/Q;)LS1/a;

    move-result-object v2

    new-instance v3, LB8/V;

    invoke-direct {v3, v1, v4, v5, v8}, LB8/V;-><init>(LB8/W;LB8/N;Ljava/lang/String;LV8/c;)V

    const/4 v6, 0x3

    invoke-static {v2, v8, v8, v3, v6}, Lp9/w;->t(Lp9/u;LV8/a;Lp9/v;Le9/d;I)Lp9/l0;

    move-result-object v2

    iput-object v2, v1, LB8/W;->o:Lp9/l0;

    :goto_13
    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_11
    iget-object v1, v0, LB7/j;->C:Ljava/lang/Object;

    check-cast v1, LV8/h;

    invoke-static {v1}, Lp9/w;->r(LV8/h;)Z

    move-result v1

    const/16 v19, 0x1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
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
