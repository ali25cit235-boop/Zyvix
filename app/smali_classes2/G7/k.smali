.class public final LG7/k;
.super LX8/c;
.source "SourceFile"


# instance fields
.field public B:Ljava/lang/String;

.field public C:Ljava/lang/String;

.field public D:Lh5/E2;

.field public E:Ljava/util/concurrent/atomic/AtomicInteger;

.field public F:Ljava/lang/String;

.field public G:Lcom/kinecut/app/speech/gemini/GeminiSpeechException;

.field public H:LQ8/g;

.field public I:Ljava/util/Iterator;

.field public J:Ljava/lang/String;

.field public K:LG7/p;

.field public L:D

.field public M:D

.field public N:Z

.field public O:I

.field public synthetic P:Ljava/lang/Object;

.field public final synthetic Q:LG7/p;

.field public R:I


# direct methods
.method public constructor <init>(LG7/p;LX8/c;)V
    .locals 0

    iput-object p1, p0, LG7/k;->Q:LG7/p;

    invoke-direct {p0, p2}, LX8/c;-><init>(LV8/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iput-object p1, p0, LG7/k;->P:Ljava/lang/Object;

    iget p1, p0, LG7/k;->R:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LG7/k;->R:I

    const/4 v7, 0x0

    const/4 v8, 0x0

    iget-object v0, p0, LG7/k;->Q:LG7/p;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    move-object v9, p0

    invoke-virtual/range {v0 .. v9}, LG7/p;->a(Ljava/lang/String;Ljava/lang/String;Lh5/E2;DZLjava/util/concurrent/atomic/AtomicInteger;Ljava/lang/String;LX8/c;)Ljava/io/Serializable;

    move-result-object p1

    return-object p1
.end method
