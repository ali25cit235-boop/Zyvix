.class public final Lcom/google/android/gms/internal/ads/ur;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/ct;


# static fields
.field public static final D:Lcom/google/android/gms/internal/ads/ur;


# instance fields
.field public final synthetic B:I

.field public C:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/ur;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/ur;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/ur;->D:Lcom/google/android/gms/internal/ads/ur;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/ur;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .line 2
    iput p2, p0, Lcom/google/android/gms/internal/ads/ur;->B:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ur;->C:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 8

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget v2, p0, Lcom/google/android/gms/internal/ads/ur;->B:I

    packed-switch v2, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ur;->C:Landroid/content/Context;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/oF;->a(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/oF;

    move-result-object v0

    return-object v0

    :pswitch_0
    sget-object v2, Lcom/google/android/gms/internal/ads/dr;->b:LW1/c;

    iget-boolean v3, v2, LW1/c;->C:Z

    if-eqz v3, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto/16 :goto_1

    :cond_0
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/ur;->C:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_6

    iget-boolean v4, v2, LW1/c;->C:Z

    if-nez v4, :cond_5

    iput-boolean v1, v2, LW1/c;->C:Z

    invoke-static {}, LF8/g;->a()LF8/g;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Landroid/os/Handler;

    invoke-direct {v5}, Landroid/os/Handler;-><init>()V

    new-instance v6, Lcom/google/android/gms/internal/ads/mr;

    invoke-direct {v6, v5, v3, v4}, Lcom/google/android/gms/internal/ads/mr;-><init>(Landroid/os/Handler;Landroid/content/Context;LF8/g;)V

    iput-object v6, v4, LF8/g;->b:Ljava/lang/Object;

    sget-object v4, Lcom/google/android/gms/internal/ads/or;->E:Lcom/google/android/gms/internal/ads/or;

    instance-of v5, v3, Landroid/app/Application;

    if-eqz v5, :cond_1

    move-object v6, v3

    check-cast v6, Landroid/app/Application;

    invoke-virtual {v6, v4}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_1
    const-string v4, "uimode"

    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/UiModeManager;

    sput-object v4, Lcom/google/android/gms/internal/ads/dr;->e:Landroid/app/UiModeManager;

    sget-object v4, Lcom/google/android/gms/internal/ads/Br;->a:Landroid/view/WindowManager;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    sput v4, Lcom/google/android/gms/internal/ads/Br;->c:F

    const-string v4, "window"

    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/WindowManager;

    sput-object v4, Lcom/google/android/gms/internal/ads/Br;->a:Landroid/view/WindowManager;

    new-instance v4, Landroid/content/IntentFilter;

    const-string v6, "android.media.action.HDMI_AUDIO_PLUG"

    invoke-direct {v4, v6}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    new-instance v6, Lcom/google/android/gms/internal/ads/vr;

    invoke-direct {v6, v1}, Lcom/google/android/gms/internal/ads/vr;-><init>(I)V

    invoke-virtual {v3, v6, v4}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    sget-object v4, Lcom/google/android/gms/internal/ads/ur;->D:Lcom/google/android/gms/internal/ads/ur;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    iput-object v6, v4, Lcom/google/android/gms/internal/ads/ur;->C:Landroid/content/Context;

    sget-object v4, Lcom/google/android/gms/internal/ads/nr;->e:Lcom/google/android/gms/internal/ads/nr;

    iget-boolean v6, v4, Lcom/google/android/gms/internal/ads/nr;->a:Z

    if-nez v6, :cond_4

    iget-object v6, v4, Lcom/google/android/gms/internal/ads/nr;->d:Ljava/lang/Object;

    check-cast v6, Lcom/google/android/gms/internal/ads/rr;

    if-eqz v5, :cond_2

    move-object v5, v3

    check-cast v5, Landroid/app/Application;

    invoke-virtual {v5, v6}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_2
    iput-object v4, v6, Lcom/google/android/gms/internal/ads/rr;->D:Lcom/google/android/gms/internal/ads/qr;

    iput-boolean v1, v6, Lcom/google/android/gms/internal/ads/rr;->B:Z

    new-instance v5, Landroid/app/ActivityManager$RunningAppProcessInfo;

    invoke-direct {v5}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    invoke-static {v5}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    iget v5, v5, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    const/16 v7, 0x64

    if-ne v5, v7, :cond_3

    move v5, v1

    goto :goto_0

    :cond_3
    move v5, v0

    :goto_0
    iput-boolean v5, v6, Lcom/google/android/gms/internal/ads/rr;->C:Z

    iget-boolean v5, v6, Lcom/google/android/gms/internal/ads/rr;->C:Z

    iput-boolean v5, v4, Lcom/google/android/gms/internal/ads/nr;->b:Z

    iput-boolean v1, v4, Lcom/google/android/gms/internal/ads/nr;->a:Z

    :cond_4
    sget-object v1, Lcom/google/android/gms/internal/ads/wr;->d:Lcom/google/android/gms/internal/ads/wr;

    new-instance v4, Ljava/lang/ref/WeakReference;

    invoke-direct {v4, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v4, v1, Lcom/google/android/gms/internal/ads/wr;->a:Ljava/lang/ref/WeakReference;

    new-instance v1, Landroid/content/IntentFilter;

    const-string v4, "android.intent.action.SCREEN_OFF"

    invoke-direct {v1, v4}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const-string v4, "android.intent.action.SCREEN_ON"

    invoke-virtual {v1, v4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    new-instance v4, Lcom/google/android/gms/internal/ads/vr;

    invoke-direct {v4, v0}, Lcom/google/android/gms/internal/ads/vr;-><init>(I)V

    invoke-virtual {v3, v4, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :cond_5
    iget-boolean v0, v2, LW1/c;->C:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    return-object v0

    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Application Context cannot be null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
