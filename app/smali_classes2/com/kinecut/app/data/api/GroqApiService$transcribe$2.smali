.class final Lcom/kinecut/app/data/api/GroqApiService$transcribe$2;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# annotations
.annotation runtime LX8/e;
    c = "com.kinecut.app.data.api.GroqApiService$transcribe$2"
    f = "GroqApiService.kt"
    l = {
        0x41,
        0x44,
        0x48,
        0x49
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kinecut/app/data/api/GroqApiService;->transcribe(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LV8/c;)Ljava/lang/Object;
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

.field final synthetic $audioFile:Ljava/io/File;

.field final synthetic $language:Ljava/lang/String;

.field final synthetic $onProgress:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1;"
        }
    .end annotation
.end field

.field D$0:D

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field Z$0:Z

.field label:I

.field final synthetic this$0:Lcom/kinecut/app/data/api/GroqApiService;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kinecut/app/data/api/GroqApiService;Ljava/io/File;Lkotlin/jvm/functions/Function1;Ljava/lang/String;LV8/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/kinecut/app/data/api/GroqApiService;",
            "Ljava/io/File;",
            "Lkotlin/jvm/functions/Function1;",
            "Ljava/lang/String;",
            "LV8/c<",
            "-",
            "Lcom/kinecut/app/data/api/GroqApiService$transcribe$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kinecut/app/data/api/GroqApiService$transcribe$2;->$language:Ljava/lang/String;

    iput-object p2, p0, Lcom/kinecut/app/data/api/GroqApiService$transcribe$2;->this$0:Lcom/kinecut/app/data/api/GroqApiService;

    iput-object p3, p0, Lcom/kinecut/app/data/api/GroqApiService$transcribe$2;->$audioFile:Ljava/io/File;

    iput-object p4, p0, Lcom/kinecut/app/data/api/GroqApiService$transcribe$2;->$onProgress:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lcom/kinecut/app/data/api/GroqApiService$transcribe$2;->$apiKey:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method

.method public static synthetic f(Lcom/kinecut/app/data/api/GroqApiService;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kinecut/app/data/api/GroqApiService$transcribe$2;->invokeSuspend$lambda$1(Lcom/kinecut/app/data/api/GroqApiService;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static final invokeSuspend$lambda$1(Lcom/kinecut/app/data/api/GroqApiService;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;)Ljava/util/List;
    .locals 6

    const-wide/16 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-static/range {v0 .. v5}, Lcom/kinecut/app/data/api/GroqApiService;->access$transcribeFile(Lcom/kinecut/app/data/api/GroqApiService;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;D)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 7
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

    new-instance v0, Lcom/kinecut/app/data/api/GroqApiService$transcribe$2;

    iget-object v1, p0, Lcom/kinecut/app/data/api/GroqApiService$transcribe$2;->$language:Ljava/lang/String;

    iget-object v2, p0, Lcom/kinecut/app/data/api/GroqApiService$transcribe$2;->this$0:Lcom/kinecut/app/data/api/GroqApiService;

    iget-object v3, p0, Lcom/kinecut/app/data/api/GroqApiService$transcribe$2;->$audioFile:Ljava/io/File;

    iget-object v4, p0, Lcom/kinecut/app/data/api/GroqApiService$transcribe$2;->$onProgress:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Lcom/kinecut/app/data/api/GroqApiService$transcribe$2;->$apiKey:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/kinecut/app/data/api/GroqApiService$transcribe$2;-><init>(Ljava/lang/String;Lcom/kinecut/app/data/api/GroqApiService;Ljava/io/File;Lkotlin/jvm/functions/Function1;Ljava/lang/String;LV8/c;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, Lcom/kinecut/app/data/api/GroqApiService$transcribe$2;->invoke(Lp9/u;LV8/c;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/kinecut/app/data/api/GroqApiService$transcribe$2;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, Lcom/kinecut/app/data/api/GroqApiService$transcribe$2;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, Lcom/kinecut/app/data/api/GroqApiService$transcribe$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v5, p0

    sget-object v6, LW8/a;->B:LW8/a;

    iget v0, v5, Lcom/kinecut/app/data/api/GroqApiService$transcribe$2;->label:I

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_4

    if-eq v0, v2, :cond_3

    if-eq v0, v1, :cond_2

    if-eq v0, v8, :cond_1

    if-ne v0, v7, :cond_0

    iget-object v0, v5, Lcom/kinecut/app/data/api/GroqApiService$transcribe$2;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v5, Lcom/kinecut/app/data/api/GroqApiService$transcribe$2;->L$1:Ljava/lang/Object;

    check-cast v0, LG7/x0;

    iget-object v0, v5, Lcom/kinecut/app/data/api/GroqApiService$transcribe$2;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_6

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, v5, Lcom/kinecut/app/data/api/GroqApiService$transcribe$2;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v5, Lcom/kinecut/app/data/api/GroqApiService$transcribe$2;->L$1:Ljava/lang/Object;

    check-cast v0, LG7/x0;

    iget-object v0, v5, Lcom/kinecut/app/data/api/GroqApiService$transcribe$2;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_4

    :cond_2
    iget-wide v0, v5, Lcom/kinecut/app/data/api/GroqApiService$transcribe$2;->D$0:D

    iget-boolean v2, v5, Lcom/kinecut/app/data/api/GroqApiService$transcribe$2;->Z$0:Z

    iget-object v3, v5, Lcom/kinecut/app/data/api/GroqApiService$transcribe$2;->L$1:Ljava/lang/Object;

    check-cast v3, LG7/x0;

    iget-object v4, v5, Lcom/kinecut/app/data/api/GroqApiService$transcribe$2;->L$0:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    move-wide v12, v0

    move-object/from16 v0, p1

    goto/16 :goto_2

    :cond_3
    iget-wide v0, v5, Lcom/kinecut/app/data/api/GroqApiService$transcribe$2;->D$0:D

    iget-boolean v2, v5, Lcom/kinecut/app/data/api/GroqApiService$transcribe$2;->Z$0:Z

    iget-object v3, v5, Lcom/kinecut/app/data/api/GroqApiService$transcribe$2;->L$1:Ljava/lang/Object;

    check-cast v3, LG7/x0;

    iget-object v4, v5, Lcom/kinecut/app/data/api/GroqApiService$transcribe$2;->L$0:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    move-wide/from16 v17, v0

    move-object v0, v3

    move-wide/from16 v3, v17

    move-object/from16 v1, p1

    goto/16 :goto_1

    :cond_4
    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/kinecut/app/data/api/GroqApiService$transcribe$2;->$language:Ljava/lang/String;

    const-string v3, "hi-latn"

    invoke-static {v0, v3}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    sget-object v0, LG7/y0;->a:LG7/x0;

    iget-object v0, v5, Lcom/kinecut/app/data/api/GroqApiService$transcribe$2;->$language:Ljava/lang/String;

    const-string v3, "code"

    invoke-static {v0, v3}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, LG7/y0;->a(Ljava/lang/String;)LG7/x0;

    move-result-object v3

    if-eqz v3, :cond_5

    iget-object v0, v3, LG7/x0;->b:Ljava/lang/String;

    :cond_5
    move-object v15, v0

    iget-object v0, v5, Lcom/kinecut/app/data/api/GroqApiService$transcribe$2;->$language:Ljava/lang/String;

    invoke-static {v0}, LG7/y0;->a(Ljava/lang/String;)LG7/x0;

    move-result-object v0

    if-eqz v0, :cond_6

    sget-object v3, LG7/y0;->a:LG7/x0;

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    goto :goto_0

    :cond_6
    move-object v0, v9

    :goto_0
    iget-object v3, v5, Lcom/kinecut/app/data/api/GroqApiService$transcribe$2;->this$0:Lcom/kinecut/app/data/api/GroqApiService;

    iget-object v4, v5, Lcom/kinecut/app/data/api/GroqApiService$transcribe$2;->$audioFile:Ljava/io/File;

    invoke-static {v3, v4}, Lcom/kinecut/app/data/api/GroqApiService;->access$probeDurationSec(Lcom/kinecut/app/data/api/GroqApiService;Ljava/io/File;)D

    move-result-wide v3

    new-instance v11, Ljava/lang/Double;

    invoke-direct {v11, v3, v4}, Ljava/lang/Double;-><init>(D)V

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v11

    const-string v12, "%.2f"

    invoke-static {v12, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "Audio duration ~"

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "s"

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    const-string v12, "GroqApi"

    invoke-static {v12, v11}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v11, v5, Lcom/kinecut/app/data/api/GroqApiService$transcribe$2;->$onProgress:Lkotlin/jvm/functions/Function1;

    if-eqz v11, :cond_7

    new-instance v12, Ljava/lang/Float;

    const v13, 0x3cf5c28f    # 0.03f

    invoke-direct {v12, v13}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {v11, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    const-wide/high16 v11, 0x4039000000000000L    # 25.0

    cmpg-double v11, v3, v11

    if-gtz v11, :cond_a

    iget-object v1, v5, Lcom/kinecut/app/data/api/GroqApiService$transcribe$2;->$onProgress:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_8

    new-instance v11, Ljava/lang/Float;

    const v12, 0x3dcccccd    # 0.1f

    invoke-direct {v11, v12}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {v1, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object v12, v5, Lcom/kinecut/app/data/api/GroqApiService$transcribe$2;->this$0:Lcom/kinecut/app/data/api/GroqApiService;

    iget-object v13, v5, Lcom/kinecut/app/data/api/GroqApiService$transcribe$2;->$apiKey:Ljava/lang/String;

    iget-object v14, v5, Lcom/kinecut/app/data/api/GroqApiService$transcribe$2;->$audioFile:Ljava/io/File;

    new-instance v11, Lcom/kinecut/app/data/api/f;

    const/16 v16, 0x0

    invoke-direct/range {v11 .. v16}, Lcom/kinecut/app/data/api/f;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;I)V

    iput-object v9, v5, Lcom/kinecut/app/data/api/GroqApiService$transcribe$2;->L$0:Ljava/lang/Object;

    iput-object v0, v5, Lcom/kinecut/app/data/api/GroqApiService$transcribe$2;->L$1:Ljava/lang/Object;

    iput-boolean v10, v5, Lcom/kinecut/app/data/api/GroqApiService$transcribe$2;->Z$0:Z

    iput-wide v3, v5, Lcom/kinecut/app/data/api/GroqApiService$transcribe$2;->D$0:D

    iput v2, v5, Lcom/kinecut/app/data/api/GroqApiService$transcribe$2;->label:I

    invoke-static {v11, v5}, Lcom/kinecut/app/data/api/StoppableKt;->stoppable(Le9/a;LV8/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_9

    goto/16 :goto_5

    :cond_9
    move v2, v10

    :goto_1
    iget-object v10, v5, Lcom/kinecut/app/data/api/GroqApiService$transcribe$2;->$onProgress:Lkotlin/jvm/functions/Function1;

    check-cast v1, Ljava/util/List;

    if-eqz v10, :cond_c

    new-instance v11, Ljava/lang/Float;

    const v12, 0x3f666666    # 0.9f

    invoke-direct {v11, v12}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {v10, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_a
    iget-object v2, v5, Lcom/kinecut/app/data/api/GroqApiService$transcribe$2;->this$0:Lcom/kinecut/app/data/api/GroqApiService;

    iget-object v11, v5, Lcom/kinecut/app/data/api/GroqApiService$transcribe$2;->$apiKey:Ljava/lang/String;

    move-object v12, v2

    iget-object v2, v5, Lcom/kinecut/app/data/api/GroqApiService$transcribe$2;->$audioFile:Ljava/io/File;

    iget-object v13, v5, Lcom/kinecut/app/data/api/GroqApiService$transcribe$2;->$onProgress:Lkotlin/jvm/functions/Function1;

    iput-object v9, v5, Lcom/kinecut/app/data/api/GroqApiService$transcribe$2;->L$0:Ljava/lang/Object;

    iput-object v0, v5, Lcom/kinecut/app/data/api/GroqApiService$transcribe$2;->L$1:Ljava/lang/Object;

    iput-boolean v10, v5, Lcom/kinecut/app/data/api/GroqApiService$transcribe$2;->Z$0:Z

    iput-wide v3, v5, Lcom/kinecut/app/data/api/GroqApiService$transcribe$2;->D$0:D

    iput v1, v5, Lcom/kinecut/app/data/api/GroqApiService$transcribe$2;->label:I

    move-object v1, v11

    move-object v11, v0

    move-object v0, v12

    move-wide/from16 v17, v3

    move-object v4, v13

    move-wide/from16 v12, v17

    move-object v3, v15

    invoke-static/range {v0 .. v5}, Lcom/kinecut/app/data/api/GroqApiService;->access$transcribeHybrid(Lcom/kinecut/app/data/api/GroqApiService;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LV8/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_b

    goto :goto_5

    :cond_b
    move v2, v10

    move-object v3, v11

    :goto_2
    move-object v1, v0

    check-cast v1, Ljava/util/List;

    move-object v0, v3

    move-wide v3, v12

    :cond_c
    :goto_3
    if-eqz v2, :cond_e

    iget-object v0, v5, Lcom/kinecut/app/data/api/GroqApiService$transcribe$2;->this$0:Lcom/kinecut/app/data/api/GroqApiService;

    iget-object v7, v5, Lcom/kinecut/app/data/api/GroqApiService$transcribe$2;->$apiKey:Ljava/lang/String;

    iput-object v9, v5, Lcom/kinecut/app/data/api/GroqApiService$transcribe$2;->L$0:Ljava/lang/Object;

    iput-object v9, v5, Lcom/kinecut/app/data/api/GroqApiService$transcribe$2;->L$1:Ljava/lang/Object;

    iput-object v9, v5, Lcom/kinecut/app/data/api/GroqApiService$transcribe$2;->L$2:Ljava/lang/Object;

    iput-boolean v2, v5, Lcom/kinecut/app/data/api/GroqApiService$transcribe$2;->Z$0:Z

    iput-wide v3, v5, Lcom/kinecut/app/data/api/GroqApiService$transcribe$2;->D$0:D

    iput v8, v5, Lcom/kinecut/app/data/api/GroqApiService$transcribe$2;->label:I

    invoke-static {v0, v7, v1, v5}, Lcom/kinecut/app/data/api/GroqApiService;->access$applyHinglish(Lcom/kinecut/app/data/api/GroqApiService;Ljava/lang/String;Ljava/util/List;LV8/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_d

    goto :goto_5

    :cond_d
    :goto_4
    move-object v1, v0

    check-cast v1, Ljava/util/List;

    goto :goto_7

    :cond_e
    if-eqz v0, :cond_10

    sget-object v8, Lcom/kinecut/app/data/api/GroqRomanizer;->INSTANCE:Lcom/kinecut/app/data/api/GroqRomanizer;

    iget-object v10, v5, Lcom/kinecut/app/data/api/GroqApiService$transcribe$2;->$apiKey:Ljava/lang/String;

    iput-object v9, v5, Lcom/kinecut/app/data/api/GroqApiService$transcribe$2;->L$0:Ljava/lang/Object;

    iput-object v9, v5, Lcom/kinecut/app/data/api/GroqApiService$transcribe$2;->L$1:Ljava/lang/Object;

    iput-object v9, v5, Lcom/kinecut/app/data/api/GroqApiService$transcribe$2;->L$2:Ljava/lang/Object;

    iput-boolean v2, v5, Lcom/kinecut/app/data/api/GroqApiService$transcribe$2;->Z$0:Z

    iput-wide v3, v5, Lcom/kinecut/app/data/api/GroqApiService$transcribe$2;->D$0:D

    iput v7, v5, Lcom/kinecut/app/data/api/GroqApiService$transcribe$2;->label:I

    invoke-virtual {v8, v10, v1, v0, v5}, Lcom/kinecut/app/data/api/GroqRomanizer;->romanize(Ljava/lang/String;Ljava/util/List;LG7/x0;LV8/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_f

    :goto_5
    return-object v6

    :cond_f
    :goto_6
    move-object v1, v0

    check-cast v1, Ljava/util/List;

    :cond_10
    :goto_7
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    return-object v1

    :cond_11
    new-instance v0, Ljava/lang/Exception;

    const-string v1, "No words transcribed \u2014 try a different language or audio file."

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
.end method
