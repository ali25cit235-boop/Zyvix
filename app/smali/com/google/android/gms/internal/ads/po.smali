.class public final synthetic Lcom/google/android/gms/internal/ads/po;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic B:Lcom/google/android/gms/internal/ads/qo;

.field public final synthetic C:Lcom/google/android/gms/internal/ads/Aa;

.field public final synthetic D:Landroid/os/Bundle;

.field public final synthetic E:Ljava/util/List;

.field public final synthetic F:Lcom/google/android/gms/internal/ads/kn;

.field public final synthetic G:Lcom/google/android/gms/internal/ads/Wc;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/qo;Lcom/google/android/gms/internal/ads/Aa;Landroid/os/Bundle;Ljava/util/List;Lcom/google/android/gms/internal/ads/kn;Lcom/google/android/gms/internal/ads/Wc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/po;->B:Lcom/google/android/gms/internal/ads/qo;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/po;->C:Lcom/google/android/gms/internal/ads/Aa;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/po;->D:Landroid/os/Bundle;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/po;->E:Ljava/util/List;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/po;->F:Lcom/google/android/gms/internal/ads/kn;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/po;->G:Lcom/google/android/gms/internal/ads/Wc;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/po;->C:Lcom/google/android/gms/internal/ads/Aa;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/po;->D:Landroid/os/Bundle;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/po;->E:Ljava/util/List;

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/po;->F:Lcom/google/android/gms/internal/ads/kn;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/po;->B:Lcom/google/android/gms/internal/ads/qo;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, v1

    :try_start_0
    new-instance v1, LZ4/b;

    iget-object v5, v2, Lcom/google/android/gms/internal/ads/qo;->d:Landroid/content/Context;

    invoke-direct {v1, v5}, LZ4/b;-><init>(Ljava/lang/Object;)V

    const/4 v5, 0x0

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/os/Bundle;

    iget-object v5, v2, Lcom/google/android/gms/internal/ads/qo;->e:Lcom/google/android/gms/internal/ads/Hp;

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/Hp;->e:Lu4/Y0;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/qo;->j:Ljava/lang/String;

    invoke-interface/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/Aa;->F1(LZ4/a;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;Lu4/Y0;Lcom/google/android/gms/internal/ads/Ca;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/po;->G:Lcom/google/android/gms/internal/ads/Wc;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/Wc;->c(Ljava/lang/Throwable;)Z

    return-void
.end method
