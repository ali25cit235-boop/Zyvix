.class public final Lf5/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Lf5/m;

.field public final c:Lf5/d;

.field public final d:Lf5/j;

.field public final e:LF3/l;

.field public f:Landroid/app/Dialog;

.field public g:Lf5/l;

.field public final h:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final i:Ljava/util/concurrent/atomic/AtomicReference;

.field public final j:Ljava/util/concurrent/atomic/AtomicReference;

.field public final k:Ljava/util/concurrent/atomic/AtomicReference;

.field public l:Z


# direct methods
.method public constructor <init>(Landroid/app/Application;Lf5/m;Lf5/d;Lf5/j;LF3/l;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lf5/h;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lf5/h;->i:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lf5/h;->j:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lf5/h;->k:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lf5/h;->l:Z

    iput-object p1, p0, Lf5/h;->a:Landroid/app/Application;

    iput-object p2, p0, Lf5/h;->b:Lf5/m;

    iput-object p3, p0, Lf5/h;->c:Lf5/d;

    iput-object p4, p0, Lf5/h;->d:Lf5/j;

    iput-object p5, p0, Lf5/h;->e:LF3/l;

    return-void
.end method


# virtual methods
.method public final a(LC5/c;LC5/b;)V
    .locals 9

    iget-object v0, p0, Lf5/h;->e:LF3/l;

    iget-object v1, v0, LF3/l;->C:Ljava/lang/Object;

    check-cast v1, Lf5/F;

    invoke-virtual {v1}, Lf5/F;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf5/m;

    sget-object v2, Lf5/s;->a:Landroid/os/Handler;

    invoke-static {v2}, Lf5/t;->c(Ljava/lang/Object;)V

    iget-object v0, v0, LF3/l;->D:Ljava/lang/Object;

    check-cast v0, LG9/f;

    invoke-virtual {v0}, LG9/f;->F()Lf5/b;

    move-result-object v0

    new-instance v3, Lf5/l;

    invoke-direct {v3, v1, v2, v0}, Lf5/l;-><init>(Lf5/m;Landroid/os/Handler;Lf5/b;)V

    iput-object v3, p0, Lf5/h;->g:Lf5/l;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v3}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    new-instance v0, Lcom/google/android/gms/internal/ads/zr;

    invoke-direct {v0, v3, v1}, Lcom/google/android/gms/internal/ads/zr;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    new-instance v0, Lf5/g;

    invoke-direct {v0, p1, p2}, Lf5/g;-><init>(LC5/c;LC5/b;)V

    iget-object p1, p0, Lf5/h;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v3, p0, Lf5/h;->g:Lf5/l;

    iget-object p1, p0, Lf5/h;->d:Lf5/j;

    iget-object v4, p1, Lf5/j;->a:Ljava/lang/String;

    iget-object v5, p1, Lf5/j;->b:Ljava/lang/String;

    const-string v6, "text/html"

    const-string v7, "UTF-8"

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v8}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, LA1/b;

    const/16 p2, 0xb

    invoke-direct {p1, p0, p2}, LA1/b;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x2710

    invoke-virtual {v2, p1, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
