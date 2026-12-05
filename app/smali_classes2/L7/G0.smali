.class public final synthetic LL7/G0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Z

.field public final synthetic D:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZI)V
    .locals 0

    .line 1
    iput p3, p0, LL7/G0;->B:I

    iput-object p1, p0, LL7/G0;->D:Ljava/lang/Object;

    iput-boolean p2, p0, LL7/G0;->C:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;I)V
    .locals 0

    .line 2
    iput p3, p0, LL7/G0;->B:I

    iput-boolean p1, p0, LL7/G0;->C:Z

    iput-object p2, p0, LL7/G0;->D:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    const/4 v1, 0x1

    const/4 v2, 0x2

    sget-object v3, LQ8/o;->a:LQ8/o;

    iget-object v4, v0, LL7/G0;->D:Ljava/lang/Object;

    iget-boolean v5, v0, LL7/G0;->C:Z

    iget v6, v0, LL7/G0;->B:I

    packed-switch v6, :pswitch_data_0

    move-object/from16 v7, p1

    check-cast v7, Lx8/k;

    sget-object v1, Lx8/t;->I:Ljava/util/List;

    const-string v1, "$this$update"

    invoke-static {v7, v1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v17, v4

    check-cast v17, Ljava/lang/String;

    const/16 v16, 0x0

    if-eqz v5, :cond_0

    const/16 v18, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v19, 0x5ff

    :goto_0
    invoke-static/range {v7 .. v19}, Lx8/k;->a(Lx8/k;Lx8/M;Lx8/M;Lu8/g;ILv8/a;Lv8/i;Lv8/j;Lw8/a;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)Lx8/k;

    move-result-object v1

    goto :goto_1

    :cond_0
    move-object/from16 v18, v17

    const/16 v17, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v19, 0x3ff

    goto :goto_0

    :goto_1
    return-object v1

    :pswitch_0
    move-object/from16 v6, p1

    check-cast v6, Lr5/a;

    iget v7, v6, Lr5/a;->b:I

    const/16 v8, 0xb

    check-cast v4, Lu4/o;

    if-ne v7, v8, :cond_1

    sget-object v1, Li8/e;->D:Li8/e;

    iget-object v2, v4, Lu4/o;->D:Ljava/lang/Object;

    check-cast v2, LX/b0;

    invoke-virtual {v2, v1}, LX/b0;->setValue(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const/4 v7, 0x3

    iget v8, v6, Lr5/a;->a:I

    if-ne v8, v7, :cond_2

    sget-object v1, Li8/e;->C:Li8/e;

    iget-object v2, v4, Lu4/o;->D:Ljava/lang/Object;

    check-cast v2, LX/b0;

    invoke-virtual {v2, v1}, LX/b0;->setValue(Ljava/lang/Object;)V

    if-eqz v5, :cond_4

    sget-object v1, Li8/b;->c:Ls9/B;

    iget-object v1, v1, Ls9/B;->B:Ls9/z;

    check-cast v1, Ls9/Q;

    invoke-virtual {v1}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v4, v6}, Lu4/o;->J(Lr5/a;)Z

    goto :goto_2

    :cond_2
    if-ne v8, v2, :cond_3

    sget-object v1, Li8/e;->C:Li8/e;

    iget-object v2, v4, Lu4/o;->D:Ljava/lang/Object;

    check-cast v2, LX/b0;

    invoke-virtual {v2, v1}, LX/b0;->setValue(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    if-ne v8, v1, :cond_4

    sget-object v1, Li8/e;->B:Li8/e;

    iget-object v2, v4, Lu4/o;->D:Ljava/lang/Object;

    check-cast v2, LX/b0;

    invoke-virtual {v2, v1}, LX/b0;->setValue(Ljava/lang/Object;)V

    :cond_4
    :goto_2
    return-object v3

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    if-eqz v5, :cond_5

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-object v3

    :pswitch_2
    move v6, v5

    move-object/from16 v5, p1

    check-cast v5, Ls0/d;

    const-string v7, "$this$Canvas"

    invoke-static {v5, v7}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v5}, Ls0/d;->d()J

    move-result-wide v7

    invoke-static {v7, v8}, Lp0/e;->d(J)F

    move-result v14

    invoke-interface {v5}, Ls0/d;->d()J

    move-result-wide v7

    invoke-static {v7, v8}, Lp0/e;->b(J)F

    move-result v15

    const/4 v7, 0x0

    if-eqz v6, :cond_6

    const v6, 0x33ff3b3b

    invoke-static {v6}, Lq0/O;->c(I)J

    move-result-wide v8

    move-wide v10, v8

    invoke-static {v7, v7}, Lj5/j4;->a(FF)J

    move-result-wide v8

    const v6, 0x3da3d70a    # 0.08f

    mul-float/2addr v6, v15

    invoke-static {v14, v6}, Lj5/n4;->a(FF)J

    move-result-wide v12

    move-wide/from16 v20, v12

    move v12, v7

    move-wide v6, v10

    move-wide/from16 v10, v20

    const/16 v13, 0x78

    move/from16 v16, v12

    const/4 v12, 0x0

    move/from16 v17, v1

    move/from16 v1, v16

    invoke-static/range {v5 .. v13}, Ls0/d;->w(Ls0/d;JJJFI)V

    const v8, 0x3f570a3d    # 0.84f

    mul-float/2addr v8, v14

    const v9, 0x3ee66666    # 0.45f

    mul-float/2addr v9, v15

    invoke-static {v8, v9}, Lj5/j4;->a(FF)J

    move-result-wide v8

    const v10, 0x3e23d70a    # 0.16f

    mul-float/2addr v10, v14

    const v11, 0x3eb33333    # 0.35f

    mul-float/2addr v11, v15

    invoke-static {v10, v11}, Lj5/n4;->a(FF)J

    move-result-wide v10

    invoke-static/range {v5 .. v13}, Ls0/d;->w(Ls0/d;JJJFI)V

    const v8, 0x3f4ccccd    # 0.8f

    mul-float/2addr v8, v15

    invoke-static {v1, v8}, Lj5/j4;->a(FF)J

    move-result-wide v8

    const v10, 0x3e4ccccd    # 0.2f

    mul-float/2addr v10, v15

    invoke-static {v14, v10}, Lj5/n4;->a(FF)J

    move-result-wide v10

    invoke-static/range {v5 .. v13}, Ls0/d;->w(Ls0/d;JJJFI)V

    goto :goto_3

    :cond_6
    move/from16 v17, v1

    move v1, v7

    :goto_3
    const/16 v6, 0xc

    int-to-float v6, v6

    invoke-interface {v5, v6}, Ld1/b;->z(F)F

    move-result v6

    const/16 v7, 0x8

    int-to-float v7, v7

    invoke-interface {v5, v7}, Ld1/b;->z(F)F

    move-result v7

    new-array v2, v2, [F

    const/4 v8, 0x0

    aput v6, v2, v8

    aput v7, v2, v17

    invoke-static {v2}, Lq0/M;->a([F)Lq0/k;

    move-result-object v2

    const-wide/high16 v6, 0x3ff8000000000000L    # 1.5

    double-to-float v6, v6

    invoke-interface {v5, v6}, Ld1/b;->z(F)F

    move-result v12

    check-cast v4, LL7/C1;

    iget v6, v4, LL7/C1;->J:F

    const/high16 v16, 0x3f000000    # 0.5f

    cmpg-float v6, v6, v16

    const/high16 v17, 0x40000000    # 2.0f

    if-nez v6, :cond_7

    sget-wide v6, Lg8/a;->l:J

    div-float v8, v14, v17

    invoke-static {v8, v1}, Lj5/j4;->a(FF)J

    move-result-wide v9

    invoke-static {v8, v15}, Lj5/j4;->a(FF)J

    move-result-wide v18

    move v8, v15

    const/16 v15, 0x1d0

    const/4 v13, 0x0

    move v11, v14

    move-object v14, v2

    move v2, v11

    move-wide/from16 v20, v18

    move/from16 v18, v8

    move-wide v8, v9

    move-wide/from16 v10, v20

    invoke-static/range {v5 .. v15}, Ls0/d;->T(Ls0/d;JJJFILq0/k;I)V

    goto :goto_4

    :cond_7
    move/from16 v18, v14

    move-object v14, v2

    move/from16 v2, v18

    move/from16 v18, v15

    :goto_4
    iget v4, v4, LL7/C1;->K:F

    cmpg-float v4, v4, v16

    if-nez v4, :cond_8

    sget-wide v6, Lg8/a;->l:J

    div-float v15, v18, v17

    invoke-static {v1, v15}, Lj5/j4;->a(FF)J

    move-result-wide v8

    invoke-static {v2, v15}, Lj5/j4;->a(FF)J

    move-result-wide v10

    const/16 v15, 0x1d0

    const/4 v13, 0x0

    invoke-static/range {v5 .. v15}, Ls0/d;->T(Ls0/d;JJJFILq0/k;I)V

    :cond_8
    return-object v3

    :pswitch_3
    move v6, v5

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    const-string v2, "choice"

    invoke-static {v1, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, LQ8/g;

    const-string v7, "feature"

    const-string v8, "auto_captions"

    invoke-direct {v5, v7, v8}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LQ8/g;

    invoke-direct {v7, v2, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v6, :cond_9

    const-string v1, "not_exported"

    goto :goto_5

    :cond_9
    const-string v1, "exported"

    :goto_5
    new-instance v2, LQ8/g;

    const-string v6, "result"

    invoke-direct {v2, v6, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v7, v2}, [LQ8/g;

    move-result-object v1

    const-string v2, "exit_choice"

    check-cast v4, Landroid/content/Context;

    invoke-static {v4, v2, v1}, Li5/q6;->a(Landroid/content/Context;Ljava/lang/String;[LQ8/g;)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
