.class public final synthetic LB8/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/a;


# instance fields
.field public final synthetic B:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LB8/k;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 10

    const-string v0, ""

    sget-object v1, LQ8/o;->a:LQ8/o;

    const-string v2, "toString(...)"

    const/high16 v3, 0x43480000    # 200.0f

    const-wide/16 v4, 0x1e

    const/4 v6, 0x0

    iget v7, p0, LB8/k;->B:I

    packed-switch v7, :pswitch_data_0

    sget-object v0, LX/M;->G:LX/M;

    invoke-static {v6, v0}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object v0

    return-object v0

    :pswitch_0
    new-instance v0, Landroid/util/LruCache;

    const/16 v1, 0xa0

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    return-object v0

    :pswitch_1
    new-instance v0, Lz9/w;

    invoke-direct {v0}, Lz9/w;-><init>()V

    sget-object v1, Lcom/kinecut/app/data/api/Ipv4FirstDns;->INSTANCE:Lcom/kinecut/app/data/api/Ipv4FirstDns;

    invoke-virtual {v0, v1}, Lz9/w;->c(Lz9/l;)V

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0xf

    invoke-virtual {v0, v1, v2}, Lz9/w;->b(J)V

    invoke-virtual {v0, v4, v5}, Lz9/w;->d(J)V

    const-wide/16 v1, 0x5a

    invoke-virtual {v0, v1, v2}, Lz9/w;->a(J)V

    new-instance v1, Lz9/x;

    invoke-direct {v1, v0}, Lz9/x;-><init>(Lz9/w;)V

    return-object v1

    :pswitch_2
    sget-object v0, Lb8/q;->a:Ljava/util/List;

    return-object v1

    :pswitch_3
    sget-object v1, LX/M;->G:LX/M;

    invoke-static {v0, v1}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object v0

    return-object v0

    :pswitch_4
    sget-object v0, LX/M;->G:LX/M;

    invoke-static {v6, v0}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object v0

    return-object v0

    :pswitch_5
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v1, LX/M;->G:LX/M;

    invoke-static {v0, v1}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object v0

    return-object v0

    :pswitch_6
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, LX/M;->G:LX/M;

    invoke-static {v0, v1}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {v3}, LX/d;->M(F)LX/X;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {v3}, LX/d;->M(F)LX/X;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {v3}, LX/d;->M(F)LX/X;

    move-result-object v0

    return-object v0

    :pswitch_a
    sget-object v0, LX/M;->G:LX/M;

    invoke-static {v6, v0}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object v0

    return-object v0

    :pswitch_b
    const/high16 v0, 0x44480000    # 800.0f

    invoke-static {v0}, LX/d;->M(F)LX/X;

    move-result-object v0

    return-object v0

    :pswitch_c
    new-instance v0, Landroid/util/LruCache;

    const/16 v1, 0x100

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    return-object v0

    :pswitch_d
    sget-object v0, LX/M;->G:LX/M;

    invoke-static {v6, v0}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {v2}, Lh0/v;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {v2}, Lh0/v;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {v2}, Lh0/v;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_11
    sget-object v1, LX/M;->G:LX/M;

    invoke-static {v0, v1}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object v0

    return-object v0

    :pswitch_12
    sget-object v0, LX/M;->G:LX/M;

    invoke-static {v6, v0}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object v0

    return-object v0

    :pswitch_13
    new-instance v0, LN7/a;

    invoke-direct {v0}, LN7/a;-><init>()V

    const/4 v1, 0x2

    iput v1, v0, LN7/a;->C:I

    new-instance v1, LY6/a;

    invoke-direct {v1, v0}, LY6/a;-><init>(LN7/a;)V

    new-instance v0, LX6/a;

    invoke-static {}, LQ6/h;->c()LQ6/h;

    move-result-object v2

    const-class v3, LX6/b;

    invoke-virtual {v2, v3}, LQ6/h;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX6/b;

    invoke-virtual {v3, v1}, LQ6/e;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX6/c;

    const-class v4, LQ6/d;

    invoke-virtual {v2, v4}, LQ6/h;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LQ6/d;

    iget-object v2, v2, LQ6/d;->a:Lo6/b;

    invoke-interface {v2}, Lo6/b;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/Executor;

    invoke-direct {v0, v3, v2}, LT6/a;-><init>(LQ6/f;Ljava/util/concurrent/Executor;)V

    invoke-static {}, Li5/v7;->b()Li5/u7;

    move-result-object v5

    sget-object v7, Li5/i5;->A0:Li5/i5;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-virtual {v5, v7, v2, v3}, Li5/u7;->c(Li5/i5;J)Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    iget-object v4, v5, Li5/u7;->i:Ljava/util/HashMap;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v4, v7, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lu4/o;

    const/16 v3, 0x1c

    invoke-direct {v2, v3}, Lu4/o;-><init>(I)V

    sget-object v3, Li5/g5;->C:Li5/g5;

    iput-object v3, v2, Lu4/o;->E:Ljava/lang/Object;

    new-instance v3, Li5/S;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, Li5/C5;->a(LY6/a;)Li5/x6;

    move-result-object v1

    iput-object v1, v3, Li5/S;->c:Ljava/lang/Object;

    new-instance v1, Li5/v6;

    invoke-direct {v1, v3}, Li5/v6;-><init>(Li5/S;)V

    iput-object v1, v2, Lu4/o;->F:Ljava/lang/Object;

    new-instance v6, LC0/x;

    const/4 v1, 0x1

    invoke-direct {v6, v2, v1}, LC0/x;-><init>(Lu4/o;I)V

    invoke-virtual {v5}, Li5/u7;->b()Ljava/lang/String;

    move-result-object v8

    sget-object v1, LQ6/m;->B:LQ6/m;

    new-instance v4, LE4/b;

    const/16 v9, 0x8

    invoke-direct/range {v4 .. v9}, LE4/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Enum;Ljava/lang/String;I)V

    invoke-virtual {v1, v4}, LQ6/m;->execute(Ljava/lang/Runnable;)V

    :goto_0
    return-object v0

    :pswitch_14
    sget-object v0, LG7/H;->a:LG7/H;

    const-wide/16 v0, 0x3c

    invoke-static {v0, v1}, LG7/H;->a(J)Lz9/x;

    move-result-object v0

    return-object v0

    :pswitch_15
    sget-object v0, LG7/H;->a:LG7/H;

    const-wide/16 v0, 0x96

    invoke-static {v0, v1}, LG7/H;->a(J)Lz9/x;

    move-result-object v0

    return-object v0

    :pswitch_16
    sget-object v0, LG7/H;->a:LG7/H;

    const-wide/16 v0, 0xb4

    invoke-static {v0, v1}, LG7/H;->a(J)Lz9/x;

    move-result-object v0

    return-object v0

    :pswitch_17
    sget-object v0, LG7/H;->a:LG7/H;

    invoke-static {v4, v5}, LG7/H;->a(J)Lz9/x;

    move-result-object v0

    return-object v0

    :pswitch_18
    new-instance v0, Lz9/w;

    invoke-direct {v0}, Lz9/w;-><init>()V

    sget-object v1, Lcom/kinecut/app/data/api/Ipv4FirstDns;->INSTANCE:Lcom/kinecut/app/data/api/Ipv4FirstDns;

    invoke-virtual {v0, v1}, Lz9/w;->c(Lz9/l;)V

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v4, v5}, Lz9/w;->b(J)V

    new-instance v1, Lz9/x;

    invoke-direct {v1, v0}, Lz9/x;-><init>(Lz9/w;)V

    :pswitch_19
    return-object v1

    :pswitch_1a
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v1, LX/M;->G:LX/M;

    invoke-static {v0, v1}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object v0

    return-object v0

    :pswitch_1b
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v1, LX/M;->G:LX/M;

    invoke-static {v0, v1}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object v0

    return-object v0

    :pswitch_1c
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v1, LX/M;->G:LX/M;

    invoke-static {v0, v1}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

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
