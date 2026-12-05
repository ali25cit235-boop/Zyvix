.class public final synthetic Lcom/google/android/gms/internal/ads/Eg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/Qs;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, Lcom/google/android/gms/internal/ads/Eg;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Eg;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Eg;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Eg;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/ads/Eg;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Eg;->c:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/xp;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Eg;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/ae;

    iget-boolean p1, p1, Lcom/google/android/gms/internal/ads/xp;->M:Z

    if-eqz p1, :cond_0

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/ae;->E0()V

    :cond_0
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/ae;->U0()V

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/ae;->onPause()V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Eg;->d:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/Re;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Re;->q0()Lcom/google/android/gms/internal/ads/Rj;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Eg;->c:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/xp;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Eg;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/ae;

    iget-boolean p1, p1, Lcom/google/android/gms/internal/ads/xp;->M:Z

    if-eqz p1, :cond_1

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/ae;->E0()V

    :cond_1
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/ae;->U0()V

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/ae;->onPause()V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Eg;->d:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/Oe;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Oe;->q0()Lcom/google/android/gms/internal/ads/ii;

    move-result-object p1

    return-object p1

    :pswitch_1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Eg;->c:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/xp;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Eg;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/ae;

    iget-boolean p1, p1, Lcom/google/android/gms/internal/ads/xp;->M:Z

    if-eqz p1, :cond_2

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/ae;->E0()V

    :cond_2
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/ae;->U0()V

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/ae;->onPause()V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Eg;->d:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/Ie;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Ie;->q0()Lcom/google/android/gms/internal/ads/If;

    move-result-object p1

    return-object p1

    :pswitch_2
    check-cast p1, Lcom/google/android/gms/internal/ads/xp;

    new-instance v0, Lx4/j;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Eg;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Lx4/j;-><init>(Landroid/content/Context;)V

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/xp;->B:Ljava/lang/String;

    iput-object v1, v0, Lx4/j;->c:Ljava/lang/String;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/xp;->C:Lorg/json/JSONObject;

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lx4/j;->f:Ljava/lang/String;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Eg;->c:Ljava/lang/Object;

    check-cast p1, Ly4/a;

    iget-object p1, p1, Ly4/a;->B:Ljava/lang/String;

    iput-object p1, v0, Lx4/j;->e:Ljava/lang/String;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Eg;->d:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/Hp;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Hp;->f:Ljava/lang/String;

    iput-object p1, v0, Lx4/j;->d:Ljava/lang/String;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
