.class public final synthetic Lcom/kinecut/app/data/api/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/a;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Ljava/lang/Object;

.field public final synthetic D:Ljava/io/Serializable;

.field public final synthetic E:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, Lcom/kinecut/app/data/api/h;->B:I

    iput-object p1, p0, Lcom/kinecut/app/data/api/h;->C:Ljava/lang/Object;

    iput-object p2, p0, Lcom/kinecut/app/data/api/h;->D:Ljava/io/Serializable;

    iput-object p3, p0, Lcom/kinecut/app/data/api/h;->E:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lcom/kinecut/app/data/api/h;->B:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/kinecut/app/data/api/h;->E:Ljava/lang/Object;

    check-cast v0, Lz9/v;

    iget-object v1, p0, Lcom/kinecut/app/data/api/h;->C:Ljava/lang/Object;

    check-cast v1, Lcom/kinecut/app/data/api/GapFillTranscriber;

    iget-object v2, p0, Lcom/kinecut/app/data/api/h;->D:Ljava/io/Serializable;

    check-cast v2, Ljava/lang/String;

    invoke-static {v1, v2, v0}, Lcom/kinecut/app/data/api/GapFillTranscriber;->a(Lcom/kinecut/app/data/api/GapFillTranscriber;Ljava/lang/String;Lz9/v;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lcom/kinecut/app/data/api/h;->E:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/kinecut/app/data/api/h;->C:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v2, p0, Lcom/kinecut/app/data/api/h;->D:Ljava/io/Serializable;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v1, v2, v0}, Lcom/kinecut/app/data/api/GroqApiService$transcribeHybrid$2$chunkedDeferred$1;->f(Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Lkotlin/jvm/functions/Function1;)LQ8/o;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
