.class public final LP3/g;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:I

.field public final synthetic C:LP3/h;

.field public final synthetic D:LU3/i;

.field public final synthetic E:Ljava/lang/Object;

.field public final synthetic F:LU3/l;

.field public final synthetic G:LK3/c;

.field public final synthetic H:LS3/a;

.field public final synthetic I:LP3/j;


# direct methods
.method public constructor <init>(LP3/h;LU3/i;Ljava/lang/Object;LU3/l;LK3/c;LS3/a;LP3/j;LV8/c;)V
    .locals 0

    iput-object p1, p0, LP3/g;->C:LP3/h;

    iput-object p2, p0, LP3/g;->D:LU3/i;

    iput-object p3, p0, LP3/g;->E:Ljava/lang/Object;

    iput-object p4, p0, LP3/g;->F:LU3/l;

    iput-object p5, p0, LP3/g;->G:LK3/c;

    iput-object p6, p0, LP3/g;->H:LS3/a;

    iput-object p7, p0, LP3/g;->I:LP3/j;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 9

    new-instance v0, LP3/g;

    iget-object v6, p0, LP3/g;->H:LS3/a;

    iget-object v7, p0, LP3/g;->I:LP3/j;

    iget-object v1, p0, LP3/g;->C:LP3/h;

    iget-object v2, p0, LP3/g;->D:LU3/i;

    iget-object v3, p0, LP3/g;->E:Ljava/lang/Object;

    iget-object v4, p0, LP3/g;->F:LU3/l;

    iget-object v5, p0, LP3/g;->G:LK3/c;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LP3/g;-><init>(LP3/h;LU3/i;Ljava/lang/Object;LU3/l;LK3/c;LS3/a;LP3/j;LV8/c;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LP3/g;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LP3/g;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LP3/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v5, p0

    sget-object v6, LW8/a;->B:LW8/a;

    iget v0, v5, LP3/g;->B:I

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_0

    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object v0, v5, LP3/g;->C:LP3/h;

    iget-object v1, v5, LP3/g;->D:LU3/i;

    iget-object v2, v5, LP3/g;->E:Ljava/lang/Object;

    iget-object v3, v5, LP3/g;->F:LU3/l;

    iget-object v4, v5, LP3/g;->G:LK3/c;

    iput v7, v5, LP3/g;->B:I

    invoke-static/range {v0 .. v5}, LP3/h;->b(LP3/h;LU3/i;Ljava/lang/Object;LU3/l;LK3/c;LX8/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_2

    return-object v6

    :cond_2
    :goto_0
    check-cast v0, LP3/a;

    iget-object v1, v5, LP3/g;->C:LP3/h;

    iget-object v1, v1, LP3/h;->b:LX3/j;

    monitor-enter v1

    :try_start_0
    iget-object v2, v1, LX3/j;->B:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LK3/k;

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    iget-object v4, v1, LX3/j;->C:Landroid/content/Context;

    if-nez v4, :cond_3

    iget-object v2, v2, LK3/k;->a:Landroid/content/Context;

    iput-object v2, v1, LX3/j;->C:Landroid/content/Context;

    invoke-virtual {v2, v1}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_8

    :cond_3
    :goto_1
    sget-object v2, LQ8/o;->a:LQ8/o;

    goto :goto_2

    :cond_4
    move-object v2, v3

    :goto_2
    if-nez v2, :cond_5

    invoke-virtual {v1}, LX3/j;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    monitor-exit v1

    iget-object v1, v5, LP3/g;->C:LP3/h;

    iget-object v1, v1, LP3/h;->d:LA1/i;

    iget-object v2, v5, LP3/g;->H:LS3/a;

    iget-object v4, v5, LP3/g;->D:LU3/i;

    iget-object v4, v4, LU3/i;->n:LU3/b;

    iget-boolean v4, v4, LU3/b;->C:Z

    const/4 v6, 0x0

    if-nez v4, :cond_7

    :cond_6
    :goto_3
    move v1, v6

    goto :goto_5

    :cond_7
    iget-object v1, v1, LA1/i;->C:Ljava/lang/Object;

    check-cast v1, LK3/k;

    iget-object v1, v1, LK3/k;->c:LQ8/l;

    invoke-virtual {v1}, LQ8/l;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LS3/c;

    if-eqz v1, :cond_6

    if-nez v2, :cond_8

    goto :goto_3

    :cond_8
    iget-object v4, v0, LP3/a;->a:Landroid/graphics/drawable/Drawable;

    instance-of v8, v4, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v8, :cond_9

    check-cast v4, Landroid/graphics/drawable/BitmapDrawable;

    goto :goto_4

    :cond_9
    move-object v4, v3

    :goto_4
    if-eqz v4, :cond_6

    invoke-virtual {v4}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v4

    if-nez v4, :cond_a

    goto :goto_3

    :cond_a
    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    iget-boolean v9, v0, LP3/a;->b:Z

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const-string v10, "coil#is_sampled"

    invoke-interface {v8, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v9, v0, LP3/a;->d:Ljava/lang/String;

    if-eqz v9, :cond_b

    const-string v10, "coil#disk_cache_key"

    invoke-interface {v8, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    iget-object v9, v2, LS3/a;->C:Ljava/util/Map;

    invoke-static {v9}, Li5/y5;->b(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v9

    new-instance v10, LS3/a;

    iget-object v2, v2, LS3/a;->B:Ljava/lang/String;

    invoke-direct {v10, v2, v9}, LS3/a;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v8}, Li5/y5;->b(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    iget-object v1, v1, LS3/c;->a:LS3/g;

    invoke-interface {v1, v10, v4, v2}, LS3/g;->e(LS3/a;Landroid/graphics/Bitmap;Ljava/util/Map;)V

    move v1, v7

    :goto_5
    iget-object v9, v0, LP3/a;->a:Landroid/graphics/drawable/Drawable;

    iget-object v10, v5, LP3/g;->D:LU3/i;

    iget-object v11, v0, LP3/a;->c:LM3/f;

    iget-object v2, v5, LP3/g;->H:LS3/a;

    if-eqz v1, :cond_c

    move-object v12, v2

    goto :goto_6

    :cond_c
    move-object v12, v3

    :goto_6
    iget-object v13, v0, LP3/a;->d:Ljava/lang/String;

    iget-boolean v14, v0, LP3/a;->b:Z

    iget-object v0, v5, LP3/g;->I:LP3/j;

    sget-object v1, LX3/e;->a:Landroid/graphics/Bitmap$Config;

    if-eqz v0, :cond_d

    iget-boolean v0, v0, LP3/j;->g:Z

    if-eqz v0, :cond_d

    move v15, v7

    goto :goto_7

    :cond_d
    move v15, v6

    :goto_7
    new-instance v8, LU3/o;

    invoke-direct/range {v8 .. v15}, LU3/o;-><init>(Landroid/graphics/drawable/Drawable;LU3/i;LM3/f;LS3/a;Ljava/lang/String;ZZ)V

    return-object v8

    :goto_8
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
