.class public final synthetic Lcom/google/android/gms/internal/ads/uj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/pe;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Lcom/google/android/gms/internal/ads/yj;

.field public final synthetic D:Lcom/google/android/gms/internal/ads/ae;

.field public final synthetic E:Lcom/google/android/gms/internal/ads/F5;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/yj;Lcom/google/android/gms/internal/ads/ae;Lcom/google/android/gms/internal/ads/F5;I)V
    .locals 0

    iput p4, p0, Lcom/google/android/gms/internal/ads/uj;->B:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/uj;->C:Lcom/google/android/gms/internal/ads/yj;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/uj;->D:Lcom/google/android/gms/internal/ads/ae;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/uj;->E:Lcom/google/android/gms/internal/ads/F5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final B(Ljava/lang/String;ILjava/lang/String;Z)V
    .locals 4

    iget v0, p0, Lcom/google/android/gms/internal/ads/uj;->B:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/uj;->E:Lcom/google/android/gms/internal/ads/F5;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/uj;->C:Lcom/google/android/gms/internal/ads/yj;

    if-eqz p4, :cond_1

    iget-object p1, v1, Lcom/google/android/gms/internal/ads/yj;->a:Lcom/google/android/gms/internal/ads/Hp;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Hp;->a:Lu4/T0;

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/uj;->D:Lcom/google/android/gms/internal/ads/ae;

    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/ae;->t()Lcom/google/android/gms/internal/ads/le;

    move-result-object p3

    if-eqz p3, :cond_0

    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/ae;->t()Lcom/google/android/gms/internal/ads/le;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/le;->e4(Lu4/T0;)V

    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/F5;->d()V

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p4, Lcom/google/android/gms/internal/ads/zzegu;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Html video Web View failed to load. Error code: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", Description: "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", Failing URL: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x1

    invoke-direct {p4, p2, p1}, Lcom/google/android/gms/internal/ads/zzdvy;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, p4}, Lcom/google/android/gms/internal/ads/Wc;->c(Ljava/lang/Throwable;)Z

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/uj;->C:Lcom/google/android/gms/internal/ads/yj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/google/android/gms/internal/ads/R6;->Q3:Lcom/google/android/gms/internal/ads/N6;

    sget-object v2, Lu4/r;->d:Lu4/r;

    iget-object v2, v2, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/uj;->E:Lcom/google/android/gms/internal/ads/F5;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/yj;->a:Lcom/google/android/gms/internal/ads/Hp;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/uj;->D:Lcom/google/android/gms/internal/ads/ae;

    if-eqz v1, :cond_4

    if-eqz p4, :cond_3

    iget-object p1, v0, Lcom/google/android/gms/internal/ads/Hp;->a:Lu4/T0;

    if-eqz p1, :cond_2

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/ae;->t()Lcom/google/android/gms/internal/ads/le;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/ae;->t()Lcom/google/android/gms/internal/ads/le;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/le;->e4(Lu4/T0;)V

    :cond_2
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/F5;->d()V

    goto :goto_1

    :cond_3
    new-instance p4, Lcom/google/android/gms/internal/ads/zzegu;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Native Video WebView failed to load. Error code: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", Description: "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", Failing URL: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x1

    invoke-direct {p4, p2, p1}, Lcom/google/android/gms/internal/ads/zzdvy;-><init>(ILjava/lang/String;)V

    invoke-virtual {v2, p4}, Lcom/google/android/gms/internal/ads/Wc;->c(Ljava/lang/Throwable;)Z

    goto :goto_1

    :cond_4
    iget-object p1, v0, Lcom/google/android/gms/internal/ads/Hp;->a:Lu4/T0;

    if-eqz p1, :cond_5

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/ae;->t()Lcom/google/android/gms/internal/ads/le;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/ae;->t()Lcom/google/android/gms/internal/ads/le;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/le;->e4(Lu4/T0;)V

    :cond_5
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/F5;->d()V

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
