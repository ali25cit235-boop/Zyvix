.class public final synthetic LK7/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Z

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;

.field public final synthetic F:Ljava/lang/Object;

.field public final synthetic G:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LO8/c;Ljava/lang/String;LO8/b;Lj0/q;ZI)V
    .locals 0

    .line 1
    const/4 p6, 0x2

    iput p6, p0, LK7/j;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LK7/j;->E:Ljava/lang/Object;

    iput-object p2, p0, LK7/j;->D:Ljava/lang/Object;

    iput-object p3, p0, LK7/j;->F:Ljava/lang/Object;

    iput-object p4, p0, LK7/j;->G:Ljava/lang/Object;

    iput-boolean p5, p0, LK7/j;->C:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kinecut/app/ui/editor/EditorViewModel;ZLe9/a;Le9/a;Le9/a;I)V
    .locals 0

    .line 2
    const/4 p6, 0x5

    iput p6, p0, LK7/j;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LK7/j;->D:Ljava/lang/Object;

    iput-boolean p2, p0, LK7/j;->C:Z

    iput-object p3, p0, LK7/j;->G:Ljava/lang/Object;

    iput-object p4, p0, LK7/j;->E:Ljava/lang/Object;

    iput-object p5, p0, LK7/j;->F:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZLe9/a;Le9/a;Ljava/lang/String;I)V
    .locals 0

    .line 3
    const/4 p6, 0x3

    iput p6, p0, LK7/j;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LK7/j;->D:Ljava/lang/Object;

    iput-boolean p2, p0, LK7/j;->C:Z

    iput-object p3, p0, LK7/j;->G:Ljava/lang/Object;

    iput-object p4, p0, LK7/j;->F:Ljava/lang/Object;

    iput-object p5, p0, LK7/j;->E:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lm8/i;Lo8/h;ZLq8/B;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    .line 4
    const/4 p6, 0x4

    iput p6, p0, LK7/j;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LK7/j;->D:Ljava/lang/Object;

    iput-object p2, p0, LK7/j;->E:Ljava/lang/Object;

    iput-boolean p3, p0, LK7/j;->C:Z

    iput-object p4, p0, LK7/j;->F:Ljava/lang/Object;

    iput-object p5, p0, LK7/j;->G:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Le9/a;I)V
    .locals 0

    .line 5
    const/4 p6, 0x0

    iput p6, p0, LK7/j;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LK7/j;->C:Z

    iput-object p2, p0, LK7/j;->D:Ljava/lang/Object;

    iput-object p3, p0, LK7/j;->E:Ljava/lang/Object;

    iput-object p4, p0, LK7/j;->F:Ljava/lang/Object;

    iput-object p5, p0, LK7/j;->G:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/T;)V
    .locals 1

    .line 6
    const/4 v0, 0x1

    iput v0, p0, LK7/j;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LK7/j;->C:Z

    iput-object p2, p0, LK7/j;->D:Ljava/lang/Object;

    iput-object p3, p0, LK7/j;->E:Ljava/lang/Object;

    iput-object p4, p0, LK7/j;->F:Ljava/lang/Object;

    iput-object p5, p0, LK7/j;->G:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    const/4 v1, 0x1

    sget-object v2, LQ8/o;->a:LQ8/o;

    iget-object v3, v0, LK7/j;->G:Ljava/lang/Object;

    iget-object v4, v0, LK7/j;->F:Ljava/lang/Object;

    iget-object v5, v0, LK7/j;->E:Ljava/lang/Object;

    iget-object v6, v0, LK7/j;->D:Ljava/lang/Object;

    iget v7, v0, LK7/j;->B:I

    packed-switch v7, :pswitch_data_0

    move-object/from16 v13, p1

    check-cast v13, LX/o;

    move-object/from16 v7, p2

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/d;->c0(I)I

    move-result v14

    move-object v8, v6

    check-cast v8, Lcom/kinecut/app/ui/editor/EditorViewModel;

    move-object v11, v5

    check-cast v11, Le9/a;

    move-object v12, v4

    check-cast v12, Le9/a;

    iget-boolean v9, v0, LK7/j;->C:Z

    move-object v10, v3

    check-cast v10, Le9/a;

    invoke-static/range {v8 .. v14}, Lu7/o;->a(Lcom/kinecut/app/ui/editor/EditorViewModel;ZLe9/a;Le9/a;Le9/a;LX/o;I)V

    return-object v2

    :pswitch_0
    move-object/from16 v20, p1

    check-cast v20, LX/o;

    move-object/from16 v7, p2

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/d;->c0(I)I

    move-result v21

    move-object v15, v6

    check-cast v15, Lm8/i;

    move-object/from16 v18, v4

    check-cast v18, Lq8/B;

    move-object/from16 v19, v3

    check-cast v19, Lkotlin/jvm/functions/Function1;

    move-object/from16 v16, v5

    check-cast v16, Lo8/h;

    iget-boolean v1, v0, LK7/j;->C:Z

    move/from16 v17, v1

    invoke-static/range {v15 .. v21}, Lq8/m;->j(Lm8/i;Lo8/h;ZLq8/B;Lkotlin/jvm/functions/Function1;LX/o;I)V

    return-object v2

    :pswitch_1
    move-object/from16 v8, p1

    check-cast v8, LX/o;

    move-object/from16 v7, p2

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/d;->c0(I)I

    move-result v9

    check-cast v4, Le9/a;

    move-object v7, v5

    check-cast v7, Ljava/lang/String;

    check-cast v6, Ljava/lang/String;

    move-object v10, v3

    move-object v3, v6

    move-object v6, v4

    iget-boolean v4, v0, LK7/j;->C:Z

    move-object v5, v10

    check-cast v5, Le9/a;

    invoke-static/range {v3 .. v9}, Lf8/u;->g(Ljava/lang/String;ZLe9/a;Le9/a;Ljava/lang/String;LX/o;I)V

    return-object v2

    :pswitch_2
    move-object v10, v3

    move-object/from16 v15, p1

    check-cast v15, LX/o;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x6001

    invoke-static {v1}, LX/d;->c0(I)I

    move-result v16

    move-object v12, v4

    check-cast v12, LO8/b;

    move-object v13, v10

    check-cast v13, Lj0/q;

    iget-boolean v14, v0, LK7/j;->C:Z

    move-object v10, v5

    check-cast v10, LO8/c;

    move-object v11, v6

    check-cast v11, Ljava/lang/String;

    invoke-static/range {v10 .. v16}, LO8/a;->e(LO8/c;Ljava/lang/String;LO8/b;Lj0/q;ZLX/o;I)V

    return-object v2

    :pswitch_3
    move-object v10, v3

    move-object/from16 v1, p1

    check-cast v1, LX/o;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v3, v3, 0x3

    const/4 v7, 0x2

    if-ne v3, v7, :cond_1

    invoke-virtual {v1}, LX/o;->C()Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, LX/o;->P()V

    goto/16 :goto_1

    :cond_1
    :goto_0
    sget-object v3, LX/k;->a:LX/M;

    iget-boolean v7, v0, LK7/j;->C:Z

    const/4 v8, 0x0

    if-eqz v7, :cond_4

    const v4, 0x1cde9652

    invoke-virtual {v1, v4}, LX/o;->V(I)V

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v6}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v4

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v5}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v4, v7

    invoke-virtual {v1}, LX/o;->L()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_2

    if-ne v7, v3, :cond_3

    :cond_2
    new-instance v7, LF7/x;

    move-object v3, v10

    check-cast v3, LX/T;

    const/16 v4, 0x11

    invoke-direct {v7, v6, v5, v3, v4}, LF7/x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v7}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_3
    check-cast v7, Le9/a;

    sget-object v3, LU/s;->a:LA/m0;

    sget-wide v17, Lg8/a;->l:J

    sget-wide v19, Lq0/w;->b:J

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const/16 v26, 0xc

    move-object/from16 v25, v1

    invoke-static/range {v17 .. v26}, LU/s;->a(JJJJLX/o;I)LU/r;

    move-result-object v21

    move-object/from16 v24, v25

    sget-object v25, LL7/F1;->b:Lf0/a;

    const/16 v23, 0x0

    move-object/from16 v26, v24

    const/16 v24, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/high16 v27, 0x30000000

    const/16 v28, 0x1ee

    move-object/from16 v17, v7

    invoke-static/range {v17 .. v28}, LU/J0;->b(Le9/a;Lj0/q;ZLq0/V;LU/r;LU/w;Lv/u;LA/m0;Lkotlin/jvm/functions/Function3;LX/o;II)V

    move-object/from16 v1, v26

    invoke-virtual {v1, v8}, LX/o;->q(Z)V

    goto :goto_1

    :cond_4
    const v5, 0x1ce68ae0

    invoke-virtual {v1, v5}, LX/o;->V(I)V

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v4}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v1}, LX/o;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_5

    if-ne v6, v3, :cond_6

    :cond_5
    new-instance v6, LF7/E;

    const/16 v3, 0x8

    invoke-direct {v6, v4, v3}, LF7/E;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v1, v6}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_6
    move-object/from16 v17, v6

    check-cast v17, Le9/a;

    sget-object v23, LL7/F1;->c:Lf0/a;

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/high16 v25, 0x30000000

    const/16 v26, 0x1fe

    move-object/from16 v24, v1

    invoke-static/range {v17 .. v26}, LU/J0;->i(Le9/a;Lj0/q;ZLq0/V;LU/r;LA/m0;Lkotlin/jvm/functions/Function3;LX/o;II)V

    invoke-virtual {v1, v8}, LX/o;->q(Z)V

    :goto_1
    return-object v2

    :pswitch_4
    move-object v10, v3

    move-object/from16 v14, p1

    check-cast v14, LX/o;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/d;->c0(I)I

    move-result v15

    check-cast v6, Ljava/lang/String;

    move-object v11, v5

    check-cast v11, Ljava/lang/String;

    move-object v12, v4

    check-cast v12, Ljava/lang/String;

    move-object v13, v10

    check-cast v13, Le9/a;

    iget-boolean v9, v0, LK7/j;->C:Z

    move-object v10, v6

    invoke-static/range {v9 .. v15}, LK7/l;->b(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Le9/a;LX/o;I)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
