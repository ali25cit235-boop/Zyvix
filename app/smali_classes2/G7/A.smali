.class public final LG7/A;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:Ljava/util/Iterator;

.field public C:I

.field public D:I

.field public synthetic E:Ljava/lang/Object;

.field public final synthetic F:Ljava/util/ArrayList;

.field public final synthetic G:Lx9/i;

.field public final synthetic H:Ljava/lang/String;

.field public final synthetic I:LG7/x0;

.field public final synthetic J:Ljava/util/HashMap;

.field public final synthetic K:Lkotlin/jvm/functions/Function1;

.field public final synthetic L:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic M:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lx9/i;Ljava/lang/String;LG7/x0;Ljava/util/HashMap;Lkotlin/jvm/functions/Function1;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/HashMap;LV8/c;)V
    .locals 0

    iput-object p1, p0, LG7/A;->F:Ljava/util/ArrayList;

    iput-object p2, p0, LG7/A;->G:Lx9/i;

    iput-object p3, p0, LG7/A;->H:Ljava/lang/String;

    iput-object p4, p0, LG7/A;->I:LG7/x0;

    iput-object p5, p0, LG7/A;->J:Ljava/util/HashMap;

    iput-object p6, p0, LG7/A;->K:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LG7/A;->L:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p8, p0, LG7/A;->M:Ljava/util/HashMap;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 10

    new-instance v0, LG7/A;

    iget-object v7, p0, LG7/A;->L:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v8, p0, LG7/A;->M:Ljava/util/HashMap;

    iget-object v1, p0, LG7/A;->F:Ljava/util/ArrayList;

    iget-object v2, p0, LG7/A;->G:Lx9/i;

    iget-object v5, p0, LG7/A;->J:Ljava/util/HashMap;

    iget-object v6, p0, LG7/A;->K:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LG7/A;->H:Ljava/lang/String;

    iget-object v4, p0, LG7/A;->I:LG7/x0;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, LG7/A;-><init>(Ljava/util/ArrayList;Lx9/i;Ljava/lang/String;LG7/x0;Ljava/util/HashMap;Lkotlin/jvm/functions/Function1;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/HashMap;LV8/c;)V

    iput-object p1, v0, LG7/A;->E:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LG7/A;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LG7/A;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LG7/A;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, LG7/A;->E:Ljava/lang/Object;

    check-cast v1, Lp9/u;

    sget-object v2, LW8/a;->B:LW8/a;

    iget v3, v0, LG7/A;->D:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v5, :cond_0

    iget v1, v0, LG7/A;->C:I

    iget-object v3, v0, LG7/A;->B:Ljava/util/Iterator;

    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object v14, v0, LG7/A;->F:Ljava/util/ArrayList;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v14, v6}, LR8/o;->d(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v9, v6

    check-cast v9, Ljava/util/List;

    new-instance v6, LG7/z;

    iget-object v7, v0, LG7/A;->G:Lx9/i;

    iget-object v11, v0, LG7/A;->J:Ljava/util/HashMap;

    iget-object v13, v0, LG7/A;->L:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v15, v0, LG7/A;->M:Ljava/util/HashMap;

    iget-object v8, v0, LG7/A;->H:Ljava/lang/String;

    iget-object v10, v0, LG7/A;->I:LG7/x0;

    iget-object v12, v0, LG7/A;->K:Lkotlin/jvm/functions/Function1;

    const/16 v16, 0x0

    invoke-direct/range {v6 .. v16}, LG7/z;-><init>(Lx9/i;Ljava/lang/String;Ljava/util/List;LG7/x0;Ljava/util/HashMap;Lkotlin/jvm/functions/Function1;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/ArrayList;Ljava/util/HashMap;LV8/c;)V

    const/4 v7, 0x3

    invoke-static {v1, v4, v6, v7}, Lp9/w;->d(Lp9/u;LV8/h;Le9/d;I)Lp9/A;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    move/from16 v18, v3

    move-object v3, v1

    move/from16 v1, v18

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lp9/z;

    iput-object v4, v0, LG7/A;->E:Ljava/lang/Object;

    iput-object v3, v0, LG7/A;->B:Ljava/util/Iterator;

    iput v1, v0, LG7/A;->C:I

    iput v5, v0, LG7/A;->D:I

    invoke-interface {v6, v0}, Lp9/z;->p(LV8/c;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_3

    return-object v2

    :cond_4
    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1
.end method
