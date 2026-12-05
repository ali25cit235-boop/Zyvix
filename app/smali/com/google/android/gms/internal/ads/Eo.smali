.class public final Lcom/google/android/gms/internal/ads/Eo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/wo;


# instance fields
.field public final synthetic a:I

.field public final b:Z

.field public final c:Z

.field public final d:Ljava/util/concurrent/ScheduledExecutorService;

.field public final e:Ljava/lang/Object;

.field public final f:Lcom/google/android/gms/internal/ads/lv;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/Oc;ZZLcom/google/android/gms/internal/ads/Tc;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/Eo;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Eo;->e:Ljava/lang/Object;

    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/Eo;->b:Z

    iput-boolean p3, p0, Lcom/google/android/gms/internal/ads/Eo;->c:Z

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/Eo;->f:Lcom/google/android/gms/internal/ads/lv;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/Eo;->d:Ljava/util/concurrent/ScheduledExecutorService;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/e9;Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/gms/internal/ads/lv;IZZ)V
    .locals 0

    const/4 p1, 0x0

    iput p1, p0, Lcom/google/android/gms/internal/ads/Eo;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Eo;->e:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Eo;->d:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/Eo;->f:Lcom/google/android/gms/internal/ads/lv;

    iput-boolean p6, p0, Lcom/google/android/gms/internal/ads/Eo;->b:Z

    iput-boolean p7, p0, Lcom/google/android/gms/internal/ads/Eo;->c:Z

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/Eo;->a:I

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x32

    return v0

    :pswitch_0
    const/16 v0, 0x28

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d()LH5/c;
    .locals 6

    iget v0, p0, Lcom/google/android/gms/internal/ads/Eo;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/google/android/gms/internal/ads/R6;->E6:Lcom/google/android/gms/internal/ads/N6;

    sget-object v1, Lu4/r;->d:Lu4/r;

    iget-object v1, v1, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/Eo;->c:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/ads/Fn;

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/Fn;-><init>(Ljava/lang/String;I)V

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Wr;->c0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/hv;

    move-result-object v0

    goto :goto_1

    :cond_1
    :goto_0
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/Eo;->b:Z

    if-nez v0, :cond_2

    new-instance v0, Lcom/google/android/gms/internal/ads/Fn;

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/Fn;-><init>(Ljava/lang/String;I)V

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Wr;->c0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/hv;

    move-result-object v0

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/google/android/gms/internal/ads/hv;->C:Lcom/google/android/gms/internal/ads/hv;

    new-instance v1, Lcom/google/android/gms/internal/ads/l1;

    const/16 v2, 0xe

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/l1;-><init>(I)V

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Eo;->f:Lcom/google/android/gms/internal/ads/lv;

    check-cast v2, Lcom/google/android/gms/internal/ads/Tc;

    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/ads/Wr;->h0(LH5/c;Lcom/google/android/gms/internal/ads/Qs;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/Ou;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/ads/C7;->b:Lcom/google/android/gms/internal/ads/Y2;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Y2;->p()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Eo;->d:Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v0, v3, v4, v5, v1}, Lcom/google/android/gms/internal/ads/Wr;->l0(LH5/c;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)LH5/c;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/ads/Ab;

    const/4 v3, 0x6

    invoke-direct {v1, p0, v3}, Lcom/google/android/gms/internal/ads/Ab;-><init>(Ljava/lang/Object;I)V

    const-class v3, Ljava/lang/Exception;

    invoke-static {v0, v3, v1, v2}, Lcom/google/android/gms/internal/ads/Wr;->U(LH5/c;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/Qs;Lcom/google/android/gms/internal/ads/lv;)Lcom/google/android/gms/internal/ads/xu;

    move-result-object v0

    :goto_1
    return-object v0

    :pswitch_0
    new-instance v0, Lcom/google/android/gms/internal/ads/Wc;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/Wc;-><init>()V

    sget-object v1, Lu4/q;->f:Lu4/q;

    iget-object v1, v1, Lu4/q;->a:Ly4/e;

    sget-object v1, LN4/f;->b:LN4/f;

    const v2, 0xbdfcb8

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/Eo;->e:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-virtual {v1, v3, v2}, LN4/f;->c(Landroid/content/Context;I)I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_4

    :cond_3
    sget-object v1, Lcom/google/android/gms/internal/ads/Uc;->a:Lcom/google/android/gms/internal/ads/Tc;

    new-instance v2, Lcom/google/android/gms/internal/ads/fv;

    const/16 v4, 0xc

    invoke-direct {v2, v4, v3, v0}, Lcom/google/android/gms/internal/ads/fv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/Tc;->execute(Ljava/lang/Runnable;)V

    :cond_4
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/cv;->r(LH5/c;)Lcom/google/android/gms/internal/ads/cv;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/ads/Do;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/google/android/gms/internal/ads/Do;-><init>(Lcom/google/android/gms/internal/ads/Eo;I)V

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Eo;->f:Lcom/google/android/gms/internal/ads/lv;

    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/ads/Wr;->h0(LH5/c;Lcom/google/android/gms/internal/ads/Qs;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/Ou;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/ads/R6;->V0:Lcom/google/android/gms/internal/ads/N6;

    sget-object v3, Lu4/r;->d:Lu4/r;

    iget-object v3, v3, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/Eo;->d:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v0, v3, v4, v1, v5}, Lcom/google/android/gms/internal/ads/Wr;->l0(LH5/c;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)LH5/c;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/cv;

    new-instance v1, Lcom/google/android/gms/internal/ads/Do;

    const/4 v3, 0x1

    invoke-direct {v1, p0, v3}, Lcom/google/android/gms/internal/ads/Do;-><init>(Lcom/google/android/gms/internal/ads/Eo;I)V

    const-class v3, Ljava/lang/Throwable;

    invoke-static {v0, v3, v1, v2}, Lcom/google/android/gms/internal/ads/Wr;->U(LH5/c;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/Qs;Lcom/google/android/gms/internal/ads/lv;)Lcom/google/android/gms/internal/ads/xu;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
