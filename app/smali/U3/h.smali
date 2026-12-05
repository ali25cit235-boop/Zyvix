.class public final LU3/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public b:LU3/c;

.field public c:Ljava/lang/Object;

.field public d:Lv6/c;

.field public e:LV3/d;

.field public final f:LR8/v;

.field public final g:LX/f0;

.field public final h:Ljava/util/LinkedHashMap;

.field public final i:Z

.field public final j:Z

.field public final k:LU3/m;

.field public l:LV3/h;

.field public m:LV3/f;

.field public n:Landroidx/lifecycle/K;

.field public o:LV3/h;

.field public p:LV3/f;


# direct methods
.method public constructor <init>(LU3/i;Landroid/content/Context;)V
    .locals 3

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object p2, p0, LU3/h;->a:Landroid/content/Context;

    .line 21
    iget-object v0, p1, LU3/i;->z:LU3/c;

    .line 22
    iput-object v0, p0, LU3/h;->b:LU3/c;

    .line 23
    iget-object v0, p1, LU3/i;->b:Ljava/lang/Object;

    iput-object v0, p0, LU3/h;->c:Ljava/lang/Object;

    .line 24
    iget-object v0, p1, LU3/i;->c:Lv6/c;

    iput-object v0, p0, LU3/h;->d:Lv6/c;

    .line 25
    iget-object v0, p1, LU3/i;->y:LU3/d;

    .line 26
    iget-object v1, v0, LU3/d;->c:LV3/d;

    iput-object v1, p0, LU3/h;->e:LV3/d;

    .line 27
    iget-object v1, p1, LU3/i;->f:LR8/v;

    iput-object v1, p0, LU3/h;->f:LR8/v;

    .line 28
    iget-object v1, p1, LU3/i;->h:Lz9/q;

    invoke-virtual {v1}, Lz9/q;->g()LX/f0;

    move-result-object v1

    iput-object v1, p0, LU3/h;->g:LX/f0;

    .line 29
    iget-object v1, p1, LU3/i;->i:LU3/p;

    .line 30
    iget-object v1, v1, LU3/p;->a:Ljava/util/Map;

    invoke-static {v1}, LR8/E;->q(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    iput-object v1, p0, LU3/h;->h:Ljava/util/LinkedHashMap;

    .line 31
    iget-boolean v1, p1, LU3/i;->j:Z

    iput-boolean v1, p0, LU3/h;->i:Z

    .line 32
    iget-boolean v1, p1, LU3/i;->m:Z

    iput-boolean v1, p0, LU3/h;->j:Z

    .line 33
    iget-object v1, p1, LU3/i;->x:LU3/n;

    .line 34
    new-instance v2, LU3/m;

    invoke-direct {v2, v1}, LU3/m;-><init>(LU3/n;)V

    .line 35
    iput-object v2, p0, LU3/h;->k:LU3/m;

    .line 36
    iget-object v1, v0, LU3/d;->a:LV3/h;

    iput-object v1, p0, LU3/h;->l:LV3/h;

    .line 37
    iget-object v0, v0, LU3/d;->b:LV3/f;

    iput-object v0, p0, LU3/h;->m:LV3/f;

    .line 38
    iget-object v0, p1, LU3/i;->a:Landroid/content/Context;

    if-ne v0, p2, :cond_0

    .line 39
    iget-object p2, p1, LU3/i;->u:Landroidx/lifecycle/K;

    iput-object p2, p0, LU3/h;->n:Landroidx/lifecycle/K;

    .line 40
    iget-object p2, p1, LU3/i;->v:LV3/h;

    iput-object p2, p0, LU3/h;->o:LV3/h;

    .line 41
    iget-object p1, p1, LU3/i;->w:LV3/f;

    iput-object p1, p0, LU3/h;->p:LV3/f;

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 42
    iput-object p1, p0, LU3/h;->n:Landroidx/lifecycle/K;

    .line 43
    iput-object p1, p0, LU3/h;->o:LV3/h;

    .line 44
    iput-object p1, p0, LU3/h;->p:LV3/f;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LU3/h;->a:Landroid/content/Context;

    .line 3
    sget-object p1, LX3/d;->a:LU3/c;

    .line 4
    iput-object p1, p0, LU3/h;->b:LU3/c;

    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, LU3/h;->c:Ljava/lang/Object;

    .line 6
    iput-object p1, p0, LU3/h;->d:Lv6/c;

    .line 7
    iput-object p1, p0, LU3/h;->e:LV3/d;

    .line 8
    sget-object v0, LR8/v;->B:LR8/v;

    iput-object v0, p0, LU3/h;->f:LR8/v;

    .line 9
    iput-object p1, p0, LU3/h;->g:LX/f0;

    .line 10
    iput-object p1, p0, LU3/h;->h:Ljava/util/LinkedHashMap;

    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, LU3/h;->i:Z

    .line 12
    iput-boolean v0, p0, LU3/h;->j:Z

    .line 13
    iput-object p1, p0, LU3/h;->k:LU3/m;

    .line 14
    iput-object p1, p0, LU3/h;->l:LV3/h;

    .line 15
    iput-object p1, p0, LU3/h;->m:LV3/f;

    .line 16
    iput-object p1, p0, LU3/h;->n:Landroidx/lifecycle/K;

    .line 17
    iput-object p1, p0, LU3/h;->o:LV3/h;

    .line 18
    iput-object p1, p0, LU3/h;->p:LV3/f;

    return-void
.end method


# virtual methods
.method public final a()LU3/i;
    .locals 29

    move-object/from16 v0, p0

    iget-object v1, v0, LU3/h;->c:Ljava/lang/Object;

    if-nez v1, :cond_0

    sget-object v1, LU3/k;->a:LU3/k;

    :cond_0
    move-object v4, v1

    iget-object v5, v0, LU3/h;->d:Lv6/c;

    iget-object v1, v0, LU3/h;->b:LU3/c;

    iget-object v6, v1, LU3/c;->g:Landroid/graphics/Bitmap$Config;

    iget-object v2, v0, LU3/h;->e:LV3/d;

    if-nez v2, :cond_1

    iget-object v2, v1, LU3/c;->f:LV3/d;

    :cond_1
    move-object v7, v2

    iget-object v9, v1, LU3/c;->e:LW3/a;

    iget-object v1, v0, LU3/h;->g:LX/f0;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/f0;->i()Lz9/q;

    move-result-object v1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_3

    sget-object v1, LX3/e;->b:Lz9/q;

    :goto_1
    move-object v10, v1

    goto :goto_2

    :cond_3
    sget-object v3, LX3/e;->a:Landroid/graphics/Bitmap$Config;

    goto :goto_1

    :goto_2
    iget-object v1, v0, LU3/h;->h:Ljava/util/LinkedHashMap;

    if-eqz v1, :cond_4

    new-instance v3, LU3/p;

    invoke-static {v1}, Li5/y5;->b(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-direct {v3, v1}, LU3/p;-><init>(Ljava/util/Map;)V

    goto :goto_3

    :cond_4
    const/4 v3, 0x0

    :goto_3
    if-nez v3, :cond_5

    sget-object v3, LU3/p;->b:LU3/p;

    :cond_5
    move-object v11, v3

    iget-object v1, v0, LU3/h;->b:LU3/c;

    iget-boolean v13, v1, LU3/c;->h:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, LU3/h;->b:LU3/c;

    iget-object v3, v1, LU3/c;->i:LU3/b;

    iget-object v8, v1, LU3/c;->j:LU3/b;

    iget-object v12, v1, LU3/c;->k:LU3/b;

    iget-object v14, v1, LU3/c;->a:Lp9/q;

    iget-object v15, v1, LU3/c;->b:Lp9/q;

    const/16 v16, 0x0

    iget-object v2, v1, LU3/c;->c:Lp9/q;

    iget-object v1, v1, LU3/c;->d:Lp9/q;

    move-object/from16 v22, v1

    iget-object v1, v0, LU3/h;->n:Landroidx/lifecycle/K;

    move-object/from16 v17, v1

    iget-object v1, v0, LU3/h;->a:Landroid/content/Context;

    move-object/from16 v21, v2

    move-object/from16 v18, v3

    if-nez v17, :cond_9

    move-object v2, v1

    :goto_4
    instance-of v3, v2, Landroidx/lifecycle/t;

    if-eqz v3, :cond_6

    check-cast v2, Landroidx/lifecycle/t;

    invoke-interface {v2}, Landroidx/lifecycle/t;->f()Landroidx/lifecycle/K;

    move-result-object v2

    goto :goto_5

    :cond_6
    instance-of v3, v2, Landroid/content/ContextWrapper;

    if-nez v3, :cond_8

    move-object/from16 v2, v16

    :goto_5
    if-nez v2, :cond_7

    sget-object v2, LU3/g;->e:LU3/g;

    :cond_7
    move-object/from16 v23, v2

    goto :goto_6

    :cond_8
    check-cast v2, Landroid/content/ContextWrapper;

    invoke-virtual {v2}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v2

    goto :goto_4

    :cond_9
    move-object/from16 v23, v17

    :goto_6
    iget-object v2, v0, LU3/h;->l:LV3/h;

    if-nez v2, :cond_b

    iget-object v3, v0, LU3/h;->o:LV3/h;

    if-nez v3, :cond_a

    new-instance v3, LV3/c;

    invoke-direct {v3, v1}, LV3/c;-><init>(Landroid/content/Context;)V

    :cond_a
    move-object/from16 v24, v3

    goto :goto_7

    :cond_b
    move-object/from16 v24, v2

    :goto_7
    iget-object v1, v0, LU3/h;->m:LV3/f;

    if-nez v1, :cond_d

    iget-object v1, v0, LU3/h;->p:LV3/f;

    if-nez v1, :cond_d

    instance-of v1, v2, LV3/i;

    if-eqz v1, :cond_c

    check-cast v2, LV3/i;

    goto :goto_8

    :cond_c
    move-object/from16 v2, v16

    :goto_8
    if-nez v2, :cond_e

    sget-object v1, LV3/f;->C:LV3/f;

    :cond_d
    move-object/from16 v25, v1

    goto :goto_9

    :cond_e
    throw v16

    :goto_9
    iget-object v1, v0, LU3/h;->k:LU3/m;

    if-eqz v1, :cond_f

    new-instance v2, LU3/n;

    iget-object v1, v1, LU3/m;->a:Ljava/util/LinkedHashMap;

    invoke-static {v1}, Li5/y5;->b(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-direct {v2, v1}, LU3/n;-><init>(Ljava/util/Map;)V

    goto :goto_a

    :cond_f
    move-object/from16 v2, v16

    :goto_a
    if-nez v2, :cond_10

    sget-object v2, LU3/n;->C:LU3/n;

    :cond_10
    move-object/from16 v26, v2

    new-instance v1, LU3/d;

    iget-object v2, v0, LU3/h;->l:LV3/h;

    iget-object v3, v0, LU3/h;->m:LV3/f;

    move-object/from16 v16, v4

    iget-object v4, v0, LU3/h;->e:LV3/d;

    invoke-direct {v1, v2, v3, v4}, LU3/d;-><init>(LV3/h;LV3/f;LV3/d;)V

    iget-object v2, v0, LU3/h;->b:LU3/c;

    move-object/from16 v28, v2

    new-instance v2, LU3/i;

    move-object/from16 v17, v8

    iget-object v8, v0, LU3/h;->f:LR8/v;

    move-object/from16 v4, v16

    move-object/from16 v16, v18

    move-object/from16 v18, v12

    iget-boolean v12, v0, LU3/h;->i:Z

    move-object/from16 v20, v15

    iget-boolean v15, v0, LU3/h;->j:Z

    iget-object v3, v0, LU3/h;->a:Landroid/content/Context;

    move-object/from16 v19, v14

    const/4 v14, 0x0

    move-object/from16 v27, v1

    invoke-direct/range {v2 .. v28}, LU3/i;-><init>(Landroid/content/Context;Ljava/lang/Object;Lv6/c;Landroid/graphics/Bitmap$Config;LV3/d;LR8/v;LW3/a;Lz9/q;LU3/p;ZZZZLU3/b;LU3/b;LU3/b;Lp9/q;Lp9/q;Lp9/q;Lp9/q;Landroidx/lifecycle/K;LV3/h;LV3/f;LU3/n;LU3/d;LU3/c;)V

    return-object v2
.end method
