.class final Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2$perWindowWords$1;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# annotations
.annotation runtime LX8/e;
    c = "com.kinecut.app.data.api.GapFillTranscriber$transcribe$2$perWindowWords$1"
    f = "GapFillTranscriber.kt"
    l = {
        0x122
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX8/i;",
        "Le9/d;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00020\u00010\u0001*\u00020\u0003H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lcom/kinecut/app/data/model/WordData;",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $apiKey:Ljava/lang/String;

.field final synthetic $done:Ljava/util/concurrent/atomic/AtomicInteger;

.field final synthetic $onProgress:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1;"
        }
    .end annotation
.end field

.field final synthetic $pcm:[F

.field final synthetic $semaphore:Lx9/e;

.field final synthetic $single:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kinecut/app/data/model/WordData;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $whisperLang:Ljava/lang/String;

.field final synthetic $windows:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kinecut/app/data/api/GapFillTranscriber$Window;",
            ">;"
        }
    .end annotation
.end field

.field I$0:I

.field I$1:I

.field I$2:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/kinecut/app/data/api/GapFillTranscriber;


# direct methods
.method public constructor <init>(Ljava/util/List;Lx9/e;Lcom/kinecut/app/data/api/GapFillTranscriber;Ljava/lang/String;Ljava/lang/String;[FLjava/util/List;Ljava/util/concurrent/atomic/AtomicInteger;Lkotlin/jvm/functions/Function1;LV8/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kinecut/app/data/api/GapFillTranscriber$Window;",
            ">;",
            "Lx9/e;",
            "Lcom/kinecut/app/data/api/GapFillTranscriber;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "[F",
            "Ljava/util/List<",
            "Lcom/kinecut/app/data/model/WordData;",
            ">;",
            "Ljava/util/concurrent/atomic/AtomicInteger;",
            "Lkotlin/jvm/functions/Function1;",
            "LV8/c<",
            "-",
            "Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2$perWindowWords$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2$perWindowWords$1;->$windows:Ljava/util/List;

    iput-object p2, p0, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2$perWindowWords$1;->$semaphore:Lx9/e;

    iput-object p3, p0, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2$perWindowWords$1;->this$0:Lcom/kinecut/app/data/api/GapFillTranscriber;

    iput-object p4, p0, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2$perWindowWords$1;->$apiKey:Ljava/lang/String;

    iput-object p5, p0, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2$perWindowWords$1;->$whisperLang:Ljava/lang/String;

    iput-object p6, p0, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2$perWindowWords$1;->$pcm:[F

    iput-object p7, p0, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2$perWindowWords$1;->$single:Ljava/util/List;

    iput-object p8, p0, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2$perWindowWords$1;->$done:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p9, p0, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2$perWindowWords$1;->$onProgress:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p10}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LV8/c<",
            "*>;)",
            "LV8/c<",
            "LQ8/o;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2$perWindowWords$1;

    iget-object v1, p0, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2$perWindowWords$1;->$windows:Ljava/util/List;

    iget-object v2, p0, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2$perWindowWords$1;->$semaphore:Lx9/e;

    iget-object v3, p0, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2$perWindowWords$1;->this$0:Lcom/kinecut/app/data/api/GapFillTranscriber;

    iget-object v4, p0, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2$perWindowWords$1;->$apiKey:Ljava/lang/String;

    iget-object v5, p0, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2$perWindowWords$1;->$whisperLang:Ljava/lang/String;

    iget-object v6, p0, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2$perWindowWords$1;->$pcm:[F

    iget-object v7, p0, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2$perWindowWords$1;->$single:Ljava/util/List;

    iget-object v8, p0, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2$perWindowWords$1;->$done:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v9, p0, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2$perWindowWords$1;->$onProgress:Lkotlin/jvm/functions/Function1;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2$perWindowWords$1;-><init>(Ljava/util/List;Lx9/e;Lcom/kinecut/app/data/api/GapFillTranscriber;Ljava/lang/String;Ljava/lang/String;[FLjava/util/List;Ljava/util/concurrent/atomic/AtomicInteger;Lkotlin/jvm/functions/Function1;LV8/c;)V

    iput-object p1, v0, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2$perWindowWords$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2$perWindowWords$1;->invoke(Lp9/u;LV8/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lp9/u;LV8/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp9/u;",
            "LV8/c<",
            "-",
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "Lcom/kinecut/app/data/model/WordData;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2$perWindowWords$1;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2$perWindowWords$1;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2$perWindowWords$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2$perWindowWords$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lp9/u;

    sget-object v2, LW8/a;->B:LW8/a;

    iget v3, v0, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2$perWindowWords$1;->label:I

    const/4 v5, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v5, :cond_0

    iget v1, v0, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2$perWindowWords$1;->I$1:I

    iget v3, v0, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2$perWindowWords$1;->I$0:I

    iget-object v7, v0, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2$perWindowWords$1;->L$7:Ljava/lang/Object;

    check-cast v7, Ljava/util/Collection;

    iget-object v8, v0, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2$perWindowWords$1;->L$6:Ljava/lang/Object;

    check-cast v8, Lp9/z;

    iget-object v8, v0, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2$perWindowWords$1;->L$4:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v9, v0, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2$perWindowWords$1;->L$3:Ljava/lang/Object;

    check-cast v9, Ljava/util/Collection;

    iget-object v10, v0, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2$perWindowWords$1;->L$2:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Iterable;

    iget-object v10, v0, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2$perWindowWords$1;->L$1:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Iterable;

    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    move v6, v5

    const/4 v5, 0x0

    const/4 v13, 0x0

    goto/16 :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2$perWindowWords$1;->$windows:Ljava/util/List;

    move-object v7, v3

    check-cast v7, Ljava/lang/Iterable;

    iget-object v8, v0, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2$perWindowWords$1;->$semaphore:Lx9/e;

    iget-object v9, v0, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2$perWindowWords$1;->this$0:Lcom/kinecut/app/data/api/GapFillTranscriber;

    iget-object v10, v0, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2$perWindowWords$1;->$apiKey:Ljava/lang/String;

    iget-object v11, v0, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2$perWindowWords$1;->$whisperLang:Ljava/lang/String;

    iget-object v12, v0, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2$perWindowWords$1;->$pcm:[F

    iget-object v14, v0, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2$perWindowWords$1;->$single:Ljava/util/List;

    iget-object v15, v0, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2$perWindowWords$1;->$done:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v13, v0, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2$perWindowWords$1;->$onProgress:Lkotlin/jvm/functions/Function1;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v7, v6}, LR8/o;->d(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kinecut/app/data/api/GapFillTranscriber$Window;

    move-object/from16 v16, v13

    move-object v13, v7

    new-instance v7, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2$perWindowWords$1$1$1;

    const/16 v18, 0x0

    move-object/from16 v17, v3

    invoke-direct/range {v7 .. v18}, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2$perWindowWords$1$1$1;-><init>(Lx9/e;Lcom/kinecut/app/data/api/GapFillTranscriber;Ljava/lang/String;Ljava/lang/String;[FLcom/kinecut/app/data/api/GapFillTranscriber$Window;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicInteger;Lkotlin/jvm/functions/Function1;Ljava/util/List;LV8/c;)V

    const/4 v3, 0x3

    const/4 v13, 0x0

    invoke-static {v1, v13, v7, v3}, Lp9/w;->d(Lp9/u;LV8/h;Le9/d;I)Lp9/A;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v13, v16

    move-object/from16 v3, v17

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v5, v6}, LR8/o;->d(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object v7, v1

    move-object v8, v3

    const/4 v1, 0x0

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lp9/z;

    const/4 v13, 0x0

    iput-object v13, v0, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2$perWindowWords$1;->L$0:Ljava/lang/Object;

    iput-object v13, v0, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2$perWindowWords$1;->L$1:Ljava/lang/Object;

    iput-object v13, v0, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2$perWindowWords$1;->L$2:Ljava/lang/Object;

    iput-object v7, v0, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2$perWindowWords$1;->L$3:Ljava/lang/Object;

    iput-object v8, v0, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2$perWindowWords$1;->L$4:Ljava/lang/Object;

    iput-object v13, v0, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2$perWindowWords$1;->L$5:Ljava/lang/Object;

    iput-object v13, v0, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2$perWindowWords$1;->L$6:Ljava/lang/Object;

    iput-object v7, v0, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2$perWindowWords$1;->L$7:Ljava/lang/Object;

    iput v3, v0, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2$perWindowWords$1;->I$0:I

    iput v1, v0, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2$perWindowWords$1;->I$1:I

    const/4 v5, 0x0

    iput v5, v0, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2$perWindowWords$1;->I$2:I

    const/4 v6, 0x1

    iput v6, v0, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2$perWindowWords$1;->label:I

    invoke-interface {v4, v0}, Lp9/z;->p(LV8/c;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_3

    return-object v2

    :cond_3
    move-object v9, v7

    :goto_2
    check-cast v4, Ljava/util/List;

    invoke-interface {v7, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v7, v9

    goto :goto_1

    :cond_4
    check-cast v7, Ljava/util/List;

    return-object v7
.end method
