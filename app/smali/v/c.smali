.class public final Lv/c;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:Lz/l;

.field public C:I

.field public final synthetic D:Lv/j;

.field public final synthetic E:J

.field public final synthetic F:Lz/j;


# direct methods
.method public constructor <init>(Lv/j;JLz/j;LV8/c;)V
    .locals 0

    iput-object p1, p0, Lv/c;->D:Lv/j;

    iput-wide p2, p0, Lv/c;->E:J

    iput-object p4, p0, Lv/c;->F:Lz/j;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 6

    new-instance v0, Lv/c;

    iget-wide v2, p0, Lv/c;->E:J

    iget-object v4, p0, Lv/c;->F:Lz/j;

    iget-object v1, p0, Lv/c;->D:Lv/j;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lv/c;-><init>(Lv/j;JLz/j;LV8/c;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, Lv/c;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, Lv/c;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, Lv/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    const/4 v1, 0x1

    sget-object v2, LW8/a;->B:LW8/a;

    iget v3, v0, Lv/c;->C:I

    iget-object v4, v0, Lv/c;->D:Lv/j;

    const/4 v5, 0x2

    if-eqz v3, :cond_2

    if-eq v3, v1, :cond_1

    if-ne v3, v5, :cond_0

    iget-object v1, v0, Lv/c;->B:Lz/l;

    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto/16 :goto_11

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto/16 :goto_f

    :cond_2
    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lf9/s;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sget-object v6, Lx/g0;->P:Lx/a;

    new-instance v7, LC0/k;

    const/4 v8, 0x3

    invoke-direct {v7, v3, v8}, LC0/k;-><init>(Lf9/s;I)V

    iget-object v8, v4, Lj0/p;->B:Lj0/p;

    iget-boolean v9, v8, Lj0/p;->N:Z

    if-eqz v9, :cond_18

    iget-object v8, v8, Lj0/p;->F:Lj0/p;

    invoke-static {v4}, LI0/f;->v(LI0/m;)LI0/G;

    move-result-object v9

    :goto_0
    if-eqz v9, :cond_11

    iget-object v11, v9, LI0/G;->X:Lf5/b;

    iget-object v11, v11, Lf5/b;->G:Ljava/lang/Object;

    check-cast v11, Lj0/p;

    iget v11, v11, Lj0/p;->E:I

    const/high16 v12, 0x40000

    and-int/2addr v11, v12

    const/4 v13, 0x0

    if-eqz v11, :cond_f

    :goto_1
    if-eqz v8, :cond_f

    iget v11, v8, Lj0/p;->D:I

    and-int/2addr v11, v12

    if-eqz v11, :cond_e

    move-object v11, v8

    move-object v14, v13

    :goto_2
    if-eqz v11, :cond_e

    instance-of v15, v11, LI0/u0;

    if-eqz v15, :cond_5

    check-cast v11, LI0/u0;

    invoke-interface {v11}, LI0/u0;->t()Ljava/lang/Object;

    move-result-object v15

    invoke-virtual {v6, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_3

    invoke-virtual {v7, v11}, LC0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    goto :goto_3

    :cond_3
    move v11, v1

    :goto_3
    if-nez v11, :cond_4

    goto/16 :goto_a

    :cond_4
    move/from16 v16, v12

    goto :goto_9

    :cond_5
    iget v15, v11, Lj0/p;->D:I

    and-int/2addr v15, v12

    if-eqz v15, :cond_6

    move v15, v1

    goto :goto_4

    :cond_6
    const/4 v15, 0x0

    :goto_4
    if-eqz v15, :cond_4

    instance-of v15, v11, LI0/n;

    if-eqz v15, :cond_4

    move-object v15, v11

    check-cast v15, LI0/n;

    iget-object v15, v15, LI0/n;->P:Lj0/p;

    const/4 v10, 0x0

    :goto_5
    if-eqz v15, :cond_c

    move/from16 v16, v12

    iget v12, v15, Lj0/p;->D:I

    and-int v12, v12, v16

    if-eqz v12, :cond_7

    move v12, v1

    goto :goto_6

    :cond_7
    const/4 v12, 0x0

    :goto_6
    if-eqz v12, :cond_b

    add-int/2addr v10, v1

    if-ne v10, v1, :cond_8

    move-object v11, v15

    goto :goto_7

    :cond_8
    if-nez v14, :cond_9

    new-instance v14, LZ/d;

    const/16 v12, 0x10

    new-array v12, v12, [Lj0/p;

    invoke-direct {v14, v12}, LZ/d;-><init>([Ljava/lang/Object;)V

    :cond_9
    if-eqz v11, :cond_a

    invoke-virtual {v14, v11}, LZ/d;->b(Ljava/lang/Object;)V

    move-object v11, v13

    :cond_a
    invoke-virtual {v14, v15}, LZ/d;->b(Ljava/lang/Object;)V

    :cond_b
    :goto_7
    iget-object v15, v15, Lj0/p;->G:Lj0/p;

    move/from16 v12, v16

    goto :goto_5

    :cond_c
    move/from16 v16, v12

    if-ne v10, v1, :cond_d

    :goto_8
    move/from16 v12, v16

    goto :goto_2

    :cond_d
    :goto_9
    invoke-static {v14}, LI0/f;->f(LZ/d;)Lj0/p;

    move-result-object v11

    goto :goto_8

    :cond_e
    move/from16 v16, v12

    iget-object v8, v8, Lj0/p;->F:Lj0/p;

    move/from16 v12, v16

    goto/16 :goto_1

    :cond_f
    invoke-virtual {v9}, LI0/G;->s()LI0/G;

    move-result-object v9

    if-eqz v9, :cond_10

    iget-object v8, v9, LI0/G;->X:Lf5/b;

    if-eqz v8, :cond_10

    iget-object v8, v8, Lf5/b;->F:Ljava/lang/Object;

    check-cast v8, LI0/s0;

    goto/16 :goto_0

    :cond_10
    move-object v8, v13

    goto/16 :goto_0

    :cond_11
    :goto_a
    iget-boolean v3, v3, Lf9/s;->B:Z

    if-nez v3, :cond_15

    sget v3, Lv/x;->b:I

    invoke-static {v4}, LI0/f;->x(LI0/m;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    :goto_b
    if-eqz v3, :cond_13

    instance-of v6, v3, Landroid/view/ViewGroup;

    if-eqz v6, :cond_13

    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->shouldDelayChildPressedState()Z

    move-result v6

    if-eqz v6, :cond_12

    move v3, v1

    goto :goto_c

    :cond_12
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    goto :goto_b

    :cond_13
    const/4 v3, 0x0

    :goto_c
    if-eqz v3, :cond_14

    goto :goto_d

    :cond_14
    const/4 v10, 0x0

    goto :goto_e

    :cond_15
    :goto_d
    move v10, v1

    :goto_e
    if-eqz v10, :cond_16

    sget-wide v6, Lv/x;->a:J

    iput v1, v0, Lv/c;->C:I

    invoke-static {v6, v7, v0}, Lp9/w;->h(JLV8/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_16

    goto :goto_10

    :cond_16
    :goto_f
    new-instance v1, Lz/l;

    iget-wide v6, v0, Lv/c;->E:J

    invoke-direct {v1, v6, v7}, Lz/l;-><init>(J)V

    iput-object v1, v0, Lv/c;->B:Lz/l;

    iput v5, v0, Lv/c;->C:I

    iget-object v3, v0, Lv/c;->F:Lz/j;

    invoke-virtual {v3, v1, v0}, Lz/j;->a(Lz/i;LX8/c;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_17

    :goto_10
    return-object v2

    :cond_17
    :goto_11
    iput-object v1, v4, Lv/j;->a0:Lz/l;

    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :cond_18
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "visitAncestors called on an unattached node"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
