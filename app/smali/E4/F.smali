.class public final synthetic LE4/F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:LE4/G;


# direct methods
.method public synthetic constructor <init>(LE4/G;I)V
    .locals 0

    iput p2, p0, LE4/F;->B:I

    iput-object p1, p0, LE4/F;->C:LE4/G;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, LE4/F;->B:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LE4/F;->C:LE4/G;

    new-instance v1, LE4/F;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, LE4/F;-><init>(LE4/G;I)V

    iget-object v0, v0, LE4/G;->c:Lcom/google/android/gms/internal/ads/lv;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_0
    iget-object v0, p0, LE4/F;->C:LE4/G;

    iget-object v1, v0, LE4/G;->a:Landroid/webkit/WebView;

    :try_start_0
    sget-object v2, Lt4/i;->B:Lt4/i;

    iget-object v2, v2, Lt4/i;->c:Lx4/H;

    invoke-virtual {v1}, Landroid/webkit/WebView;->getWebViewClient()Landroid/webkit/WebViewClient;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    if-ne v2, v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v2, :cond_1

    iput-object v2, v0, LE4/G;->d:Landroid/webkit/WebViewClient;

    :cond_1
    invoke-virtual {v1, v0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    invoke-virtual {v0}, LE4/G;->c()V

    :catch_0
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
