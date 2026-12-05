.class public final synthetic Lcom/kinecut/app/data/api/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/a;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Ljava/lang/Object;

.field public final synthetic D:Ljava/lang/String;

.field public final synthetic E:Ljava/io/File;

.field public final synthetic F:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;I)V
    .locals 0

    iput p5, p0, Lcom/kinecut/app/data/api/f;->B:I

    iput-object p1, p0, Lcom/kinecut/app/data/api/f;->C:Ljava/lang/Object;

    iput-object p2, p0, Lcom/kinecut/app/data/api/f;->D:Ljava/lang/String;

    iput-object p3, p0, Lcom/kinecut/app/data/api/f;->E:Ljava/io/File;

    iput-object p4, p0, Lcom/kinecut/app/data/api/f;->F:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lcom/kinecut/app/data/api/f;->B:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/kinecut/app/data/api/f;->F:Ljava/lang/String;

    iget-object v1, p0, Lcom/kinecut/app/data/api/f;->C:Ljava/lang/Object;

    check-cast v1, Lcom/kinecut/app/data/api/GapFillTranscriber;

    iget-object v2, p0, Lcom/kinecut/app/data/api/f;->D:Ljava/lang/String;

    iget-object v3, p0, Lcom/kinecut/app/data/api/f;->E:Ljava/io/File;

    invoke-static {v1, v2, v3, v0}, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2;->h(Lcom/kinecut/app/data/api/GapFillTranscriber;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lcom/kinecut/app/data/api/f;->C:Ljava/lang/Object;

    check-cast v0, Lcom/kinecut/app/data/api/GroqApiService;

    iget-object v1, p0, Lcom/kinecut/app/data/api/f;->D:Ljava/lang/String;

    iget-object v2, p0, Lcom/kinecut/app/data/api/f;->E:Ljava/io/File;

    iget-object v3, p0, Lcom/kinecut/app/data/api/f;->F:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3}, Lcom/kinecut/app/data/api/GroqApiService$transcribeHybrid$2$singleDeferred$1;->f(Lcom/kinecut/app/data/api/GroqApiService;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lcom/kinecut/app/data/api/f;->F:Ljava/lang/String;

    iget-object v1, p0, Lcom/kinecut/app/data/api/f;->C:Ljava/lang/Object;

    check-cast v1, Lcom/kinecut/app/data/api/GroqApiService;

    iget-object v2, p0, Lcom/kinecut/app/data/api/f;->D:Ljava/lang/String;

    iget-object v3, p0, Lcom/kinecut/app/data/api/f;->E:Ljava/io/File;

    invoke-static {v1, v2, v3, v0}, Lcom/kinecut/app/data/api/GroqApiService$transcribe$2;->f(Lcom/kinecut/app/data/api/GroqApiService;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
