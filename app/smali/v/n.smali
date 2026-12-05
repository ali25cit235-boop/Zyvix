.class public final Lv/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv/o0;


# instance fields
.field public B:Lp0/b;

.field public final C:Lv/F;

.field public final D:LX/b0;

.field public final E:Z

.field public F:Z

.field public G:J

.field public H:LC0/r;

.field public final I:Lj0/q;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lv/m0;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lv/F;

    iget-wide v1, p2, Lv/m0;->a:J

    invoke-static {v1, v2}, Lq0/O;->D(J)I

    move-result v1

    invoke-direct {v0, p1, v1}, Lv/F;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lv/n;->C:Lv/F;

    sget-object p1, LQ8/o;->a:LQ8/o;

    sget-object v1, LX/M;->D:LX/M;

    invoke-static {p1, v1}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object v1

    iput-object v1, p0, Lv/n;->D:LX/b0;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lv/n;->E:Z

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lv/n;->G:J

    sget-object v1, Lj0/n;->B:Lj0/n;

    new-instance v2, Lv/m;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lv/m;-><init>(Lv/n;LV8/c;)V

    invoke-static {v1, p1, v2}, LC0/C;->a(Lj0/q;Ljava/lang/Object;Le9/d;)Lj0/q;

    move-result-object p1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    if-lt v1, v2, :cond_0

    new-instance p2, Lv/E;

    invoke-direct {p2, p0, v0}, Lv/E;-><init>(Lv/n;Lv/F;)V

    goto :goto_0

    :cond_0
    new-instance v1, Lv/E;

    invoke-direct {v1, p0, v0, p2}, Lv/E;-><init>(Lv/n;Lv/F;Lv/m0;)V

    move-object p2, v1

    :goto_0
    invoke-interface {p1, p2}, Lj0/q;->e(Lj0/q;)Lj0/q;

    move-result-object p1

    iput-object p1, p0, Lv/n;->I:Lj0/q;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, Lv/n;->C:Lv/F;

    iget-object v1, v0, Lv/F;->d:Landroid/widget/EdgeEffect;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->onRelease()V

    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iget-object v3, v0, Lv/F;->e:Landroid/widget/EdgeEffect;

    const/4 v4, 0x1

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/widget/EdgeEffect;->onRelease()V

    invoke-virtual {v3}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v3

    if-nez v3, :cond_2

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    goto :goto_2

    :cond_2
    :goto_1
    move v1, v4

    :cond_3
    :goto_2
    iget-object v3, v0, Lv/F;->f:Landroid/widget/EdgeEffect;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Landroid/widget/EdgeEffect;->onRelease()V

    invoke-virtual {v3}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v3

    if-nez v3, :cond_5

    if-eqz v1, :cond_4

    goto :goto_3

    :cond_4
    move v1, v2

    goto :goto_4

    :cond_5
    :goto_3
    move v1, v4

    :cond_6
    :goto_4
    iget-object v0, v0, Lv/F;->g:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->onRelease()V

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    if-nez v0, :cond_7

    if-eqz v1, :cond_8

    :cond_7
    move v2, v4

    :cond_8
    move v1, v2

    :cond_9
    if-eqz v1, :cond_a

    invoke-virtual {p0}, Lv/n;->g()V

    :cond_a
    return-void
.end method

.method public final b(JILX/l0;)J
    .locals 17

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p4

    iget-wide v4, v0, Lv/n;->G:J

    invoke-static {v4, v5}, Lp0/e;->e(J)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, LX/l0;->C:Ljava/lang/Object;

    check-cast v3, Lx/E0;

    iget-object v4, v3, Lx/E0;->h:Lx/f0;

    iget v5, v3, Lx/E0;->g:I

    invoke-static {v3, v4, v1, v2, v5}, Lx/E0;->a(Lx/E0;Lx/f0;JI)J

    move-result-wide v1

    new-instance v3, Lp0/b;

    invoke-direct {v3, v1, v2}, Lp0/b;-><init>(J)V

    iget-wide v1, v3, Lp0/b;->a:J

    return-wide v1

    :cond_0
    iget-boolean v4, v0, Lv/n;->F:Z

    const-wide/16 v5, 0x0

    const/4 v7, 0x1

    iget-object v8, v0, Lv/n;->C:Lv/F;

    if-nez v4, :cond_5

    iget-object v4, v8, Lv/F;->f:Landroid/widget/EdgeEffect;

    invoke-static {v4}, Lv/F;->g(Landroid/widget/EdgeEffect;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v0, v5, v6}, Lv/n;->i(J)F

    :cond_1
    iget-object v4, v8, Lv/F;->g:Landroid/widget/EdgeEffect;

    invoke-static {v4}, Lv/F;->g(Landroid/widget/EdgeEffect;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v0, v5, v6}, Lv/n;->j(J)F

    :cond_2
    iget-object v4, v8, Lv/F;->d:Landroid/widget/EdgeEffect;

    invoke-static {v4}, Lv/F;->g(Landroid/widget/EdgeEffect;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v0, v5, v6}, Lv/n;->k(J)F

    :cond_3
    iget-object v4, v8, Lv/F;->e:Landroid/widget/EdgeEffect;

    invoke-static {v4}, Lv/F;->g(Landroid/widget/EdgeEffect;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v0, v5, v6}, Lv/n;->h(J)F

    :cond_4
    iput-boolean v7, v0, Lv/n;->F:Z

    :cond_5
    invoke-static {v1, v2}, Lp0/b;->f(J)F

    move-result v4

    const/4 v9, 0x0

    cmpg-float v4, v4, v9

    if-nez v4, :cond_7

    :cond_6
    move v4, v9

    goto :goto_0

    :cond_7
    iget-object v4, v8, Lv/F;->d:Landroid/widget/EdgeEffect;

    invoke-static {v4}, Lv/F;->g(Landroid/widget/EdgeEffect;)Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-virtual/range {p0 .. p2}, Lv/n;->k(J)F

    move-result v4

    iget-object v10, v8, Lv/F;->d:Landroid/widget/EdgeEffect;

    invoke-static {v10}, Lv/F;->g(Landroid/widget/EdgeEffect;)Z

    move-result v10

    if-nez v10, :cond_9

    invoke-virtual {v8}, Lv/F;->e()Landroid/widget/EdgeEffect;

    move-result-object v10

    invoke-virtual {v10}, Landroid/widget/EdgeEffect;->onRelease()V

    goto :goto_0

    :cond_8
    iget-object v4, v8, Lv/F;->e:Landroid/widget/EdgeEffect;

    invoke-static {v4}, Lv/F;->g(Landroid/widget/EdgeEffect;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual/range {p0 .. p2}, Lv/n;->h(J)F

    move-result v4

    iget-object v10, v8, Lv/F;->e:Landroid/widget/EdgeEffect;

    invoke-static {v10}, Lv/F;->g(Landroid/widget/EdgeEffect;)Z

    move-result v10

    if-nez v10, :cond_9

    invoke-virtual {v8}, Lv/F;->b()Landroid/widget/EdgeEffect;

    move-result-object v10

    invoke-virtual {v10}, Landroid/widget/EdgeEffect;->onRelease()V

    :cond_9
    :goto_0
    invoke-static {v1, v2}, Lp0/b;->e(J)F

    move-result v10

    cmpg-float v10, v10, v9

    if-nez v10, :cond_b

    :cond_a
    move v10, v9

    goto :goto_1

    :cond_b
    iget-object v10, v8, Lv/F;->f:Landroid/widget/EdgeEffect;

    invoke-static {v10}, Lv/F;->g(Landroid/widget/EdgeEffect;)Z

    move-result v10

    if-eqz v10, :cond_c

    invoke-virtual/range {p0 .. p2}, Lv/n;->i(J)F

    move-result v10

    iget-object v11, v8, Lv/F;->f:Landroid/widget/EdgeEffect;

    invoke-static {v11}, Lv/F;->g(Landroid/widget/EdgeEffect;)Z

    move-result v11

    if-nez v11, :cond_d

    invoke-virtual {v8}, Lv/F;->c()Landroid/widget/EdgeEffect;

    move-result-object v11

    invoke-virtual {v11}, Landroid/widget/EdgeEffect;->onRelease()V

    goto :goto_1

    :cond_c
    iget-object v10, v8, Lv/F;->g:Landroid/widget/EdgeEffect;

    invoke-static {v10}, Lv/F;->g(Landroid/widget/EdgeEffect;)Z

    move-result v10

    if-eqz v10, :cond_a

    invoke-virtual/range {p0 .. p2}, Lv/n;->j(J)F

    move-result v10

    iget-object v11, v8, Lv/F;->g:Landroid/widget/EdgeEffect;

    invoke-static {v11}, Lv/F;->g(Landroid/widget/EdgeEffect;)Z

    move-result v11

    if-nez v11, :cond_d

    invoke-virtual {v8}, Lv/F;->d()Landroid/widget/EdgeEffect;

    move-result-object v11

    invoke-virtual {v11}, Landroid/widget/EdgeEffect;->onRelease()V

    :cond_d
    :goto_1
    invoke-static {v10, v4}, Lj5/j4;->a(FF)J

    move-result-wide v10

    invoke-static {v10, v11, v5, v6}, Lp0/b;->c(JJ)Z

    move-result v4

    if-nez v4, :cond_e

    invoke-virtual {v0}, Lv/n;->g()V

    :cond_e
    invoke-static {v1, v2, v10, v11}, Lp0/b;->h(JJ)J

    move-result-wide v4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, LX/l0;->C:Ljava/lang/Object;

    check-cast v3, Lx/E0;

    iget-object v6, v3, Lx/E0;->h:Lx/f0;

    iget v12, v3, Lx/E0;->g:I

    invoke-static {v3, v6, v4, v5, v12}, Lx/E0;->a(Lx/E0;Lx/f0;JI)J

    move-result-wide v12

    new-instance v3, Lp0/b;

    invoke-direct {v3, v12, v13}, Lp0/b;-><init>(J)V

    iget-wide v12, v3, Lp0/b;->a:J

    invoke-static {v4, v5, v12, v13}, Lp0/b;->h(JJ)J

    move-result-wide v3

    const/4 v5, 0x0

    move/from16 v6, p3

    if-ne v6, v7, :cond_14

    invoke-static {v3, v4}, Lp0/b;->e(J)F

    move-result v6

    const/high16 v14, 0x3f000000    # 0.5f

    cmpl-float v6, v6, v14

    const/high16 v15, -0x41000000    # -0.5f

    if-lez v6, :cond_f

    invoke-virtual {v0, v3, v4}, Lv/n;->i(J)F

    :goto_2
    move v6, v7

    goto :goto_3

    :cond_f
    invoke-static {v3, v4}, Lp0/b;->e(J)F

    move-result v6

    cmpg-float v6, v6, v15

    if-gez v6, :cond_10

    invoke-virtual {v0, v3, v4}, Lv/n;->j(J)F

    goto :goto_2

    :cond_10
    move v6, v5

    :goto_3
    invoke-static {v3, v4}, Lp0/b;->f(J)F

    move-result v16

    cmpl-float v14, v16, v14

    if-lez v14, :cond_11

    invoke-virtual {v0, v3, v4}, Lv/n;->k(J)F

    :goto_4
    move v3, v7

    goto :goto_5

    :cond_11
    invoke-static {v3, v4}, Lp0/b;->f(J)F

    move-result v14

    cmpg-float v14, v14, v15

    if-gez v14, :cond_12

    invoke-virtual {v0, v3, v4}, Lv/n;->h(J)F

    goto :goto_4

    :cond_12
    move v3, v5

    :goto_5
    if-nez v6, :cond_13

    if-eqz v3, :cond_14

    :cond_13
    move v3, v7

    goto :goto_6

    :cond_14
    move v3, v5

    :goto_6
    iget-object v4, v8, Lv/F;->f:Landroid/widget/EdgeEffect;

    invoke-static {v4}, Lv/F;->f(Landroid/widget/EdgeEffect;)Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-static {v1, v2}, Lp0/b;->e(J)F

    move-result v4

    cmpg-float v4, v4, v9

    if-gez v4, :cond_17

    invoke-virtual {v8}, Lv/F;->c()Landroid/widget/EdgeEffect;

    move-result-object v4

    invoke-static {v1, v2}, Lp0/b;->e(J)F

    move-result v6

    instance-of v14, v4, Lv/O;

    if-eqz v14, :cond_15

    check-cast v4, Lv/O;

    iget v14, v4, Lv/O;->b:F

    add-float/2addr v14, v6

    iput v14, v4, Lv/O;->b:F

    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    move-result v6

    iget v14, v4, Lv/O;->a:F

    cmpl-float v6, v6, v14

    if-lez v6, :cond_16

    invoke-virtual {v4}, Lv/O;->onRelease()V

    goto :goto_7

    :cond_15
    invoke-virtual {v4}, Landroid/widget/EdgeEffect;->onRelease()V

    :cond_16
    :goto_7
    iget-object v4, v8, Lv/F;->f:Landroid/widget/EdgeEffect;

    invoke-static {v4}, Lv/F;->f(Landroid/widget/EdgeEffect;)Z

    move-result v4

    xor-int/2addr v4, v7

    goto :goto_8

    :cond_17
    move v4, v5

    :goto_8
    iget-object v6, v8, Lv/F;->g:Landroid/widget/EdgeEffect;

    invoke-static {v6}, Lv/F;->f(Landroid/widget/EdgeEffect;)Z

    move-result v6

    if-eqz v6, :cond_1c

    invoke-static {v1, v2}, Lp0/b;->e(J)F

    move-result v6

    cmpl-float v6, v6, v9

    if-lez v6, :cond_1c

    invoke-virtual {v8}, Lv/F;->d()Landroid/widget/EdgeEffect;

    move-result-object v6

    invoke-static {v1, v2}, Lp0/b;->e(J)F

    move-result v14

    instance-of v15, v6, Lv/O;

    if-eqz v15, :cond_18

    check-cast v6, Lv/O;

    iget v15, v6, Lv/O;->b:F

    add-float/2addr v15, v14

    iput v15, v6, Lv/O;->b:F

    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    move-result v14

    iget v15, v6, Lv/O;->a:F

    cmpl-float v14, v14, v15

    if-lez v14, :cond_19

    invoke-virtual {v6}, Lv/O;->onRelease()V

    goto :goto_9

    :cond_18
    invoke-virtual {v6}, Landroid/widget/EdgeEffect;->onRelease()V

    :cond_19
    :goto_9
    if-nez v4, :cond_1b

    iget-object v4, v8, Lv/F;->g:Landroid/widget/EdgeEffect;

    invoke-static {v4}, Lv/F;->f(Landroid/widget/EdgeEffect;)Z

    move-result v4

    if-nez v4, :cond_1a

    goto :goto_a

    :cond_1a
    move v4, v5

    goto :goto_b

    :cond_1b
    :goto_a
    move v4, v7

    :cond_1c
    :goto_b
    iget-object v6, v8, Lv/F;->d:Landroid/widget/EdgeEffect;

    invoke-static {v6}, Lv/F;->f(Landroid/widget/EdgeEffect;)Z

    move-result v6

    if-eqz v6, :cond_21

    invoke-static {v1, v2}, Lp0/b;->f(J)F

    move-result v6

    cmpg-float v6, v6, v9

    if-gez v6, :cond_21

    invoke-virtual {v8}, Lv/F;->e()Landroid/widget/EdgeEffect;

    move-result-object v6

    invoke-static {v1, v2}, Lp0/b;->f(J)F

    move-result v14

    instance-of v15, v6, Lv/O;

    if-eqz v15, :cond_1d

    check-cast v6, Lv/O;

    iget v15, v6, Lv/O;->b:F

    add-float/2addr v15, v14

    iput v15, v6, Lv/O;->b:F

    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    move-result v14

    iget v15, v6, Lv/O;->a:F

    cmpl-float v14, v14, v15

    if-lez v14, :cond_1e

    invoke-virtual {v6}, Lv/O;->onRelease()V

    goto :goto_c

    :cond_1d
    invoke-virtual {v6}, Landroid/widget/EdgeEffect;->onRelease()V

    :cond_1e
    :goto_c
    if-nez v4, :cond_20

    iget-object v4, v8, Lv/F;->d:Landroid/widget/EdgeEffect;

    invoke-static {v4}, Lv/F;->f(Landroid/widget/EdgeEffect;)Z

    move-result v4

    if-nez v4, :cond_1f

    goto :goto_d

    :cond_1f
    move v4, v5

    goto :goto_e

    :cond_20
    :goto_d
    move v4, v7

    :cond_21
    :goto_e
    iget-object v6, v8, Lv/F;->e:Landroid/widget/EdgeEffect;

    invoke-static {v6}, Lv/F;->f(Landroid/widget/EdgeEffect;)Z

    move-result v6

    if-eqz v6, :cond_26

    invoke-static {v1, v2}, Lp0/b;->f(J)F

    move-result v6

    cmpl-float v6, v6, v9

    if-lez v6, :cond_26

    invoke-virtual {v8}, Lv/F;->b()Landroid/widget/EdgeEffect;

    move-result-object v6

    invoke-static {v1, v2}, Lp0/b;->f(J)F

    move-result v1

    instance-of v2, v6, Lv/O;

    if-eqz v2, :cond_22

    check-cast v6, Lv/O;

    iget v2, v6, Lv/O;->b:F

    add-float/2addr v2, v1

    iput v2, v6, Lv/O;->b:F

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v2, v6, Lv/O;->a:F

    cmpl-float v1, v1, v2

    if-lez v1, :cond_23

    invoke-virtual {v6}, Lv/O;->onRelease()V

    goto :goto_f

    :cond_22
    invoke-virtual {v6}, Landroid/widget/EdgeEffect;->onRelease()V

    :cond_23
    :goto_f
    if-nez v4, :cond_25

    iget-object v1, v8, Lv/F;->e:Landroid/widget/EdgeEffect;

    invoke-static {v1}, Lv/F;->f(Landroid/widget/EdgeEffect;)Z

    move-result v1

    if-nez v1, :cond_24

    goto :goto_10

    :cond_24
    move v4, v5

    goto :goto_11

    :cond_25
    :goto_10
    move v4, v7

    :cond_26
    :goto_11
    if-nez v4, :cond_28

    if-eqz v3, :cond_27

    goto :goto_12

    :cond_27
    move v7, v5

    :cond_28
    :goto_12
    if-eqz v7, :cond_29

    invoke-virtual {v0}, Lv/n;->g()V

    :cond_29
    invoke-static {v10, v11, v12, v13}, Lp0/b;->i(JJ)J

    move-result-wide v1

    return-wide v1
.end method

.method public final c()Z
    .locals 7

    iget-object v0, p0, Lv/n;->C:Lv/F;

    iget-object v1, v0, Lv/F;->d:Landroid/widget/EdgeEffect;

    const/4 v2, 0x1

    sget-object v3, Lv/o;->a:Lv/o;

    const/16 v4, 0x1f

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v6, v4, :cond_0

    invoke-virtual {v3, v1}, Lv/o;->b(Landroid/widget/EdgeEffect;)F

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v5

    :goto_0
    cmpg-float v1, v1, v5

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    return v2

    :cond_2
    :goto_1
    iget-object v1, v0, Lv/F;->e:Landroid/widget/EdgeEffect;

    if-eqz v1, :cond_5

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v6, v4, :cond_3

    invoke-virtual {v3, v1}, Lv/o;->b(Landroid/widget/EdgeEffect;)F

    move-result v1

    goto :goto_2

    :cond_3
    move v1, v5

    :goto_2
    cmpg-float v1, v1, v5

    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    return v2

    :cond_5
    :goto_3
    iget-object v1, v0, Lv/F;->f:Landroid/widget/EdgeEffect;

    if-eqz v1, :cond_8

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v6, v4, :cond_6

    invoke-virtual {v3, v1}, Lv/o;->b(Landroid/widget/EdgeEffect;)F

    move-result v1

    goto :goto_4

    :cond_6
    move v1, v5

    :goto_4
    cmpg-float v1, v1, v5

    if-nez v1, :cond_7

    goto :goto_5

    :cond_7
    return v2

    :cond_8
    :goto_5
    iget-object v0, v0, Lv/F;->g:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_b

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v1, v4, :cond_9

    invoke-virtual {v3, v0}, Lv/o;->b(Landroid/widget/EdgeEffect;)F

    move-result v0

    goto :goto_6

    :cond_9
    move v0, v5

    :goto_6
    cmpg-float v0, v0, v5

    if-nez v0, :cond_a

    goto :goto_7

    :cond_a
    return v2

    :cond_b
    :goto_7
    const/4 v0, 0x0

    return v0
.end method

.method public final d(JLx/C0;LV8/c;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    instance-of v5, v4, Lv/k;

    if-eqz v5, :cond_0

    move-object v5, v4

    check-cast v5, Lv/k;

    iget v6, v5, Lv/k;->F:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lv/k;->F:I

    goto :goto_0

    :cond_0
    new-instance v5, Lv/k;

    check-cast v4, LX8/c;

    invoke-direct {v5, v0, v4}, Lv/k;-><init>(Lv/n;LX8/c;)V

    :goto_0
    iget-object v4, v5, Lv/k;->D:Ljava/lang/Object;

    sget-object v6, LW8/a;->B:LW8/a;

    iget v7, v5, Lv/k;->F:I

    sget-object v8, LQ8/o;->a:LQ8/o;

    const/4 v11, 0x2

    const/4 v12, 0x1

    const/16 v13, 0x1f

    const/4 v14, 0x0

    if-eqz v7, :cond_3

    if-eq v7, v12, :cond_2

    if-ne v7, v11, :cond_1

    iget-wide v1, v5, Lv/k;->C:J

    iget-object v3, v5, Lv/k;->B:Lv/n;

    invoke-static {v4}, Lh5/v4;->b(Ljava/lang/Object;)V

    const-wide/16 v15, 0x0

    goto/16 :goto_9

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v4}, Lh5/v4;->b(Ljava/lang/Object;)V

    return-object v8

    :cond_3
    invoke-static {v4}, Lh5/v4;->b(Ljava/lang/Object;)V

    const-wide/16 v15, 0x0

    iget-wide v9, v0, Lv/n;->G:J

    invoke-static {v9, v10}, Lp0/e;->e(J)Z

    move-result v4

    if-eqz v4, :cond_5

    iput v12, v5, Lv/k;->F:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lx/C0;

    iget-object v3, v3, Lx/C0;->E:Lx/E0;

    invoke-direct {v4, v3, v5}, Lx/C0;-><init>(Lx/E0;LV8/c;)V

    iput-wide v1, v4, Lx/C0;->D:J

    invoke-virtual {v4, v8}, Lx/C0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_4

    goto/16 :goto_8

    :cond_4
    return-object v8

    :cond_5
    invoke-static {v1, v2}, Ld1/o;->b(J)F

    move-result v4

    cmpl-float v4, v4, v14

    iget-object v7, v0, Lv/n;->C:Lv/F;

    if-lez v4, :cond_8

    iget-object v4, v7, Lv/F;->f:Landroid/widget/EdgeEffect;

    invoke-static {v4}, Lv/F;->g(Landroid/widget/EdgeEffect;)Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-virtual {v7}, Lv/F;->c()Landroid/widget/EdgeEffect;

    move-result-object v4

    invoke-static {v1, v2}, Ld1/o;->b(J)F

    move-result v9

    invoke-static {v9}, Lh9/b;->d(F)I

    move-result v9

    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v10, v13, :cond_6

    invoke-virtual {v4, v9}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    goto :goto_1

    :cond_6
    invoke-virtual {v4}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-virtual {v4, v9}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    :cond_7
    :goto_1
    invoke-static {v1, v2}, Ld1/o;->b(J)F

    move-result v4

    goto :goto_3

    :cond_8
    invoke-static {v1, v2}, Ld1/o;->b(J)F

    move-result v4

    cmpg-float v4, v4, v14

    if-gez v4, :cond_b

    iget-object v4, v7, Lv/F;->g:Landroid/widget/EdgeEffect;

    invoke-static {v4}, Lv/F;->g(Landroid/widget/EdgeEffect;)Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-virtual {v7}, Lv/F;->d()Landroid/widget/EdgeEffect;

    move-result-object v4

    invoke-static {v1, v2}, Ld1/o;->b(J)F

    move-result v9

    invoke-static {v9}, Lh9/b;->d(F)I

    move-result v9

    neg-int v9, v9

    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v10, v13, :cond_9

    invoke-virtual {v4, v9}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    goto :goto_2

    :cond_9
    invoke-virtual {v4}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v10

    if-eqz v10, :cond_a

    invoke-virtual {v4, v9}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    :cond_a
    :goto_2
    invoke-static {v1, v2}, Ld1/o;->b(J)F

    move-result v4

    goto :goto_3

    :cond_b
    move v4, v14

    :goto_3
    invoke-static {v1, v2}, Ld1/o;->c(J)F

    move-result v9

    cmpl-float v9, v9, v14

    if-lez v9, :cond_e

    iget-object v9, v7, Lv/F;->d:Landroid/widget/EdgeEffect;

    invoke-static {v9}, Lv/F;->g(Landroid/widget/EdgeEffect;)Z

    move-result v9

    if-eqz v9, :cond_e

    invoke-virtual {v7}, Lv/F;->e()Landroid/widget/EdgeEffect;

    move-result-object v7

    invoke-static {v1, v2}, Ld1/o;->c(J)F

    move-result v9

    invoke-static {v9}, Lh9/b;->d(F)I

    move-result v9

    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v10, v13, :cond_c

    invoke-virtual {v7, v9}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    goto :goto_4

    :cond_c
    invoke-virtual {v7}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v10

    if-eqz v10, :cond_d

    invoke-virtual {v7, v9}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    :cond_d
    :goto_4
    invoke-static {v1, v2}, Ld1/o;->c(J)F

    move-result v7

    goto :goto_6

    :cond_e
    invoke-static {v1, v2}, Ld1/o;->c(J)F

    move-result v9

    cmpg-float v9, v9, v14

    if-gez v9, :cond_11

    iget-object v9, v7, Lv/F;->e:Landroid/widget/EdgeEffect;

    invoke-static {v9}, Lv/F;->g(Landroid/widget/EdgeEffect;)Z

    move-result v9

    if-eqz v9, :cond_11

    invoke-virtual {v7}, Lv/F;->b()Landroid/widget/EdgeEffect;

    move-result-object v7

    invoke-static {v1, v2}, Ld1/o;->c(J)F

    move-result v9

    invoke-static {v9}, Lh9/b;->d(F)I

    move-result v9

    neg-int v9, v9

    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v10, v13, :cond_f

    invoke-virtual {v7, v9}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    goto :goto_5

    :cond_f
    invoke-virtual {v7}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v10

    if-eqz v10, :cond_10

    invoke-virtual {v7, v9}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    :cond_10
    :goto_5
    invoke-static {v1, v2}, Ld1/o;->c(J)F

    move-result v7

    goto :goto_6

    :cond_11
    move v7, v14

    :goto_6
    invoke-static {v4, v7}, Li5/p6;->a(FF)J

    move-result-wide v9

    cmp-long v4, v9, v15

    if-nez v4, :cond_12

    goto :goto_7

    :cond_12
    invoke-virtual {v0}, Lv/n;->g()V

    :goto_7
    invoke-static {v1, v2, v9, v10}, Ld1/o;->d(JJ)J

    move-result-wide v1

    iput-object v0, v5, Lv/k;->B:Lv/n;

    iput-wide v1, v5, Lv/k;->C:J

    iput v11, v5, Lv/k;->F:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lx/C0;

    iget-object v3, v3, Lx/C0;->E:Lx/E0;

    invoke-direct {v4, v3, v5}, Lx/C0;-><init>(Lx/E0;LV8/c;)V

    iput-wide v1, v4, Lx/C0;->D:J

    invoke-virtual {v4, v8}, Lx/C0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_13

    :goto_8
    return-object v6

    :cond_13
    move-object v3, v0

    :goto_9
    check-cast v4, Ld1/o;

    iget-wide v4, v4, Ld1/o;->a:J

    invoke-static {v1, v2, v4, v5}, Ld1/o;->d(JJ)J

    move-result-wide v1

    const/4 v4, 0x0

    iput-boolean v4, v3, Lv/n;->F:Z

    invoke-static {v1, v2}, Ld1/o;->b(J)F

    move-result v4

    cmpl-float v4, v4, v14

    iget-object v5, v3, Lv/n;->C:Lv/F;

    if-lez v4, :cond_15

    invoke-virtual {v5}, Lv/F;->c()Landroid/widget/EdgeEffect;

    move-result-object v4

    invoke-static {v1, v2}, Ld1/o;->b(J)F

    move-result v6

    invoke-static {v6}, Lh9/b;->d(F)I

    move-result v6

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v7, v13, :cond_14

    invoke-virtual {v4, v6}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    goto :goto_a

    :cond_14
    invoke-virtual {v4}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v7

    if-eqz v7, :cond_17

    invoke-virtual {v4, v6}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    goto :goto_a

    :cond_15
    invoke-static {v1, v2}, Ld1/o;->b(J)F

    move-result v4

    cmpg-float v4, v4, v14

    if-gez v4, :cond_17

    invoke-virtual {v5}, Lv/F;->d()Landroid/widget/EdgeEffect;

    move-result-object v4

    invoke-static {v1, v2}, Ld1/o;->b(J)F

    move-result v6

    invoke-static {v6}, Lh9/b;->d(F)I

    move-result v6

    neg-int v6, v6

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v7, v13, :cond_16

    invoke-virtual {v4, v6}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    goto :goto_a

    :cond_16
    invoke-virtual {v4}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v7

    if-eqz v7, :cond_17

    invoke-virtual {v4, v6}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    :cond_17
    :goto_a
    invoke-static {v1, v2}, Ld1/o;->c(J)F

    move-result v4

    cmpl-float v4, v4, v14

    if-lez v4, :cond_19

    invoke-virtual {v5}, Lv/F;->e()Landroid/widget/EdgeEffect;

    move-result-object v4

    invoke-static {v1, v2}, Ld1/o;->c(J)F

    move-result v5

    invoke-static {v5}, Lh9/b;->d(F)I

    move-result v5

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v6, v13, :cond_18

    invoke-virtual {v4, v5}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    goto :goto_b

    :cond_18
    invoke-virtual {v4}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v6

    if-eqz v6, :cond_1b

    invoke-virtual {v4, v5}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    goto :goto_b

    :cond_19
    invoke-static {v1, v2}, Ld1/o;->c(J)F

    move-result v4

    cmpg-float v4, v4, v14

    if-gez v4, :cond_1b

    invoke-virtual {v5}, Lv/F;->b()Landroid/widget/EdgeEffect;

    move-result-object v4

    invoke-static {v1, v2}, Ld1/o;->c(J)F

    move-result v5

    invoke-static {v5}, Lh9/b;->d(F)I

    move-result v5

    neg-int v5, v5

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v6, v13, :cond_1a

    invoke-virtual {v4, v5}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    goto :goto_b

    :cond_1a
    invoke-virtual {v4}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v6

    if-eqz v6, :cond_1b

    invoke-virtual {v4, v5}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    :cond_1b
    :goto_b
    cmp-long v1, v1, v15

    if-nez v1, :cond_1c

    goto :goto_c

    :cond_1c
    invoke-virtual {v3}, Lv/n;->g()V

    :goto_c
    invoke-virtual {v3}, Lv/n;->a()V

    return-object v8
.end method

.method public final e()Lj0/q;
    .locals 1

    iget-object v0, p0, Lv/n;->I:Lj0/q;

    return-object v0
.end method

.method public final f()J
    .locals 5

    iget-object v0, p0, Lv/n;->B:Lp0/b;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lp0/b;->a:J

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lv/n;->G:J

    invoke-static {v0, v1}, Lj5/n4;->b(J)J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Lp0/b;->e(J)F

    move-result v2

    iget-wide v3, p0, Lv/n;->G:J

    invoke-static {v3, v4}, Lp0/e;->d(J)F

    move-result v3

    div-float/2addr v2, v3

    invoke-static {v0, v1}, Lp0/b;->f(J)F

    move-result v0

    iget-wide v3, p0, Lv/n;->G:J

    invoke-static {v3, v4}, Lp0/e;->b(J)F

    move-result v1

    div-float/2addr v0, v1

    invoke-static {v2, v0}, Lj5/j4;->a(FF)J

    move-result-wide v0

    return-wide v0
.end method

.method public final g()V
    .locals 2

    iget-boolean v0, p0, Lv/n;->E:Z

    if-eqz v0, :cond_0

    sget-object v0, LQ8/o;->a:LQ8/o;

    iget-object v1, p0, Lv/n;->D:LX/b0;

    invoke-virtual {v1, v0}, LX/b0;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final h(J)F
    .locals 8

    invoke-virtual {p0}, Lv/n;->f()J

    move-result-wide v0

    invoke-static {v0, v1}, Lp0/b;->e(J)F

    move-result v0

    invoke-static {p1, p2}, Lp0/b;->f(J)F

    move-result v1

    iget-wide v2, p0, Lv/n;->G:J

    invoke-static {v2, v3}, Lp0/e;->b(J)F

    move-result v2

    div-float/2addr v1, v2

    iget-object v2, p0, Lv/n;->C:Lv/F;

    invoke-virtual {v2}, Lv/F;->b()Landroid/widget/EdgeEffect;

    move-result-object v2

    neg-float v1, v1

    const/4 v3, 0x1

    int-to-float v3, v3

    sub-float/2addr v3, v0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    sget-object v4, Lv/o;->a:Lv/o;

    const/16 v5, 0x1f

    if-lt v0, v5, :cond_0

    invoke-virtual {v4, v2, v1, v3}, Lv/o;->c(Landroid/widget/EdgeEffect;FF)F

    move-result v1

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v1, v3}, Landroid/widget/EdgeEffect;->onPull(FF)V

    :goto_0
    neg-float v1, v1

    iget-wide v6, p0, Lv/n;->G:J

    invoke-static {v6, v7}, Lp0/e;->b(J)F

    move-result v3

    mul-float/2addr v3, v1

    const/4 v1, 0x0

    if-lt v0, v5, :cond_1

    invoke-virtual {v4, v2}, Lv/o;->b(Landroid/widget/EdgeEffect;)F

    move-result v0

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    cmpg-float v0, v0, v1

    if-nez v0, :cond_2

    return v3

    :cond_2
    invoke-static {p1, p2}, Lp0/b;->f(J)F

    move-result p1

    return p1
.end method

.method public final i(J)F
    .locals 8

    invoke-virtual {p0}, Lv/n;->f()J

    move-result-wide v0

    invoke-static {v0, v1}, Lp0/b;->f(J)F

    move-result v0

    invoke-static {p1, p2}, Lp0/b;->e(J)F

    move-result v1

    iget-wide v2, p0, Lv/n;->G:J

    invoke-static {v2, v3}, Lp0/e;->d(J)F

    move-result v2

    div-float/2addr v1, v2

    iget-object v2, p0, Lv/n;->C:Lv/F;

    invoke-virtual {v2}, Lv/F;->c()Landroid/widget/EdgeEffect;

    move-result-object v2

    const/4 v3, 0x1

    int-to-float v3, v3

    sub-float/2addr v3, v0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    sget-object v4, Lv/o;->a:Lv/o;

    const/16 v5, 0x1f

    if-lt v0, v5, :cond_0

    invoke-virtual {v4, v2, v1, v3}, Lv/o;->c(Landroid/widget/EdgeEffect;FF)F

    move-result v1

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v1, v3}, Landroid/widget/EdgeEffect;->onPull(FF)V

    :goto_0
    iget-wide v6, p0, Lv/n;->G:J

    invoke-static {v6, v7}, Lp0/e;->d(J)F

    move-result v3

    mul-float/2addr v3, v1

    const/4 v1, 0x0

    if-lt v0, v5, :cond_1

    invoke-virtual {v4, v2}, Lv/o;->b(Landroid/widget/EdgeEffect;)F

    move-result v0

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    cmpg-float v0, v0, v1

    if-nez v0, :cond_2

    return v3

    :cond_2
    invoke-static {p1, p2}, Lp0/b;->e(J)F

    move-result p1

    return p1
.end method

.method public final j(J)F
    .locals 8

    invoke-virtual {p0}, Lv/n;->f()J

    move-result-wide v0

    invoke-static {v0, v1}, Lp0/b;->f(J)F

    move-result v0

    invoke-static {p1, p2}, Lp0/b;->e(J)F

    move-result v1

    iget-wide v2, p0, Lv/n;->G:J

    invoke-static {v2, v3}, Lp0/e;->d(J)F

    move-result v2

    div-float/2addr v1, v2

    iget-object v2, p0, Lv/n;->C:Lv/F;

    invoke-virtual {v2}, Lv/F;->d()Landroid/widget/EdgeEffect;

    move-result-object v2

    neg-float v1, v1

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    sget-object v4, Lv/o;->a:Lv/o;

    const/16 v5, 0x1f

    if-lt v3, v5, :cond_0

    invoke-virtual {v4, v2, v1, v0}, Lv/o;->c(Landroid/widget/EdgeEffect;FF)F

    move-result v1

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v1, v0}, Landroid/widget/EdgeEffect;->onPull(FF)V

    :goto_0
    neg-float v0, v1

    iget-wide v6, p0, Lv/n;->G:J

    invoke-static {v6, v7}, Lp0/e;->d(J)F

    move-result v1

    mul-float/2addr v1, v0

    const/4 v0, 0x0

    if-lt v3, v5, :cond_1

    invoke-virtual {v4, v2}, Lv/o;->b(Landroid/widget/EdgeEffect;)F

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v0

    :goto_1
    cmpg-float v0, v2, v0

    if-nez v0, :cond_2

    return v1

    :cond_2
    invoke-static {p1, p2}, Lp0/b;->e(J)F

    move-result p1

    return p1
.end method

.method public final k(J)F
    .locals 8

    invoke-virtual {p0}, Lv/n;->f()J

    move-result-wide v0

    invoke-static {v0, v1}, Lp0/b;->e(J)F

    move-result v0

    invoke-static {p1, p2}, Lp0/b;->f(J)F

    move-result v1

    iget-wide v2, p0, Lv/n;->G:J

    invoke-static {v2, v3}, Lp0/e;->b(J)F

    move-result v2

    div-float/2addr v1, v2

    iget-object v2, p0, Lv/n;->C:Lv/F;

    invoke-virtual {v2}, Lv/F;->e()Landroid/widget/EdgeEffect;

    move-result-object v2

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    sget-object v4, Lv/o;->a:Lv/o;

    const/16 v5, 0x1f

    if-lt v3, v5, :cond_0

    invoke-virtual {v4, v2, v1, v0}, Lv/o;->c(Landroid/widget/EdgeEffect;FF)F

    move-result v1

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v1, v0}, Landroid/widget/EdgeEffect;->onPull(FF)V

    :goto_0
    iget-wide v6, p0, Lv/n;->G:J

    invoke-static {v6, v7}, Lp0/e;->b(J)F

    move-result v0

    mul-float/2addr v0, v1

    const/4 v1, 0x0

    if-lt v3, v5, :cond_1

    invoke-virtual {v4, v2}, Lv/o;->b(Landroid/widget/EdgeEffect;)F

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    cmpg-float v1, v2, v1

    if-nez v1, :cond_2

    return v0

    :cond_2
    invoke-static {p1, p2}, Lp0/b;->f(J)F

    move-result p1

    return p1
.end method

.method public final l(J)V
    .locals 10

    iget-wide v0, p0, Lv/n;->G:J

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, Lp0/e;->a(JJ)Z

    move-result v0

    iget-wide v1, p0, Lv/n;->G:J

    invoke-static {p1, p2, v1, v2}, Lp0/e;->a(JJ)Z

    move-result v1

    iput-wide p1, p0, Lv/n;->G:J

    if-nez v1, :cond_7

    invoke-static {p1, p2}, Lp0/e;->d(J)F

    move-result v2

    invoke-static {v2}, Lh9/b;->d(F)I

    move-result v2

    invoke-static {p1, p2}, Lp0/e;->b(J)F

    move-result p1

    invoke-static {p1}, Lh9/b;->d(F)I

    move-result p1

    invoke-static {v2, p1}, Li5/n6;->a(II)J

    move-result-wide p1

    iget-object v2, p0, Lv/n;->C:Lv/F;

    iput-wide p1, v2, Lv/F;->c:J

    iget-object v3, v2, Lv/F;->d:Landroid/widget/EdgeEffect;

    const-wide v4, 0xffffffffL

    const/16 v6, 0x20

    if-eqz v3, :cond_0

    shr-long v7, p1, v6

    long-to-int v7, v7

    and-long v8, p1, v4

    long-to-int v8, v8

    invoke-virtual {v3, v7, v8}, Landroid/widget/EdgeEffect;->setSize(II)V

    :cond_0
    iget-object v3, v2, Lv/F;->e:Landroid/widget/EdgeEffect;

    if-eqz v3, :cond_1

    shr-long v7, p1, v6

    long-to-int v7, v7

    and-long v8, p1, v4

    long-to-int v8, v8

    invoke-virtual {v3, v7, v8}, Landroid/widget/EdgeEffect;->setSize(II)V

    :cond_1
    iget-object v3, v2, Lv/F;->f:Landroid/widget/EdgeEffect;

    if-eqz v3, :cond_2

    and-long v7, p1, v4

    long-to-int v7, v7

    shr-long v8, p1, v6

    long-to-int v8, v8

    invoke-virtual {v3, v7, v8}, Landroid/widget/EdgeEffect;->setSize(II)V

    :cond_2
    iget-object v3, v2, Lv/F;->g:Landroid/widget/EdgeEffect;

    if-eqz v3, :cond_3

    and-long v7, p1, v4

    long-to-int v7, v7

    shr-long v8, p1, v6

    long-to-int v8, v8

    invoke-virtual {v3, v7, v8}, Landroid/widget/EdgeEffect;->setSize(II)V

    :cond_3
    iget-object v3, v2, Lv/F;->h:Landroid/widget/EdgeEffect;

    if-eqz v3, :cond_4

    shr-long v7, p1, v6

    long-to-int v7, v7

    and-long v8, p1, v4

    long-to-int v8, v8

    invoke-virtual {v3, v7, v8}, Landroid/widget/EdgeEffect;->setSize(II)V

    :cond_4
    iget-object v3, v2, Lv/F;->i:Landroid/widget/EdgeEffect;

    if-eqz v3, :cond_5

    shr-long v7, p1, v6

    long-to-int v7, v7

    and-long v8, p1, v4

    long-to-int v8, v8

    invoke-virtual {v3, v7, v8}, Landroid/widget/EdgeEffect;->setSize(II)V

    :cond_5
    iget-object v3, v2, Lv/F;->j:Landroid/widget/EdgeEffect;

    if-eqz v3, :cond_6

    and-long v7, p1, v4

    long-to-int v7, v7

    shr-long v8, p1, v6

    long-to-int v8, v8

    invoke-virtual {v3, v7, v8}, Landroid/widget/EdgeEffect;->setSize(II)V

    :cond_6
    iget-object v2, v2, Lv/F;->k:Landroid/widget/EdgeEffect;

    if-eqz v2, :cond_7

    and-long v3, p1, v4

    long-to-int v3, v3

    shr-long/2addr p1, v6

    long-to-int p1, p1

    invoke-virtual {v2, v3, p1}, Landroid/widget/EdgeEffect;->setSize(II)V

    :cond_7
    if-nez v0, :cond_8

    if-nez v1, :cond_8

    invoke-virtual {p0}, Lv/n;->g()V

    invoke-virtual {p0}, Lv/n;->a()V

    :cond_8
    return-void
.end method
