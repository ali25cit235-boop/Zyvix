.class public final synthetic LA7/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic B:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LA7/h;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    const v2, 0x3f19999a    # 0.6f

    const-string v3, "$this$Canvas"

    const-string v4, "$this$change"

    const-string v5, "u"

    const-string v6, ": "

    const/4 v7, 0x2

    const/4 v8, 0x1

    sget-object v9, LQ8/o;->a:LQ8/o;

    const-string v10, "it"

    move-object/from16 v11, p0

    iget v12, v11, LA7/h;->B:I

    packed-switch v12, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, LG7/j0;

    invoke-static {v0, v5}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, LG7/j0;->e:Ljava/lang/String;

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, v0, LG7/j0;->b:Ljava/lang/String;

    iget-boolean v2, v0, LG7/j0;->d:Z

    if-eqz v2, :cond_1

    const-string v2, "n"

    goto :goto_0

    :cond_1
    const-string v2, ""

    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v0, LG7/j0;->a:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_1
    return-object v1

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/Map$Entry;

    invoke-static {v0}, Lf9/k;->c(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LF6/o;

    const-string v2, "text"

    invoke-static {v1, v2}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v0, LF6/r;

    if-eqz v2, :cond_2

    invoke-virtual {v0}, LF6/o;->q()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const-string v1, "text("

    const-string v2, " chars)"

    invoke-static {v0, v1, v2}, La3/a;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v0, LF6/q;

    if-eqz v2, :cond_3

    invoke-virtual {v0}, LF6/o;->l()LF6/q;

    move-result-object v2

    const-string v3, "words"

    invoke-virtual {v2, v3}, LF6/q;->v(Ljava/lang/String;)LF6/o;

    move-result-object v2

    if-eqz v2, :cond_3

    instance-of v2, v2, LF6/n;

    if-ne v2, v8, :cond_3

    invoke-virtual {v0}, LF6/o;->l()LF6/q;

    move-result-object v0

    invoke-virtual {v0, v3}, LF6/q;->w(Ljava/lang/String;)LF6/n;

    move-result-object v0

    iget-object v0, v0, LF6/n;->B:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "("

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " words)"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_3
    invoke-static {v1}, Lf9/k;->c(Ljava/lang/Object;)V

    :goto_2
    return-object v1

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, LG7/p0;

    invoke-static {v0, v10}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v1, v0, LG7/p0;->a:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    iget-wide v2, v0, LG7/p0;->b:D

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%.1f-%.1f"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v10}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v9

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v9

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v0}, Lcom/kinecut/app/data/model/WordData;->getStart()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LG7/f;->a:Ljava/util/Set;

    return-object v9

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, LG7/b;

    invoke-static {v0, v5}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, LG7/b;->e:Ljava/lang/String;

    if-eqz v1, :cond_4

    goto :goto_3

    :cond_4
    iget-object v1, v0, LG7/b;->b:Ljava/lang/String;

    iget-object v2, v0, LG7/b;->d:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v0, LG7/b;->a:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_3
    return-object v1

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v0, v10}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v0, v10}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, LQ8/g;

    const-string v1, "<destruct>"

    invoke-static {v0, v1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, LQ8/g;->B:Ljava/lang/Object;

    check-cast v1, Lcom/kinecut/app/scriptvoice/voice/a;

    iget-object v0, v0, LQ8/g;->C:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    iget-object v1, v1, Lcom/kinecut/app/scriptvoice/voice/a;->B:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v6, v0}, Lh0/v;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v10}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v9

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Lh/a;

    invoke-static {v0, v10}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v9

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    div-int/2addr v0, v7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    div-int/2addr v0, v7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, LD8/j;

    invoke-static {v0, v10}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v0, LD8/j;->e:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, LQ8/g;

    invoke-static {v0, v10}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, LQ8/g;->C:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, LQ8/g;

    invoke-static {v0, v10}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, LQ8/g;->C:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, LQ8/g;

    invoke-static {v0, v10}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, LQ8/g;->C:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, LQ8/g;

    invoke-static {v0, v10}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, LQ8/g;->C:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, LQ8/g;

    invoke-static {v0, v10}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, LQ8/g;->C:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_14
    move-object/from16 v12, p1

    check-cast v12, LB8/N;

    invoke-static {v12, v4}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Li9/d;->B:Li9/c;

    sget-object v0, Li9/d;->C:Li9/a;

    invoke-virtual {v0}, Li9/a;->h()Ljava/util/Random;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    move-result-wide v14

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x3fd

    invoke-static/range {v12 .. v24}, LB8/N;->a(LB8/N;Ljava/lang/String;JLF8/a;LF8/b;ZIIFFLG8/a;I)LB8/N;

    move-result-object v0

    return-object v0

    :pswitch_15
    move-object/from16 v12, p1

    check-cast v12, LB8/N;

    invoke-static {v12, v4}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x3ef

    invoke-static/range {v12 .. v24}, LB8/N;->a(LB8/N;Ljava/lang/String;JLF8/a;LF8/b;ZIIFFLG8/a;I)LB8/N;

    move-result-object v0

    return-object v0

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, LF8/a;

    invoke-static {v0, v10}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, LF8/a;->D:Ljava/lang/String;

    return-object v0

    :pswitch_17
    move-object/from16 v12, p1

    check-cast v12, Ls0/d;

    invoke-static {v12, v3}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v12}, Ls0/d;->d()J

    move-result-wide v3

    invoke-static {v3, v4}, Lp0/e;->b(J)F

    move-result v3

    const/high16 v4, 0x41700000    # 15.0f

    div-float/2addr v3, v4

    invoke-interface {v12}, Ls0/d;->d()J

    move-result-wide v4

    invoke-static {v4, v5}, Lp0/e;->d(J)F

    move-result v4

    const v5, 0x3d4ccccd    # 0.05f

    mul-float/2addr v4, v5

    invoke-interface {v12}, Ls0/d;->d()J

    move-result-wide v5

    invoke-static {v5, v6}, Lp0/e;->d(J)F

    move-result v5

    const/high16 v6, 0x40400000    # 3.0f

    const/high16 v10, 0x40000000    # 2.0f

    invoke-static {v4, v6, v5, v10}, Lr/u;->b(FFFF)F

    move-result v5

    sget-wide v13, LB8/j;->b:J

    const v6, 0x3f0ccccd    # 0.55f

    invoke-static {v13, v14, v6}, Lq0/w;->c(JF)J

    move-result-wide v13

    mul-float/2addr v2, v3

    invoke-static {v4, v2}, Lj5/j4;->a(FF)J

    move-result-wide v15

    invoke-interface {v12}, Ls0/d;->d()J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Lp0/e;->d(J)F

    move-result v2

    mul-float v6, v4, v10

    sub-float/2addr v2, v6

    const v6, 0x3dcccccd    # 0.1f

    mul-float/2addr v6, v3

    invoke-static {v2, v6}, Lj5/n4;->a(FF)J

    move-result-wide v17

    const/16 v20, 0x78

    const/16 v19, 0x0

    invoke-static/range {v12 .. v20}, Ls0/d;->w(Ls0/d;JJJFI)V

    const v2, 0x3fa66666    # 1.3f

    mul-float/2addr v2, v3

    const/4 v6, 0x0

    :goto_4
    invoke-interface {v12}, Ls0/d;->d()J

    move-result-wide v13

    invoke-static {v13, v14}, Lp0/e;->b(J)F

    move-result v13

    cmpg-float v13, v2, v13

    if-gez v13, :cond_7

    invoke-interface {v12}, Ls0/d;->d()J

    move-result-wide v13

    invoke-static {v13, v14}, Lp0/e;->b(J)F

    move-result v13

    div-float/2addr v13, v10

    sub-float v13, v2, v13

    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    move-result v13

    const/high16 v14, 0x3fc00000    # 1.5f

    mul-float/2addr v14, v3

    cmpl-float v13, v13, v14

    const v21, 0x3f1eb852    # 0.62f

    if-lez v13, :cond_6

    const/4 v13, 0x0

    :goto_5
    if-ge v13, v7, :cond_6

    mul-int/lit8 v14, v6, 0x25

    mul-int/lit8 v15, v13, 0x17

    add-int/2addr v15, v14

    rem-int/lit8 v15, v15, 0x24

    int-to-float v14, v15

    const/high16 v15, 0x42c80000    # 100.0f

    div-float/2addr v14, v15

    add-float v14, v14, v21

    mul-float/2addr v14, v5

    const v22, 0x3f3851ec    # 0.72f

    sget-wide v0, LB8/j;->b:J

    const v15, 0x3e23d70a    # 0.16f

    invoke-static {v0, v1, v15}, Lq0/w;->c(JF)J

    move-result-wide v0

    int-to-float v15, v13

    add-float v16, v5, v4

    mul-float v16, v16, v15

    add-float v15, v16, v4

    invoke-static {v15, v2}, Lj5/j4;->a(FF)J

    move-result-wide v15

    cmpl-float v17, v14, v5

    if-lez v17, :cond_5

    move v14, v5

    :cond_5
    const v17, 0x3e99999a    # 0.3f

    mul-float v10, v3, v17

    invoke-static {v14, v10}, Lj5/n4;->a(FF)J

    move-result-wide v17

    const/16 v20, 0x78

    const/16 v19, 0x0

    move-wide/from16 v25, v0

    move v1, v13

    move-wide/from16 v13, v25

    invoke-static/range {v12 .. v20}, Ls0/d;->w(Ls0/d;JJJFI)V

    add-int/lit8 v13, v1, 0x1

    const/high16 v10, 0x40000000    # 2.0f

    goto :goto_5

    :cond_6
    const v22, 0x3f3851ec    # 0.72f

    mul-float v21, v21, v3

    add-float v2, v21, v2

    add-int/2addr v6, v8

    const/high16 v10, 0x40000000    # 2.0f

    goto :goto_4

    :cond_7
    const v22, 0x3f3851ec    # 0.72f

    sget-wide v0, Lq0/w;->l:J

    new-instance v2, Lq0/w;

    invoke-direct {v2, v0, v1}, Lq0/w;-><init>(J)V

    sget-wide v0, Lq0/w;->b:J

    const v3, 0x3e6147ae    # 0.22f

    invoke-static {v0, v1, v3}, Lq0/w;->c(JF)J

    move-result-wide v0

    new-instance v3, Lq0/w;

    invoke-direct {v3, v0, v1}, Lq0/w;-><init>(J)V

    filled-new-array {v2, v3}, [Lq0/w;

    move-result-object v0

    invoke-static {v0}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v12}, Ls0/d;->Z()J

    move-result-wide v1

    invoke-interface {v12}, Ls0/d;->d()J

    move-result-wide v3

    const-wide v5, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v5, v3, v5

    if-eqz v5, :cond_8

    const/16 v5, 0x20

    shr-long v5, v3, v5

    const-wide/32 v7, 0x7fffffff

    and-long/2addr v5, v7

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    and-long/2addr v3, v7

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v5, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    mul-float v3, v3, v22

    const/16 v4, 0x8

    invoke-static {v0, v1, v2, v3, v4}, Lq0/M;->c(Ljava/util/List;JFI)Lq0/N;

    move-result-object v13

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x7e

    invoke-static/range {v12 .. v21}, Ls0/d;->i0(Ls0/d;Lq0/r;JJFLs0/e;II)V

    return-object v9

    :cond_8
    invoke-static {}, Lj5/p0;->a()V

    const/4 v0, 0x0

    throw v0

    :pswitch_18
    const v22, 0x3f3851ec    # 0.72f

    move-object/from16 v12, p1

    check-cast v12, Ls0/d;

    invoke-static {v12, v3}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v12}, Ls0/d;->d()J

    move-result-wide v0

    invoke-static {v0, v1}, Lp0/e;->d(J)F

    move-result v0

    invoke-interface {v12}, Ls0/d;->d()J

    move-result-wide v3

    invoke-static {v3, v4}, Lp0/e;->b(J)F

    move-result v1

    sget-wide v3, LB8/j;->b:J

    invoke-static {v3, v4, v2}, Lq0/w;->c(JF)J

    move-result-wide v13

    const v2, 0x3e0f5c29    # 0.14f

    mul-float v5, v0, v2

    const v6, 0x3df5c28f    # 0.12f

    mul-float/2addr v6, v1

    invoke-static {v5, v6}, Lj5/j4;->a(FF)J

    move-result-wide v15

    mul-float v6, v0, v22

    const v10, 0x3da3d70a    # 0.08f

    mul-float/2addr v10, v1

    invoke-static {v6, v10}, Lj5/n4;->a(FF)J

    move-result-wide v17

    const/16 v20, 0x78

    const/16 v19, 0x0

    invoke-static/range {v12 .. v20}, Ls0/d;->w(Ls0/d;JJJFI)V

    const v10, 0x3eb33333    # 0.35f

    invoke-static {v3, v4, v10}, Lq0/w;->c(JF)J

    move-result-wide v13

    const v3, 0x3e6b851f    # 0.23f

    mul-float/2addr v3, v1

    invoke-static {v5, v3}, Lj5/j4;->a(FF)J

    move-result-wide v15

    const v3, 0x3c75c28f    # 0.015f

    mul-float/2addr v3, v1

    invoke-static {v6, v3}, Lj5/n4;->a(FF)J

    move-result-wide v17

    invoke-static/range {v12 .. v20}, Ls0/d;->w(Ls0/d;JJJFI)V

    const/4 v3, 0x0

    :goto_6
    const/4 v4, 0x5

    if-ge v3, v4, :cond_d

    int-to-float v4, v3

    const/high16 v6, 0x3e000000    # 0.125f

    const v10, 0x3ea3d70a    # 0.32f

    invoke-static {v4, v6, v10, v1}, Lr/u;->t(FFFF)F

    move-result v4

    if-ne v3, v7, :cond_9

    move v6, v8

    goto :goto_7

    :cond_9
    const/4 v6, 0x0

    :goto_7
    if-eqz v6, :cond_a

    const v10, 0x3f0f5c29    # 0.56f

    goto :goto_8

    :cond_a
    rem-int/lit8 v10, v3, 0x2

    int-to-float v10, v10

    mul-float/2addr v10, v2

    sub-float v10, v22, v10

    :goto_8
    mul-float/2addr v10, v0

    const v21, 0x3d75c28f    # 0.06f

    if-eqz v6, :cond_b

    const v13, 0x3de147ae    # 0.11f

    mul-float/2addr v13, v0

    const v14, 0x3d0f5c29    # 0.035f

    mul-float/2addr v14, v1

    sub-float v14, v4, v14

    invoke-static {v13, v14}, Lj5/j4;->a(FF)J

    move-result-wide v15

    mul-float v13, v0, v21

    add-float/2addr v13, v10

    const v14, 0x3e051eb8    # 0.13f

    mul-float/2addr v14, v1

    invoke-static {v13, v14}, Lj5/n4;->a(FF)J

    move-result-wide v17

    sget-wide v13, LB8/j;->c:J

    const/16 v20, 0x78

    const/16 v19, 0x0

    invoke-static/range {v12 .. v20}, Ls0/d;->w(Ls0/d;JJJFI)V

    :cond_b
    if-eqz v6, :cond_c

    const v6, 0x3f4ccccd    # 0.8f

    goto :goto_9

    :cond_c
    const v6, 0x3e4ccccd    # 0.2f

    :goto_9
    sget-wide v13, LB8/j;->b:J

    invoke-static {v13, v14, v6}, Lq0/w;->c(JF)J

    move-result-wide v13

    invoke-static {v5, v4}, Lj5/j4;->a(FF)J

    move-result-wide v15

    mul-float v4, v1, v21

    invoke-static {v10, v4}, Lj5/n4;->a(FF)J

    move-result-wide v17

    const/16 v20, 0x78

    const/16 v19, 0x0

    invoke-static/range {v12 .. v20}, Ls0/d;->w(Ls0/d;JJJFI)V

    add-int/2addr v3, v8

    goto :goto_6

    :cond_d
    return-object v9

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, LQ8/g;

    iget-object v1, v0, LQ8/g;->B:Ljava/lang/Object;

    check-cast v1, Lcom/kinecut/app/scriptvoice/voice/a;

    iget-object v0, v0, LQ8/g;->C:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    iget-object v1, v1, Lcom/kinecut/app/scriptvoice/voice/a;->B:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v6, v0}, Lh0/v;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, LQ8/g;

    iget-object v1, v0, LQ8/g;->B:Ljava/lang/Object;

    check-cast v1, Lcom/kinecut/app/scriptvoice/voice/a;

    iget-object v0, v0, LQ8/g;->C:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    iget-object v1, v1, Lcom/kinecut/app/scriptvoice/voice/a;->B:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v6, v0}, Lh0/v;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Byte;

    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%02x"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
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
