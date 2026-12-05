.class final Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# annotations
.annotation runtime LX8/e;
    c = "com.kinecut.app.data.api.GapFillTranscriber$transcribe$2"
    f = "GapFillTranscriber.kt"
    l = {
        0xe3,
        0xf4,
        0x100,
        0x106,
        0x112,
        0x118,
        0x12a,
        0x12f
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kinecut/app/data/api/GapFillTranscriber;->transcribe(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LV8/c;)Ljava/lang/Object;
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

.field L$10:Ljava/lang/Object;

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
.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/kinecut/app/data/api/GapFillTranscriber;Ljava/lang/String;Ljava/io/File;LV8/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1;",
            "Lcom/kinecut/app/data/api/GapFillTranscriber;",
            "Ljava/lang/String;",
            "Ljava/io/File;",
            "LV8/c<",
            "-",
            "Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2;->$language:Ljava/lang/String;

    iput-object p2, p0, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2;->$onProgress:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2;->this$0:Lcom/kinecut/app/data/api/GapFillTranscriber;

    iput-object p4, p0, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2;->$apiKey:Ljava/lang/String;

    iput-object p5, p0, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2;->$audioFile:Ljava/io/File;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method

.method public static synthetic f(Lcom/kinecut/app/data/api/GapFillTranscriber$Gap;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0}, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2;->invokeSuspend$lambda$2(Lcom/kinecut/app/data/api/GapFillTranscriber$Gap;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lcom/kinecut/app/data/api/GapFillTranscriber$Window;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0}, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2;->invokeSuspend$lambda$4(Lcom/kinecut/app/data/api/GapFillTranscriber$Window;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lcom/kinecut/app/data/api/GapFillTranscriber;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2;->invokeSuspend$lambda$0(Lcom/kinecut/app/data/api/GapFillTranscriber;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static final invokeSuspend$lambda$0(Lcom/kinecut/app/data/api/GapFillTranscriber;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kinecut/app/data/api/GapFillTranscriber;->access$transcribeWholeFile(Lcom/kinecut/app/data/api/GapFillTranscriber;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static final invokeSuspend$lambda$2(Lcom/kinecut/app/data/api/GapFillTranscriber$Gap;)Ljava/lang/CharSequence;
    .locals 3

    invoke-virtual {p0}, Lcom/kinecut/app/data/api/GapFillTranscriber$Gap;->getStart()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kinecut/app/data/api/GapFillTranscriber$Gap;->getEnd()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 v0, 0x2

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string v0, "[%.1f..%.1f]"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final invokeSuspend$lambda$4(Lcom/kinecut/app/data/api/GapFillTranscriber$Window;)Ljava/lang/CharSequence;
    .locals 3

    invoke-virtual {p0}, Lcom/kinecut/app/data/api/GapFillTranscriber$Window;->getStart()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kinecut/app/data/api/GapFillTranscriber$Window;->getEnd()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kinecut/app/data/api/GapFillTranscriber$Window;->getGaps()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v0, v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 v0, 0x3

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string v0, "[%.1f..%.1f]x%d"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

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

    new-instance v0, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2;

    iget-object v1, p0, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2;->$language:Ljava/lang/String;

    iget-object v2, p0, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2;->$onProgress:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2;->this$0:Lcom/kinecut/app/data/api/GapFillTranscriber;

    iget-object v4, p0, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2;->$apiKey:Ljava/lang/String;

    iget-object v5, p0, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2;->$audioFile:Ljava/io/File;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/kinecut/app/data/api/GapFillTranscriber;Ljava/lang/String;Ljava/io/File;LV8/c;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2;->invoke(Lp9/u;LV8/c;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x1

    sget-object v3, LW8/a;->B:LW8/a;

    iget v4, v0, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2;->label:I

    const v5, 0x3f666666    # 0.9f

    const-string v6, "GapFill"

    const/4 v7, 0x0

    packed-switch v4, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    iget-object v1, v0, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2;->L$10:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    :pswitch_1
    iget-object v1, v0, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2;->L$9:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v1, v0, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2;->L$8:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v1, v0, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2;->L$7:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v1, v0, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2;->L$6:Ljava/lang/Object;

    check-cast v1, Lx9/e;

    :pswitch_2
    iget-object v1, v0, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2;->L$5:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v1, v0, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2;->L$4:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    :pswitch_3
    iget-object v1, v0, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2;->L$3:Ljava/lang/Object;

    check-cast v1, [F

    :goto_0
    :pswitch_4
    iget-object v1, v0, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v1, v0, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v1, v0, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    return-object p1

    :pswitch_5
    iget-wide v1, v0, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2;->D$0:D

    iget-object v4, v0, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2;->L$7:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v4, v0, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2;->L$6:Ljava/lang/Object;

    check-cast v4, Lx9/e;

    iget-object v4, v0, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2;->L$5:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v4, v0, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2;->L$4:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v8, v0, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2;->L$3:Ljava/lang/Object;

    check-cast v8, [F

    iget-object v8, v0, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2;->L$2:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v8, v0, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2;->L$1:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v9, v0, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2;->L$0:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    goto/16 :goto_3

    :pswitch_6
    iget-object v1, v0, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2;->L$3:Ljava/lang/Object;

    check-cast v1, Ljava/lang/OutOfMemoryError;

    goto :goto_0

    :pswitch_7
    iget-object v4, v0, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2;->L$0:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    move-object v13, v4

    move-object/from16 v4, p1

    goto :goto_1

    :pswitch_8
    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    sget-object v4, LG7/y0;->a:LG7/x0;

    iget-object v4, v0, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2;->$language:Ljava/lang/String;

    const-string v8, "code"

    invoke-static {v4, v8}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, LG7/y0;->a(Ljava/lang/String;)LG7/x0;

    move-result-object v8

    if-eqz v8, :cond_0

    iget-object v4, v8, LG7/x0;->b:Ljava/lang/String;

    :cond_0
    move-object v12, v4

    iget-object v4, v0, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2;->$onProgress:Lkotlin/jvm/functions/Function1;

    if-eqz v4, :cond_1

    new-instance v8, Ljava/lang/Float;

    const v9, 0x3d4ccccd    # 0.05f

    invoke-direct {v8, v9}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {v4, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v9, v0, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2;->this$0:Lcom/kinecut/app/data/api/GapFillTranscriber;

    iget-object v10, v0, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2;->$apiKey:Ljava/lang/String;

    iget-object v11, v0, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2;->$audioFile:Ljava/io/File;

    new-instance v8, Lcom/kinecut/app/data/api/f;

    const/4 v13, 0x2

    invoke-direct/range {v8 .. v13}, Lcom/kinecut/app/data/api/f;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;I)V

    iput-object v12, v0, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2;->L$0:Ljava/lang/Object;

    iput v2, v0, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2;->label:I

    invoke-static {v8, v0}, Lcom/kinecut/app/data/api/StoppableKt;->stoppable(Le9/a;LV8/c;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_2

    goto/16 :goto_4

    :cond_2
    move-object v13, v12

    :goto_1
    check-cast v4, Ljava/lang/Iterable;

    new-instance v8, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2$invokeSuspend$$inlined$sortedBy$1;

    invoke-direct {v8}, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2$invokeSuspend$$inlined$sortedBy$1;-><init>()V

    invoke-static {v4, v8}, LR8/n;->Z(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v4

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "single-shot words="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v4, v0, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2;->$onProgress:Lkotlin/jvm/functions/Function1;

    if-eqz v4, :cond_3

    new-instance v8, Ljava/lang/Float;

    const v9, 0x3ee66666    # 0.45f

    invoke-direct {v8, v9}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {v4, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_16

    sget-object v4, Lcom/kinecut/app/data/api/GapFillTranscriber;->Companion:Lcom/kinecut/app/data/api/GapFillTranscriber$Companion;

    invoke-virtual {v4, v15}, Lcom/kinecut/app/data/api/GapFillTranscriber$Companion;->findGaps$app_release(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v8

    move-object/from16 v16, v4

    check-cast v16, Ljava/lang/Iterable;

    new-instance v9, Lcom/kinecut/app/data/api/a;

    invoke-direct {v9, v1}, Lcom/kinecut/app/data/api/a;-><init>(I)V

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v17, 0x0

    const/16 v21, 0x1f

    move-object/from16 v20, v9

    invoke-static/range {v16 .. v21}, LR8/n;->K(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "gaps > 1.5s (start to start): "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, " -> "

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_6

    iget-object v1, v0, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2;->$onProgress:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_4

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v5}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v1, v0, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2;->this$0:Lcom/kinecut/app/data/api/GapFillTranscriber;

    iget-object v2, v0, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2;->$apiKey:Ljava/lang/String;

    iget-object v4, v0, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2;->$language:Ljava/lang/String;

    iput-object v7, v0, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2;->L$2:Ljava/lang/Object;

    const/4 v5, 0x2

    iput v5, v0, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2;->label:I

    invoke-static {v1, v2, v4, v15, v0}, Lcom/kinecut/app/data/api/GapFillTranscriber;->access$applyHinglish(Lcom/kinecut/app/data/api/GapFillTranscriber;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LV8/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    goto/16 :goto_4

    :cond_5
    return-object v1

    :cond_6
    :try_start_0
    iget-object v9, v0, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2;->$audioFile:Ljava/io/File;

    invoke-static {v9}, Lh7/a;->d(Ljava/io/File;)[F

    move-result-object v14
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    array-length v9, v14

    int-to-double v9, v9

    const/16 v11, 0x3e80

    int-to-double v11, v11

    div-double/2addr v9, v11

    array-length v11, v14

    if-nez v11, :cond_9

    const-string v1, "PCM decode empty; returning single-shot as-is"

    invoke-static {v6, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, v0, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2;->$onProgress:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_7

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v5}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v1, v0, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2;->this$0:Lcom/kinecut/app/data/api/GapFillTranscriber;

    iget-object v2, v0, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2;->$apiKey:Ljava/lang/String;

    iget-object v4, v0, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2;->$language:Ljava/lang/String;

    iput-object v7, v0, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2;->L$2:Ljava/lang/Object;

    iput-object v7, v0, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2;->L$3:Ljava/lang/Object;

    iput-wide v9, v0, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2;->D$0:D

    const/4 v5, 0x4

    iput v5, v0, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2;->label:I

    invoke-static {v1, v2, v4, v15, v0}, Lcom/kinecut/app/data/api/GapFillTranscriber;->access$applyHinglish(Lcom/kinecut/app/data/api/GapFillTranscriber;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LV8/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_8

    goto/16 :goto_4

    :cond_8
    return-object v1

    :cond_9
    iget-object v11, v0, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2;->this$0:Lcom/kinecut/app/data/api/GapFillTranscriber;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_b

    const/16 p1, 0x3

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v17, v8

    check-cast v17, Lcom/kinecut/app/data/api/GapFillTranscriber$Gap;

    invoke-virtual/range {v17 .. v17}, Lcom/kinecut/app/data/api/GapFillTranscriber$Gap;->getSpokenUntil()D

    move-result-wide v19

    invoke-virtual/range {v17 .. v17}, Lcom/kinecut/app/data/api/GapFillTranscriber$Gap;->getEnd()D

    move-result-wide v21

    move-object/from16 v17, v11

    move-object/from16 v18, v14

    invoke-static/range {v17 .. v22}, Lcom/kinecut/app/data/api/GapFillTranscriber;->access$rms(Lcom/kinecut/app/data/api/GapFillTranscriber;[FDD)D

    move-result-wide v19

    const-wide v21, 0x3f789374bc6a7efaL    # 0.006

    cmpl-double v11, v19, v21

    if-ltz v11, :cond_a

    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    move-object/from16 v11, v17

    goto :goto_2

    :cond_b
    const/16 p1, 0x3

    sget-object v8, Lcom/kinecut/app/data/api/GapFillTranscriber;->Companion:Lcom/kinecut/app/data/api/GapFillTranscriber$Companion;

    invoke-virtual {v8, v12, v9, v10}, Lcom/kinecut/app/data/api/GapFillTranscriber$Companion;->planWindows$app_release(Ljava/util/List;D)Ljava/util/List;

    move-result-object v8

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v11

    sub-int/2addr v4, v11

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v11

    move-object/from16 v16, v8

    check-cast v16, Ljava/lang/Iterable;

    new-instance v1, Lcom/kinecut/app/data/api/a;

    invoke-direct {v1, v2}, Lcom/kinecut/app/data/api/a;-><init>(I)V

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v17, 0x0

    const/16 v21, 0x1f

    move-object/from16 v20, v1

    invoke-static/range {v16 .. v21}, LR8/n;->K(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " silent gap(s) skipped; re-sending "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " window(s): "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v1, v0, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2;->$onProgress:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_c

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v5}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    iget-object v1, v0, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2;->this$0:Lcom/kinecut/app/data/api/GapFillTranscriber;

    iget-object v2, v0, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2;->$apiKey:Ljava/lang/String;

    iget-object v4, v0, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2;->$language:Ljava/lang/String;

    iput-object v7, v0, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2;->L$2:Ljava/lang/Object;

    iput-object v7, v0, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2;->L$3:Ljava/lang/Object;

    iput-object v7, v0, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2;->L$4:Ljava/lang/Object;

    iput-object v7, v0, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2;->L$5:Ljava/lang/Object;

    iput-wide v9, v0, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2;->D$0:D

    const/4 v5, 0x5

    iput v5, v0, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2;->label:I

    invoke-static {v1, v2, v4, v15, v0}, Lcom/kinecut/app/data/api/GapFillTranscriber;->access$applyHinglish(Lcom/kinecut/app/data/api/GapFillTranscriber;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LV8/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_d

    goto/16 :goto_4

    :cond_d
    return-object v1

    :cond_e
    move-wide v1, v9

    invoke-static/range {p1 .. p1}, Lx9/j;->a(I)Lx9/i;

    move-result-object v10

    new-instance v4, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v9, 0x0

    invoke-direct {v4, v9}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    move-object v9, v8

    new-instance v8, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2$perWindowWords$1;

    iget-object v11, v0, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2;->this$0:Lcom/kinecut/app/data/api/GapFillTranscriber;

    move-object/from16 v16, v12

    iget-object v12, v0, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2;->$apiKey:Ljava/lang/String;

    iget-object v5, v0, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2;->$onProgress:Lkotlin/jvm/functions/Function1;

    const/16 v18, 0x0

    move-object/from16 v17, v16

    move-object/from16 v16, v4

    move-object/from16 v4, v17

    move-object/from16 v17, v5

    invoke-direct/range {v8 .. v18}, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2$perWindowWords$1;-><init>(Ljava/util/List;Lx9/e;Lcom/kinecut/app/data/api/GapFillTranscriber;Ljava/lang/String;Ljava/lang/String;[FLjava/util/List;Ljava/util/concurrent/atomic/AtomicInteger;Lkotlin/jvm/functions/Function1;LV8/c;)V

    iput-object v7, v0, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2;->L$0:Ljava/lang/Object;

    iput-object v15, v0, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2;->L$2:Ljava/lang/Object;

    iput-object v7, v0, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2;->L$3:Ljava/lang/Object;

    iput-object v4, v0, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2;->L$4:Ljava/lang/Object;

    iput-object v7, v0, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2;->L$5:Ljava/lang/Object;

    iput-object v7, v0, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2;->L$6:Ljava/lang/Object;

    iput-object v7, v0, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2;->L$7:Ljava/lang/Object;

    iput-wide v1, v0, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2;->D$0:D

    const/4 v5, 0x6

    iput v5, v0, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2;->label:I

    invoke-static {v8, v0}, Lp9/w;->g(Le9/d;LV8/c;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_f

    goto/16 :goto_4

    :cond_f
    move-object v8, v15

    :goto_3
    check-cast v5, Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v5}, LR8/o;->f(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    iget-object v9, v0, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2;->$onProgress:Lkotlin/jvm/functions/Function1;

    if-eqz v9, :cond_10

    new-instance v10, Ljava/lang/Float;

    const v11, 0x3f666666    # 0.9f

    invoke-direct {v10, v11}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {v9, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    const-string v10, " gap(s); final="

    if-eqz v9, :cond_12

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v5

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v11, "filled 0 word(s) across "

    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v4, v0, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2;->this$0:Lcom/kinecut/app/data/api/GapFillTranscriber;

    iget-object v5, v0, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2;->$apiKey:Ljava/lang/String;

    iget-object v6, v0, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2;->$language:Ljava/lang/String;

    iput-object v7, v0, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2;->L$2:Ljava/lang/Object;

    iput-object v7, v0, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2;->L$3:Ljava/lang/Object;

    iput-object v7, v0, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2;->L$4:Ljava/lang/Object;

    iput-object v7, v0, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2;->L$5:Ljava/lang/Object;

    iput-object v7, v0, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2;->L$6:Ljava/lang/Object;

    iput-object v7, v0, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2;->L$7:Ljava/lang/Object;

    iput-object v7, v0, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2;->L$8:Ljava/lang/Object;

    iput-object v7, v0, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2;->L$9:Ljava/lang/Object;

    iput-wide v1, v0, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2;->D$0:D

    const/4 v1, 0x7

    iput v1, v0, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2;->label:I

    invoke-static {v4, v5, v6, v8, v0}, Lcom/kinecut/app/data/api/GapFillTranscriber;->access$applyHinglish(Lcom/kinecut/app/data/api/GapFillTranscriber;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LV8/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_11

    goto/16 :goto_4

    :cond_11
    return-object v1

    :cond_12
    sget-object v9, Lcom/kinecut/app/data/api/GapFillTranscriber;->Companion:Lcom/kinecut/app/data/api/GapFillTranscriber$Companion;

    check-cast v8, Ljava/util/Collection;

    invoke-static {v5, v8}, LR8/n;->S(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    new-instance v11, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2$invokeSuspend$$inlined$sortedBy$2;

    invoke-direct {v11}, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2$invokeSuspend$$inlined$sortedBy$2;-><init>()V

    invoke-static {v8, v11}, LR8/n;->Z(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v8

    invoke-virtual {v9, v8}, Lcom/kinecut/app/data/api/GapFillTranscriber$Companion;->clampOverlaps$app_release(Ljava/util/List;)Ljava/util/List;

    move-result-object v8

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v9

    const-string v11, "filled "

    const-string v12, " word(s) across "

    invoke-static {v5, v4, v11, v12, v10}, La3/a;->k(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v4, v0, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2;->this$0:Lcom/kinecut/app/data/api/GapFillTranscriber;

    iget-object v5, v0, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2;->$apiKey:Ljava/lang/String;

    iget-object v6, v0, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2;->$language:Ljava/lang/String;

    iput-object v7, v0, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2;->L$2:Ljava/lang/Object;

    iput-object v7, v0, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2;->L$3:Ljava/lang/Object;

    iput-object v7, v0, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2;->L$4:Ljava/lang/Object;

    iput-object v7, v0, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2;->L$5:Ljava/lang/Object;

    iput-object v7, v0, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2;->L$6:Ljava/lang/Object;

    iput-object v7, v0, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2;->L$7:Ljava/lang/Object;

    iput-object v7, v0, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2;->L$8:Ljava/lang/Object;

    iput-object v7, v0, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2;->L$9:Ljava/lang/Object;

    iput-object v7, v0, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2;->L$10:Ljava/lang/Object;

    iput-wide v1, v0, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2;->D$0:D

    const/16 v1, 0x8

    iput v1, v0, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2;->label:I

    invoke-static {v4, v5, v6, v8, v0}, Lcom/kinecut/app/data/api/GapFillTranscriber;->access$applyHinglish(Lcom/kinecut/app/data/api/GapFillTranscriber;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LV8/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_13

    goto :goto_4

    :cond_13
    return-object v1

    :catch_0
    const/16 p1, 0x3

    const-string v1, "PCM decode OOM \u2014 skipping gap fill, returning single-shot"

    invoke-static {v6, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, v0, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2;->$onProgress:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_14

    new-instance v2, Ljava/lang/Float;

    const v11, 0x3f666666    # 0.9f

    invoke-direct {v2, v11}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    iget-object v1, v0, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2;->this$0:Lcom/kinecut/app/data/api/GapFillTranscriber;

    iget-object v2, v0, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2;->$apiKey:Ljava/lang/String;

    iget-object v4, v0, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2;->$language:Ljava/lang/String;

    iput-object v7, v0, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2;->L$2:Ljava/lang/Object;

    iput-object v7, v0, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2;->L$3:Ljava/lang/Object;

    move/from16 v5, p1

    iput v5, v0, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2;->label:I

    invoke-static {v1, v2, v4, v15, v0}, Lcom/kinecut/app/data/api/GapFillTranscriber;->access$applyHinglish(Lcom/kinecut/app/data/api/GapFillTranscriber;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LV8/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_15

    :goto_4
    return-object v3

    :cond_15
    return-object v1

    :cond_16
    new-instance v1, Ljava/lang/Exception;

    const-string v2, "No words transcribed \u2014 try a different language or audio file."

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_4
        :pswitch_6
        :pswitch_3
        :pswitch_2
        :pswitch_5
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
