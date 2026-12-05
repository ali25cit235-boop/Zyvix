.class public final synthetic Lcom/google/android/gms/internal/ads/Nf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/ih;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Landroid/content/Context;

.field public final synthetic D:Ly4/a;

.field public final synthetic E:Lcom/google/android/gms/internal/ads/xp;

.field public final synthetic F:Lcom/google/android/gms/internal/ads/Hp;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ly4/a;Lcom/google/android/gms/internal/ads/xp;Lcom/google/android/gms/internal/ads/Hp;I)V
    .locals 0

    iput p5, p0, Lcom/google/android/gms/internal/ads/Nf;->B:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Nf;->C:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Nf;->D:Ly4/a;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Nf;->E:Lcom/google/android/gms/internal/ads/xp;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/Nf;->F:Lcom/google/android/gms/internal/ads/Hp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final C()V
    .locals 5

    iget v0, p0, Lcom/google/android/gms/internal/ads/Nf;->B:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lt4/i;->B:Lt4/i;

    iget-object v0, v0, Lt4/i;->n:Lx4/m;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Nf;->E:Lcom/google/android/gms/internal/ads/xp;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/xp;->C:Lorg/json/JSONObject;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Nf;->D:Ly4/a;

    iget-object v2, v2, Ly4/a;->B:Ljava/lang/String;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/Nf;->F:Lcom/google/android/gms/internal/ads/Hp;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/Hp;->f:Ljava/lang/String;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/Nf;->C:Landroid/content/Context;

    invoke-virtual {v0, v4, v2, v1, v3}, Lx4/m;->i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    return-void

    :pswitch_0
    sget-object v0, Lt4/i;->B:Lt4/i;

    iget-object v0, v0, Lt4/i;->n:Lx4/m;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Nf;->E:Lcom/google/android/gms/internal/ads/xp;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/xp;->C:Lorg/json/JSONObject;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Nf;->D:Ly4/a;

    iget-object v2, v2, Ly4/a;->B:Ljava/lang/String;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/Nf;->F:Lcom/google/android/gms/internal/ads/Hp;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/Hp;->f:Ljava/lang/String;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/Nf;->C:Landroid/content/Context;

    invoke-virtual {v0, v4, v2, v1, v3}, Lx4/m;->i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
