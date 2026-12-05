.class public final Lcom/google/android/gms/internal/ads/xe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/PB;


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/google/android/gms/internal/ads/OB;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/OB;I)V
    .locals 0

    .line 2
    iput p2, p0, Lcom/google/android/gms/internal/ads/xe;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/xe;->b:Lcom/google/android/gms/internal/ads/OB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/tc;Lcom/google/android/gms/internal/ads/OB;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/google/android/gms/internal/ads/xe;->a:I

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/xe;->b:Lcom/google/android/gms/internal/ads/OB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lx4/E;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/xe;->b:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/Oc;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Oc;->d()Lx4/E;

    move-result-object v0

    return-object v0
.end method

.method public final d()Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/xe;->b:Lcom/google/android/gms/internal/ads/OB;

    iget v3, p0, Lcom/google/android/gms/internal/ads/xe;->a:I

    packed-switch v3, :pswitch_data_0

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/di;

    sget-object v1, Lcom/google/android/gms/internal/ads/Uc;->a:Lcom/google/android/gms/internal/ads/Tc;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/Wr;->C(Ljava/lang/Object;)V

    new-instance v2, Lcom/google/android/gms/internal/ads/Yh;

    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/ads/Yh;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    return-object v2

    :pswitch_0
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/yg;

    new-instance v1, Lcom/google/android/gms/internal/ads/Yh;

    sget-object v2, Lcom/google/android/gms/internal/ads/Uc;->g:Lcom/google/android/gms/internal/ads/Tc;

    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/internal/ads/Yh;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    sget v0, Lcom/google/android/gms/internal/ads/Lt;->D:I

    new-instance v0, Lcom/google/android/gms/internal/ads/gu;

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/gu;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_1
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/yg;

    new-instance v1, Lcom/google/android/gms/internal/ads/Yh;

    sget-object v2, Lcom/google/android/gms/internal/ads/Uc;->g:Lcom/google/android/gms/internal/ads/Tc;

    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/internal/ads/Yh;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    sget v0, Lcom/google/android/gms/internal/ads/Lt;->D:I

    new-instance v0, Lcom/google/android/gms/internal/ads/gu;

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/gu;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_2
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/ug;

    new-instance v1, Lcom/google/android/gms/internal/ads/Yh;

    sget-object v2, Lcom/google/android/gms/internal/ads/Uc;->g:Lcom/google/android/gms/internal/ads/Tc;

    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/internal/ads/Yh;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    return-object v1

    :pswitch_3
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/ug;

    new-instance v1, Lcom/google/android/gms/internal/ads/Yh;

    sget-object v2, Lcom/google/android/gms/internal/ads/Uc;->g:Lcom/google/android/gms/internal/ads/Tc;

    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/internal/ads/Yh;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    return-object v1

    :pswitch_4
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/ug;

    new-instance v1, Lcom/google/android/gms/internal/ads/Yh;

    sget-object v2, Lcom/google/android/gms/internal/ads/Uc;->g:Lcom/google/android/gms/internal/ads/Tc;

    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/internal/ads/Yh;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    return-object v1

    :pswitch_5
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/ug;

    new-instance v1, Lcom/google/android/gms/internal/ads/Yh;

    sget-object v2, Lcom/google/android/gms/internal/ads/Uc;->g:Lcom/google/android/gms/internal/ads/Tc;

    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/internal/ads/Yh;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    return-object v1

    :pswitch_6
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/ug;

    new-instance v1, Lcom/google/android/gms/internal/ads/Yh;

    sget-object v2, Lcom/google/android/gms/internal/ads/Uc;->g:Lcom/google/android/gms/internal/ads/Tc;

    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/internal/ads/Yh;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    return-object v1

    :pswitch_7
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/ug;

    new-instance v1, Lcom/google/android/gms/internal/ads/Yh;

    sget-object v2, Lcom/google/android/gms/internal/ads/Uc;->g:Lcom/google/android/gms/internal/ads/Tc;

    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/internal/ads/Yh;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    return-object v1

    :pswitch_8
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/qh;

    sget-object v1, Lcom/google/android/gms/internal/ads/Uc;->a:Lcom/google/android/gms/internal/ads/Tc;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/Wr;->C(Ljava/lang/Object;)V

    new-instance v2, Lcom/google/android/gms/internal/ads/Yh;

    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/ads/Yh;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    return-object v2

    :pswitch_9
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/qh;

    sget-object v1, Lcom/google/android/gms/internal/ads/Uc;->a:Lcom/google/android/gms/internal/ads/Tc;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/Wr;->C(Ljava/lang/Object;)V

    new-instance v2, Lcom/google/android/gms/internal/ads/Yh;

    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/ads/Yh;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    return-object v2

    :pswitch_a
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/fh;

    new-instance v1, Lcom/google/android/gms/internal/ads/qg;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/qg;-><init>(Lcom/google/android/gms/internal/ads/fh;)V

    return-object v1

    :pswitch_b
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/fg;

    sget-object v1, Lcom/google/android/gms/internal/ads/Uc;->a:Lcom/google/android/gms/internal/ads/Tc;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/Wr;->C(Ljava/lang/Object;)V

    new-instance v2, Lcom/google/android/gms/internal/ads/Yh;

    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/ads/Yh;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    return-object v2

    :pswitch_c
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/cg;

    new-instance v1, Lcom/google/android/gms/internal/ads/Yh;

    sget-object v2, Lcom/google/android/gms/internal/ads/Uc;->g:Lcom/google/android/gms/internal/ads/Tc;

    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/internal/ads/Yh;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Wr;->C(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/Set;

    return-object v0

    :pswitch_d
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/bg;

    new-instance v1, Lcom/google/android/gms/internal/ads/Yh;

    sget-object v2, Lcom/google/android/gms/internal/ads/Uc;->f:Lcom/google/android/gms/internal/ads/Tc;

    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/internal/ads/Yh;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    return-object v1

    :pswitch_e
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/bg;

    new-instance v1, Lcom/google/android/gms/internal/ads/Yh;

    sget-object v2, Lcom/google/android/gms/internal/ads/Uc;->f:Lcom/google/android/gms/internal/ads/Tc;

    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/internal/ads/Yh;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    return-object v1

    :pswitch_f
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/cg;

    new-instance v1, Lcom/google/android/gms/internal/ads/Yh;

    sget-object v2, Lcom/google/android/gms/internal/ads/Uc;->g:Lcom/google/android/gms/internal/ads/Tc;

    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/internal/ads/Yh;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Wr;->C(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/Set;

    return-object v0

    :pswitch_10
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/H9;

    new-instance v1, Lcom/google/android/gms/internal/ads/M9;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/H9;->a:LF9/h;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/M9;-><init>(LF9/h;)V

    return-object v1

    :pswitch_11
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/Vk;

    new-instance v2, Lcom/google/android/gms/internal/ads/ef;

    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/ads/ef;-><init>(Lcom/google/android/gms/internal/ads/Vk;I)V

    return-object v2

    :pswitch_12
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    new-instance v0, Lcom/google/android/gms/internal/ads/gf;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/gf;-><init>()V

    return-object v0

    :pswitch_13
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/wp;

    new-instance v2, Lcom/google/android/gms/internal/ads/gf;

    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/ads/gf;-><init>(Ljava/lang/Object;I)V

    return-object v2

    :pswitch_14
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/Vk;

    new-instance v2, Lcom/google/android/gms/internal/ads/hf;

    invoke-direct {v2, v1, v0}, Lcom/google/android/gms/internal/ads/hf;-><init>(Ljava/lang/Object;I)V

    return-object v2

    :pswitch_15
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/Vk;

    new-instance v2, Lcom/google/android/gms/internal/ads/ef;

    invoke-direct {v2, v1, v0}, Lcom/google/android/gms/internal/ads/ef;-><init>(Lcom/google/android/gms/internal/ads/Vk;I)V

    return-object v2

    :pswitch_16
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v1, Ly4/l;

    invoke-direct {v1, v0}, Ly4/l;-><init>(Ljava/lang/String;)V

    return-object v1

    :pswitch_17
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/Jj;

    sget-object v1, Lcom/google/android/gms/internal/ads/Uc;->a:Lcom/google/android/gms/internal/ads/Tc;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/Wr;->C(Ljava/lang/Object;)V

    new-instance v2, Lcom/google/android/gms/internal/ads/Pp;

    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/ads/Pp;-><init>(Lcom/google/android/gms/internal/ads/Jj;Lcom/google/android/gms/internal/ads/Tc;)V

    return-object v2

    :pswitch_18
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/dk;

    new-instance v1, Lcom/google/android/gms/internal/ads/Wm;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/Wm;-><init>(Lcom/google/android/gms/internal/ads/dk;)V

    return-object v1

    :pswitch_19
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/dk;

    new-instance v1, Lcom/google/android/gms/internal/ads/Em;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/Em;-><init>(Lcom/google/android/gms/internal/ads/dk;)V

    return-object v1

    :pswitch_1a
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/Lk;

    sget-object v1, Lcom/google/android/gms/internal/ads/Uc;->a:Lcom/google/android/gms/internal/ads/Tc;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/Wr;->C(Ljava/lang/Object;)V

    sget-object v2, Lcom/google/android/gms/internal/ads/R6;->C1:Lcom/google/android/gms/internal/ads/N6;

    sget-object v3, Lu4/r;->d:Lu4/r;

    iget-object v3, v3, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Lcom/google/android/gms/internal/ads/Yh;

    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/ads/Yh;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    invoke-static {v2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    :goto_0
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Wr;->C(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/Set;

    return-object v0

    :pswitch_1b
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt4/d;

    new-instance v1, Lcom/google/android/gms/internal/ads/i4;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/i4;-><init>(Lcom/google/android/gms/internal/ads/f4;)V

    return-object v1

    :pswitch_1c
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/xe;->a()Lx4/E;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
