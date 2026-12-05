.class public abstract Lv7/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lf0/a;

.field public static final b:Lf0/a;

.field public static final c:Lf0/a;

.field public static final d:Lf0/a;

.field public static final e:Lf0/a;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lt7/c;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lt7/c;-><init>(I)V

    new-instance v1, Lf0/a;

    const v2, 0x4b8f1f9a    # 1.8759476E7f

    const/4 v3, 0x0

    invoke-direct {v1, v0, v3, v2}, Lf0/a;-><init>(Ljava/lang/Object;ZI)V

    sput-object v1, Lv7/a;->a:Lf0/a;

    new-instance v0, Lt7/c;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lt7/c;-><init>(I)V

    new-instance v1, Lf0/a;

    const v2, -0x27135964

    invoke-direct {v1, v0, v3, v2}, Lf0/a;-><init>(Ljava/lang/Object;ZI)V

    sput-object v1, Lv7/a;->b:Lf0/a;

    new-instance v0, Lu9/s;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lu9/s;-><init>(I)V

    new-instance v1, Lf0/a;

    const v2, -0x2353e261

    invoke-direct {v1, v0, v3, v2}, Lf0/a;-><init>(Ljava/lang/Object;ZI)V

    sput-object v1, Lv7/a;->c:Lf0/a;

    new-instance v0, Lu9/s;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lu9/s;-><init>(I)V

    new-instance v1, Lf0/a;

    const v2, 0x6a09a4a1    # 4.160007E25f

    invoke-direct {v1, v0, v3, v2}, Lf0/a;-><init>(Ljava/lang/Object;ZI)V

    sput-object v1, Lv7/a;->d:Lf0/a;

    new-instance v0, Lu9/s;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lu9/s;-><init>(I)V

    new-instance v1, Lf0/a;

    const v2, 0x30b86822

    invoke-direct {v1, v0, v3, v2}, Lf0/a;-><init>(Ljava/lang/Object;ZI)V

    sput-object v1, Lv7/a;->e:Lf0/a;

    return-void
.end method

.method public static final a(Lf0/a;LX/o;I)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const v2, 0x6e01b4d6

    invoke-virtual {v1, v2}, LX/o;->X(I)LX/o;

    and-int/lit8 v2, p2, 0x3

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    invoke-virtual {v1}, LX/o;->C()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, LX/o;->P()V

    goto/16 :goto_4

    :cond_1
    :goto_0
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LX/T0;

    invoke-virtual {v1, v2}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    invoke-virtual {v1}, LX/o;->L()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, LX/k;->a:LX/M;

    if-ne v4, v5, :cond_2

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "connectivity"

    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type android.net.ConnectivityManager"

    invoke-static {v3, v4}, Lf9/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, v3

    check-cast v4, Landroid/net/ConnectivityManager;

    invoke-virtual {v1, v4}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_2
    check-cast v4, Landroid/net/ConnectivityManager;

    invoke-virtual {v1}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    sget-object v6, LX/M;->G:LX/M;

    if-ne v3, v5, :cond_3

    invoke-static {v4}, Lv7/a;->b(Landroid/net/ConnectivityManager;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3, v6}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object v3

    invoke-virtual {v1, v3}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, LX/T;

    invoke-virtual {v1}, LX/o;->L()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_4

    invoke-interface {v3}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v6}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object v7

    invoke-virtual {v1, v7}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_4
    check-cast v7, LX/T;

    invoke-virtual {v1, v4}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v1}, LX/o;->L()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_5

    if-ne v8, v5, :cond_6

    :cond_5
    new-instance v8, LF7/m;

    invoke-direct {v8, v3, v4, v7}, LF7/m;-><init>(LX/T;Landroid/net/ConnectivityManager;LX/T;)V

    invoke-virtual {v1, v8}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_6
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v8, v1}, LX/d;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/o;)V

    invoke-virtual {v1, v4}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v1}, LX/o;->L()Ljava/lang/Object;

    move-result-object v8

    const/4 v9, 0x0

    if-nez v6, :cond_7

    if-ne v8, v5, :cond_8

    :cond_7
    new-instance v8, Lv7/d;

    invoke-direct {v8, v3, v4, v9}, Lv7/d;-><init>(LX/T;Landroid/net/ConnectivityManager;LV8/c;)V

    invoke-virtual {v1, v8}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_8
    check-cast v8, Le9/d;

    invoke-static {v1, v8, v4}, LX/d;->f(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v4, LQ8/o;->a:LQ8/o;

    invoke-virtual {v1}, LX/o;->L()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_9

    new-instance v6, Lv7/f;

    invoke-direct {v6, v3, v7, v9}, Lv7/f;-><init>(LX/T;LX/T;LV8/c;)V

    invoke-virtual {v1, v6}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_9
    check-cast v6, Le9/d;

    invoke-static {v1, v6, v4}, LX/d;->f(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    sget-object v3, Lj0/n;->B:Lj0/n;

    sget-object v4, Lj0/b;->B:Lj0/i;

    const/4 v6, 0x0

    invoke-static {v4, v6}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v4

    iget v8, v1, LX/o;->P:I

    invoke-virtual {v1}, LX/o;->n()LX/e0;

    move-result-object v9

    invoke-static {v1, v3}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v3

    sget-object v10, LI0/k;->a:LI0/j;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LI0/j;->b:LI0/i;

    invoke-virtual {v1}, LX/o;->Z()V

    iget-boolean v11, v1, LX/o;->O:Z

    if-eqz v11, :cond_a

    invoke-virtual {v1, v10}, LX/o;->m(Le9/a;)V

    goto :goto_1

    :cond_a
    invoke-virtual {v1}, LX/o;->i0()V

    :goto_1
    sget-object v10, LI0/j;->f:LI0/h;

    invoke-static {v1, v10, v4}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v4, LI0/j;->e:LI0/h;

    invoke-static {v1, v4, v9}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v4, LI0/j;->g:LI0/h;

    iget-boolean v9, v1, LX/o;->O:Z

    if-nez v9, :cond_b

    invoke-virtual {v1}, LX/o;->L()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v9, v10}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_c

    :cond_b
    invoke-static {v8, v1, v8, v4}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_c
    sget-object v4, LI0/j;->d:LI0/h;

    invoke-static {v1, v4, v3}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    const/4 v3, 0x6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lf0/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v7}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_e

    const v3, -0x123ea3f6

    invoke-virtual {v1, v3}, LX/o;->V(I)V

    new-instance v3, Lh1/p;

    const/4 v4, 0x4

    invoke-direct {v3, v4}, Lh1/p;-><init>(I)V

    invoke-virtual {v1}, LX/o;->L()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_d

    new-instance v4, Le8/h;

    const/16 v5, 0x10

    invoke-direct {v4, v5}, Le8/h;-><init>(I)V

    invoke-virtual {v1, v4}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_d
    check-cast v4, Le9/a;

    new-instance v5, LL7/o;

    const/4 v7, 0x2

    invoke-direct {v5, v2, v7}, LL7/o;-><init>(Landroid/content/Context;I)V

    const v2, 0x4f4e969d

    invoke-static {v2, v5, v1}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object v2

    move-object v1, v4

    sget-object v4, Lv7/a;->c:Lf0/a;

    sget-object v5, Lv7/a;->d:Lf0/a;

    move v7, v6

    sget-object v6, Lv7/a;->e:Lf0/a;

    const/16 v16, 0x0

    const v19, 0x1b0c36

    move-object/from16 v17, v3

    const/4 v3, 0x0

    move v8, v7

    const/4 v7, 0x0

    move v10, v8

    const-wide/16 v8, 0x0

    move v12, v10

    const-wide/16 v10, 0x0

    move v14, v12

    const-wide/16 v12, 0x0

    move/from16 v18, v14

    const-wide/16 v14, 0x0

    const/16 v20, 0xc00

    const/16 v21, 0x1f94

    move/from16 v0, v18

    move-object/from16 v18, p1

    invoke-static/range {v1 .. v21}, LU/J0;->a(Le9/a;Lf0/a;Lj0/n;Lf0/a;Le9/d;Le9/d;Lq0/V;JJJJFLh1/p;LX/o;III)V

    move-object/from16 v1, v18

    :goto_2
    invoke-virtual {v1, v0}, LX/o;->q(Z)V

    goto :goto_3

    :cond_e
    move v0, v6

    const v2, -0x1253ab4e

    invoke-virtual {v1, v2}, LX/o;->V(I)V

    goto :goto_2

    :goto_3
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/o;->q(Z)V

    :goto_4
    invoke-virtual {v1}, LX/o;->u()LX/j0;

    move-result-object v0

    if-eqz v0, :cond_f

    new-instance v1, LI7/d;

    const/16 v2, 0x9

    move-object/from16 v3, p0

    move/from16 v4, p2

    invoke-direct {v1, v3, v4, v2}, LI7/d;-><init>(Lf0/a;II)V

    iput-object v1, v0, LX/j0;->d:Le9/d;

    :cond_f
    return-void
.end method

.method public static final b(Landroid/net/ConnectivityManager;)Z
    .locals 2

    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0, v0}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object p0

    if-nez p0, :cond_1

    return v1

    :cond_1
    const/16 v0, 0xc

    invoke-virtual {p0, v0}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x10

    invoke-virtual {p0, v0}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    return v1
.end method
