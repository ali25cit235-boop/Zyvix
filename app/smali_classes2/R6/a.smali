.class public LR6/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LB4/c;
.implements LP5/g;
.implements LH6/p;
.implements LP5/f;
.implements LT3/e;
.implements LW0/C;
.implements La5/b;
.implements Ld6/c;
.implements Lf3/c;
.implements LC5/b;
.implements Ll4/a;
.implements Ln5/e;
.implements Ln5/C;


# static fields
.field public static volatile C:LR6/a;


# instance fields
.field public final synthetic B:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, LR6/a;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/measurement/I1;)V
    .locals 0

    const/4 p1, 0x7

    iput p1, p0, LR6/a;->B:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    return-void
.end method

.method public static i(Landroid/content/Context;LX2/x;Landroid/os/Bundle;Landroidx/lifecycle/o;LX2/q;)LX2/l;
    .locals 9

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v0, "randomUUID().toString()"

    invoke-static {v7, v0}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "destination"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "hostLifecycleState"

    invoke-static {p3, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LX2/l;

    const/4 v8, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v8}, LX2/l;-><init>(Landroid/content/Context;LX2/x;Landroid/os/Bundle;Landroidx/lifecycle/o;LX2/q;Ljava/lang/String;Landroid/os/Bundle;)V

    return-object v1
.end method

.method public static m(LO6/a;)Ld6/b;
    .locals 10

    new-instance v3, LN7/a;

    const/16 p0, 0x8

    const/16 v0, 0xc

    invoke-direct {v3, p0, v0}, LN7/a;-><init>(II)V

    new-instance v4, Lcom/google/android/gms/internal/ads/i1;

    const/4 p0, 0x1

    const/4 v0, 0x0

    invoke-direct {v4, p0, v0, v0}, Lcom/google/android/gms/internal/ads/i1;-><init>(ZZZ)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const p0, 0x36ee80

    int-to-long v5, p0

    add-long v1, v0, v5

    new-instance v0, Ld6/b;

    const-wide v7, 0x3ff3333333333333L    # 1.2

    const/16 v9, 0x3c

    const-wide/high16 v5, 0x4024000000000000L    # 10.0

    invoke-direct/range {v0 .. v9}, Ld6/b;-><init>(JLN7/a;Lcom/google/android/gms/internal/ads/i1;DDI)V

    return-object v0
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LR6/a;->B:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/google/android/gms/internal/measurement/c3;->C:Lcom/google/android/gms/internal/measurement/c3;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/c3;->get()Ljava/lang/Object;

    sget-object v0, Lcom/google/android/gms/internal/measurement/e3;->a:Lcom/google/android/gms/internal/measurement/P1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/P1;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_0
    sget-object v0, Lcom/google/android/gms/internal/measurement/o3;->C:Lcom/google/android/gms/internal/measurement/o3;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/o3;->get()Ljava/lang/Object;

    sget-object v0, Lcom/google/android/gms/internal/measurement/q3;->a:Lcom/google/android/gms/internal/measurement/P1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/P1;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_1
    sget-object v0, Lcom/google/android/gms/internal/measurement/e4;->C:Lcom/google/android/gms/internal/measurement/e4;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/e4;->get()Ljava/lang/Object;

    sget-object v0, Lcom/google/android/gms/internal/measurement/g4;->b:Lcom/google/android/gms/internal/measurement/P1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/P1;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_2
    sget-object v0, Lcom/google/android/gms/internal/measurement/Y3;->C:Lcom/google/android/gms/internal/measurement/Y3;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/Y3;->get()Ljava/lang/Object;

    sget-object v0, Lcom/google/android/gms/internal/measurement/a4;->k:Lcom/google/android/gms/internal/measurement/P1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/P1;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_3
    sget-object v0, Lcom/google/android/gms/internal/measurement/Y3;->C:Lcom/google/android/gms/internal/measurement/Y3;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/Y3;->get()Ljava/lang/Object;

    sget-object v0, Lcom/google/android/gms/internal/measurement/a4;->d:Lcom/google/android/gms/internal/measurement/P1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/P1;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x19
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b(Lcom/google/firebase/components/ComponentRegistrar;)Ljava/util/List;
    .locals 10

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Lcom/google/firebase/components/ComponentRegistrar;->getComponents()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LP5/c;

    iget-object v3, v1, LP5/c;->a:Ljava/lang/String;

    if-eqz v3, :cond_0

    new-instance v8, LE6/a;

    const/4 v2, 0x0

    invoke-direct {v8, v2, v3, v1}, LE6/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LP5/c;

    iget v7, v1, LP5/c;->e:I

    iget-object v9, v1, LP5/c;->g:Ljava/util/Set;

    iget-object v4, v1, LP5/c;->b:Ljava/util/Set;

    iget-object v5, v1, LP5/c;->c:Ljava/util/Set;

    iget v6, v1, LP5/c;->d:I

    invoke-direct/range {v2 .. v9}, LP5/c;-><init>(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;IILP5/f;Ljava/util/Set;)V

    move-object v1, v2

    :cond_0
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public c(LG9/f;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LR6/a;->B:I

    packed-switch v0, :pswitch_data_0

    new-instance p1, LQ6/a;

    invoke-direct {p1}, LQ6/a;-><init>()V

    new-instance v0, LI1/o;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LI1/o;-><init>(I)V

    iget-object v1, p1, LQ6/a;->a:Ljava/lang/ref/ReferenceQueue;

    new-instance v2, LQ6/l;

    iget-object v3, p1, LQ6/a;->b:Ljava/util/Set;

    invoke-direct {v2, p1, v1, v3, v0}, LQ6/l;-><init>(LQ6/a;Ljava/lang/ref/ReferenceQueue;Ljava/util/Set;LI1/o;)V

    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v0, LH5/b;

    const/16 v2, 0xb

    invoke-direct {v0, v2, v1, v3}, LH5/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/Thread;

    const-string v2, "MlKitCleaner"

    invoke-direct {v1, v0, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    return-object p1

    :pswitch_0
    invoke-static {p1}, Lcom/google/firebase/analytics/connector/internal/AnalyticsConnectorRegistrar;->lambda$getComponents$0(LP5/d;)LM5/b;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method

.method public d(Landroid/content/Context;Ljava/lang/String;)I
    .locals 0

    invoke-static {p1, p2}, La5/e;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public e(ILjava/io/Serializable;)V
    .locals 0

    return-void
.end method

.method public f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public g(LC5/a;)V
    .locals 1

    iget-object p1, p1, LC5/a;->C:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Failed to load and cache a form, error="

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "UserMessagingPlatform"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public h(Landroid/content/Context;Ljava/lang/String;Z)I
    .locals 0

    invoke-static {p1, p2, p3}, La5/e;->d(Landroid/content/Context;Ljava/lang/String;Z)I

    move-result p1

    return p1
.end method

.method public j()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public k()J
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    return-wide v0
.end method

.method public l()V
    .locals 0

    return-void
.end method

.method public n(LO6/a;Lorg/json/JSONObject;)Ld6/b;
    .locals 0

    invoke-static {p1}, LR6/a;->m(LO6/a;)Ld6/b;

    move-result-object p1

    return-object p1
.end method

.method public o(Ljava/lang/CharSequence;)Z
    .locals 0

    instance-of p1, p1, Lt1/b;

    return p1
.end method

.method public p()Ljava/lang/Object;
    .locals 2

    iget v0, p0, LR6/a;->B:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, LH6/o;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LH6/o;-><init>(Z)V

    return-object v0

    :pswitch_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public shutdown()V
    .locals 0

    return-void
.end method
