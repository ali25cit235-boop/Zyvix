.class public final synthetic Lcom/google/android/gms/internal/ads/F8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/Vu;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/google/android/gms/internal/ads/of;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/of;Ljava/lang/String;I)V
    .locals 0

    iput p3, p0, Lcom/google/android/gms/internal/ads/F8;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/F8;->b:Lcom/google/android/gms/internal/ads/of;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/F8;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)LH5/c;
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/F8;->c:Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/F8;->b:Lcom/google/android/gms/internal/ads/of;

    iget v2, p0, Lcom/google/android/gms/internal/ads/F8;->a:I

    packed-switch v2, :pswitch_data_0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/google/android/gms/internal/ads/mf;

    const/4 v3, 0x1

    invoke-direct {v2, v1, p1, v3}, Lcom/google/android/gms/internal/ads/mf;-><init>(Lcom/google/android/gms/internal/ads/of;Ljava/lang/Throwable;I)V

    iget-object p1, v1, Lcom/google/android/gms/internal/ads/of;->e:Lcom/google/android/gms/internal/ads/Tc;

    invoke-virtual {p1, v2}, Lcom/google/android/gms/internal/ads/Tc;->b(Ljava/lang/Runnable;)LH5/c;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Wr;->c0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/hv;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    sget-object v2, Lcom/google/android/gms/internal/ads/H8;->a:Lcom/google/android/gms/internal/ads/C8;

    sget-object v2, Lcom/google/android/gms/internal/ads/R6;->E9:Lcom/google/android/gms/internal/ads/N6;

    sget-object v3, Lu4/r;->d:Lu4/r;

    iget-object v3, v3, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/of;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lu4/q;->f:Lu4/q;

    iget-object v0, v0, Lu4/q;->e:Ljava/util/Random;

    invoke-virtual {v1, p1, v0}, Lcom/google/android/gms/internal/ads/of;->a(Ljava/lang/String;Ljava/util/Random;)LH5/c;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/Wr;->c0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/hv;

    move-result-object p1

    :goto_0
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
