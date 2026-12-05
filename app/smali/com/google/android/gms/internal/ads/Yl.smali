.class public final synthetic Lcom/google/android/gms/internal/ads/Yl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Lcom/google/android/gms/internal/ads/fr;

.field public final synthetic D:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/fr;Landroid/view/View;I)V
    .locals 0

    iput p3, p0, Lcom/google/android/gms/internal/ads/Yl;->B:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Yl;->C:Lcom/google/android/gms/internal/ads/fr;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Yl;->D:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lcom/google/android/gms/internal/ads/Yl;->B:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/google/android/gms/internal/ads/R6;->Q4:Lcom/google/android/gms/internal/ads/N6;

    sget-object v1, Lu4/r;->d:Lu4/r;

    iget-object v1, v1, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/google/android/gms/internal/ads/dr;->b:LW1/c;

    iget-boolean v0, v0, LW1/c;->C:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Yl;->C:Lcom/google/android/gms/internal/ads/fr;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Yl;->D:Landroid/view/View;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/fr;->b(Landroid/view/View;)V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    sget-object v0, Lcom/google/android/gms/internal/ads/R6;->Q4:Lcom/google/android/gms/internal/ads/N6;

    sget-object v1, Lu4/r;->d:Lu4/r;

    iget-object v1, v1, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/google/android/gms/internal/ads/dr;->b:LW1/c;

    iget-boolean v0, v0, LW1/c;->C:Z

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/google/android/gms/internal/ads/ir;->B:Lcom/google/android/gms/internal/ads/ir;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Yl;->C:Lcom/google/android/gms/internal/ads/fr;

    iget-boolean v2, v1, Lcom/google/android/gms/internal/ads/fr;->f:Z

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/fr;->b:Lcom/google/android/gms/internal/ads/tr;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Yl;->D:Landroid/view/View;

    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/internal/ads/tr;->a(Landroid/view/View;Lcom/google/android/gms/internal/ads/ir;)V

    :cond_4
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
