.class public final synthetic Lcom/google/android/gms/internal/ads/mf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Lcom/google/android/gms/internal/ads/of;

.field public final synthetic D:Ljava/lang/Throwable;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/of;Ljava/lang/Throwable;I)V
    .locals 0

    iput p3, p0, Lcom/google/android/gms/internal/ads/mf;->B:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/mf;->C:Lcom/google/android/gms/internal/ads/of;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/mf;->D:Ljava/lang/Throwable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lcom/google/android/gms/internal/ads/mf;->B:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/mf;->C:Lcom/google/android/gms/internal/ads/of;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/google/android/gms/internal/ads/R6;->S9:Lcom/google/android/gms/internal/ads/N6;

    sget-object v2, Lu4/r;->d:Lu4/r;

    iget-object v2, v2, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/of;->a:Landroid/content/Context;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/mf;->D:Ljava/lang/Throwable;

    if-eqz v1, :cond_0

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/mb;->e(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/nb;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/of;->i:Lcom/google/android/gms/internal/ads/nb;

    const-string v0, "AttributionReporting.getUpdatedUrlAndRegisterSource"

    invoke-interface {v1, v0, v3}, Lcom/google/android/gms/internal/ads/nb;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/mb;->a(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/nb;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/of;->h:Lcom/google/android/gms/internal/ads/nb;

    const-string v0, "AttributionReportingSampled.getUpdatedUrlAndRegisterSource"

    invoke-interface {v1, v0, v3}, Lcom/google/android/gms/internal/ads/nb;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/mf;->C:Lcom/google/android/gms/internal/ads/of;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/google/android/gms/internal/ads/R6;->S9:Lcom/google/android/gms/internal/ads/N6;

    sget-object v2, Lu4/r;->d:Lu4/r;

    iget-object v2, v2, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/of;->a:Landroid/content/Context;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/mf;->D:Ljava/lang/Throwable;

    if-eqz v1, :cond_1

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/mb;->e(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/nb;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/of;->i:Lcom/google/android/gms/internal/ads/nb;

    const-string v0, "AttributionReporting"

    invoke-interface {v1, v0, v3}, Lcom/google/android/gms/internal/ads/nb;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_1
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/mb;->a(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/nb;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/of;->h:Lcom/google/android/gms/internal/ads/nb;

    const-string v0, "AttributionReportingSampled"

    invoke-interface {v1, v0, v3}, Lcom/google/android/gms/internal/ads/nb;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
