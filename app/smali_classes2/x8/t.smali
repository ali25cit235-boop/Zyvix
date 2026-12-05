.class public final Lx8/t;
.super Landroidx/lifecycle/a;
.source "SourceFile"


# static fields
.field public static final I:Ljava/util/List;

.field public static final J:Ljava/util/List;

.field public static final K:Ljava/util/List;

.field public static final L:Ljava/util/List;


# instance fields
.field public final A:Ls9/Q;

.field public final B:Ls9/B;

.field public C:Lp9/l0;

.field public D:Z

.field public final E:Ls9/Q;

.field public final F:Ls9/B;

.field public final G:Ljava/lang/String;

.field public final H:Lt8/a;

.field public final c:Landroid/content/SharedPreferences;

.field public final d:Ls9/Q;

.field public final e:Ls9/B;

.field public final f:Ls9/Q;

.field public final g:Ls9/B;

.field public final h:Ls9/Q;

.field public final i:Ls9/B;

.field public final j:Ls9/Q;

.field public final k:Ls9/B;

.field public final l:Ls9/Q;

.field public final m:Ls9/B;

.field public final n:Ls9/Q;

.field public final o:Ls9/B;

.field public final p:Ls9/Q;

.field public final q:Ls9/B;

.field public r:Lp9/l0;

.field public final s:Ls9/Q;

.field public final t:Ls9/B;

.field public u:Lp9/l0;

.field public final v:Lx8/X;

.field public w:Lp9/l0;

.field public x:Lv8/g;

.field public final y:Ls9/Q;

.field public final z:Ls9/B;


# direct methods
.method static constructor <clinit>()V
    .locals 24

    new-instance v0, LQ8/g;

    const-string v8, "Dubai"

    const-string v9, "AE"

    invoke-direct {v0, v8, v9}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LQ8/g;

    const-string v10, "London"

    const-string v11, "GB"

    invoke-direct {v1, v10, v11}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LQ8/g;

    const-string v12, "New York City"

    const-string v13, "US"

    invoke-direct {v2, v12, v13}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LQ8/g;

    const-string v4, "Singapore"

    const-string v5, "SG"

    invoke-direct {v3, v4, v5}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LQ8/g;

    const-string v14, "Bangkok"

    const-string v15, "TH"

    invoke-direct {v4, v14, v15}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LQ8/g;

    const-string v6, "Paris"

    const-string v7, "FR"

    invoke-direct {v5, v6, v7}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v16, v6

    new-instance v6, LQ8/g;

    move-object/from16 v17, v12

    const-string v12, "Tokyo"

    move-object/from16 v18, v13

    const-string v13, "JP"

    invoke-direct {v6, v12, v13}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v19, v7

    new-instance v7, LQ8/g;

    move-object/from16 v20, v12

    const-string v12, "Jeddah"

    move-object/from16 v21, v13

    const-string v13, "SA"

    invoke-direct {v7, v12, v13}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v22, v16

    move-object/from16 v23, v19

    filled-new-array/range {v0 .. v7}, [LQ8/g;

    move-result-object v0

    invoke-static {v0}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lx8/t;->I:Ljava/util/List;

    new-instance v0, LQ8/g;

    const-string v1, "Delhi"

    const-string v2, "IN"

    invoke-direct {v0, v1, v2}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LQ8/g;

    invoke-direct {v3, v8, v9}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LQ8/g;

    invoke-direct {v4, v0, v3}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LQ8/g;

    const-string v3, "Mumbai"

    invoke-direct {v0, v3, v2}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LQ8/g;

    invoke-direct {v3, v10, v11}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LQ8/g;

    invoke-direct {v5, v0, v3}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LQ8/g;

    invoke-direct {v0, v1, v2}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LQ8/g;

    invoke-direct {v1, v14, v15}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LQ8/g;

    invoke-direct {v2, v0, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v5, v2}, [LQ8/g;

    move-result-object v0

    invoke-static {v0}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lx8/t;->J:Ljava/util/List;

    new-instance v0, LQ8/g;

    const-string v1, "Lahore"

    const-string v2, "PK"

    invoke-direct {v0, v1, v2}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LQ8/g;

    invoke-direct {v1, v8, v9}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LQ8/g;

    invoke-direct {v3, v0, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LQ8/g;

    const-string v1, "Karachi"

    invoke-direct {v0, v1, v2}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LQ8/g;

    invoke-direct {v1, v12, v13}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LQ8/g;

    invoke-direct {v4, v0, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LQ8/g;

    const-string v1, "Islamabad"

    invoke-direct {v0, v1, v2}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LQ8/g;

    invoke-direct {v1, v10, v11}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LQ8/g;

    invoke-direct {v2, v0, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v4, v2}, [LQ8/g;

    move-result-object v0

    invoke-static {v0}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lx8/t;->K:Ljava/util/List;

    new-instance v0, LQ8/g;

    invoke-direct {v0, v10, v11}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LQ8/g;

    move-object/from16 v2, v17

    move-object/from16 v3, v18

    invoke-direct {v1, v2, v3}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LQ8/g;

    invoke-direct {v2, v0, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LQ8/g;

    move-object/from16 v1, v22

    move-object/from16 v3, v23

    invoke-direct {v0, v1, v3}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LQ8/g;

    move-object/from16 v3, v20

    move-object/from16 v4, v21

    invoke-direct {v1, v3, v4}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LQ8/g;

    invoke-direct {v3, v0, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LQ8/g;

    invoke-direct {v0, v8, v9}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LQ8/g;

    invoke-direct {v1, v10, v11}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LQ8/g;

    invoke-direct {v4, v0, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v3, v4}, [LQ8/g;

    move-result-object v0

    invoke-static {v0}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lx8/t;->L:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;)V
    .locals 33

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const/4 v3, 0x1

    const-string v0, "app"

    invoke-static {v2, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p1}, Landroidx/lifecycle/a;-><init>(Landroid/app/Application;)V

    const-string v0, "vfx_flightmap"

    const/4 v4, 0x0

    invoke-virtual {v2, v0, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, v1, Lx8/t;->c:Landroid/content/SharedPreferences;

    sget-object v5, Lx8/B;->a:Lx8/B;

    invoke-static {v5}, Ls9/G;->b(Ljava/lang/Object;)Ls9/Q;

    move-result-object v5

    iput-object v5, v1, Lx8/t;->d:Ls9/Q;

    new-instance v6, Ls9/B;

    invoke-direct {v6, v5}, Ls9/B;-><init>(Ls9/z;)V

    iput-object v6, v1, Lx8/t;->e:Ls9/B;

    sget-object v5, Lx8/k;->l:Ljava/util/List;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v0

    const-string v5, "getAll(...)"

    invoke-static {v0, v5}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v6

    invoke-static {v6}, LR8/F;->a(I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    instance-of v9, v6, Ljava/lang/String;

    if-eqz v9, :cond_0

    move-object v7, v6

    check-cast v7, Ljava/lang/String;

    goto :goto_1

    :cond_0
    const/4 v7, 0x0

    :goto_1
    invoke-interface {v5, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance v9, Lx8/k;

    sget-object v12, Lu8/g;->I:Lu8/g;

    sget-object v14, Lv8/a;->K:Lv8/a;

    sget-object v15, Lv8/i;->B:Lv8/i;

    new-instance v16, Lv8/j;

    sget-object v23, Lv8/k;->B:Lv8/k;

    const/16 v21, 0x1

    const/16 v22, 0x1

    const/16 v17, 0x1

    const/16 v18, 0x1

    const/16 v19, 0x1

    const/16 v20, 0x1

    const/16 v24, 0x0

    invoke-direct/range {v16 .. v24}, Lv8/j;-><init>(ZZZZZZLv8/k;Z)V

    sget-object v17, Lw8/a;->B:Lw8/a;

    sget-object v18, LR8/v;->B:LR8/v;

    const-string v19, ""

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v13, 0x8

    move-object/from16 v20, v19

    invoke-direct/range {v9 .. v20}, Lx8/k;-><init>(Lx8/M;Lx8/M;Lu8/g;ILv8/a;Lv8/i;Lv8/j;Lw8/a;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "vfx_map_options"

    invoke-virtual {v5, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v8, 0x7

    if-ne v6, v8, :cond_3

    move v6, v4

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v8

    if-ge v6, v8, :cond_4

    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v8

    const/16 v10, 0x30

    if-eq v8, v10, :cond_2

    const/16 v10, 0x31

    if-ne v8, v10, :cond_3

    :cond_2
    add-int/2addr v6, v3

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :cond_4
    const-string v6, "vfx_map_from"

    invoke-virtual {v5, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Lx8/a;->y(Ljava/lang/String;)Lx8/M;

    move-result-object v11

    const-string v6, "vfx_map_to"

    invoke-virtual {v5, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Lx8/a;->y(Ljava/lang/String;)Lx8/M;

    move-result-object v12

    sget-object v6, Lu8/g;->K:LY8/b;

    invoke-virtual {v6}, LR8/e;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Lu8/g;

    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v10

    const-string v13, "vfx_map_shape"

    invoke-virtual {v5, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v10, v13}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5

    goto :goto_3

    :cond_6
    const/4 v8, 0x0

    :goto_3
    check-cast v8, Lu8/g;

    if-nez v8, :cond_7

    iget-object v8, v9, Lx8/k;->c:Lu8/g;

    :cond_7
    move-object v13, v8

    const-string v6, "vfx_map_seconds"

    invoke-virtual {v5, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_9

    invoke-static {v6}, Ln9/l;->p(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v8

    sget-object v10, Lx8/k;->l:Ljava/util/List;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v10, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    goto :goto_4

    :cond_8
    const/4 v6, 0x0

    :goto_4
    if-eqz v6, :cond_9

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_5
    move v14, v6

    goto :goto_6

    :cond_9
    iget v6, v9, Lx8/k;->d:I

    goto :goto_5

    :goto_6
    const-string v6, "vfx_map_look"

    invoke-virtual {v5, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_d

    sget-object v8, Lv8/a;->J:Lv8/b;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lv8/a;->R:LY8/b;

    invoke-virtual {v8}, LR8/e;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v15, v10

    check-cast v15, Lv8/a;

    iget-object v15, v15, Lv8/a;->B:Ljava/lang/String;

    invoke-static {v15, v6}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_a

    goto :goto_7

    :cond_b
    const/4 v10, 0x0

    :goto_7
    check-cast v10, Lv8/a;

    if-nez v10, :cond_c

    sget-object v10, Lv8/a;->K:Lv8/a;

    :cond_c
    :goto_8
    move-object v15, v10

    goto :goto_9

    :cond_d
    iget-object v10, v9, Lx8/k;->e:Lv8/a;

    goto :goto_8

    :goto_9
    sget-object v6, Lv8/i;->G:LY8/b;

    invoke-virtual {v6}, LR8/e;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Lv8/i;

    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v10

    const/16 v22, 0x0

    const-string v7, "vfx_map_names"

    invoke-virtual {v5, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v10, v7}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_e

    goto :goto_a

    :cond_f
    const/16 v22, 0x0

    move-object/from16 v8, v22

    :goto_a
    check-cast v8, Lv8/i;

    if-nez v8, :cond_10

    iget-object v8, v9, Lx8/k;->f:Lv8/i;

    :cond_10
    move-object/from16 v16, v8

    iget-object v6, v9, Lx8/k;->g:Lv8/j;

    iget-boolean v7, v6, Lv8/j;->a:Z

    invoke-static {v0, v4, v7}, Lx8/a;->z(Ljava/lang/String;IZ)Z

    move-result v24

    iget-boolean v7, v6, Lv8/j;->b:Z

    invoke-static {v0, v3, v7}, Lx8/a;->z(Ljava/lang/String;IZ)Z

    move-result v25

    iget-boolean v7, v6, Lv8/j;->c:Z

    const/4 v8, 0x2

    invoke-static {v0, v8, v7}, Lx8/a;->z(Ljava/lang/String;IZ)Z

    move-result v26

    iget-boolean v7, v6, Lv8/j;->d:Z

    const/4 v10, 0x3

    invoke-static {v0, v10, v7}, Lx8/a;->z(Ljava/lang/String;IZ)Z

    move-result v27

    const/4 v7, 0x4

    move/from16 v32, v4

    iget-boolean v4, v6, Lv8/j;->e:Z

    invoke-static {v0, v7, v4}, Lx8/a;->z(Ljava/lang/String;IZ)Z

    move-result v28

    iget-boolean v4, v6, Lv8/j;->f:Z

    const/4 v7, 0x5

    invoke-static {v0, v7, v4}, Lx8/a;->z(Ljava/lang/String;IZ)Z

    move-result v29

    sget-object v4, Lv8/k;->F:LY8/b;

    invoke-virtual {v4}, LR8/e;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_12

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v18, v17

    check-cast v18, Lv8/k;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v10

    const-string v8, "vfx_map_route"

    invoke-virtual {v5, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v10, v8}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_11

    goto :goto_c

    :cond_11
    const/4 v8, 0x2

    const/4 v10, 0x3

    goto :goto_b

    :cond_12
    move-object/from16 v17, v22

    :goto_c
    check-cast v17, Lv8/k;

    if-nez v17, :cond_13

    iget-object v4, v6, Lv8/j;->g:Lv8/k;

    move-object/from16 v30, v4

    goto :goto_d

    :cond_13
    move-object/from16 v30, v17

    :goto_d
    const/4 v4, 0x6

    iget-boolean v6, v6, Lv8/j;->h:Z

    invoke-static {v0, v4, v6}, Lx8/a;->z(Ljava/lang/String;IZ)Z

    move-result v31

    new-instance v17, Lv8/j;

    move-object/from16 v23, v17

    invoke-direct/range {v23 .. v31}, Lv8/j;-><init>(ZZZZZZLv8/k;Z)V

    sget-object v0, Lw8/a;->F:LY8/b;

    invoke-virtual {v0}, LR8/e;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lw8/a;

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    const-string v8, "vfx_map_sound"

    invoke-virtual {v5, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v6, v8}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_14

    goto :goto_e

    :cond_15
    move-object/from16 v4, v22

    :goto_e
    check-cast v4, Lw8/a;

    if-nez v4, :cond_16

    iget-object v4, v9, Lx8/k;->h:Lw8/a;

    :cond_16
    move-object/from16 v18, v4

    const-string v0, "vfx_map_recent"

    invoke-virtual {v5, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_17

    const-string v0, ""

    :cond_17
    new-array v4, v3, [C

    const/16 v6, 0x3b

    aput-char v6, v4, v32

    invoke-static {v0, v4}, Ln9/e;->L(Ljava/lang/CharSequence;[C)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_18
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_19

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Lx8/a;->y(Ljava/lang/String;)Lx8/M;

    move-result-object v6

    if-eqz v6, :cond_18

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_19
    invoke-static {v4, v7}, LR8/n;->a0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    const-string v4, "vfx_map_from_name"

    invoke-virtual {v5, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lx8/a;->x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    const-string v4, "vfx_map_to_name"

    invoke-virtual {v5, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lx8/a;->x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    new-instance v10, Lx8/k;

    move-object/from16 v19, v0

    const/4 v4, 0x3

    invoke-direct/range {v10 .. v21}, Lx8/k;-><init>(Lx8/M;Lx8/M;Lu8/g;ILv8/a;Lv8/i;Lv8/j;Lw8/a;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, Ls9/G;->b(Ljava/lang/Object;)Ls9/Q;

    move-result-object v0

    iput-object v0, v1, Lx8/t;->f:Ls9/Q;

    new-instance v5, Ls9/B;

    invoke-direct {v5, v0}, Ls9/B;-><init>(Ls9/z;)V

    iput-object v5, v1, Lx8/t;->g:Ls9/B;

    invoke-static/range {v22 .. v22}, Ls9/G;->b(Ljava/lang/Object;)Ls9/Q;

    move-result-object v0

    iput-object v0, v1, Lx8/t;->h:Ls9/Q;

    new-instance v5, Ls9/B;

    invoke-direct {v5, v0}, Ls9/B;-><init>(Ls9/z;)V

    iput-object v5, v1, Lx8/t;->i:Ls9/B;

    invoke-static/range {v22 .. v22}, Ls9/G;->b(Ljava/lang/Object;)Ls9/Q;

    move-result-object v0

    iput-object v0, v1, Lx8/t;->j:Ls9/Q;

    new-instance v5, Ls9/B;

    invoke-direct {v5, v0}, Ls9/B;-><init>(Ls9/z;)V

    iput-object v5, v1, Lx8/t;->k:Ls9/B;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Ls9/G;->b(Ljava/lang/Object;)Ls9/Q;

    move-result-object v5

    iput-object v5, v1, Lx8/t;->l:Ls9/Q;

    new-instance v6, Ls9/B;

    invoke-direct {v6, v5}, Ls9/B;-><init>(Ls9/z;)V

    iput-object v6, v1, Lx8/t;->m:Ls9/B;

    sget-object v5, LR8/v;->B:LR8/v;

    invoke-static {v5}, Ls9/G;->b(Ljava/lang/Object;)Ls9/Q;

    move-result-object v5

    iput-object v5, v1, Lx8/t;->n:Ls9/Q;

    new-instance v6, Ls9/B;

    invoke-direct {v6, v5}, Ls9/B;-><init>(Ls9/z;)V

    iput-object v6, v1, Lx8/t;->o:Ls9/B;

    const-string v5, ""

    invoke-static {v5}, Ls9/G;->b(Ljava/lang/Object;)Ls9/Q;

    move-result-object v5

    iput-object v5, v1, Lx8/t;->p:Ls9/Q;

    new-instance v6, Ls9/B;

    invoke-direct {v6, v5}, Ls9/B;-><init>(Ls9/z;)V

    iput-object v6, v1, Lx8/t;->q:Ls9/B;

    sget-object v5, Lx8/H;->a:Lx8/H;

    invoke-static {v5}, Ls9/G;->b(Ljava/lang/Object;)Ls9/Q;

    move-result-object v5

    iput-object v5, v1, Lx8/t;->s:Ls9/Q;

    new-instance v6, Ls9/B;

    invoke-direct {v6, v5}, Ls9/B;-><init>(Ls9/z;)V

    iput-object v6, v1, Lx8/t;->t:Ls9/B;

    new-instance v5, Lx8/X;

    invoke-static {v1}, Landroidx/lifecycle/K;->k(Landroidx/lifecycle/Q;)LS1/a;

    move-result-object v6

    invoke-direct {v5, v2, v6}, Lx8/X;-><init>(Landroid/app/Application;LS1/a;)V

    iput-object v5, v1, Lx8/t;->v:Lx8/X;

    invoke-static {v0}, Ls9/G;->b(Ljava/lang/Object;)Ls9/Q;

    move-result-object v0

    iput-object v0, v1, Lx8/t;->y:Ls9/Q;

    new-instance v5, Ls9/B;

    invoke-direct {v5, v0}, Ls9/B;-><init>(Ls9/z;)V

    iput-object v5, v1, Lx8/t;->z:Ls9/B;

    sget-object v0, Lx8/x;->a:Lx8/x;

    invoke-static {v0}, Ls9/G;->b(Ljava/lang/Object;)Ls9/Q;

    move-result-object v0

    iput-object v0, v1, Lx8/t;->A:Ls9/Q;

    new-instance v5, Ls9/B;

    invoke-direct {v5, v0}, Ls9/B;-><init>(Ls9/z;)V

    iput-object v5, v1, Lx8/t;->B:Ls9/B;

    iget-object v0, v1, Lx8/t;->c:Landroid/content/SharedPreferences;

    const-string v5, "vfx_map_sound_on"

    invoke-interface {v0, v5, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Ls9/G;->b(Ljava/lang/Object;)Ls9/Q;

    move-result-object v0

    iput-object v0, v1, Lx8/t;->E:Ls9/Q;

    new-instance v5, Ls9/B;

    invoke-direct {v5, v0}, Ls9/B;-><init>(Ls9/z;)V

    iput-object v5, v1, Lx8/t;->F:Ls9/B;

    sget-object v0, Lj5/P4;->a:Ljava/lang/String;

    if-nez v0, :cond_28

    :try_start_0
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v5, "phone"

    invoke-virtual {v0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v5, v0, Landroid/telephony/TelephonyManager;

    if-eqz v5, :cond_1a

    check-cast v0, Landroid/telephony/TelephonyManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_11

    :catchall_0
    move-exception v0

    goto :goto_10

    :cond_1a
    move-object/from16 v0, v22

    goto :goto_11

    :goto_10
    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    move-result-object v0

    :goto_11
    instance-of v5, v0, LQ8/i;

    if-eqz v5, :cond_1b

    move-object/from16 v0, v22

    :cond_1b
    move-object v5, v0

    check-cast v5, Landroid/telephony/TelephonyManager;

    sget-object v6, Lt8/a;->C:Lt8/d;

    if-eqz v5, :cond_1c

    :try_start_1
    invoke-virtual {v5}, Landroid/telephony/TelephonyManager;->getSimCountryIso()Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_12

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    move-result-object v0

    goto :goto_12

    :cond_1c
    move-object/from16 v0, v22

    :goto_12
    instance-of v7, v0, LQ8/i;

    if-eqz v7, :cond_1d

    move-object/from16 v0, v22

    :cond_1d
    move-object v7, v0

    check-cast v7, Ljava/lang/String;

    if-eqz v5, :cond_1e

    :try_start_2
    invoke-virtual {v5}, Landroid/telephony/TelephonyManager;->getNetworkCountryIso()Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_13

    :catchall_2
    move-exception v0

    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    move-result-object v0

    goto :goto_13

    :cond_1e
    move-object/from16 v0, v22

    :goto_13
    instance-of v5, v0, LQ8/i;

    if-eqz v5, :cond_1f

    move-object/from16 v0, v22

    :cond_1f
    check-cast v0, Ljava/lang/String;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array {v7, v0, v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v0, v6}, LR8/o;->d(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const-string v7, ""

    if-eqz v6, :cond_22

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_20

    invoke-static {v6}, Ln9/e;->V(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_20

    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v9, "ROOT"

    const-string v10, "toUpperCase(...)"

    invoke-static {v8, v9, v6, v8, v10}, Lh0/v;->A(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_15

    :cond_20
    move-object/from16 v6, v22

    :goto_15
    if-nez v6, :cond_21

    goto :goto_16

    :cond_21
    move-object v7, v6

    :goto_16
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_22
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_23
    :goto_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_25

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v8

    const/4 v9, 0x2

    if-ne v8, v9, :cond_23

    move/from16 v8, v32

    :goto_18
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v10

    if-ge v8, v10, :cond_26

    invoke-virtual {v6, v8}, Ljava/lang/String;->charAt(I)C

    move-result v10

    invoke-static {v10}, Ljava/lang/Character;->isLetter(C)Z

    move-result v10

    if-nez v10, :cond_24

    goto :goto_17

    :cond_24
    add-int/2addr v8, v3

    goto :goto_18

    :cond_25
    move-object/from16 v5, v22

    :cond_26
    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_27

    move-object v0, v7

    goto :goto_19

    :cond_27
    move-object v0, v5

    :goto_19
    sput-object v0, Lj5/P4;->a:Ljava/lang/String;

    :cond_28
    iput-object v0, v1, Lx8/t;->G:Ljava/lang/String;

    sget-object v5, Lt8/a;->C:Lt8/d;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v6, "ROOT"

    const-string v7, "toUpperCase(...)"

    invoke-static {v5, v6, v0, v5, v7}, Lh0/v;->A(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "IN"

    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_29

    sget-object v0, Lt8/a;->E:Lt8/a;

    goto :goto_1a

    :cond_29
    const-string v5, "PK"

    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    sget-object v0, Lt8/a;->F:Lt8/a;

    goto :goto_1a

    :cond_2a
    sget-object v0, Lt8/a;->D:Lt8/a;

    :goto_1a
    iput-object v0, v1, Lx8/t;->H:Lt8/a;

    sget-object v5, Lt8/g;->g:Lt8/d;

    monitor-enter v5

    :try_start_3
    sget v6, Lt8/g;->k:I

    add-int/2addr v6, v3

    sput v6, Lt8/g;->k:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    monitor-exit v5

    iget-object v5, v1, Lx8/t;->v:Lx8/X;

    iget-object v6, v1, Lx8/t;->E:Ls9/Q;

    invoke-virtual {v6}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    xor-int/2addr v3, v6

    invoke-virtual {v5, v3}, Lx8/X;->c(Z)V

    const-string v3, "VfxMap"

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "editor opened (view "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v5, "vfx_map: "

    const-string v6, "message"

    invoke-static {v0, v6}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_4
    invoke-static {}, LR5/b;->a()LR5/b;

    move-result-object v3

    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LR5/b;->b(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_1b

    :catchall_3
    move-exception v0

    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    :goto_1b
    invoke-static {v1}, Landroidx/lifecycle/K;->k(Landroidx/lifecycle/Q;)LS1/a;

    move-result-object v0

    new-instance v3, Lx8/m;

    move-object/from16 v5, v22

    invoke-direct {v3, v2, v1, v5}, Lx8/m;-><init>(Landroid/app/Application;Lx8/t;LV8/c;)V

    invoke-static {v0, v5, v5, v3, v4}, Lp9/w;->t(Lp9/u;LV8/a;Lp9/v;Le9/d;I)Lp9/l0;

    return-void

    :goto_1c
    :try_start_5
    monitor-exit v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    throw v0

    :catchall_4
    move-exception v0

    goto :goto_1c
.end method


# virtual methods
.method public final d()V
    .locals 4

    iget-object v0, p0, Lx8/t;->v:Lx8/X;

    iget-object v1, v0, Lx8/X;->o:Lp9/l0;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Lp9/e0;->e(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v1, v0, Lx8/X;->u:Lq8/H;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v3, v1, Lq8/H;->b:Landroid/media/AudioTrack;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/media/AudioTrack;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v3

    invoke-static {v3}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    :cond_1
    :goto_0
    iput-object v2, v1, Lq8/H;->b:Landroid/media/AudioTrack;

    const/4 v3, 0x0

    iput v3, v1, Lq8/H;->c:I

    iget-object v0, v0, Lx8/X;->c:Lp9/Q;

    invoke-virtual {v0}, Lp9/Q;->close()V

    sget-object v0, Lt8/g;->g:Lt8/d;

    monitor-enter v0

    :try_start_1
    sget v1, Lt8/g;->k:I

    add-int/lit8 v1, v1, -0x1

    if-gez v1, :cond_2

    goto :goto_1

    :cond_2
    move v3, v1

    :goto_1
    sput v3, Lt8/g;->k:I

    if-nez v3, :cond_3

    sput-object v2, Lt8/g;->j:Lt8/g;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_3
    monitor-exit v0

    const-string v0, "VfxMap"

    const-string v1, "editor closed"

    const-string v2, "vfx_map: "

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_2
    invoke-static {}, LR5/b;->a()LR5/b;

    move-result-object v0

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LR5/b;->b(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    :goto_2
    return-void

    :goto_3
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw v1

    :catchall_2
    move-exception v1

    goto :goto_3
.end method

.method public final f()V
    .locals 10

    iget-boolean v0, p0, Lx8/t;->D:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lx8/t;->A:Ls9/Q;

    invoke-virtual {v0}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lx8/y;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lx8/t;->v:Lx8/X;

    iget-boolean v2, v1, Lx8/X;->l:Z

    if-ne v0, v2, :cond_1

    return-void

    :cond_1
    if-nez v0, :cond_4

    iget-object v3, v1, Lx8/X;->k:Lv8/g;

    if-nez v3, :cond_2

    const-wide/16 v2, 0x0

    goto :goto_2

    :cond_2
    iget-object v3, v3, Lv8/g;->i:Ln8/c;

    const-wide v4, 0x3fe3333333333333L    # 0.6

    iget-wide v6, v3, Ln8/c;->a:D

    add-double/2addr v6, v4

    if-eqz v2, :cond_3

    iget-wide v2, v1, Lx8/X;->m:D

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v8, v1, Lx8/X;->n:J

    sub-long/2addr v4, v8

    long-to-double v4, v4

    const-wide v8, 0x408f400000000000L    # 1000.0

    div-double/2addr v4, v8

    add-double/2addr v4, v2

    goto :goto_1

    :cond_3
    iget-wide v4, v1, Lx8/X;->m:D

    :goto_1
    rem-double v2, v4, v6

    :goto_2
    iput-wide v2, v1, Lx8/X;->m:D

    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, v1, Lx8/X;->n:J

    iput-boolean v0, v1, Lx8/X;->l:Z

    iget-object v2, v1, Lx8/X;->u:Lq8/H;

    if-eqz v0, :cond_5

    iget-object v0, v1, Lx8/X;->k:Lv8/g;

    if-eqz v0, :cond_5

    iget-object v0, v1, Lx8/X;->h:Ls9/Q;

    invoke-virtual {v0}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    iget-wide v3, v1, Lx8/X;->m:D

    invoke-virtual {v2, v3, v4}, Lq8/H;->a(D)V

    goto :goto_3

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v0, v2, Lq8/H;->b:Landroid/media/AudioTrack;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/media/AudioTrack;->pause()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    :cond_6
    :goto_3
    invoke-virtual {v1}, Lx8/X;->b()V

    return-void
.end method

.method public final g(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lx8/t;->d:Ls9/Q;

    invoke-virtual {v0}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lx8/C;

    if-eqz v1, :cond_0

    check-cast v0, Lx8/C;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, v0, Lx8/C;->a:Lt8/g;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, v0, Lt8/g;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt8/b;

    if-eqz v0, :cond_2

    iget-object p1, v0, Lt8/b;->d:Ljava/lang/String;

    :cond_2
    :goto_1
    return-object p1
.end method

.method public final varargs h(Ljava/lang/String;[LQ8/g;)V
    .locals 5

    invoke-virtual {p0}, Landroidx/lifecycle/a;->e()Landroid/app/Application;

    move-result-object v0

    new-instance v1, LX/R0;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, LX/R0;-><init>(I)V

    new-instance v2, LQ8/g;

    const-string v3, "feature"

    const-string v4, "viral_effects"

    invoke-direct {v2, v3, v4}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, LX/R0;->a(Ljava/lang/Object;)V

    new-instance v2, LQ8/g;

    const-string v3, "tool"

    const-string v4, "flight_map"

    invoke-direct {v2, v3, v4}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, LX/R0;->a(Ljava/lang/Object;)V

    invoke-virtual {v1, p2}, LX/R0;->b(Ljava/lang/Object;)V

    iget-object p2, v1, LX/R0;->a:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v1, v1, [LQ8/g;

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [LQ8/g;

    invoke-static {v0, p1, p2}, Li5/q6;->a(Landroid/content/Context;Ljava/lang/String;[LQ8/g;)V

    return-void
.end method

.method public final i(Lt8/p;Z)V
    .locals 6

    if-eqz p2, :cond_0

    iget-object v0, p0, Lx8/t;->h:Ls9/Q;

    :goto_0
    invoke-virtual {v0, p1}, Ls9/Q;->j(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lx8/t;->j:Ls9/Q;

    goto :goto_0

    :goto_1
    invoke-static {p1}, Lx8/a;->A(Lt8/p;)Lx8/M;

    move-result-object v0

    invoke-static {v0}, LR8/o;->i(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    iget-object v2, p0, Lx8/t;->f:Ls9/Q;

    invoke-virtual {v2}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx8/k;

    iget-object v2, v2, Lx8/k;->i:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lx8/M;

    invoke-static {v5, v0}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-static {v3, v1}, LR8/n;->S(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v2, 0x5

    invoke-static {v1, v2}, LR8/n;->a0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    new-instance v2, LT7/w;

    const/4 v3, 0x1

    invoke-direct {v2, v3, v0, v1, p2}, LT7/w;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {p0, v2}, Lx8/t;->l(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v1, "ROOT"

    invoke-static {v0, v1}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lt8/p;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "toLowerCase(...)"

    invoke-static {v0, v1}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LQ8/g;

    const-string v2, "country"

    invoke-direct {v1, v2, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p2, :cond_3

    const-string p2, "from"

    goto :goto_3

    :cond_3
    const-string p2, "to"

    :goto_3
    new-instance v0, LQ8/g;

    const-string v2, "result"

    invoke-direct {v0, v2, p2}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p2, Lt8/q;->E:Lt8/q;

    iget-object p1, p1, Lt8/p;->a:Lt8/q;

    if-ne p1, p2, :cond_4

    const-string p1, "online"

    goto :goto_4

    :cond_4
    const-string p1, "offline"

    :goto_4
    new-instance p2, LQ8/g;

    const-string v2, "method"

    invoke-direct {p2, v2, p1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v0, p2}, [LQ8/g;

    move-result-object p1

    const-string p2, "vfx_map_pick"

    invoke-virtual {p0, p2, p1}, Lx8/t;->h(Ljava/lang/String;[LQ8/g;)V

    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .locals 3

    const-string v0, "query"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ln9/e;->V(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x2

    if-lt v0, v1, :cond_2

    iget-object v0, p0, Lx8/t;->s:Ls9/Q;

    invoke-virtual {v0}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lx8/K;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lx8/t;->u:Lp9/l0;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Lp9/e0;->e(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    new-instance v1, Lx8/K;

    invoke-direct {v1, p1}, Lx8/K;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2, v1}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {p0}, Landroidx/lifecycle/K;->k(Landroidx/lifecycle/Q;)LS1/a;

    move-result-object v0

    new-instance v1, Lx8/p;

    invoke-direct {v1, p0, p1, v2}, Lx8/p;-><init>(Lx8/t;Ljava/lang/String;LV8/c;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lp9/w;->t(Lp9/u;LV8/a;Lp9/v;Le9/d;I)Lp9/l0;

    move-result-object p1

    iput-object p1, p0, Lx8/t;->u:Lp9/l0;

    :cond_2
    :goto_0
    return-void
.end method

.method public final k(Ljava/lang/String;)V
    .locals 6

    const-string v0, "query"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lx8/t;->d:Ls9/Q;

    invoke-virtual {v0}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lx8/C;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lx8/C;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_a

    iget-object v0, v0, Lx8/C;->a:Lt8/g;

    if-nez v0, :cond_1

    goto/16 :goto_2

    :cond_1
    iget-object v1, p0, Lx8/t;->r:Lp9/l0;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v2}, Lp9/e0;->e(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    invoke-static {p1}, Ln9/e;->V(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lx8/t;->s:Ls9/Q;

    invoke-virtual {v3}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lx8/L;

    instance-of v5, v4, Lx8/K;

    if-eqz v5, :cond_3

    check-cast v4, Lx8/K;

    iget-object v4, v4, Lx8/K;->a:Ljava/lang/String;

    goto :goto_1

    :cond_3
    instance-of v5, v4, Lx8/G;

    if-eqz v5, :cond_4

    check-cast v4, Lx8/G;

    iget-object v4, v4, Lx8/G;->a:Ljava/lang/String;

    goto :goto_1

    :cond_4
    instance-of v5, v4, Lx8/I;

    if-eqz v5, :cond_5

    check-cast v4, Lx8/I;

    iget-object v4, v4, Lx8/I;->a:Ljava/lang/String;

    goto :goto_1

    :cond_5
    instance-of v5, v4, Lx8/F;

    if-eqz v5, :cond_6

    check-cast v4, Lx8/F;

    iget-object v4, v4, Lx8/F;->a:Ljava/lang/String;

    goto :goto_1

    :cond_6
    move-object v4, v2

    :goto_1
    invoke-static {v1, v4}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    iget-object v1, p0, Lx8/t;->u:Lp9/l0;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v2}, Lp9/e0;->e(Ljava/util/concurrent/CancellationException;)V

    :cond_7
    sget-object v1, Lx8/H;->a:Lx8/H;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v2, v1}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_8
    invoke-static {p1}, Ln9/e;->C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_9

    sget-object v0, LR8/v;->B:LR8/v;

    iget-object v1, p0, Lx8/t;->n:Ls9/Q;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2, v0}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, Lx8/t;->p:Ls9/Q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2, p1}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_9
    invoke-static {p0}, Landroidx/lifecycle/K;->k(Landroidx/lifecycle/Q;)LS1/a;

    move-result-object v1

    new-instance v3, Lx8/r;

    invoke-direct {v3, p0, p1, v0, v2}, Lx8/r;-><init>(Lx8/t;Ljava/lang/String;Lt8/g;LV8/c;)V

    const/4 p1, 0x3

    invoke-static {v1, v2, v2, v3, p1}, Lp9/w;->t(Lp9/u;LV8/a;Lp9/v;Le9/d;I)Lp9/l0;

    move-result-object p1

    iput-object p1, p0, Lx8/t;->r:Lp9/l0;

    :cond_a
    :goto_2
    return-void
.end method

.method public final l(Lkotlin/jvm/functions/Function1;)V
    .locals 11

    iget-object v0, p0, Lx8/t;->f:Ls9/Q;

    invoke-virtual {v0}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lx8/k;

    invoke-virtual {v0}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v0, p1}, Ls9/Q;->j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LS8/e;

    invoke-direct {v1}, LS8/e;-><init>()V

    iget-object v2, p1, Lx8/k;->a:Lx8/M;

    if-eqz v2, :cond_0

    const-string v3, "vfx_map_from"

    invoke-virtual {v2}, Lx8/M;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, LS8/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :cond_0
    iget-object v2, p1, Lx8/k;->b:Lx8/M;

    if-eqz v2, :cond_1

    const-string v3, "vfx_map_to"

    invoke-virtual {v2}, Lx8/M;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, LS8/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :cond_1
    iget-object v2, p1, Lx8/k;->c:Lu8/g;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    const-string v3, "vfx_map_shape"

    invoke-virtual {v1, v3, v2}, LS8/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v2, p1, Lx8/k;->d:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "vfx_map_seconds"

    invoke-virtual {v1, v3, v2}, LS8/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p1, Lx8/k;->e:Lv8/a;

    iget-object v2, v2, Lv8/a;->B:Ljava/lang/String;

    const-string v3, "vfx_map_look"

    invoke-virtual {v1, v3, v2}, LS8/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p1, Lx8/k;->f:Lv8/i;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    const-string v3, "vfx_map_names"

    invoke-virtual {v1, v3, v2}, LS8/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p1, Lx8/k;->g:Lv8/j;

    iget-boolean v3, v2, Lv8/j;->a:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-boolean v3, v2, Lv8/j;->b:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-boolean v3, v2, Lv8/j;->c:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-boolean v3, v2, Lv8/j;->d:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-boolean v3, v2, Lv8/j;->e:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-boolean v3, v2, Lv8/j;->f:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iget-boolean v3, v2, Lv8/j;->h:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    filled-new-array/range {v4 .. v10}, [Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/Iterable;

    new-instance v8, Ls7/j;

    const/16 v3, 0x16

    invoke-direct {v8, v3}, Ls7/j;-><init>(I)V

    const/4 v7, 0x0

    const/16 v9, 0x1e

    const-string v5, ""

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, LR8/n;->K(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "vfx_map_options"

    invoke-virtual {v1, v4, v3}, LS8/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v2, Lv8/j;->g:Lv8/k;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    const-string v3, "vfx_map_route"

    invoke-virtual {v1, v3, v2}, LS8/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p1, Lx8/k;->h:Lw8/a;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    const-string v3, "vfx_map_sound"

    invoke-virtual {v1, v3, v2}, LS8/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p1, Lx8/k;->i:Ljava/util/List;

    move-object v3, v2

    check-cast v3, Ljava/lang/Iterable;

    new-instance v7, Ls7/j;

    const/16 v2, 0x17

    invoke-direct {v7, v2}, Ls7/j;-><init>(I)V

    const/4 v6, 0x0

    const/16 v8, 0x1e

    const-string v4, ";"

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, LR8/n;->K(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "vfx_map_recent"

    invoke-virtual {v1, v3, v2}, LS8/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p1, Lx8/k;->j:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_2

    const-string v3, "vfx_map_from_name"

    invoke-virtual {v1, v3, v2}, LS8/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object p1, p1, Lx8/k;->k:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_3

    const-string v2, "vfx_map_to_name"

    invoke-virtual {v1, v2, p1}, LS8/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {v1}, LS8/e;->c()LS8/e;

    move-result-object p1

    iget-object v1, p0, Lx8/t;->c:Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    sget-object v2, Lx8/k;->m:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p1, v3}, LS8/e;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_5

    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    if-nez v4, :cond_4

    :cond_5
    invoke-interface {v1, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_0

    :cond_6
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object p1, p0, Lx8/t;->d:Ls9/Q;

    invoke-virtual {p1}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Lx8/C;

    const/4 v2, 0x0

    if-eqz v1, :cond_7

    check-cast p1, Lx8/C;

    goto :goto_1

    :cond_7
    move-object p1, v2

    :goto_1
    if-eqz p1, :cond_8

    iget-object v5, p1, Lx8/C;->a:Lt8/g;

    if-nez v5, :cond_9

    :cond_8
    move-object v9, p0

    goto :goto_2

    :cond_9
    iget-object p1, p0, Lx8/t;->h:Ls9/Q;

    invoke-virtual {p1}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Lt8/p;

    iget-object p1, p0, Lx8/t;->j:Ls9/Q;

    invoke-virtual {p1}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v7, p1

    check-cast v7, Lt8/p;

    invoke-virtual {v0}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v8, p1

    check-cast v8, Lx8/k;

    iget-object p1, p0, Lx8/t;->w:Lp9/l0;

    if-eqz p1, :cond_a

    invoke-virtual {p1, v2}, Lp9/e0;->e(Ljava/util/concurrent/CancellationException;)V

    :cond_a
    invoke-static {p0}, Landroidx/lifecycle/K;->k(Landroidx/lifecycle/Q;)LS1/a;

    move-result-object p1

    new-instance v3, Lx8/o;

    const/4 v4, 0x0

    move-object v9, p0

    invoke-direct/range {v3 .. v9}, Lx8/o;-><init>(LV8/c;Lt8/g;Lt8/p;Lt8/p;Lx8/k;Lx8/t;)V

    const/4 v0, 0x3

    invoke-static {p1, v2, v2, v3, v0}, Lp9/w;->t(Lp9/u;LV8/a;Lp9/v;Le9/d;I)Lp9/l0;

    move-result-object p1

    iput-object p1, v9, Lx8/t;->w:Lp9/l0;

    :goto_2
    return-void
.end method
