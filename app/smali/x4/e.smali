.class public final synthetic Lx4/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Lx4/j;

.field public final synthetic D:Lcom/google/android/gms/internal/ads/Tc;


# direct methods
.method public synthetic constructor <init>(Lx4/j;Lcom/google/android/gms/internal/ads/Tc;I)V
    .locals 0

    iput p3, p0, Lx4/e;->B:I

    iput-object p1, p0, Lx4/e;->C:Lx4/j;

    iput-object p2, p0, Lx4/e;->D:Lcom/google/android/gms/internal/ads/Tc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v0, p0, Lx4/e;->B:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lx4/e;->C:Lx4/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lt4/i;->B:Lt4/i;

    iget-object v2, v1, Lt4/i;->n:Lx4/m;

    iget-object v3, v0, Lx4/j;->d:Ljava/lang/String;

    iget-object v4, v0, Lx4/j;->e:Ljava/lang/String;

    iget-object v5, v0, Lx4/j;->a:Landroid/content/Context;

    invoke-virtual {v2, v5, v3, v4}, Lx4/m;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, v0, Lx4/j;->d:Ljava/lang/String;

    iget-object v0, v0, Lx4/j;->e:Ljava/lang/String;

    iget-object v1, v1, Lt4/i;->n:Lx4/m;

    invoke-virtual {v1, v5, v2, v0}, Lx4/m;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance v1, Lx4/b;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2}, Lx4/b;-><init>(Lx4/j;I)V

    iget-object v0, p0, Lx4/e;->D:Lcom/google/android/gms/internal/ads/Tc;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/Tc;->execute(Ljava/lang/Runnable;)V

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lx4/e;->C:Lx4/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lt4/i;->B:Lt4/i;

    iget-object v2, v1, Lt4/i;->n:Lx4/m;

    iget-object v3, v0, Lx4/j;->d:Ljava/lang/String;

    iget-object v4, v0, Lx4/j;->e:Ljava/lang/String;

    iget-object v5, v0, Lx4/j;->a:Landroid/content/Context;

    invoke-virtual {v2, v5, v3, v4}, Lx4/m;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, v0, Lx4/j;->d:Ljava/lang/String;

    iget-object v0, v0, Lx4/j;->e:Ljava/lang/String;

    iget-object v1, v1, Lt4/i;->n:Lx4/m;

    invoke-virtual {v1, v5, v2, v0}, Lx4/m;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    new-instance v1, Lx4/b;

    const/4 v2, 0x4

    invoke-direct {v1, v0, v2}, Lx4/b;-><init>(Lx4/j;I)V

    iget-object v0, p0, Lx4/e;->D:Lcom/google/android/gms/internal/ads/Tc;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/Tc;->execute(Ljava/lang/Runnable;)V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
