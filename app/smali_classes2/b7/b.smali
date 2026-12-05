.class public final synthetic Lb7/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/a;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Lcom/kinecut/app/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/kinecut/app/MainActivity;I)V
    .locals 0

    iput p2, p0, Lb7/b;->B:I

    iput-object p1, p0, Lb7/b;->C:Lcom/kinecut/app/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 7

    sget-object v0, LQ8/o;->a:LQ8/o;

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, Lb7/b;->C:Lcom/kinecut/app/MainActivity;

    iget v4, p0, Lb7/b;->B:I

    packed-switch v4, :pswitch_data_0

    sget v4, Lcom/kinecut/app/MainActivity;->X:I

    invoke-static {v3}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v4

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v4, v4, Lcom/google/firebase/analytics/FirebaseAnalytics;->a:Lcom/google/android/gms/internal/measurement/g0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lcom/google/android/gms/internal/measurement/k0;

    invoke-direct {v6, v4, v5, v2}, Lcom/google/android/gms/internal/measurement/k0;-><init>(Lcom/google/android/gms/internal/measurement/g0;Ljava/lang/Object;I)V

    invoke-virtual {v4, v6}, Lcom/google/android/gms/internal/measurement/g0;->f(Lcom/google/android/gms/internal/measurement/d0;)V

    :try_start_0
    invoke-static {}, LR5/b;->a()LR5/b;

    move-result-object v2

    invoke-virtual {v2, v1}, LR5/b;->d(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    :goto_0
    sget-object v1, Lr7/b;->a:Lr7/b;

    invoke-virtual {v1, v3}, Lr7/b;->c(Landroid/content/Context;)V

    return-object v0

    :pswitch_0
    sget v4, Lcom/kinecut/app/MainActivity;->X:I

    sget-boolean v4, Lc7/k;->a:Z

    sget-boolean v4, Lc7/k;->a:Z

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    sput-boolean v1, Lc7/k;->a:Z

    new-instance v1, Ljava/lang/Thread;

    new-instance v4, Lc7/c;

    invoke-direct {v4, v3, v2}, Lc7/c;-><init>(Landroid/app/Activity;I)V

    const-string v2, "kinecut-ads-init"

    invoke-direct {v1, v4, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    :goto_1
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
