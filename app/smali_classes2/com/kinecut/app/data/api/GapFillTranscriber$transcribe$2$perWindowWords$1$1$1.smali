.class final Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2$perWindowWords$1$1$1;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# annotations
.annotation runtime LX8/e;
    c = "com.kinecut.app.data.api.GapFillTranscriber$transcribe$2$perWindowWords$1$1$1"
    f = "GapFillTranscriber.kt"
    l = {
        0x277,
        0x11c
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2$perWindowWords$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "\u0000\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0003H\n"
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

.field final synthetic $window:Lcom/kinecut/app/data/api/GapFillTranscriber$Window;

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

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field L$8:Ljava/lang/Object;

.field L$9:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/kinecut/app/data/api/GapFillTranscriber;


# direct methods
.method public constructor <init>(Lx9/e;Lcom/kinecut/app/data/api/GapFillTranscriber;Ljava/lang/String;Ljava/lang/String;[FLcom/kinecut/app/data/api/GapFillTranscriber$Window;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicInteger;Lkotlin/jvm/functions/Function1;Ljava/util/List;LV8/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx9/e;",
            "Lcom/kinecut/app/data/api/GapFillTranscriber;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "[F",
            "Lcom/kinecut/app/data/api/GapFillTranscriber$Window;",
            "Ljava/util/List<",
            "Lcom/kinecut/app/data/model/WordData;",
            ">;",
            "Ljava/util/concurrent/atomic/AtomicInteger;",
            "Lkotlin/jvm/functions/Function1;",
            "Ljava/util/List<",
            "Lcom/kinecut/app/data/api/GapFillTranscriber$Window;",
            ">;",
            "LV8/c<",
            "-",
            "Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2$perWindowWords$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2$perWindowWords$1$1$1;->$semaphore:Lx9/e;

    iput-object p2, p0, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2$perWindowWords$1$1$1;->this$0:Lcom/kinecut/app/data/api/GapFillTranscriber;

    iput-object p3, p0, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2$perWindowWords$1$1$1;->$apiKey:Ljava/lang/String;

    iput-object p4, p0, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2$perWindowWords$1$1$1;->$whisperLang:Ljava/lang/String;

    iput-object p5, p0, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2$perWindowWords$1$1$1;->$pcm:[F

    iput-object p6, p0, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2$perWindowWords$1$1$1;->$window:Lcom/kinecut/app/data/api/GapFillTranscriber$Window;

    iput-object p7, p0, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2$perWindowWords$1$1$1;->$single:Ljava/util/List;

    iput-object p8, p0, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2$perWindowWords$1$1$1;->$done:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p9, p0, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2$perWindowWords$1$1$1;->$onProgress:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2$perWindowWords$1$1$1;->$windows:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p11}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 12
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

    new-instance v0, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2$perWindowWords$1$1$1;

    iget-object v1, p0, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2$perWindowWords$1$1$1;->$semaphore:Lx9/e;

    iget-object v2, p0, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2$perWindowWords$1$1$1;->this$0:Lcom/kinecut/app/data/api/GapFillTranscriber;

    iget-object v3, p0, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2$perWindowWords$1$1$1;->$apiKey:Ljava/lang/String;

    iget-object v4, p0, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2$perWindowWords$1$1$1;->$whisperLang:Ljava/lang/String;

    iget-object v5, p0, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2$perWindowWords$1$1$1;->$pcm:[F

    iget-object v6, p0, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2$perWindowWords$1$1$1;->$window:Lcom/kinecut/app/data/api/GapFillTranscriber$Window;

    iget-object v7, p0, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2$perWindowWords$1$1$1;->$single:Ljava/util/List;

    iget-object v8, p0, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2$perWindowWords$1$1$1;->$done:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v9, p0, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2$perWindowWords$1$1$1;->$onProgress:Lkotlin/jvm/functions/Function1;

    iget-object v10, p0, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2$perWindowWords$1$1$1;->$windows:Ljava/util/List;

    move-object v11, p2

    invoke-direct/range {v0 .. v11}, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2$perWindowWords$1$1$1;-><init>(Lx9/e;Lcom/kinecut/app/data/api/GapFillTranscriber;Ljava/lang/String;Ljava/lang/String;[FLcom/kinecut/app/data/api/GapFillTranscriber$Window;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicInteger;Lkotlin/jvm/functions/Function1;Ljava/util/List;LV8/c;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2$perWindowWords$1$1$1;->invoke(Lp9/u;LV8/c;)Ljava/lang/Object;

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
            "Lcom/kinecut/app/data/model/WordData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2$perWindowWords$1$1$1;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2$perWindowWords$1$1$1;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2$perWindowWords$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v6, p0

    sget-object v7, LW8/a;->B:LW8/a;

    iget v0, v6, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2$perWindowWords$1$1$1;->label:I

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v3, :cond_1

    if-ne v0, v2, :cond_0

    iget-object v0, v6, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2$perWindowWords$1$1$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, v6, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2$perWindowWords$1$1$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v2, v6, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2$perWindowWords$1$1$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v3, v6, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2$perWindowWords$1$1$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lx9/e;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v14, v0

    move-object/from16 v0, p1

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_3

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget v0, v6, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2$perWindowWords$1$1$1;->I$0:I

    iget-object v3, v6, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2$perWindowWords$1$1$1;->L$9:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v4, v6, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2$perWindowWords$1$1$1;->L$8:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v5, v6, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2$perWindowWords$1$1$1;->L$7:Ljava/lang/Object;

    check-cast v5, Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v8, v6, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2$perWindowWords$1$1$1;->L$6:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v9, v6, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2$perWindowWords$1$1$1;->L$5:Ljava/lang/Object;

    check-cast v9, Lcom/kinecut/app/data/api/GapFillTranscriber$Window;

    iget-object v10, v6, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2$perWindowWords$1$1$1;->L$4:Ljava/lang/Object;

    check-cast v10, [F

    iget-object v11, v6, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2$perWindowWords$1$1$1;->L$3:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v12, v6, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2$perWindowWords$1$1$1;->L$2:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v13, v6, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2$perWindowWords$1$1$1;->L$1:Ljava/lang/Object;

    check-cast v13, Lcom/kinecut/app/data/api/GapFillTranscriber;

    iget-object v14, v6, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2$perWindowWords$1$1$1;->L$0:Ljava/lang/Object;

    check-cast v14, Lx9/e;

    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    move-object/from16 v16, v14

    move-object v14, v3

    move-object v3, v10

    move-object/from16 v10, v16

    move-object/from16 v16, v8

    move-object v8, v4

    move-object v4, v9

    move-object v9, v5

    move-object/from16 v5, v16

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2$perWindowWords$1$1$1;->$semaphore:Lx9/e;

    iget-object v13, v6, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2$perWindowWords$1$1$1;->this$0:Lcom/kinecut/app/data/api/GapFillTranscriber;

    iget-object v12, v6, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2$perWindowWords$1$1$1;->$apiKey:Ljava/lang/String;

    iget-object v11, v6, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2$perWindowWords$1$1$1;->$whisperLang:Ljava/lang/String;

    iget-object v10, v6, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2$perWindowWords$1$1$1;->$pcm:[F

    iget-object v9, v6, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2$perWindowWords$1$1$1;->$window:Lcom/kinecut/app/data/api/GapFillTranscriber$Window;

    iget-object v8, v6, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2$perWindowWords$1$1$1;->$single:Ljava/util/List;

    iget-object v4, v6, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2$perWindowWords$1$1$1;->$done:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v5, v6, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2$perWindowWords$1$1$1;->$onProgress:Lkotlin/jvm/functions/Function1;

    iget-object v14, v6, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2$perWindowWords$1$1$1;->$windows:Ljava/util/List;

    iput-object v0, v6, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2$perWindowWords$1$1$1;->L$0:Ljava/lang/Object;

    iput-object v13, v6, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2$perWindowWords$1$1$1;->L$1:Ljava/lang/Object;

    iput-object v12, v6, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2$perWindowWords$1$1$1;->L$2:Ljava/lang/Object;

    iput-object v11, v6, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2$perWindowWords$1$1$1;->L$3:Ljava/lang/Object;

    iput-object v10, v6, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2$perWindowWords$1$1$1;->L$4:Ljava/lang/Object;

    iput-object v9, v6, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2$perWindowWords$1$1$1;->L$5:Ljava/lang/Object;

    iput-object v8, v6, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2$perWindowWords$1$1$1;->L$6:Ljava/lang/Object;

    iput-object v4, v6, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2$perWindowWords$1$1$1;->L$7:Ljava/lang/Object;

    iput-object v5, v6, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2$perWindowWords$1$1$1;->L$8:Ljava/lang/Object;

    iput-object v14, v6, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2$perWindowWords$1$1$1;->L$9:Ljava/lang/Object;

    iput v1, v6, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2$perWindowWords$1$1$1;->I$0:I

    iput v3, v6, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2$perWindowWords$1$1$1;->label:I

    move-object v3, v0

    check-cast v3, Lx9/h;

    invoke-virtual {v3, v6}, Lx9/h;->a(LX8/c;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_3

    goto :goto_1

    :cond_3
    move-object v3, v9

    move-object v9, v4

    move-object v4, v3

    move-object v3, v8

    move-object v8, v5

    move-object v5, v3

    move-object v3, v10

    move-object v10, v0

    move v0, v1

    :goto_0
    :try_start_1
    iput-object v10, v6, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2$perWindowWords$1$1$1;->L$0:Ljava/lang/Object;

    iput-object v9, v6, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2$perWindowWords$1$1$1;->L$1:Ljava/lang/Object;

    iput-object v8, v6, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2$perWindowWords$1$1$1;->L$2:Ljava/lang/Object;

    iput-object v14, v6, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2$perWindowWords$1$1$1;->L$3:Ljava/lang/Object;

    const/4 v15, 0x0

    iput-object v15, v6, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2$perWindowWords$1$1$1;->L$4:Ljava/lang/Object;

    iput-object v15, v6, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2$perWindowWords$1$1$1;->L$5:Ljava/lang/Object;

    iput-object v15, v6, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2$perWindowWords$1$1$1;->L$6:Ljava/lang/Object;

    iput-object v15, v6, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2$perWindowWords$1$1$1;->L$7:Ljava/lang/Object;

    iput-object v15, v6, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2$perWindowWords$1$1$1;->L$8:Ljava/lang/Object;

    iput-object v15, v6, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2$perWindowWords$1$1$1;->L$9:Ljava/lang/Object;

    iput v0, v6, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2$perWindowWords$1$1$1;->I$0:I

    iput v1, v6, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2$perWindowWords$1$1$1;->I$1:I

    iput v2, v6, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2$perWindowWords$1$1$1;->label:I

    move-object v2, v11

    move-object v1, v12

    move-object v0, v13

    invoke-static/range {v0 .. v6}, Lcom/kinecut/app/data/api/GapFillTranscriber;->access$fillWindow(Lcom/kinecut/app/data/api/GapFillTranscriber;Ljava/lang/String;Ljava/lang/String;[FLcom/kinecut/app/data/api/GapFillTranscriber$Window;Ljava/util/List;LV8/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v0, v7, :cond_4

    :goto_1
    return-object v7

    :cond_4
    move-object v1, v8

    move-object v2, v9

    move-object v3, v10

    :goto_2
    :try_start_2
    check-cast v0, Ljava/util/List;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v2

    if-eqz v1, :cond_6

    int-to-float v2, v2

    const v4, 0x3ee66666    # 0.45f

    mul-float/2addr v2, v4

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v2, v5

    add-float/2addr v2, v4

    const v4, 0x3f666666    # 0.9f

    cmpl-float v5, v2, v4

    if-lez v5, :cond_5

    move v2, v4

    :cond_5
    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, v2}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {v1, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_6
    check-cast v3, Lx9/h;

    invoke-virtual {v3}, Lx9/h;->c()V

    return-object v0

    :catchall_1
    move-exception v0

    move-object v3, v10

    :goto_3
    check-cast v3, Lx9/h;

    invoke-virtual {v3}, Lx9/h;->c()V

    throw v0
.end method
