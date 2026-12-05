.class public final Lv/d;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:Z

.field public C:I

.field public synthetic D:Ljava/lang/Object;

.field public final synthetic E:Lx/c0;

.field public final synthetic F:J

.field public final synthetic G:Lz/j;

.field public final synthetic H:Lv/j;


# direct methods
.method public constructor <init>(Lx/c0;JLz/j;Lv/j;LV8/c;)V
    .locals 0

    iput-object p1, p0, Lv/d;->E:Lx/c0;

    iput-wide p2, p0, Lv/d;->F:J

    iput-object p4, p0, Lv/d;->G:Lz/j;

    iput-object p5, p0, Lv/d;->H:Lv/j;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 7

    new-instance v0, Lv/d;

    iget-object v4, p0, Lv/d;->G:Lz/j;

    iget-object v5, p0, Lv/d;->H:Lv/j;

    iget-object v1, p0, Lv/d;->E:Lx/c0;

    iget-wide v2, p0, Lv/d;->F:J

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lv/d;-><init>(Lx/c0;JLz/j;Lv/j;LV8/c;)V

    iput-object p1, v0, Lv/d;->D:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, Lv/d;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, Lv/d;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, Lv/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    sget-object v1, LW8/a;->B:LW8/a;

    iget v2, v0, Lv/d;->C:I

    sget-object v3, LQ8/o;->a:LQ8/o;

    const/4 v4, 0x3

    const/4 v5, 0x0

    iget-object v6, v0, Lv/d;->H:Lv/j;

    const/4 v7, 0x5

    const/4 v8, 0x4

    const/4 v9, 0x2

    const/4 v10, 0x1

    iget-object v11, v0, Lv/d;->G:Lz/j;

    if-eqz v2, :cond_5

    if-eq v2, v10, :cond_4

    if-eq v2, v9, :cond_3

    if-eq v2, v4, :cond_2

    if-eq v2, v8, :cond_1

    if-ne v2, v7, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    :goto_0
    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_2
    iget-object v2, v0, Lv/d;->D:Ljava/lang/Object;

    check-cast v2, Lz/m;

    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget-boolean v2, v0, Lv/d;->B:Z

    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    iget-object v2, v0, Lv/d;->D:Ljava/lang/Object;

    check-cast v2, Lp9/Y;

    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    move-object/from16 v7, p1

    goto :goto_1

    :cond_5
    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lv/d;->D:Ljava/lang/Object;

    check-cast v2, Lp9/u;

    new-instance v12, Lv/c;

    iget-object v13, v0, Lv/d;->H:Lv/j;

    iget-wide v14, v0, Lv/d;->F:J

    iget-object v7, v0, Lv/d;->G:Lz/j;

    const/16 v17, 0x0

    move-object/from16 v16, v7

    invoke-direct/range {v12 .. v17}, Lv/c;-><init>(Lv/j;JLz/j;LV8/c;)V

    invoke-static {v2, v5, v5, v12, v4}, Lp9/w;->t(Lp9/u;LV8/a;Lp9/v;Le9/d;I)Lp9/l0;

    move-result-object v2

    iput-object v2, v0, Lv/d;->D:Ljava/lang/Object;

    iput v10, v0, Lv/d;->C:I

    iget-object v7, v0, Lv/d;->E:Lx/c0;

    invoke-virtual {v7, v0}, Lx/c0;->c(LX8/c;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_6

    goto :goto_6

    :cond_6
    :goto_1
    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-interface {v2}, Lp9/Y;->b()Z

    move-result v10

    if-eqz v10, :cond_a

    iput-object v5, v0, Lv/d;->D:Ljava/lang/Object;

    iput-boolean v7, v0, Lv/d;->B:Z

    iput v9, v0, Lv/d;->C:I

    invoke-interface {v2, v5}, Lp9/Y;->e(Ljava/util/concurrent/CancellationException;)V

    invoke-interface {v2, v0}, Lp9/Y;->q(LX8/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7

    goto :goto_2

    :cond_7
    move-object v2, v3

    :goto_2
    if-ne v2, v1, :cond_8

    goto :goto_6

    :cond_8
    move v2, v7

    :goto_3
    if-eqz v2, :cond_c

    new-instance v2, Lz/l;

    iget-wide v9, v0, Lv/d;->F:J

    invoke-direct {v2, v9, v10}, Lz/l;-><init>(J)V

    new-instance v7, Lz/m;

    invoke-direct {v7, v2}, Lz/m;-><init>(Lz/l;)V

    iput-object v7, v0, Lv/d;->D:Ljava/lang/Object;

    iput v4, v0, Lv/d;->C:I

    invoke-virtual {v11, v2, v0}, Lz/j;->a(Lz/i;LX8/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_9

    goto :goto_6

    :cond_9
    move-object v2, v7

    :goto_4
    iput-object v5, v0, Lv/d;->D:Ljava/lang/Object;

    iput v8, v0, Lv/d;->C:I

    invoke-virtual {v11, v2, v0}, Lz/j;->a(Lz/i;LX8/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_c

    goto :goto_6

    :cond_a
    iget-object v2, v6, Lv/j;->a0:Lz/l;

    if-eqz v2, :cond_c

    if-eqz v7, :cond_b

    new-instance v4, Lz/m;

    invoke-direct {v4, v2}, Lz/m;-><init>(Lz/l;)V

    goto :goto_5

    :cond_b
    new-instance v4, Lz/k;

    invoke-direct {v4, v2}, Lz/k;-><init>(Lz/l;)V

    :goto_5
    iput-object v5, v0, Lv/d;->D:Ljava/lang/Object;

    const/4 v2, 0x5

    iput v2, v0, Lv/d;->C:I

    invoke-virtual {v11, v4, v0}, Lz/j;->a(Lz/i;LX8/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_c

    :goto_6
    return-object v1

    :cond_c
    :goto_7
    iput-object v5, v6, Lv/j;->a0:Lz/l;

    return-object v3
.end method
