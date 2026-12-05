.class public final Lcom/google/android/gms/internal/ads/Am;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/em;


# instance fields
.field public final synthetic a:I

.field public final b:Landroid/content/Context;

.field public final c:Lcom/google/android/gms/internal/ads/Xj;

.field public final d:Lcom/google/android/gms/internal/ads/Hp;

.field public final e:Ljava/util/concurrent/Executor;

.field public final f:Ly4/a;

.field public final g:Lcom/google/android/gms/internal/ads/K8;

.field public final h:Z

.field public final i:Lcom/google/android/gms/internal/ads/Xl;

.field public final j:Lcom/google/android/gms/internal/ads/ok;

.field public final k:Lcom/google/android/gms/internal/ads/qk;

.field public final l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ly4/a;Lcom/google/android/gms/internal/ads/Hp;Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/ads/Qe;Lcom/google/android/gms/internal/ads/Xj;Lcom/google/android/gms/internal/ads/K8;Lcom/google/android/gms/internal/ads/Xl;Lcom/google/android/gms/internal/ads/ok;Lcom/google/android/gms/internal/ads/qk;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/Am;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Am;->b:Landroid/content/Context;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Am;->d:Lcom/google/android/gms/internal/ads/Hp;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/Am;->l:Ljava/lang/Object;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/Am;->e:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Am;->f:Ly4/a;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/Am;->c:Lcom/google/android/gms/internal/ads/Xj;

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/Am;->g:Lcom/google/android/gms/internal/ads/K8;

    sget-object p1, Lcom/google/android/gms/internal/ads/R6;->y8:Lcom/google/android/gms/internal/ads/N6;

    .line 2
    sget-object p2, Lu4/r;->d:Lu4/r;

    iget-object p2, p2, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    .line 3
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object p1

    .line 4
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/Am;->h:Z

    iput-object p8, p0, Lcom/google/android/gms/internal/ads/Am;->i:Lcom/google/android/gms/internal/ads/Xl;

    iput-object p9, p0, Lcom/google/android/gms/internal/ads/Am;->j:Lcom/google/android/gms/internal/ads/ok;

    iput-object p10, p0, Lcom/google/android/gms/internal/ads/Am;->k:Lcom/google/android/gms/internal/ads/qk;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ly4/a;Lcom/google/android/gms/internal/ads/Hp;Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/ads/Se;Lcom/google/android/gms/internal/ads/Xj;Lcom/google/android/gms/internal/ads/K8;Lcom/google/android/gms/internal/ads/Xl;Lcom/google/android/gms/internal/ads/ok;Lcom/google/android/gms/internal/ads/qk;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/Am;->a:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Am;->b:Landroid/content/Context;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Am;->d:Lcom/google/android/gms/internal/ads/Hp;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/Am;->l:Ljava/lang/Object;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/Am;->e:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Am;->f:Ly4/a;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/Am;->c:Lcom/google/android/gms/internal/ads/Xj;

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/Am;->g:Lcom/google/android/gms/internal/ads/K8;

    sget-object p1, Lcom/google/android/gms/internal/ads/R6;->y8:Lcom/google/android/gms/internal/ads/N6;

    .line 6
    sget-object p2, Lu4/r;->d:Lu4/r;

    iget-object p2, p2, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    .line 7
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object p1

    .line 8
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/Am;->h:Z

    iput-object p8, p0, Lcom/google/android/gms/internal/ads/Am;->i:Lcom/google/android/gms/internal/ads/Xl;

    iput-object p9, p0, Lcom/google/android/gms/internal/ads/Am;->j:Lcom/google/android/gms/internal/ads/ok;

    iput-object p10, p0, Lcom/google/android/gms/internal/ads/Am;->k:Lcom/google/android/gms/internal/ads/qk;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/Dp;Lcom/google/android/gms/internal/ads/xp;)Z
    .locals 0

    iget p1, p0, Lcom/google/android/gms/internal/ads/Am;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p2, Lcom/google/android/gms/internal/ads/xp;->s:Lcom/google/android/gms/internal/ads/Ap;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Ap;->a:Ljava/lang/String;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1

    :pswitch_0
    iget-object p1, p2, Lcom/google/android/gms/internal/ads/xp;->s:Lcom/google/android/gms/internal/ads/Ap;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Ap;->a:Ljava/lang/String;

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lcom/google/android/gms/internal/ads/Dp;Lcom/google/android/gms/internal/ads/xp;)LH5/c;
    .locals 13

    iget v0, p0, Lcom/google/android/gms/internal/ads/Am;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v5, Lcom/google/android/gms/internal/ads/Uh;

    const/16 v0, 0xd

    invoke-direct {v5, v0}, Lcom/google/android/gms/internal/ads/Uh;-><init>(I)V

    sget-object v0, Lcom/google/android/gms/internal/ads/hv;->C:Lcom/google/android/gms/internal/ads/hv;

    new-instance v1, Lcom/google/android/gms/internal/ads/ng;

    const/16 v6, 0x8

    move-object v2, p0

    move-object v4, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/ng;-><init>(Lcom/google/android/gms/internal/ads/em;Lcom/google/android/gms/internal/ads/xp;Lcom/google/android/gms/internal/ads/Dp;Lcom/google/android/gms/internal/ads/Uh;I)V

    iget-object p1, v2, Lcom/google/android/gms/internal/ads/Am;->e:Ljava/util/concurrent/Executor;

    invoke-static {v0, v1, p1}, Lcom/google/android/gms/internal/ads/Wr;->j0(LH5/c;Lcom/google/android/gms/internal/ads/Vu;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/Nu;

    move-result-object p2

    new-instance v0, Lcom/google/android/gms/internal/ads/V3;

    const/4 v1, 0x5

    invoke-direct {v0, v5, v1}, Lcom/google/android/gms/internal/ads/V3;-><init>(Lcom/google/android/gms/internal/ads/Uh;I)V

    invoke-virtual {p2, v0, p1}, Lcom/google/android/gms/internal/ads/Ku;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-object p2

    :pswitch_0
    move-object v2, p0

    move-object v4, p1

    move-object v3, p2

    new-instance v11, Lcom/google/android/gms/internal/ads/Uh;

    const/16 p1, 0xd

    invoke-direct {v11, p1}, Lcom/google/android/gms/internal/ads/Uh;-><init>(I)V

    sget-object p1, Lcom/google/android/gms/internal/ads/hv;->C:Lcom/google/android/gms/internal/ads/hv;

    new-instance v7, Lcom/google/android/gms/internal/ads/ng;

    const/4 v12, 0x6

    move-object v8, v2

    move-object v9, v3

    move-object v10, v4

    invoke-direct/range {v7 .. v12}, Lcom/google/android/gms/internal/ads/ng;-><init>(Lcom/google/android/gms/internal/ads/em;Lcom/google/android/gms/internal/ads/xp;Lcom/google/android/gms/internal/ads/Dp;Lcom/google/android/gms/internal/ads/Uh;I)V

    iget-object p2, v2, Lcom/google/android/gms/internal/ads/Am;->e:Ljava/util/concurrent/Executor;

    invoke-static {p1, v7, p2}, Lcom/google/android/gms/internal/ads/Wr;->j0(LH5/c;Lcom/google/android/gms/internal/ads/Vu;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/Nu;

    move-result-object p1

    new-instance v0, Lcom/google/android/gms/internal/ads/V3;

    const/4 v1, 0x4

    invoke-direct {v0, v11, v1}, Lcom/google/android/gms/internal/ads/V3;-><init>(Lcom/google/android/gms/internal/ads/Uh;I)V

    invoke-virtual {p1, v0, p2}, Lcom/google/android/gms/internal/ads/Ku;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
