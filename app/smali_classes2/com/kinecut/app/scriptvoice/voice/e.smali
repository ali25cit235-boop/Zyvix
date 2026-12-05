.class public final Lcom/kinecut/app/scriptvoice/voice/e;
.super Landroid/speech/tts/UtteranceProgressListener;
.source "SourceFile"


# instance fields
.field public final synthetic a:Ljava/util/concurrent/CountDownLatch;

.field public final synthetic b:Lf9/x;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/CountDownLatch;Lf9/x;)V
    .locals 0

    iput-object p1, p0, Lcom/kinecut/app/scriptvoice/voice/e;->a:Ljava/util/concurrent/CountDownLatch;

    iput-object p2, p0, Lcom/kinecut/app/scriptvoice/voice/e;->b:Lf9/x;

    invoke-direct {p0}, Landroid/speech/tts/UtteranceProgressListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDone(Ljava/lang/String;)V
    .locals 0

    iget-object p1, p0, Lcom/kinecut/app/scriptvoice/voice/e;->a:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public final onError(Ljava/lang/String;)V
    .locals 1

    const/4 p1, -0x1

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v0, p0, Lcom/kinecut/app/scriptvoice/voice/e;->b:Lf9/x;

    iput-object p1, v0, Lf9/x;->B:Ljava/lang/Object;

    iget-object p1, p0, Lcom/kinecut/app/scriptvoice/voice/e;->a:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public final onError(Ljava/lang/String;I)V
    .locals 0

    .line 2
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object p2, p0, Lcom/kinecut/app/scriptvoice/voice/e;->b:Lf9/x;

    iput-object p1, p2, Lf9/x;->B:Ljava/lang/Object;

    iget-object p1, p0, Lcom/kinecut/app/scriptvoice/voice/e;->a:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public final onStart(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
