.class public final synthetic Lcom/google/android/gms/internal/ads/pk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Lcom/google/android/gms/internal/ads/hb;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/hb;I)V
    .locals 0

    iput p2, p0, Lcom/google/android/gms/internal/ads/pk;->B:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/pk;->C:Lcom/google/android/gms/internal/ads/hb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lcom/google/android/gms/internal/ads/pk;->B:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pk;->C:Lcom/google/android/gms/internal/ads/hb;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/hb;->D:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/qk;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/qk;->a:Lcom/google/android/gms/internal/ads/tk;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/hb;->C:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v0, "Empty paramMap."

    invoke-static {v0}, Ly4/j;->d(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/tk;->a(Ljava/util/Map;)V

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/tk;->f:LC5/a;

    invoke-virtual {v2, v0}, LC5/a;->a(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lx4/C;->m(Ljava/lang/String;)V

    sget-object v2, Lcom/google/android/gms/internal/ads/R6;->Ic:Lcom/google/android/gms/internal/ads/N6;

    sget-object v3, Lu4/r;->d:Lu4/r;

    iget-object v3, v3, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_1

    iget-boolean v2, v1, Lcom/google/android/gms/internal/ads/tk;->e:Z

    if-eqz v2, :cond_2

    :cond_1
    new-instance v2, Lcom/google/android/gms/internal/ads/uk;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v0, v3}, Lcom/google/android/gms/internal/ads/uk;-><init>(Lcom/google/android/gms/internal/ads/tk;Ljava/lang/String;I)V

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/tk;->c:Lcom/google/android/gms/internal/ads/lv;

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_2
    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pk;->C:Lcom/google/android/gms/internal/ads/hb;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/hb;->D:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/qk;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/qk;->a:Lcom/google/android/gms/internal/ads/tk;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/hb;->C:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/internal/ads/tk;->b(Ljava/util/Map;Z)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pk;->C:Lcom/google/android/gms/internal/ads/hb;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/hb;->D:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/qk;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/qk;->a:Lcom/google/android/gms/internal/ads/tk;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/hb;->C:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/internal/ads/tk;->b(Ljava/util/Map;Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
