.class public final LG7/m;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:Lx9/e;

.field public C:Lcom/kinecut/app/data/api/OverlapChunker$Chunk;

.field public D:Ljava/lang/Object;

.field public E:Ljava/lang/Object;

.field public F:Ljava/lang/Object;

.field public G:Ljava/util/concurrent/atomic/AtomicInteger;

.field public H:Ljava/lang/String;

.field public I:Lkotlin/jvm/functions/Function1;

.field public J:Ljava/util/concurrent/atomic/AtomicInteger;

.field public K:I

.field public L:I

.field public final synthetic M:Lx9/i;

.field public final synthetic N:Lcom/kinecut/app/data/api/OverlapChunker$Chunk;

.field public final synthetic O:Ljava/lang/String;

.field public final synthetic P:Ljava/lang/String;

.field public final synthetic Q:Ljava/util/List;

.field public final synthetic R:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic S:Ljava/lang/String;

.field public final synthetic T:Lkotlin/jvm/functions/Function1;

.field public final synthetic U:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(Lx9/i;Lcom/kinecut/app/data/api/OverlapChunker$Chunk;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/util/concurrent/atomic/AtomicInteger;LV8/c;)V
    .locals 0

    iput-object p1, p0, LG7/m;->M:Lx9/i;

    iput-object p2, p0, LG7/m;->N:Lcom/kinecut/app/data/api/OverlapChunker$Chunk;

    iput-object p3, p0, LG7/m;->O:Ljava/lang/String;

    iput-object p4, p0, LG7/m;->P:Ljava/lang/String;

    iput-object p5, p0, LG7/m;->Q:Ljava/util/List;

    iput-object p6, p0, LG7/m;->R:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p7, p0, LG7/m;->S:Ljava/lang/String;

    iput-object p8, p0, LG7/m;->T:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LG7/m;->U:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p10}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 11

    new-instance v0, LG7/m;

    iget-object v9, p0, LG7/m;->U:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v1, p0, LG7/m;->M:Lx9/i;

    iget-object v5, p0, LG7/m;->Q:Ljava/util/List;

    iget-object v6, p0, LG7/m;->R:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v7, p0, LG7/m;->S:Ljava/lang/String;

    iget-object v2, p0, LG7/m;->N:Lcom/kinecut/app/data/api/OverlapChunker$Chunk;

    iget-object v3, p0, LG7/m;->O:Ljava/lang/String;

    iget-object v4, p0, LG7/m;->P:Ljava/lang/String;

    iget-object v8, p0, LG7/m;->T:Lkotlin/jvm/functions/Function1;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, LG7/m;-><init>(Lx9/i;Lcom/kinecut/app/data/api/OverlapChunker$Chunk;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/util/concurrent/atomic/AtomicInteger;LV8/c;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LG7/m;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LG7/m;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LG7/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 48

    move-object/from16 v9, p0

    sget-object v10, LW8/a;->B:LW8/a;

    iget v0, v9, LG7/m;->L:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v3, :cond_1

    if-ne v0, v1, :cond_0

    iget-object v0, v9, LG7/m;->G:Ljava/util/concurrent/atomic/AtomicInteger;

    check-cast v0, [B

    iget-object v0, v9, LG7/m;->F:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v1, v9, LG7/m;->E:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v2, v9, LG7/m;->D:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v3, v9, LG7/m;->C:Lcom/kinecut/app/data/api/OverlapChunker$Chunk;

    iget-object v4, v9, LG7/m;->B:Lx9/e;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v13, v0

    move-object/from16 v0, p1

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget v0, v9, LG7/m;->K:I

    iget-object v4, v9, LG7/m;->J:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v5, v9, LG7/m;->I:Lkotlin/jvm/functions/Function1;

    iget-object v6, v9, LG7/m;->H:Ljava/lang/String;

    iget-object v7, v9, LG7/m;->G:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v8, v9, LG7/m;->F:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v11, v9, LG7/m;->E:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v12, v9, LG7/m;->D:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v13, v9, LG7/m;->C:Lcom/kinecut/app/data/api/OverlapChunker$Chunk;

    iget-object v14, v9, LG7/m;->B:Lx9/e;

    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    move-object v15, v5

    move v5, v2

    move-object v2, v11

    move-object v11, v15

    move-object v15, v14

    move-object v14, v13

    move-object v13, v4

    move-object v4, v12

    move-object v12, v8

    :goto_0
    move-object v8, v6

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object v0, v9, LG7/m;->M:Lx9/i;

    iput-object v0, v9, LG7/m;->B:Lx9/e;

    iget-object v4, v9, LG7/m;->N:Lcom/kinecut/app/data/api/OverlapChunker$Chunk;

    iput-object v4, v9, LG7/m;->C:Lcom/kinecut/app/data/api/OverlapChunker$Chunk;

    iget-object v12, v9, LG7/m;->O:Ljava/lang/String;

    iput-object v12, v9, LG7/m;->D:Ljava/lang/Object;

    iget-object v11, v9, LG7/m;->P:Ljava/lang/String;

    iput-object v11, v9, LG7/m;->E:Ljava/lang/Object;

    iget-object v5, v9, LG7/m;->Q:Ljava/util/List;

    iput-object v5, v9, LG7/m;->F:Ljava/lang/Object;

    iget-object v7, v9, LG7/m;->R:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object v7, v9, LG7/m;->G:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v6, v9, LG7/m;->S:Ljava/lang/String;

    iput-object v6, v9, LG7/m;->H:Ljava/lang/String;

    iget-object v8, v9, LG7/m;->T:Lkotlin/jvm/functions/Function1;

    iput-object v8, v9, LG7/m;->I:Lkotlin/jvm/functions/Function1;

    iget-object v13, v9, LG7/m;->U:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object v13, v9, LG7/m;->J:Ljava/util/concurrent/atomic/AtomicInteger;

    iput v2, v9, LG7/m;->K:I

    iput v3, v9, LG7/m;->L:I

    invoke-virtual {v0, v9}, Lx9/h;->a(LX8/c;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v10, :cond_3

    goto :goto_3

    :cond_3
    move-object v15, v0

    move v0, v2

    move-object v14, v4

    move-object v4, v12

    move-object v12, v5

    move-object v2, v11

    move v5, v0

    move-object v11, v8

    goto :goto_0

    :goto_1
    :try_start_1
    sget-object v6, Lcom/kinecut/app/data/api/WavEncoder;->INSTANCE:Lcom/kinecut/app/data/api/WavEncoder;

    invoke-virtual {v14}, Lcom/kinecut/app/data/api/OverlapChunker$Chunk;->getPcm()[F

    move-result-object v5

    const/16 v1, 0x3e80

    invoke-virtual {v6, v5, v1}, Lcom/kinecut/app/data/api/WavEncoder;->encode([FI)[B

    move-result-object v1

    invoke-virtual {v14}, Lcom/kinecut/app/data/api/OverlapChunker$Chunk;->getEndSec()D

    move-result-wide v5

    invoke-virtual {v14}, Lcom/kinecut/app/data/api/OverlapChunker$Chunk;->getStartSec()D

    move-result-wide v17

    sub-double v5, v5, v17

    sget-object v17, LG7/p;->a:LG7/p;

    new-instance v3, LG7/h;

    invoke-direct {v3, v1}, LG7/h;-><init>([B)V

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v1

    move-object/from16 v19, v2

    const/4 v2, 0x1

    if-le v1, v2, :cond_4

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    :goto_2
    iput-object v15, v9, LG7/m;->B:Lx9/e;

    iput-object v14, v9, LG7/m;->C:Lcom/kinecut/app/data/api/OverlapChunker$Chunk;

    iput-object v12, v9, LG7/m;->D:Ljava/lang/Object;

    iput-object v11, v9, LG7/m;->E:Ljava/lang/Object;

    iput-object v13, v9, LG7/m;->F:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v9, LG7/m;->G:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object v1, v9, LG7/m;->H:Ljava/lang/String;

    iput-object v1, v9, LG7/m;->I:Lkotlin/jvm/functions/Function1;

    iput-object v1, v9, LG7/m;->J:Ljava/util/concurrent/atomic/AtomicInteger;

    iput v0, v9, LG7/m;->K:I

    const/4 v0, 0x2

    iput v0, v9, LG7/m;->L:I

    move-object v1, v4

    move-wide v4, v5

    move-object/from16 v0, v17

    move v6, v2

    move-object/from16 v2, v19

    invoke-virtual/range {v0 .. v9}, LG7/p;->a(Ljava/lang/String;Ljava/lang/String;Lh5/E2;DZLjava/util/concurrent/atomic/AtomicInteger;Ljava/lang/String;LX8/c;)Ljava/io/Serializable;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v0, v10, :cond_5

    :goto_3
    return-object v10

    :cond_5
    move-object v1, v11

    move-object v2, v12

    move-object v3, v14

    move-object v4, v15

    :goto_4
    :try_start_2
    check-cast v0, LQ8/g;

    iget-object v0, v0, LQ8/g;->B:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-virtual {v13}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v5

    int-to-float v5, v5

    const v6, 0x3f4ccccd    # 0.8f

    mul-float/2addr v5, v6

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v5, v2

    const v2, 0x3d4ccccd    # 0.05f

    add-float/2addr v5, v2

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v5}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, LR8/o;->d(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v5}, Lcom/kinecut/app/data/model/WordData;->getStart()D

    move-result-wide v6

    invoke-virtual {v3}, Lcom/kinecut/app/data/api/OverlapChunker$Chunk;->getStartSec()D

    move-result-wide v8

    add-double v9, v6, v8

    invoke-virtual {v5}, Lcom/kinecut/app/data/model/WordData;->getEnd()D

    move-result-wide v6

    invoke-virtual {v3}, Lcom/kinecut/app/data/api/OverlapChunker$Chunk;->getStartSec()D

    move-result-wide v11

    add-double/2addr v11, v6

    const/16 v44, 0x0

    const/16 v45, -0x19

    const/16 v46, 0x1f

    const/16 v47, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    invoke-static/range {v5 .. v47}, Lcom/kinecut/app/data/model/WordData;->copy$default(Lcom/kinecut/app/data/model/WordData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDLjava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFLjava/lang/String;ZZLjava/lang/String;FLjava/lang/String;FFFFLjava/lang/String;FFFLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;FFFILjava/lang/String;ZIILjava/lang/Object;)Lcom/kinecut/app/data/model/WordData;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_5

    :cond_6
    check-cast v4, Lx9/h;

    invoke-virtual {v4}, Lx9/h;->c()V

    return-object v1

    :goto_6
    move-object v4, v15

    goto :goto_7

    :catchall_1
    move-exception v0

    goto :goto_6

    :goto_7
    check-cast v4, Lx9/h;

    invoke-virtual {v4}, Lx9/h;->c()V

    throw v0
.end method
