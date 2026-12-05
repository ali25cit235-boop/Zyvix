.class public final Lt9/q;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:Lr9/i;

.field public C:[B

.field public D:I

.field public E:I

.field public F:I

.field public synthetic G:Ljava/lang/Object;

.field public final synthetic H:[Ls9/g;

.field public final synthetic I:LB0/b;

.field public final synthetic J:LB3/g;

.field public final synthetic K:Ls9/h;


# direct methods
.method public constructor <init>([Ls9/g;LB0/b;LB3/g;Ls9/h;LV8/c;)V
    .locals 0

    iput-object p1, p0, Lt9/q;->H:[Ls9/g;

    iput-object p2, p0, Lt9/q;->I:LB0/b;

    iput-object p3, p0, Lt9/q;->J:LB3/g;

    iput-object p4, p0, Lt9/q;->K:Ls9/h;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 6

    new-instance v0, Lt9/q;

    iget-object v3, p0, Lt9/q;->J:LB3/g;

    iget-object v2, p0, Lt9/q;->I:LB0/b;

    iget-object v1, p0, Lt9/q;->H:[Ls9/g;

    iget-object v4, p0, Lt9/q;->K:Ls9/h;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lt9/q;-><init>([Ls9/g;LB0/b;LB3/g;Ls9/h;LV8/c;)V

    iput-object p1, v0, Lt9/q;->G:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, Lt9/q;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, Lt9/q;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, Lt9/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    sget-object v1, LW8/a;->B:LW8/a;

    iget v2, v0, Lt9/q;->F:I

    sget-object v3, Lt9/b;->c:LC5/a;

    sget-object v4, LQ8/o;->a:LQ8/o;

    const/4 v5, 0x1

    const/4 v6, 0x3

    const/4 v7, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    const/4 v8, 0x2

    if-eq v2, v8, :cond_1

    if-ne v2, v6, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    :goto_0
    iget v2, v0, Lt9/q;->E:I

    iget v8, v0, Lt9/q;->D:I

    iget-object v9, v0, Lt9/q;->C:[B

    iget-object v10, v0, Lt9/q;->B:Lr9/i;

    iget-object v11, v0, Lt9/q;->G:Ljava/lang/Object;

    check-cast v11, [Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    iget v2, v0, Lt9/q;->E:I

    iget v8, v0, Lt9/q;->D:I

    iget-object v9, v0, Lt9/q;->C:[B

    iget-object v10, v0, Lt9/q;->B:Lr9/i;

    iget-object v11, v0, Lt9/q;->G:Ljava/lang/Object;

    check-cast v11, [Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    move-object/from16 v12, p1

    check-cast v12, Lr9/l;

    iget-object v12, v12, Lr9/l;->a:Ljava/lang/Object;

    goto :goto_3

    :cond_3
    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lt9/q;->G:Ljava/lang/Object;

    check-cast v2, Lp9/u;

    iget-object v8, v0, Lt9/q;->H:[Ls9/g;

    array-length v8, v8

    if-nez v8, :cond_4

    goto :goto_4

    :cond_4
    new-array v11, v8, [Ljava/lang/Object;

    invoke-static {v11, v3, v7, v8}, LR8/l;->o([Ljava/lang/Object;LC5/a;II)V

    const/4 v9, 0x6

    const/4 v10, 0x0

    invoke-static {v8, v9, v10}, Lj5/B4;->a(IILr9/a;)Lr9/e;

    move-result-object v16

    new-instance v15, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v15, v8}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    move v14, v7

    :goto_1
    if-ge v14, v8, :cond_5

    new-instance v12, Lt9/p;

    iget-object v13, v0, Lt9/q;->H:[Ls9/g;

    const/16 v17, 0x0

    invoke-direct/range {v12 .. v17}, Lt9/p;-><init>([Ls9/g;ILjava/util/concurrent/atomic/AtomicInteger;Lr9/e;LV8/c;)V

    invoke-static {v2, v10, v10, v12, v6}, Lp9/w;->t(Lp9/u;LV8/a;Lp9/v;Le9/d;I)Lp9/l0;

    add-int/lit8 v14, v14, 0x1

    goto :goto_1

    :cond_5
    new-array v9, v8, [B

    move v2, v7

    move-object/from16 v10, v16

    :cond_6
    :goto_2
    add-int/2addr v2, v5

    int-to-byte v2, v2

    iput-object v11, v0, Lt9/q;->G:Ljava/lang/Object;

    iput-object v10, v0, Lt9/q;->B:Lr9/i;

    iput-object v9, v0, Lt9/q;->C:[B

    iput v8, v0, Lt9/q;->D:I

    iput v2, v0, Lt9/q;->E:I

    iput v5, v0, Lt9/q;->F:I

    invoke-interface {v10, v0}, Lr9/s;->a(Lt9/q;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v1, :cond_7

    goto :goto_5

    :cond_7
    :goto_3
    invoke-static {v12}, Lr9/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LR8/z;

    if-nez v12, :cond_8

    :goto_4
    return-object v4

    :cond_8
    iget v13, v12, LR8/z;->a:I

    aget-object v14, v11, v13

    iget-object v12, v12, LR8/z;->b:Ljava/lang/Object;

    aput-object v12, v11, v13

    if-ne v14, v3, :cond_9

    add-int/lit8 v8, v8, -0x1

    :cond_9
    aget-byte v12, v9, v13

    if-eq v12, v2, :cond_a

    int-to-byte v12, v2

    aput-byte v12, v9, v13

    invoke-interface {v10}, Lr9/s;->j()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12}, Lr9/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LR8/z;

    if-nez v12, :cond_8

    :cond_a
    if-nez v8, :cond_6

    iget-object v12, v0, Lt9/q;->I:LB0/b;

    iget-object v12, v12, LB0/b;->C:Ljava/lang/Object;

    check-cast v12, [Ls9/g;

    array-length v12, v12

    new-array v12, v12, [LB3/c;

    iget-object v13, v0, Lt9/q;->J:LB3/g;

    const/16 v14, 0xe

    invoke-static {v7, v7, v14, v11, v12}, LR8/l;->k(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    iput-object v11, v0, Lt9/q;->G:Ljava/lang/Object;

    iput-object v10, v0, Lt9/q;->B:Lr9/i;

    iput-object v9, v0, Lt9/q;->C:[B

    iput v8, v0, Lt9/q;->D:I

    iput v2, v0, Lt9/q;->E:I

    iput v6, v0, Lt9/q;->F:I

    iget-object v14, v0, Lt9/q;->K:Ls9/h;

    invoke-virtual {v13, v14, v12, v0}, LB3/g;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v1, :cond_6

    :goto_5
    return-object v1
.end method
