.class public final Lcom/google/android/gms/internal/ads/Kj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/I8;


# instance fields
.field public final synthetic B:I

.field public final C:Ljava/lang/Object;

.field public final D:Ljava/lang/Object;

.field public final E:Ljava/lang/Object;

.field public final synthetic F:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/Lj;Ljava/lang/ref/WeakReference;Ljava/lang/String;Lcom/google/android/gms/internal/ads/I8;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/Kj;->B:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Kj;->F:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Kj;->C:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Kj;->D:Ljava/lang/Object;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/Kj;->E:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/bi;Lcom/google/android/gms/internal/ads/of;Lcom/google/android/gms/internal/ads/Nq;Lcom/google/android/gms/internal/ads/Sl;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/Kj;->B:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Kj;->C:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Kj;->D:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Kj;->E:Ljava/lang/Object;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/Kj;->F:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 7

    iget v0, p0, Lcom/google/android/gms/internal/ads/Kj;->B:I

    packed-switch v0, :pswitch_data_0

    move-object v2, p1

    check-cast v2, Lcom/google/android/gms/internal/ads/ae;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Kj;->C:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/bi;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/ads/H8;->b(Ljava/util/Map;Lcom/google/android/gms/internal/ads/bi;)V

    const-string p1, "u"

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_0

    const-string p1, "URL missing from click GMSG."

    invoke-static {p1}, Ly4/j;->i(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {v2, p1}, Lcom/google/android/gms/internal/ads/H8;->a(Lcom/google/android/gms/internal/ads/ae;Ljava/lang/String;)LH5/c;

    move-result-object p1

    new-instance v1, LF3/i;

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/Kj;->E:Ljava/lang/Object;

    move-object v4, p2

    check-cast v4, Lcom/google/android/gms/internal/ads/Nq;

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/Kj;->F:Ljava/lang/Object;

    move-object v5, p2

    check-cast v5, Lcom/google/android/gms/internal/ads/Sl;

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/Kj;->D:Ljava/lang/Object;

    move-object v3, p2

    check-cast v3, Lcom/google/android/gms/internal/ads/of;

    const/16 v6, 0xb

    invoke-direct/range {v1 .. v6}, LF3/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object p2, Lcom/google/android/gms/internal/ads/Uc;->a:Lcom/google/android/gms/internal/ads/Tc;

    new-instance v0, Lcom/google/android/gms/internal/ads/fv;

    const/4 v2, 0x0

    invoke-direct {v0, v2, p1, v1}, Lcom/google/android/gms/internal/ads/fv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, v0, p2}, LH5/c;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :goto_0
    return-void

    :pswitch_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Kj;->C:Ljava/lang/Object;

    check-cast p1, Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Kj;->F:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/Lj;

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/Kj;->D:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1, p2, p0}, Lcom/google/android/gms/internal/ads/Lj;->d(Ljava/lang/String;Lcom/google/android/gms/internal/ads/I8;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Kj;->E:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/I8;

    invoke-interface {v0, p1, p2}, Lcom/google/android/gms/internal/ads/I8;->b(Ljava/lang/Object;Ljava/util/Map;)V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
