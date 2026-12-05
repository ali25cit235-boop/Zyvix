.class public final LO8/k;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:Landroid/content/Context;

.field public final synthetic C:LO8/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;LO8/c;LV8/c;)V
    .locals 0

    iput-object p1, p0, LO8/k;->B:Landroid/content/Context;

    iput-object p2, p0, LO8/k;->C:LO8/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 2

    new-instance p1, LO8/k;

    iget-object v0, p0, LO8/k;->B:Landroid/content/Context;

    iget-object v1, p0, LO8/k;->C:LO8/c;

    invoke-direct {p1, v0, v1, p2}, LO8/k;-><init>(Landroid/content/Context;LO8/c;LV8/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LO8/k;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LO8/k;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LO8/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    sget-object v0, LW8/a;->B:LW8/a;

    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    sget-object v0, LK8/i;->a:Lx9/c;

    iget-object v0, v1, LO8/k;->C:LO8/c;

    new-instance v2, LF7/y;

    const/4 v3, 0x4

    invoke-direct {v2, v0, v3}, LF7/y;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LM8/o;->a:Ljava/util/List;

    sput-object v2, LM8/o;->q:LF7/y;

    iget-object v2, v1, LO8/k;->B:Landroid/content/Context;

    invoke-static {v2}, Lf9/k;->c(Ljava/lang/Object;)V

    sget-object v0, LM8/o;->a:Ljava/util/List;

    invoke-static {v2}, Lh5/z3;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    const/16 v4, 0x10

    const/16 v5, 0xa

    if-eqz v0, :cond_2

    sget-object v2, LM8/o;->d:Ls9/Q;

    sget-object v6, LM8/j;->K:LY8/b;

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-static {v6, v5}, LR8/o;->d(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-static {v5}, LR8/F;->a(I)I

    move-result v5

    if-ge v5, v4, :cond_0

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    invoke-direct {v7, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v6}, LR8/e;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, LM8/j;

    new-instance v6, LM8/g;

    invoke-direct {v6, v0}, LM8/g;-><init>(Ljava/lang/String;)V

    invoke-interface {v7, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v3, v7}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto/16 :goto_c

    :cond_2
    invoke-static {v2}, LM8/o;->b(Landroid/content/Context;)V

    sget-boolean v0, LM8/o;->s:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    goto/16 :goto_6

    :cond_3
    const/4 v0, 0x1

    sput-boolean v0, LM8/o;->s:Z

    const-string v0, "kinecut_voice_packs"

    invoke-virtual {v2, v0, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v7

    invoke-static {v2}, LM8/o;->a(Landroid/content/Context;)J

    move-result-wide v8

    sget-object v0, LM8/j;->K:LY8/b;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, LR8/e;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    const-string v12, "_v"

    if-eqz v11, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LM8/j;

    iget-object v11, v11, LM8/j;->F:Ljava/lang/String;

    invoke-virtual {v11, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    filled-new-array {v11, v12}, [Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    check-cast v11, Ljava/lang/Iterable;

    invoke-static {v11, v10}, LR8/s;->q(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_2

    :cond_4
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_5
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v0, v13

    check-cast v0, Ljava/lang/String;

    invoke-interface {v7, v0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_5

    invoke-static {v0, v12, v6}, Ln9/l;->g(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v14

    if-eqz v14, :cond_7

    const-wide/16 v14, -0x1

    :try_start_0
    invoke-interface {v7, v0, v14, v15}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    move-result-object v0

    :goto_4
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    instance-of v15, v0, LQ8/i;

    if-eqz v15, :cond_6

    move-object v0, v14

    :cond_6
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    cmp-long v0, v14, v8

    if-eqz v0, :cond_5

    :cond_7
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-interface {v7}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-interface {v0, v8}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_5

    :cond_9
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_a
    :goto_6
    sget-object v0, LM8/j;->K:LY8/b;

    sget-object v7, LM8/o;->a:Ljava/util/List;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LR8/a;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_b

    goto :goto_8

    :cond_b
    invoke-virtual {v0}, LR8/e;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LM8/j;

    invoke-static {v2, v7}, LM8/o;->i(Landroid/content/Context;LM8/j;)LM8/i;

    move-result-object v7

    if-eqz v7, :cond_c

    goto :goto_7

    :cond_c
    sget-object v0, LM8/o;->c:Lu9/c;

    new-instance v4, LM8/m;

    invoke-direct {v4, v2, v3}, LM8/m;-><init>(Landroid/content/Context;LV8/c;)V

    const/4 v2, 0x3

    invoke-static {v0, v3, v3, v4, v2}, Lp9/w;->t(Lp9/u;LV8/a;Lp9/v;Le9/d;I)Lp9/l0;

    goto :goto_c

    :cond_d
    :goto_8
    sget-object v0, LM8/j;->K:LY8/b;

    invoke-virtual {v0}, LR8/e;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LM8/j;

    invoke-static {v2, v7, v6}, LM8/o;->p(Landroid/content/Context;LM8/j;Z)V

    goto :goto_9

    :cond_e
    sget-object v0, LM8/o;->d:Ls9/Q;

    sget-object v2, LM8/j;->K:LY8/b;

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-static {v2, v5}, LR8/o;->d(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-static {v5}, LR8/F;->a(I)I

    move-result v5

    if-ge v5, v4, :cond_f

    goto :goto_a

    :cond_f
    move v4, v5

    :goto_a
    invoke-direct {v6, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v2}, LR8/e;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, LM8/j;

    sget-object v5, LM8/f;->a:LM8/f;

    invoke-interface {v6, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3, v6}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_c
    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0
.end method
