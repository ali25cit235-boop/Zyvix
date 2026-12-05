.class public final synthetic Lcom/kinecut/app/data/api/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic B:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic C:Lkotlin/jvm/functions/Function1;

.field public final synthetic D:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kinecut/app/data/api/g;->B:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p3, p0, Lcom/kinecut/app/data/api/g;->C:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/kinecut/app/data/api/g;->D:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, p0, Lcom/kinecut/app/data/api/g;->C:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/kinecut/app/data/api/g;->D:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v2, p0, Lcom/kinecut/app/data/api/g;->B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v2, v0, v1, p1}, Lcom/kinecut/app/data/api/GroqApiService$transcribeHybrid$2$chunkedDeferred$1;->g(Ljava/util/concurrent/atomic/AtomicInteger;Lkotlin/jvm/functions/Function1;Ljava/util/concurrent/atomic/AtomicInteger;I)LQ8/o;

    move-result-object p1

    return-object p1
.end method
