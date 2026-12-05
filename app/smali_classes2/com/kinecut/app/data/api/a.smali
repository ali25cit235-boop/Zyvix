.class public final synthetic Lcom/kinecut/app/data/api/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic B:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/kinecut/app/data/api/a;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/kinecut/app/data/api/a;->B:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/kinecut/app/data/model/WordData;

    invoke-static {p1}, Lcom/kinecut/app/data/api/GroqApiService$transcribeChunked$2;->g(Lcom/kinecut/app/data/model/WordData;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Lcom/kinecut/app/data/api/OverlapChunker$Chunk;

    invoke-static {p1}, Lcom/kinecut/app/data/api/GroqApiService$transcribeChunked$2;->f(Lcom/kinecut/app/data/api/OverlapChunker$Chunk;)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1

    :pswitch_1
    check-cast p1, Lcom/kinecut/app/data/model/WordData;

    invoke-static {p1}, Lcom/kinecut/app/data/api/GeminiTranscriber$transcribeChunked$2;->g(Lcom/kinecut/app/data/model/WordData;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    return-object p1

    :pswitch_2
    check-cast p1, Lcom/kinecut/app/data/api/OverlapChunker$Chunk;

    invoke-static {p1}, Lcom/kinecut/app/data/api/GeminiTranscriber$transcribeChunked$2;->f(Lcom/kinecut/app/data/api/OverlapChunker$Chunk;)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1

    :pswitch_3
    check-cast p1, Lcom/kinecut/app/data/api/GapFillTranscriber$Window;

    invoke-static {p1}, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2;->g(Lcom/kinecut/app/data/api/GapFillTranscriber$Window;)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1

    :pswitch_4
    check-cast p1, Lcom/kinecut/app/data/api/GapFillTranscriber$Gap;

    invoke-static {p1}, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2;->f(Lcom/kinecut/app/data/api/GapFillTranscriber$Gap;)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
