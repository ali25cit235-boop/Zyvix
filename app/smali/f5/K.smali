.class public final synthetic Lf5/K;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:LB6/k;

.field public final synthetic D:Lcom/google/android/gms/internal/consent_sdk/zzg;


# direct methods
.method public synthetic constructor <init>(LB6/k;Lcom/google/android/gms/internal/consent_sdk/zzg;I)V
    .locals 0

    iput p3, p0, Lf5/K;->B:I

    iput-object p1, p0, Lf5/K;->C:LB6/k;

    iput-object p2, p0, Lf5/K;->D:Lcom/google/android/gms/internal/consent_sdk/zzg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lf5/K;->B:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lf5/K;->D:Lcom/google/android/gms/internal/consent_sdk/zzg;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/consent_sdk/zzg;->a()LC5/a;

    move-result-object v0

    iget-object v1, p0, Lf5/K;->C:LB6/k;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Consent info update failed: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, LC5/a;->C:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "AdMobConsent"

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, v1, LB6/k;->C:Ljava/lang/Object;

    check-cast v0, Lb7/b;

    invoke-virtual {v0}, Lb7/b;->a()Ljava/lang/Object;

    return-void

    :pswitch_0
    iget-object v0, p0, Lf5/K;->D:Lcom/google/android/gms/internal/consent_sdk/zzg;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/consent_sdk/zzg;->a()LC5/a;

    move-result-object v0

    iget-object v1, p0, Lf5/K;->C:LB6/k;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Consent info update failed: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, LC5/a;->C:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "AdMobConsent"

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, v1, LB6/k;->C:Ljava/lang/Object;

    check-cast v0, Lb7/b;

    invoke-virtual {v0}, Lb7/b;->a()Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
