.class public final Lcom/google/android/gms/internal/ads/Tm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/km;


# instance fields
.field public final synthetic a:I

.field public final b:Landroid/content/Context;

.field public final c:Ljava/util/concurrent/Executor;

.field public final d:Lcom/google/android/gms/internal/ads/Se;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/ads/Se;I)V
    .locals 0

    iput p4, p0, Lcom/google/android/gms/internal/ads/Tm;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Tm;->b:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Tm;->c:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Tm;->d:Lcom/google/android/gms/internal/ads/Se;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final c(Lcom/google/android/gms/internal/ads/Dp;Lcom/google/android/gms/internal/ads/xp;Lcom/google/android/gms/internal/ads/hm;)V
    .locals 1

    :try_start_0
    iget-object v0, p2, Lcom/google/android/gms/internal/ads/hm;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Op;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Dp;->a:Lcom/google/android/gms/internal/ads/pp;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/pp;->C:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Hp;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Hp;->d:Lu4/V0;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/xp;->v:Lorg/json/JSONObject;

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Op;->a:Lcom/google/android/gms/internal/ads/W9;

    invoke-interface {v0, p1, p0}, Lcom/google/android/gms/internal/ads/W9;->V2(Ljava/lang/String;Lu4/V0;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    :try_start_2
    new-instance p1, Lcom/google/android/gms/internal/ads/zzfcq;

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception p0

    iget-object p1, p2, Lcom/google/android/gms/internal/ads/hm;->a:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "Fail to load ad from adapter "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Ly4/j;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/Dp;Lcom/google/android/gms/internal/ads/xp;Lcom/google/android/gms/internal/ads/hm;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lcom/google/android/gms/internal/ads/Tm;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lcom/google/android/gms/internal/ads/Np;

    iget-object v1, p3, Lcom/google/android/gms/internal/ads/hm;->a:Ljava/lang/String;

    invoke-direct {v0, p1, p2, v1}, Lcom/google/android/gms/internal/ads/Np;-><init>(Lcom/google/android/gms/internal/ads/Dp;Lcom/google/android/gms/internal/ads/xp;Ljava/lang/String;)V

    new-instance p1, Lcom/google/android/gms/internal/ads/Sj;

    new-instance p2, Lcom/google/android/gms/internal/ads/vs;

    const/16 v1, 0x1b

    invoke-direct {p2, p3, v1}, Lcom/google/android/gms/internal/ads/vs;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p1, p2, v1, v2}, Lcom/google/android/gms/internal/ads/Sj;-><init>(Lcom/google/android/gms/internal/ads/ni;Lcom/google/android/gms/internal/ads/ae;I)V

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/Tm;->d:Lcom/google/android/gms/internal/ads/Se;

    new-instance v1, Lcom/google/android/gms/internal/ads/Re;

    iget-object v2, p2, Lcom/google/android/gms/internal/ads/Se;->d:Lcom/google/android/gms/internal/ads/Se;

    iget-object p2, p2, Lcom/google/android/gms/internal/ads/Se;->c:Lcom/google/android/gms/internal/ads/He;

    invoke-direct {v1, p2, v2, v0, p1}, Lcom/google/android/gms/internal/ads/Re;-><init>(Lcom/google/android/gms/internal/ads/He;Lcom/google/android/gms/internal/ads/Se;Lcom/google/android/gms/internal/ads/Np;Lcom/google/android/gms/internal/ads/Sj;)V

    iget-object p1, v1, Lcom/google/android/gms/internal/ads/Re;->p:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/eh;

    new-instance p2, Lcom/google/android/gms/internal/ads/lf;

    iget-object v0, p3, Lcom/google/android/gms/internal/ads/hm;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Op;

    const/4 v2, 0x0

    invoke-direct {p2, v0, v2}, Lcom/google/android/gms/internal/ads/lf;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Tm;->c:Ljava/util/concurrent/Executor;

    invoke-virtual {p1, p2, v0}, Lcom/google/android/gms/internal/ads/QA;->l1(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    iget-object p1, v1, Lcom/google/android/gms/internal/ads/Re;->D:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/fh;

    iget-object p2, v1, Lcom/google/android/gms/internal/ads/Re;->E:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/ads/Rg;

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/Re;->J:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/oh;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/Re;->P:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/ei;

    iget-object p3, p3, Lcom/google/android/gms/internal/ads/hm;->c:Lcom/google/android/gms/internal/ads/R4;

    move-object v3, p3

    check-cast v3, Lcom/google/android/gms/internal/ads/zm;

    new-instance p3, Lcom/google/android/gms/internal/ads/Xm;

    invoke-direct {p3, v0, p2, p1, v2}, Lcom/google/android/gms/internal/ads/Xm;-><init>(Lcom/google/android/gms/internal/ads/oh;Lcom/google/android/gms/internal/ads/Rg;Lcom/google/android/gms/internal/ads/fh;Lcom/google/android/gms/internal/ads/ei;)V

    monitor-enter v3

    :try_start_0
    iput-object p3, v3, Lcom/google/android/gms/internal/ads/zm;->B:Lcom/google/android/gms/internal/ads/Xm;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Re;->q0()Lcom/google/android/gms/internal/ads/Rj;

    move-result-object p1

    return-object p1

    :goto_0
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :pswitch_0
    new-instance v0, Lcom/google/android/gms/internal/ads/Np;

    iget-object v1, p3, Lcom/google/android/gms/internal/ads/hm;->a:Ljava/lang/String;

    invoke-direct {v0, p1, p2, v1}, Lcom/google/android/gms/internal/ads/Np;-><init>(Lcom/google/android/gms/internal/ads/Dp;Lcom/google/android/gms/internal/ads/xp;Ljava/lang/String;)V

    new-instance p1, Lcom/google/android/gms/internal/ads/Sj;

    new-instance p2, Lcom/google/android/gms/internal/ads/l4;

    const/16 v1, 0x1a

    invoke-direct {p2, p3, v1}, Lcom/google/android/gms/internal/ads/l4;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p1, p2, v1, v2}, Lcom/google/android/gms/internal/ads/Sj;-><init>(Lcom/google/android/gms/internal/ads/ni;Lcom/google/android/gms/internal/ads/ae;I)V

    new-instance p2, Lcom/google/android/gms/internal/ads/Re;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Tm;->d:Lcom/google/android/gms/internal/ads/Se;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/Se;->d:Lcom/google/android/gms/internal/ads/Se;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Se;->c:Lcom/google/android/gms/internal/ads/He;

    invoke-direct {p2, v1, v2, v0, p1}, Lcom/google/android/gms/internal/ads/Re;-><init>(Lcom/google/android/gms/internal/ads/He;Lcom/google/android/gms/internal/ads/Se;Lcom/google/android/gms/internal/ads/Np;Lcom/google/android/gms/internal/ads/Sj;)V

    iget-object p1, p2, Lcom/google/android/gms/internal/ads/Re;->p:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/eh;

    new-instance v0, Lcom/google/android/gms/internal/ads/lf;

    iget-object v1, p3, Lcom/google/android/gms/internal/ads/hm;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/Op;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/lf;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Tm;->c:Ljava/util/concurrent/Executor;

    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/internal/ads/QA;->l1(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    iget-object p1, p3, Lcom/google/android/gms/internal/ads/hm;->c:Lcom/google/android/gms/internal/ads/R4;

    check-cast p1, Lcom/google/android/gms/internal/ads/ym;

    iget-object p3, p2, Lcom/google/android/gms/internal/ads/Re;->R:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/google/android/gms/internal/ads/Vm;

    invoke-virtual {p1, p3}, Lcom/google/android/gms/internal/ads/ym;->d4(Lcom/google/android/gms/internal/ads/cn;)V

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/Re;->q0()Lcom/google/android/gms/internal/ads/Rj;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lcom/google/android/gms/internal/ads/Dp;Lcom/google/android/gms/internal/ads/xp;Lcom/google/android/gms/internal/ads/hm;)V
    .locals 7

    iget v0, p0, Lcom/google/android/gms/internal/ads/Tm;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p3, Lcom/google/android/gms/internal/ads/hm;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Op;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Op;->a()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, LF3/n;

    const/16 v6, 0x9

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, LF3/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, v5, Lcom/google/android/gms/internal/ads/hm;->c:Lcom/google/android/gms/internal/ads/R4;

    check-cast p1, Lcom/google/android/gms/internal/ads/zm;

    monitor-enter p1

    :try_start_0
    iput-object v1, p1, Lcom/google/android/gms/internal/ads/zm;->D:LF3/n;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p1

    iget-object p1, v5, Lcom/google/android/gms/internal/ads/hm;->b:Ljava/lang/Object;

    iget-object p2, v2, Lcom/google/android/gms/internal/ads/Tm;->b:Landroid/content/Context;

    check-cast p1, Lcom/google/android/gms/internal/ads/Op;

    iget-object p3, v3, Lcom/google/android/gms/internal/ads/Dp;->a:Lcom/google/android/gms/internal/ads/pp;

    iget-object p3, p3, Lcom/google/android/gms/internal/ads/pp;->C:Ljava/lang/Object;

    check-cast p3, Lcom/google/android/gms/internal/ads/Hp;

    iget-object v0, v5, Lcom/google/android/gms/internal/ads/hm;->c:Lcom/google/android/gms/internal/ads/R4;

    check-cast v0, Lcom/google/android/gms/internal/ads/Ob;

    iget-object v1, v4, Lcom/google/android/gms/internal/ads/xp;->v:Lorg/json/JSONObject;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object p3, p3, Lcom/google/android/gms/internal/ads/Hp;->d:Lu4/V0;

    :try_start_1
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Op;->a:Lcom/google/android/gms/internal/ads/W9;

    new-instance v3, LZ4/b;

    invoke-direct {v3, p2}, LZ4/b;-><init>(Ljava/lang/Object;)V

    invoke-interface {p1, v3, p3, v0, v1}, Lcom/google/android/gms/internal/ads/W9;->n2(LZ4/a;Lu4/V0;Lcom/google/android/gms/internal/ads/Ob;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    new-instance p2, Lcom/google/android/gms/internal/ads/zzfcq;

    invoke-direct {p2, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :catchall_1
    move-exception v0

    move-object p2, v0

    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p2

    :cond_0
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-static {v3, v4, v5}, Lcom/google/android/gms/internal/ads/Tm;->c(Lcom/google/android/gms/internal/ads/Dp;Lcom/google/android/gms/internal/ads/xp;Lcom/google/android/gms/internal/ads/hm;)V

    :goto_0
    return-void

    :pswitch_0
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    :try_start_3
    iget-object p1, v3, Lcom/google/android/gms/internal/ads/Dp;->a:Lcom/google/android/gms/internal/ads/pp;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/pp;->C:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/Hp;

    iget-object p2, p1, Lcom/google/android/gms/internal/ads/Hp;->o:LN7/a;

    iget p2, p2, LN7/a;->C:I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    iget-object p3, v4, Lcom/google/android/gms/internal/ads/xp;->v:Lorg/json/JSONObject;

    iget-object v0, v5, Lcom/google/android/gms/internal/ads/hm;->c:Lcom/google/android/gms/internal/ads/R4;

    iget-object v1, v5, Lcom/google/android/gms/internal/ads/hm;->b:Ljava/lang/Object;

    const/4 v3, 0x3

    iget-object v4, v2, Lcom/google/android/gms/internal/ads/Tm;->b:Landroid/content/Context;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Hp;->d:Lu4/V0;

    if-ne p2, v3, :cond_1

    :try_start_4
    check-cast v1, Lcom/google/android/gms/internal/ads/Op;

    invoke-virtual {p3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    check-cast v0, Lcom/google/android/gms/internal/ads/Z9;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :try_start_5
    iget-object p3, v1, Lcom/google/android/gms/internal/ads/Op;->a:Lcom/google/android/gms/internal/ads/W9;

    new-instance v1, LZ4/b;

    invoke-direct {v1, v4}, LZ4/b;-><init>(Ljava/lang/Object;)V

    invoke-interface {p3, v1, p1, p2, v0}, Lcom/google/android/gms/internal/ads/W9;->a4(LZ4/a;Lu4/V0;Ljava/lang/String;Lcom/google/android/gms/internal/ads/Z9;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception v0

    move-object p1, v0

    :try_start_6
    new-instance p2, Lcom/google/android/gms/internal/ads/zzfcq;

    invoke-direct {p2, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :catch_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_1
    check-cast v1, Lcom/google/android/gms/internal/ads/Op;

    invoke-virtual {p3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    check-cast v0, Lcom/google/android/gms/internal/ads/Z9;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :try_start_7
    iget-object p3, v1, Lcom/google/android/gms/internal/ads/Op;->a:Lcom/google/android/gms/internal/ads/W9;

    new-instance v1, LZ4/b;

    invoke-direct {v1, v4}, LZ4/b;-><init>(Ljava/lang/Object;)V

    invoke-interface {p3, v1, p1, p2, v0}, Lcom/google/android/gms/internal/ads/W9;->g2(LZ4/a;Lu4/V0;Ljava/lang/String;Lcom/google/android/gms/internal/ads/Z9;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_2

    :catchall_3
    move-exception v0

    move-object p1, v0

    :try_start_8
    new-instance p2, Lcom/google/android/gms/internal/ads/zzfcq;

    invoke-direct {p2, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p2
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    :goto_1
    iget-object p2, v5, Lcom/google/android/gms/internal/ads/hm;->a:Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "Fail to load ad from adapter "

    invoke-virtual {p3, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p1}, Ly4/j;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
