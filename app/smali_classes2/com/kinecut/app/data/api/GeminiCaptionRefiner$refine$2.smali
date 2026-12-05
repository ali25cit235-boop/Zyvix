.class final Lcom/kinecut/app/data/api/GeminiCaptionRefiner$refine$2;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# annotations
.annotation runtime LX8/e;
    c = "com.kinecut.app.data.api.GeminiCaptionRefiner$refine$2"
    f = "GeminiCaptionRefiner.kt"
    l = {
        0x63
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kinecut/app/data/api/GeminiCaptionRefiner;->refine(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/util/List;Ljava/lang/String;LV8/c;)Ljava/lang/Object;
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

.field final synthetic $groqWords:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kinecut/app/data/model/WordData;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $language:Ljava/lang/String;

.field final synthetic $model:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/kinecut/app/data/api/GeminiCaptionRefiner;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/io/File;Ljava/lang/String;Lcom/kinecut/app/data/api/GeminiCaptionRefiner;Ljava/lang/String;LV8/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kinecut/app/data/model/WordData;",
            ">;",
            "Ljava/io/File;",
            "Ljava/lang/String;",
            "Lcom/kinecut/app/data/api/GeminiCaptionRefiner;",
            "Ljava/lang/String;",
            "LV8/c<",
            "-",
            "Lcom/kinecut/app/data/api/GeminiCaptionRefiner$refine$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kinecut/app/data/api/GeminiCaptionRefiner$refine$2;->$apiKey:Ljava/lang/String;

    iput-object p2, p0, Lcom/kinecut/app/data/api/GeminiCaptionRefiner$refine$2;->$groqWords:Ljava/util/List;

    iput-object p3, p0, Lcom/kinecut/app/data/api/GeminiCaptionRefiner$refine$2;->$audioFile:Ljava/io/File;

    iput-object p4, p0, Lcom/kinecut/app/data/api/GeminiCaptionRefiner$refine$2;->$model:Ljava/lang/String;

    iput-object p5, p0, Lcom/kinecut/app/data/api/GeminiCaptionRefiner$refine$2;->this$0:Lcom/kinecut/app/data/api/GeminiCaptionRefiner;

    iput-object p6, p0, Lcom/kinecut/app/data/api/GeminiCaptionRefiner$refine$2;->$language:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method

.method public static synthetic f(Lcom/kinecut/app/data/api/GeminiCaptionRefiner;Ljava/util/List;Ljava/lang/String;)[Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kinecut/app/data/api/GeminiCaptionRefiner$refine$2;->invokeSuspend$lambda$1(Lcom/kinecut/app/data/api/GeminiCaptionRefiner;Ljava/util/List;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final invokeSuspend$lambda$1(Lcom/kinecut/app/data/api/GeminiCaptionRefiner;Ljava/util/List;Ljava/lang/String;)[Ljava/lang/String;
    .locals 0

    invoke-static {p0, p2, p1}, Lcom/kinecut/app/data/api/GeminiCaptionRefiner;->access$parseCorrections(Lcom/kinecut/app/data/api/GeminiCaptionRefiner;Ljava/lang/String;Ljava/util/List;)[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 8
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

    new-instance v0, Lcom/kinecut/app/data/api/GeminiCaptionRefiner$refine$2;

    iget-object v1, p0, Lcom/kinecut/app/data/api/GeminiCaptionRefiner$refine$2;->$apiKey:Ljava/lang/String;

    iget-object v2, p0, Lcom/kinecut/app/data/api/GeminiCaptionRefiner$refine$2;->$groqWords:Ljava/util/List;

    iget-object v3, p0, Lcom/kinecut/app/data/api/GeminiCaptionRefiner$refine$2;->$audioFile:Ljava/io/File;

    iget-object v4, p0, Lcom/kinecut/app/data/api/GeminiCaptionRefiner$refine$2;->$model:Ljava/lang/String;

    iget-object v5, p0, Lcom/kinecut/app/data/api/GeminiCaptionRefiner$refine$2;->this$0:Lcom/kinecut/app/data/api/GeminiCaptionRefiner;

    iget-object v6, p0, Lcom/kinecut/app/data/api/GeminiCaptionRefiner$refine$2;->$language:Ljava/lang/String;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/kinecut/app/data/api/GeminiCaptionRefiner$refine$2;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/io/File;Ljava/lang/String;Lcom/kinecut/app/data/api/GeminiCaptionRefiner;Ljava/lang/String;LV8/c;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, Lcom/kinecut/app/data/api/GeminiCaptionRefiner$refine$2;->invoke(Lp9/u;LV8/c;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/kinecut/app/data/api/GeminiCaptionRefiner$refine$2;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, Lcom/kinecut/app/data/api/GeminiCaptionRefiner$refine$2;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, Lcom/kinecut/app/data/api/GeminiCaptionRefiner$refine$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 53

    move-object/from16 v7, p0

    sget-object v8, LW8/a;->B:LW8/a;

    iget v0, v7, Lcom/kinecut/app/data/api/GeminiCaptionRefiner$refine$2;->label:I

    const/4 v9, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    iget-object v0, v7, Lcom/kinecut/app/data/api/GeminiCaptionRefiner$refine$2;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v7, Lcom/kinecut/app/data/api/GeminiCaptionRefiner$refine$2;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v7, Lcom/kinecut/app/data/api/GeminiCaptionRefiner$refine$2;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v7, Lcom/kinecut/app/data/api/GeminiCaptionRefiner$refine$2;->L$0:Ljava/lang/Object;

    check-cast v0, [B

    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object v0, v7, Lcom/kinecut/app/data/api/GeminiCaptionRefiner$refine$2;->$apiKey:Ljava/lang/String;

    invoke-static {v0}, Ln9/e;->C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v7, Lcom/kinecut/app/data/api/GeminiCaptionRefiner$refine$2;->$groqWords:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_3

    :cond_2
    iget-object v0, v7, Lcom/kinecut/app/data/api/GeminiCaptionRefiner$refine$2;->$audioFile:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v2

    const-wide/32 v4, 0xc00000

    cmp-long v0, v2, v4

    if-gtz v0, :cond_9

    iget-object v0, v7, Lcom/kinecut/app/data/api/GeminiCaptionRefiner$refine$2;->$audioFile:Ljava/io/File;

    invoke-static {v0}, Lc9/b;->d(Ljava/io/File;)[B

    move-result-object v0

    array-length v2, v0

    if-eqz v2, :cond_8

    const/4 v2, 0x2

    invoke-static {v0, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v7, Lcom/kinecut/app/data/api/GeminiCaptionRefiner$refine$2;->$model:Ljava/lang/String;

    invoke-static {v0}, Ln9/e;->C(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v0, "gemini-3.1-flash-lite"

    :cond_3
    move-object v2, v0

    iget-object v0, v7, Lcom/kinecut/app/data/api/GeminiCaptionRefiner$refine$2;->this$0:Lcom/kinecut/app/data/api/GeminiCaptionRefiner;

    iget-object v3, v7, Lcom/kinecut/app/data/api/GeminiCaptionRefiner$refine$2;->$language:Ljava/lang/String;

    iget-object v4, v7, Lcom/kinecut/app/data/api/GeminiCaptionRefiner$refine$2;->$groqWords:Ljava/util/List;

    invoke-static {v0, v3, v4}, Lcom/kinecut/app/data/api/GeminiCaptionRefiner;->access$buildPrompt(Lcom/kinecut/app/data/api/GeminiCaptionRefiner;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v7, Lcom/kinecut/app/data/api/GeminiCaptionRefiner$refine$2;->this$0:Lcom/kinecut/app/data/api/GeminiCaptionRefiner;

    iget-object v4, v7, Lcom/kinecut/app/data/api/GeminiCaptionRefiner$refine$2;->$apiKey:Ljava/lang/String;

    iget-object v6, v7, Lcom/kinecut/app/data/api/GeminiCaptionRefiner$refine$2;->$audioFile:Ljava/io/File;

    invoke-static {v0, v6}, Lcom/kinecut/app/data/api/GeminiCaptionRefiner;->access$mimeFor(Lcom/kinecut/app/data/api/GeminiCaptionRefiner;Ljava/io/File;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5}, Lf9/k;->c(Ljava/lang/Object;)V

    iget-object v10, v7, Lcom/kinecut/app/data/api/GeminiCaptionRefiner$refine$2;->this$0:Lcom/kinecut/app/data/api/GeminiCaptionRefiner;

    iget-object v11, v7, Lcom/kinecut/app/data/api/GeminiCaptionRefiner$refine$2;->$groqWords:Ljava/util/List;

    move-object v12, v4

    move-object v4, v6

    new-instance v6, Lcom/kinecut/app/data/api/c;

    invoke-direct {v6, v10, v11}, Lcom/kinecut/app/data/api/c;-><init>(Lcom/kinecut/app/data/api/GeminiCaptionRefiner;Ljava/util/List;)V

    iput-object v9, v7, Lcom/kinecut/app/data/api/GeminiCaptionRefiner$refine$2;->L$0:Ljava/lang/Object;

    iput-object v9, v7, Lcom/kinecut/app/data/api/GeminiCaptionRefiner$refine$2;->L$1:Ljava/lang/Object;

    iput-object v9, v7, Lcom/kinecut/app/data/api/GeminiCaptionRefiner$refine$2;->L$2:Ljava/lang/Object;

    iput-object v9, v7, Lcom/kinecut/app/data/api/GeminiCaptionRefiner$refine$2;->L$3:Ljava/lang/Object;

    iput v1, v7, Lcom/kinecut/app/data/api/GeminiCaptionRefiner$refine$2;->label:I

    move-object v1, v12

    invoke-static/range {v0 .. v7}, Lcom/kinecut/app/data/api/GeminiCaptionRefiner;->access$callGeminiWithFallback(Lcom/kinecut/app/data/api/GeminiCaptionRefiner;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LV8/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_4

    return-object v8

    :cond_4
    :goto_0
    check-cast v0, [Ljava/lang/String;

    iget-object v1, v7, Lcom/kinecut/app/data/api/GeminiCaptionRefiner$refine$2;->$groqWords:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, LR8/o;->d(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    if-ltz v3, :cond_6

    move-object v10, v4

    check-cast v10, Lcom/kinecut/app/data/model/WordData;

    aget-object v3, v0, v3

    invoke-static {v3}, Ln9/e;->V(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_5

    goto :goto_2

    :cond_5
    const/16 v49, 0x0

    const/16 v50, -0x5

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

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

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v51, 0x1f

    const/16 v52, 0x0

    invoke-static/range {v10 .. v52}, Lcom/kinecut/app/data/model/WordData;->copy$default(Lcom/kinecut/app/data/model/WordData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDLjava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFLjava/lang/String;ZZLjava/lang/String;FLjava/lang/String;FFFFLjava/lang/String;FFFLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;FFFILjava/lang/String;ZIILjava/lang/Object;)Lcom/kinecut/app/data/model/WordData;

    move-result-object v10

    :goto_2
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v3, v5

    goto :goto_1

    :cond_6
    invoke-static {}, LR8/o;->n()V

    throw v9

    :cond_7
    return-object v2

    :cond_8
    new-instance v0, Ljava/lang/Exception;

    const-string v1, "Could not read audio for refinement."

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    new-instance v0, Ljava/lang/Exception;

    const-string v1, "Audio too large to refine; kept original transcript."

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    :goto_3
    iget-object v0, v7, Lcom/kinecut/app/data/api/GeminiCaptionRefiner$refine$2;->$groqWords:Ljava/util/List;

    return-object v0
.end method
