.class public final Ln5/n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/Bb;Lcom/google/android/gms/internal/ads/kq;Lcom/google/android/gms/internal/ads/kq;Lcom/google/android/gms/internal/ads/kq;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Ln5/n0;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln5/n0;->b:Ljava/lang/Object;

    iput-object p2, p0, Ln5/n0;->c:Ljava/lang/Object;

    iput-object p3, p0, Ln5/n0;->d:Ljava/lang/Object;

    iput-object p4, p0, Ln5/n0;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ln5/j0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 2
    iput p5, p0, Ln5/n0;->a:I

    iput-object p2, p0, Ln5/n0;->b:Ljava/lang/Object;

    iput-object p3, p0, Ln5/n0;->c:Ljava/lang/Object;

    iput-object p4, p0, Ln5/n0;->d:Ljava/lang/Object;

    iput-object p1, p0, Ln5/n0;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Ln5/n0;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/google/android/gms/internal/ads/R6;->b2:Lcom/google/android/gms/internal/ads/N6;

    sget-object v1, Lu4/r;->d:Lu4/r;

    iget-object v1, v1, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ln5/n0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Bb;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Bb;->N:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    sget-object v1, Lt4/i;->B:Lt4/i;

    iget-object v1, v1, Lt4/i;->j:LW4/a;

    const-string v2, "http-response-ready"

    invoke-static {v1, v0, v2}, La3/a;->o(LW4/a;Landroid/os/Bundle;Ljava/lang/String;)V

    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/ads/Cl;

    iget-object v1, p0, Ln5/n0;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/kq;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/kq;->D:LH5/c;

    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/Fl;

    iget-object v2, p0, Ln5/n0;->d:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/kq;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/kq;->D:LH5/c;

    invoke-interface {v2}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/json/JSONObject;

    iget-object v3, p0, Ln5/n0;->e:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/kq;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/kq;->D:LH5/c;

    invoke-interface {v3}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/Cb;

    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/Cl;-><init>(Lcom/google/android/gms/internal/ads/Fl;Lorg/json/JSONObject;Lcom/google/android/gms/internal/ads/Cb;)V

    return-object v0

    :pswitch_0
    iget-object v0, p0, Ln5/n0;->e:Ljava/lang/Object;

    check-cast v0, Ln5/j0;

    iget-object v1, v0, Ln5/j0;->B:Ln5/n1;

    invoke-virtual {v1}, Ln5/n1;->e0()V

    iget-object v0, v0, Ln5/j0;->B:Ln5/n1;

    iget-object v0, v0, Ln5/n1;->D:Ln5/h;

    invoke-static {v0}, Ln5/n1;->z(Ln5/j1;)V

    iget-object v1, p0, Ln5/n0;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Ln5/n0;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Ln5/n0;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v2, v3, v1}, Ln5/h;->Z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Ln5/n0;->e:Ljava/lang/Object;

    check-cast v0, Ln5/j0;

    iget-object v1, v0, Ln5/j0;->B:Ln5/n1;

    invoke-virtual {v1}, Ln5/n1;->e0()V

    iget-object v0, v0, Ln5/j0;->B:Ln5/n1;

    iget-object v0, v0, Ln5/n1;->D:Ln5/h;

    invoke-static {v0}, Ln5/n1;->z(Ln5/j1;)V

    iget-object v1, p0, Ln5/n0;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Ln5/n0;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Ln5/n0;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v2, v3, v1}, Ln5/h;->Z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, Ln5/n0;->e:Ljava/lang/Object;

    check-cast v0, Ln5/j0;

    iget-object v1, v0, Ln5/j0;->B:Ln5/n1;

    invoke-virtual {v1}, Ln5/n1;->e0()V

    iget-object v0, v0, Ln5/j0;->B:Ln5/n1;

    iget-object v0, v0, Ln5/n1;->D:Ln5/h;

    invoke-static {v0}, Ln5/n1;->z(Ln5/j1;)V

    iget-object v1, p0, Ln5/n0;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Ln5/n0;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Ln5/n0;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v2, v3, v1}, Ln5/h;->z0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, Ln5/n0;->e:Ljava/lang/Object;

    check-cast v0, Ln5/j0;

    iget-object v1, v0, Ln5/j0;->B:Ln5/n1;

    invoke-virtual {v1}, Ln5/n1;->e0()V

    iget-object v0, v0, Ln5/j0;->B:Ln5/n1;

    iget-object v0, v0, Ln5/n1;->D:Ln5/h;

    invoke-static {v0}, Ln5/n1;->z(Ln5/j1;)V

    iget-object v1, p0, Ln5/n0;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Ln5/n0;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Ln5/n0;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v2, v3, v1}, Ln5/h;->z0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
