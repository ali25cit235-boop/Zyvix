.class public final LE4/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/fi;


# instance fields
.field public final B:LE4/n;

.field public final C:I

.field public final D:Ljava/lang/String;


# direct methods
.method public constructor <init>(LE4/n;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LE4/u;->B:LE4/n;

    iput p2, p0, LE4/u;->C:I

    iput-object p3, p0, LE4/u;->D:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final b(LE4/t;)V
    .locals 2

    if-eqz p1, :cond_2

    iget v0, p0, LE4/u;->C:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    iget-object v0, p0, LE4/u;->D:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, LH5/b;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p0, p1}, LH5/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lx4/H;->l:Lx4/D;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    if-eq p1, v1, :cond_1

    invoke-virtual {v0}, LH5/b;->run()V

    return-void

    :cond_1
    sget-object p1, Lcom/google/android/gms/internal/ads/Uc;->a:Lcom/google/android/gms/internal/ads/Tc;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/Tc;->execute(Ljava/lang/Runnable;)V

    :cond_2
    :goto_0
    return-void
.end method
