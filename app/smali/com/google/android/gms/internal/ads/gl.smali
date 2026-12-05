.class public final synthetic Lcom/google/android/gms/internal/ads/gl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/Vu;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/google/android/gms/internal/ads/Bb;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/Bb;II)V
    .locals 0

    iput p4, p0, Lcom/google/android/gms/internal/ads/gl;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/gl;->d:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/gl;->b:Lcom/google/android/gms/internal/ads/Bb;

    iput p3, p0, Lcom/google/android/gms/internal/ads/gl;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)LH5/c;
    .locals 4

    iget v0, p0, Lcom/google/android/gms/internal/ads/gl;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/gl;->d:Ljava/lang/Object;

    check-cast p1, Lu4/o;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/gl;->b:Lcom/google/android/gms/internal/ads/Bb;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Bb;->N:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v2, "ls"

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_0
    iget-object v1, p1, Lu4/o;->G:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/MB;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/MB;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/Dl;

    iget v2, p0, Lcom/google/android/gms/internal/ads/gl;->c:I

    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/internal/ads/Dl;->e4(Lcom/google/android/gms/internal/ads/Bb;I)LH5/c;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/internal/ads/fl;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Lcom/google/android/gms/internal/ads/fl;-><init>(Lcom/google/android/gms/internal/ads/Bb;I)V

    iget-object p1, p1, Lu4/o;->D:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/Tc;

    invoke-static {v1, v2, p1}, Lcom/google/android/gms/internal/ads/Wr;->j0(LH5/c;Lcom/google/android/gms/internal/ads/Vu;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/Nu;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Lcom/google/android/gms/internal/ads/zzdyh;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/gl;->d:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/tc;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/gl;->b:Lcom/google/android/gms/internal/ads/Bb;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Bb;->N:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const-string v2, "ls"

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_1
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/tc;->F:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/MB;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/MB;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/Dl;

    iget v2, p0, Lcom/google/android/gms/internal/ads/gl;->c:I

    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/internal/ads/Dl;->d4(Lcom/google/android/gms/internal/ads/Bb;I)Lcom/google/android/gms/internal/ads/kq;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/internal/ads/fl;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lcom/google/android/gms/internal/ads/fl;-><init>(Lcom/google/android/gms/internal/ads/Bb;I)V

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/tc;->D:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/Tc;

    invoke-static {v1, v2, p1}, Lcom/google/android/gms/internal/ads/Wr;->j0(LH5/c;Lcom/google/android/gms/internal/ads/Vu;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/Nu;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
