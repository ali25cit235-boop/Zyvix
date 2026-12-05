.class public final Ln5/y1;
.super Ln5/j1;
.source "SourceFile"


# instance fields
.field public E:Ljava/lang/String;

.field public F:Ljava/util/HashSet;

.field public G:Lr/e;

.field public H:Ljava/lang/Long;

.field public I:Ljava/lang/Long;


# virtual methods
.method public final O()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final P(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;)Ljava/util/ArrayList;
    .locals 7

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v6}, Ln5/y1;->Q(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;Z)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1
.end method

.method public final Q(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;Z)Ljava/util/ArrayList;
    .locals 25

    move-object/from16 v1, p0

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move/from16 v10, p6

    invoke-static/range {p1 .. p1}, LQ4/z;->e(Ljava/lang/String;)V

    invoke-static {v8}, LQ4/z;->i(Ljava/lang/Object;)V

    invoke-static {v9}, LQ4/z;->i(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    iput-object v0, v1, Ln5/y1;->E:Ljava/lang/String;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, v1, Ln5/y1;->F:Ljava/util/HashSet;

    new-instance v0, Lr/e;

    const/4 v11, 0x0

    invoke-direct {v0, v11}, Lr/K;-><init>(I)V

    iput-object v0, v1, Ln5/y1;->G:Lr/e;

    move-object/from16 v0, p4

    iput-object v0, v1, Ln5/y1;->H:Ljava/lang/Long;

    move-object/from16 v0, p5

    iput-object v0, v1, Ln5/y1;->I:Ljava/lang/Long;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/e1;

    const-string v3, "_s"

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/e1;->B()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    move v2, v11

    :goto_0
    invoke-static {}, Lcom/google/android/gms/internal/measurement/p3;->a()V

    iget-object v0, v1, LQ6/e;->B:Ljava/lang/Object;

    check-cast v0, Ln5/f0;

    iget-object v3, v0, Ln5/f0;->H:Ln5/d;

    iget-object v4, v1, Ln5/y1;->E:Ljava/lang/String;

    sget-object v5, Ln5/u;->o0:Ln5/D;

    invoke-virtual {v3, v4, v5}, Ln5/d;->T(Ljava/lang/String;Ln5/D;)Z

    move-result v13

    invoke-static {}, Lcom/google/android/gms/internal/measurement/p3;->a()V

    iget-object v3, v1, Ln5/y1;->E:Ljava/lang/String;

    sget-object v4, Ln5/u;->n0:Ln5/D;

    iget-object v14, v0, Ln5/f0;->H:Ln5/d;

    invoke-virtual {v14, v3, v4}, Ln5/d;->T(Ljava/lang/String;Ln5/D;)Z

    move-result v15

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Ln5/k1;->K()Ln5/h;

    move-result-object v3

    iget-object v4, v1, Ln5/y1;->E:Ljava/lang/String;

    invoke-virtual {v3}, Ln5/j1;->M()V

    invoke-virtual {v3}, LQ6/e;->I()V

    invoke-static {v4}, LQ4/z;->e(Ljava/lang/String;)V

    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v6, "current_session_count"

    invoke-virtual {v0, v6, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    :try_start_0
    invoke-virtual {v3}, Ln5/h;->Q()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v5

    const-string v6, "events"

    const-string v7, "app_id = ?"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v5, v6, v0, v7, v12}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-virtual {v3}, LQ6/e;->j()Ln5/N;

    move-result-object v3

    invoke-static {v4}, Ln5/N;->O(Ljava/lang/String;)Ln5/O;

    move-result-object v4

    iget-object v3, v3, Ln5/N;->G:LD9/b;

    const-string v5, "Error resetting session-scoped event counts. appId"

    invoke-virtual {v3, v5, v4, v0}, LD9/b;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    :goto_1
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    const-string v3, "audience_id"

    if-eqz v15, :cond_3

    if-eqz v13, :cond_3

    invoke-virtual {v1}, Ln5/k1;->K()Ln5/h;

    move-result-object v4

    iget-object v5, v1, Ln5/y1;->E:Ljava/lang/String;

    invoke-static {v5}, LQ4/z;->e(Ljava/lang/String;)V

    new-instance v6, Lr/e;

    invoke-direct {v6, v11}, Lr/K;-><init>(I)V

    invoke-virtual {v4}, Ln5/h;->Q()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v16

    :try_start_1
    const-string v17, "event_filters"

    const-string v7, "data"

    filled-new-array {v3, v7}, [Ljava/lang/String;

    move-result-object v18

    const-string v19, "app_id=?"

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v20

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-virtual/range {v16 .. v23}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v7
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-interface {v7}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v16
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v16, :cond_4

    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    :cond_3
    move/from16 p5, v2

    goto/16 :goto_6

    :cond_4
    :goto_2
    const/4 v12, 0x1

    :try_start_3
    invoke-interface {v7, v12}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {}, Lcom/google/android/gms/internal/measurement/v0;->s()Lcom/google/android/gms/internal/measurement/u0;

    move-result-object v12

    invoke-static {v12, v0}, Ln5/P;->W(Lcom/google/android/gms/internal/measurement/f2;[B)Lcom/google/android/gms/internal/measurement/f2;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/u0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/f2;->c()Lcom/google/android/gms/internal/measurement/g2;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/v0;
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/v0;->z()Z

    move-result v12

    if-eqz v12, :cond_6

    invoke-interface {v7, v11}, Landroid/database/Cursor;->getInt(I)I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v6, v11}, Lr/K;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    if-nez v11, :cond_5

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v6, v12, v11}, Lr/K;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object v12, v7

    goto :goto_7

    :catch_1
    move-exception v0

    move/from16 p5, v2

    goto :goto_5

    :cond_5
    :goto_3
    invoke-interface {v11, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    move/from16 p5, v2

    goto :goto_4

    :catch_2
    move-exception v0

    invoke-virtual {v4}, LQ6/e;->j()Ln5/N;

    move-result-object v11

    iget-object v11, v11, Ln5/N;->G:LD9/b;

    const-string v12, "Failed to merge filter. appId"
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    move/from16 p5, v2

    :try_start_6
    invoke-static {v5}, Ln5/N;->O(Ljava/lang/String;)Ln5/O;

    move-result-object v2

    invoke-virtual {v11, v12, v2, v0}, LD9/b;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    invoke-interface {v7}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0
    :try_end_6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    if-nez v0, :cond_7

    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    move-object v0, v6

    goto :goto_6

    :cond_7
    move/from16 v2, p5

    const/4 v11, 0x0

    goto :goto_2

    :catch_3
    move-exception v0

    goto :goto_5

    :catchall_1
    move-exception v0

    const/4 v12, 0x0

    goto :goto_7

    :catch_4
    move-exception v0

    move/from16 p5, v2

    const/4 v7, 0x0

    :goto_5
    :try_start_7
    invoke-virtual {v4}, LQ6/e;->j()Ln5/N;

    move-result-object v2

    iget-object v2, v2, Ln5/N;->G:LD9/b;

    const-string v4, "Database error querying filters. appId"

    invoke-static {v5}, Ln5/N;->O(Ljava/lang/String;)Ln5/O;

    move-result-object v5

    invoke-virtual {v2, v4, v5, v0}, LD9/b;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    if-eqz v7, :cond_8

    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    :cond_8
    :goto_6
    move-object v11, v0

    goto :goto_8

    :goto_7
    if-eqz v12, :cond_9

    invoke-interface {v12}, Landroid/database/Cursor;->close()V

    :cond_9
    throw v0

    :goto_8
    invoke-virtual {v1}, Ln5/k1;->K()Ln5/h;

    move-result-object v2

    iget-object v4, v1, Ln5/y1;->E:Ljava/lang/String;

    invoke-virtual {v2}, Ln5/j1;->M()V

    invoke-virtual {v2}, LQ6/e;->I()V

    invoke-static {v4}, LQ4/z;->e(Ljava/lang/String;)V

    invoke-virtual {v2}, Ln5/h;->Q()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v17

    :try_start_8
    const-string v18, "audience_filter_values"

    const-string v0, "current_results"

    filled-new-array {v3, v0}, [Ljava/lang/String;

    move-result-object v19

    const-string v20, "app_id=?"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v21

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-virtual/range {v17 .. v24}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3
    :try_end_8
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_8 .. :try_end_8} :catch_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;
    :try_end_9
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_9 .. :try_end_9} :catch_5
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    :cond_a
    :goto_9
    move-object v12, v0

    goto/16 :goto_d

    :catchall_2
    move-exception v0

    move-object v12, v3

    goto/16 :goto_24

    :catch_5
    move-exception v0

    move-object/from16 v17, v2

    goto :goto_c

    :cond_b
    :try_start_a
    new-instance v5, Lr/e;

    const/4 v6, 0x0

    invoke-direct {v5, v6}, Lr/K;-><init>(I)V

    :goto_a
    invoke-interface {v3, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v7

    const/4 v12, 0x1

    invoke-interface {v3, v12}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0
    :try_end_a
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_a .. :try_end_a} :catch_5
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :try_start_b
    invoke-static {}, Lcom/google/android/gms/internal/measurement/p1;->z()Lcom/google/android/gms/internal/measurement/o1;

    move-result-object v6

    invoke-static {v6, v0}, Ln5/P;->W(Lcom/google/android/gms/internal/measurement/f2;[B)Lcom/google/android/gms/internal/measurement/f2;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/o1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/f2;->c()Lcom/google/android/gms/internal/measurement/g2;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/p1;
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_b .. :try_end_b} :catch_5
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :try_start_c
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v6, v0}, Lr/K;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v17, v2

    goto :goto_b

    :catch_6
    move-exception v0

    invoke-virtual {v2}, LQ6/e;->j()Ln5/N;

    move-result-object v6

    iget-object v6, v6, Ln5/N;->G:LD9/b;

    const-string v12, "Failed to merge filter results. appId, audienceId, error"
    :try_end_c
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_c .. :try_end_c} :catch_5
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    move-object/from16 v17, v2

    :try_start_d
    invoke-static {v4}, Ln5/N;->O(Ljava/lang/String;)Ln5/O;

    move-result-object v2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v6, v12, v2, v7, v0}, LD9/b;->i(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_b
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0
    :try_end_d
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_d .. :try_end_d} :catch_7
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    if-nez v0, :cond_c

    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    move-object v12, v5

    goto :goto_d

    :cond_c
    move-object/from16 v2, v17

    const/4 v6, 0x0

    goto :goto_a

    :catch_7
    move-exception v0

    goto :goto_c

    :catchall_3
    move-exception v0

    const/4 v12, 0x0

    goto/16 :goto_24

    :catch_8
    move-exception v0

    move-object/from16 v17, v2

    const/4 v3, 0x0

    :goto_c
    :try_start_e
    invoke-virtual/range {v17 .. v17}, LQ6/e;->j()Ln5/N;

    move-result-object v2

    iget-object v2, v2, Ln5/N;->G:LD9/b;

    const-string v5, "Database error querying filter results. appId"

    invoke-static {v4}, Ln5/N;->O(Ljava/lang/String;)Ln5/O;

    move-result-object v4

    invoke-virtual {v2, v5, v4, v0}, LD9/b;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    if-eqz v3, :cond_a

    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    goto :goto_9

    :goto_d
    invoke-interface {v12}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_29

    new-instance v2, Ljava/util/HashSet;

    invoke-interface {v12}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    if-eqz p5, :cond_19

    iget-object v3, v1, Ln5/y1;->E:Ljava/lang/String;

    invoke-virtual {v1}, Ln5/k1;->K()Ln5/h;

    move-result-object v4

    iget-object v5, v1, Ln5/y1;->E:Ljava/lang/String;

    invoke-virtual {v4}, Ln5/j1;->M()V

    invoke-virtual {v4}, LQ6/e;->I()V

    invoke-static {v5}, LQ4/z;->e(Ljava/lang/String;)V

    new-instance v0, Lr/e;

    const/4 v6, 0x0

    invoke-direct {v0, v6}, Lr/K;-><init>(I)V

    invoke-virtual {v4}, Ln5/h;->Q()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v6

    :try_start_f
    const-string v7, "select audience_id, filter_id from event_filters where app_id = ? and session_scoped = 1 UNION select audience_id, filter_id from property_filters where app_id = ? and session_scoped = 1;"
    :try_end_f
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_f .. :try_end_f} :catch_b
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    move-object/from16 p5, v2

    :try_start_10
    filled-new-array {v5, v5}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v7, v2}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2
    :try_end_10
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_10 .. :try_end_10} :catch_a
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    :try_start_11
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v6

    if-nez v6, :cond_d

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;
    :try_end_11
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_11 .. :try_end_11} :catch_9
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    goto :goto_10

    :catchall_4
    move-exception v0

    move-object v12, v2

    goto/16 :goto_16

    :catch_9
    move-exception v0

    goto :goto_f

    :cond_d
    const/4 v6, 0x0

    :try_start_12
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v6}, Lr/K;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    if-nez v6, :cond_e

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0, v7, v6}, Lr/K;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    const/4 v7, 0x1

    invoke-interface {v2, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v17

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v6
    :try_end_12
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_12 .. :try_end_12} :catch_9
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    if-nez v6, :cond_d

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    goto :goto_10

    :catchall_5
    move-exception v0

    const/4 v12, 0x0

    goto/16 :goto_16

    :catch_a
    move-exception v0

    :goto_e
    const/4 v2, 0x0

    goto :goto_f

    :catch_b
    move-exception v0

    move-object/from16 p5, v2

    goto :goto_e

    :goto_f
    :try_start_13
    invoke-virtual {v4}, LQ6/e;->j()Ln5/N;

    move-result-object v4

    iget-object v4, v4, Ln5/N;->G:LD9/b;

    const-string v6, "Database error querying scoped filters. appId"

    invoke-static {v5}, Ln5/N;->O(Ljava/lang/String;)Ln5/O;

    move-result-object v5

    invoke-virtual {v4, v6, v5, v0}, LD9/b;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    if-eqz v2, :cond_f

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_f
    :goto_10
    invoke-static {v3}, LQ4/z;->e(Ljava/lang/String;)V

    new-instance v2, Lr/e;

    const/4 v6, 0x0

    invoke-direct {v2, v6}, Lr/K;-><init>(I)V

    invoke-interface {v12}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_17

    invoke-interface {v12}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v12, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/measurement/p1;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    if-eqz v6, :cond_10

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_11

    :cond_10
    move-object/from16 v18, v0

    move-object/from16 v19, v3

    move/from16 v21, v13

    goto/16 :goto_15

    :cond_11
    invoke-virtual {v1}, Ln5/k1;->J()Ln5/P;

    move-result-object v7

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/p1;->C()Ljava/util/List;

    move-result-object v17

    move-object/from16 v18, v0

    move-object/from16 v0, v17

    check-cast v0, Lcom/google/android/gms/internal/measurement/l2;

    invoke-virtual {v7, v0, v6}, Ln5/P;->b0(Lcom/google/android/gms/internal/measurement/l2;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_16

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/g2;->k()Lcom/google/android/gms/internal/measurement/f2;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/measurement/o1;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/f2;->e()V

    move-object/from16 v17, v0

    iget-object v0, v7, Lcom/google/android/gms/internal/measurement/f2;->C:Lcom/google/android/gms/internal/measurement/g2;

    check-cast v0, Lcom/google/android/gms/internal/measurement/p1;

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/p1;->r(Lcom/google/android/gms/internal/measurement/p1;)V

    move-object/from16 v0, v17

    check-cast v0, Ljava/util/List;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/f2;->e()V

    move-object/from16 v17, v0

    iget-object v0, v7, Lcom/google/android/gms/internal/measurement/f2;->C:Lcom/google/android/gms/internal/measurement/g2;

    check-cast v0, Lcom/google/android/gms/internal/measurement/p1;

    move-object/from16 v19, v3

    move-object/from16 v3, v17

    check-cast v3, Ljava/util/List;

    invoke-static {v0, v3}, Lcom/google/android/gms/internal/measurement/p1;->s(Lcom/google/android/gms/internal/measurement/p1;Ljava/util/List;)V

    invoke-virtual {v1}, Ln5/k1;->J()Ln5/P;

    move-result-object v0

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/p1;->E()Ljava/util/List;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/l2;

    invoke-virtual {v0, v3, v6}, Ln5/P;->b0(Lcom/google/android/gms/internal/measurement/l2;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/f2;->e()V

    iget-object v3, v7, Lcom/google/android/gms/internal/measurement/f2;->C:Lcom/google/android/gms/internal/measurement/g2;

    check-cast v3, Lcom/google/android/gms/internal/measurement/p1;

    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/p1;->x(Lcom/google/android/gms/internal/measurement/p1;)V

    check-cast v0, Ljava/util/List;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/f2;->e()V

    iget-object v3, v7, Lcom/google/android/gms/internal/measurement/f2;->C:Lcom/google/android/gms/internal/measurement/g2;

    check-cast v3, Lcom/google/android/gms/internal/measurement/p1;

    check-cast v0, Ljava/util/List;

    invoke-static {v3, v0}, Lcom/google/android/gms/internal/measurement/p1;->y(Lcom/google/android/gms/internal/measurement/p1;Ljava/util/List;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/p1;->B()Lcom/google/android/gms/internal/measurement/o2;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v20, v3

    move-object/from16 v3, v17

    check-cast v3, Lcom/google/android/gms/internal/measurement/c1;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/c1;->n()I

    move-result v17

    move/from16 v21, v13

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-interface {v6, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_12

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_12
    move-object/from16 v3, v20

    move/from16 v13, v21

    goto :goto_12

    :cond_13
    move/from16 v21, v13

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/f2;->e()V

    iget-object v3, v7, Lcom/google/android/gms/internal/measurement/f2;->C:Lcom/google/android/gms/internal/measurement/g2;

    check-cast v3, Lcom/google/android/gms/internal/measurement/p1;

    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/p1;->o(Lcom/google/android/gms/internal/measurement/p1;)V

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/f2;->e()V

    iget-object v3, v7, Lcom/google/android/gms/internal/measurement/f2;->C:Lcom/google/android/gms/internal/measurement/g2;

    check-cast v3, Lcom/google/android/gms/internal/measurement/p1;

    invoke-static {v3, v0}, Lcom/google/android/gms/internal/measurement/p1;->p(Lcom/google/android/gms/internal/measurement/p1;Ljava/util/ArrayList;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/p1;->D()Lcom/google/android/gms/internal/measurement/o2;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_14
    :goto_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/measurement/r1;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/r1;->r()I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-interface {v6, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_14

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_15
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/f2;->e()V

    iget-object v3, v7, Lcom/google/android/gms/internal/measurement/f2;->C:Lcom/google/android/gms/internal/measurement/g2;

    check-cast v3, Lcom/google/android/gms/internal/measurement/p1;

    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/p1;->u(Lcom/google/android/gms/internal/measurement/p1;)V

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/f2;->e()V

    iget-object v3, v7, Lcom/google/android/gms/internal/measurement/f2;->C:Lcom/google/android/gms/internal/measurement/g2;

    check-cast v3, Lcom/google/android/gms/internal/measurement/p1;

    invoke-static {v3, v0}, Lcom/google/android/gms/internal/measurement/p1;->v(Lcom/google/android/gms/internal/measurement/p1;Ljava/util/List;)V

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/f2;->c()Lcom/google/android/gms/internal/measurement/g2;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/p1;

    invoke-virtual {v2, v4, v0}, Lr/K;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_14
    move-object/from16 v0, v18

    move-object/from16 v3, v19

    move/from16 v13, v21

    goto/16 :goto_11

    :cond_16
    move-object/from16 v0, v18

    goto/16 :goto_11

    :goto_15
    invoke-virtual {v2, v4, v5}, Lr/K;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_14

    :cond_17
    move/from16 v21, v13

    move-object v13, v2

    goto :goto_17

    :goto_16
    if-eqz v12, :cond_18

    invoke-interface {v12}, Landroid/database/Cursor;->close()V

    :cond_18
    throw v0

    :cond_19
    move-object/from16 p5, v2

    move/from16 v21, v13

    move-object v13, v12

    :goto_17
    invoke-virtual/range {p5 .. p5}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_18
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v13, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/p1;

    new-instance v4, Ljava/util/BitSet;

    invoke-direct {v4}, Ljava/util/BitSet;-><init>()V

    new-instance v5, Ljava/util/BitSet;

    invoke-direct {v5}, Ljava/util/BitSet;-><init>()V

    new-instance v6, Lr/e;

    const/4 v3, 0x0

    invoke-direct {v6, v3}, Lr/K;-><init>(I)V

    if-eqz v2, :cond_1d

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/p1;->n()I

    move-result v3

    if-nez v3, :cond_1a

    goto :goto_1c

    :cond_1a
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/p1;->B()Lcom/google/android/gms/internal/measurement/o2;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_19
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/measurement/c1;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/c1;->t()Z

    move-result v18

    if-eqz v18, :cond_1c

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/c1;->n()I

    move-result v18

    move-object/from16 p5, v2

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/c1;->s()Z

    move-result v18

    if-eqz v18, :cond_1b

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/c1;->q()J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    goto :goto_1a

    :cond_1b
    const/4 v7, 0x0

    :goto_1a
    invoke-virtual {v6, v2, v7}, Lr/K;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1b

    :cond_1c
    move-object/from16 p5, v2

    :goto_1b
    move-object/from16 v2, p5

    goto :goto_19

    :cond_1d
    :goto_1c
    move-object/from16 p5, v2

    new-instance v7, Lr/e;

    const/4 v2, 0x0

    invoke-direct {v7, v2}, Lr/K;-><init>(I)V

    if-eqz p5, :cond_20

    invoke-virtual/range {p5 .. p5}, Lcom/google/android/gms/internal/measurement/p1;->t()I

    move-result v3

    if-nez v3, :cond_1e

    goto :goto_1f

    :cond_1e
    invoke-virtual/range {p5 .. p5}, Lcom/google/android/gms/internal/measurement/p1;->D()Lcom/google/android/gms/internal/measurement/o2;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_20

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v2, v16

    check-cast v2, Lcom/google/android/gms/internal/measurement/r1;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/r1;->u()Z

    move-result v16

    if-eqz v16, :cond_1f

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/r1;->n()I

    move-result v16

    if-lez v16, :cond_1f

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/r1;->r()I

    move-result v16

    move-object/from16 v19, v3

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/r1;->n()I

    move-result v16

    move-object/from16 v22, v13

    const/16 v20, 0x1

    add-int/lit8 v13, v16, -0x1

    invoke-virtual {v2, v13}, Lcom/google/android/gms/internal/measurement/r1;->o(I)J

    move-result-wide v23

    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v7, v3, v2}, Lr/K;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1e

    :cond_1f
    move-object/from16 v19, v3

    move-object/from16 v22, v13

    :goto_1e
    move-object/from16 v3, v19

    move-object/from16 v13, v22

    const/4 v2, 0x0

    goto :goto_1d

    :cond_20
    :goto_1f
    move-object/from16 v22, v13

    if-eqz p5, :cond_23

    const/4 v2, 0x0

    :goto_20
    invoke-virtual/range {p5 .. p5}, Lcom/google/android/gms/internal/measurement/p1;->w()I

    move-result v3

    shl-int/lit8 v3, v3, 0x6

    if-ge v2, v3, :cond_23

    invoke-virtual/range {p5 .. p5}, Lcom/google/android/gms/internal/measurement/p1;->E()Ljava/util/List;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/l2;

    invoke-static {v3, v2}, Ln5/P;->r0(Lcom/google/android/gms/internal/measurement/l2;I)Z

    move-result v3

    if-eqz v3, :cond_21

    invoke-virtual {v1}, LQ6/e;->j()Ln5/N;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iget-object v3, v3, Ln5/N;->O:LD9/b;

    move/from16 v16, v15

    const-string v15, "Filter already evaluated. audience ID, filter ID"

    invoke-virtual {v3, v15, v0, v13}, LD9/b;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v2}, Ljava/util/BitSet;->set(I)V

    invoke-virtual/range {p5 .. p5}, Lcom/google/android/gms/internal/measurement/p1;->C()Ljava/util/List;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/l2;

    invoke-static {v3, v2}, Ln5/P;->r0(Lcom/google/android/gms/internal/measurement/l2;I)Z

    move-result v3

    if-eqz v3, :cond_22

    invoke-virtual {v4, v2}, Ljava/util/BitSet;->set(I)V

    goto :goto_21

    :cond_21
    move/from16 v16, v15

    :cond_22
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v6, v3}, Lr/K;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_21
    add-int/lit8 v2, v2, 0x1

    move/from16 v15, v16

    goto :goto_20

    :cond_23
    move/from16 v16, v15

    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/google/android/gms/internal/measurement/p1;

    if-eqz v16, :cond_28

    if-eqz v21, :cond_28

    invoke-interface {v11, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_28

    iget-object v13, v1, Ln5/y1;->I:Ljava/lang/Long;

    if-eqz v13, :cond_28

    iget-object v13, v1, Ln5/y1;->H:Ljava/lang/Long;

    if-nez v13, :cond_24

    goto :goto_23

    :cond_24
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_22
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_28

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/google/android/gms/internal/measurement/v0;

    invoke-virtual {v13}, Lcom/google/android/gms/internal/measurement/v0;->r()I

    move-result v15

    move-object/from16 p5, v0

    iget-object v0, v1, Ln5/y1;->I:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v19

    const-wide/16 v23, 0x3e8

    div-long v19, v19, v23

    invoke-virtual {v13}, Lcom/google/android/gms/internal/measurement/v0;->x()Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v0, v1, Ln5/y1;->H:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v19

    div-long v19, v19, v23

    :cond_25
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, Lr/K;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-virtual {v6, v0, v13}, Lr/K;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_26
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, Lr/K;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-virtual {v7, v0, v13}, Lr/K;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_27
    move-object/from16 v0, p5

    goto :goto_22

    :cond_28
    :goto_23
    move-object/from16 p5, v0

    new-instance v0, Ln5/z1;

    iget-object v2, v1, Ln5/y1;->E:Ljava/lang/String;

    move-object/from16 v13, p5

    const/16 v18, 0x0

    invoke-direct/range {v0 .. v7}, Ln5/z1;-><init>(Ln5/y1;Ljava/lang/String;Lcom/google/android/gms/internal/measurement/p1;Ljava/util/BitSet;Ljava/util/BitSet;Lr/e;Lr/e;)V

    iget-object v2, v1, Ln5/y1;->G:Lr/e;

    invoke-virtual {v2, v13, v0}, Lr/K;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v15, v16

    move-object/from16 v13, v22

    goto/16 :goto_18

    :cond_29
    invoke-static {}, Lcom/google/android/gms/internal/measurement/X2;->a()V

    sget-object v0, Ln5/u;->X0:Ln5/D;

    const/4 v2, 0x0

    invoke-virtual {v14, v2, v0}, Ln5/d;->T(Ljava/lang/String;Ln5/D;)Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-virtual {v1, v8, v10}, Ln5/y1;->S(Ljava/util/List;Z)V

    if-eqz v10, :cond_2a

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0

    :cond_2a
    invoke-virtual {v1, v9}, Ln5/y1;->T(Ljava/util/List;)V

    invoke-virtual {v1}, Ln5/y1;->U()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_2b
    const/4 v12, 0x1

    invoke-virtual {v1, v8, v12}, Ln5/y1;->S(Ljava/util/List;Z)V

    invoke-virtual {v1, v9}, Ln5/y1;->T(Ljava/util/List;)V

    invoke-virtual {v1}, Ln5/y1;->U()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :goto_24
    if-eqz v12, :cond_2c

    invoke-interface {v12}, Landroid/database/Cursor;->close()V

    :cond_2c
    throw v0
.end method

.method public final R(Ljava/lang/Integer;)Ln5/z1;
    .locals 2

    iget-object v0, p0, Ln5/y1;->G:Lr/e;

    invoke-virtual {v0, p1}, Lr/K;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ln5/y1;->G:Lr/e;

    invoke-virtual {v0, p1}, Lr/K;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ln5/z1;

    return-object p1

    :cond_0
    new-instance v0, Ln5/z1;

    iget-object v1, p0, Ln5/y1;->E:Ljava/lang/String;

    invoke-direct {v0, p0, v1}, Ln5/z1;-><init>(Ln5/y1;Ljava/lang/String;)V

    iget-object v1, p0, Ln5/y1;->G:Lr/e;

    invoke-virtual {v1, p1, v0}, Lr/K;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final S(Ljava/util/List;Z)V
    .locals 44

    move-object/from16 v1, p0

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_41

    :cond_0
    new-instance v2, Lr/e;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lr/K;-><init>(I)V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_53

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lcom/google/android/gms/internal/measurement/e1;

    iget-object v13, v1, Ln5/y1;->E:Ljava/lang/String;

    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/e1;->B()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/e1;->C()Lcom/google/android/gms/internal/measurement/o2;

    move-result-object v14

    invoke-virtual {v1}, Ln5/k1;->J()Ln5/P;

    const-string v15, "_eid"

    invoke-static {v12, v15}, Ln5/P;->t0(Lcom/google/android/gms/internal/measurement/e1;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v16

    const-wide/16 v19, 0x0

    move-object/from16 v6, v16

    check-cast v6, Ljava/lang/Long;

    if-eqz v6, :cond_1

    const/16 v16, 0x1

    goto :goto_1

    :cond_1
    move/from16 v16, v3

    :goto_1
    const-wide/16 v21, 0x1

    if-eqz v16, :cond_e

    const-string v5, "_ep"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-static {v6}, LQ4/z;->i(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ln5/k1;->J()Ln5/P;

    const-string v0, "_en"

    invoke-static {v12, v0}, Ln5/P;->t0(Lcom/google/android/gms/internal/measurement/e1;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LQ6/e;->j()Ln5/N;

    move-result-object v0

    const-string v5, "Extra parameter without an event name. eventId"

    iget-object v0, v0, Ln5/N;->H:LD9/b;

    invoke-virtual {v0, v6, v5}, LD9/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v25, v4

    :goto_2
    move-object/from16 v17, v12

    const/4 v3, 0x0

    goto/16 :goto_16

    :cond_2
    if-eqz v8, :cond_4

    if-eqz v9, :cond_4

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v23

    cmp-long v0, v16, v23

    if-eqz v0, :cond_3

    goto :goto_4

    :cond_3
    move-object/from16 v25, v4

    :goto_3
    move-object/from16 v18, v8

    goto/16 :goto_c

    :cond_4
    :goto_4
    invoke-virtual {v1}, Ln5/k1;->K()Ln5/h;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, LQ6/e;->I()V

    invoke-virtual/range {v16 .. v16}, Ln5/j1;->M()V

    :try_start_0
    invoke-virtual/range {v16 .. v16}, Ln5/h;->Q()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const-string v7, "select main_event, children_to_process from main_event_params where app_id=? and event_id=?"

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v13, v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v7, v3}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_6
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_5
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-nez v0, :cond_6

    :try_start_2
    invoke-virtual/range {v16 .. v16}, LQ6/e;->j()Ln5/N;

    move-result-object v0

    iget-object v0, v0, Ln5/N;->O:LD9/b;

    const-string v7, "Main event not found"

    invoke-virtual {v0, v7}, LD9/b;->g(Ljava/lang/String;)V
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    move-object/from16 v25, v4

    :cond_5
    :goto_5
    const/4 v0, 0x0

    goto/16 :goto_b

    :catchall_0
    move-exception v0

    move-object v5, v3

    goto/16 :goto_12

    :catch_0
    move-exception v0

    :goto_6
    move-object/from16 v25, v4

    goto :goto_a

    :cond_6
    const/4 v7, 0x0

    :try_start_3
    invoke-interface {v3, v7}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0

    const/4 v7, 0x1

    invoke-interface {v3, v7}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_5
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    move-object/from16 v17, v3

    :try_start_4
    invoke-static {}, Lcom/google/android/gms/internal/measurement/e1;->A()Lcom/google/android/gms/internal/measurement/d1;

    move-result-object v3

    invoke-static {v3, v0}, Ln5/P;->W(Lcom/google/android/gms/internal/measurement/f2;[B)Lcom/google/android/gms/internal/measurement/f2;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/d1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/f2;->c()Lcom/google/android/gms/internal/measurement/g2;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/e1;
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-static {v0, v7}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    invoke-interface/range {v17 .. v17}, Landroid/database/Cursor;->close()V

    move-object/from16 v25, v4

    goto :goto_b

    :catchall_1
    move-exception v0

    :goto_7
    move-object/from16 v5, v17

    goto/16 :goto_12

    :catch_1
    move-exception v0

    :goto_8
    move-object/from16 v25, v4

    :goto_9
    move-object/from16 v3, v17

    goto :goto_a

    :catch_2
    move-exception v0

    :try_start_6
    invoke-virtual/range {v16 .. v16}, LQ6/e;->j()Ln5/N;

    move-result-object v3
    :try_end_6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    iget-object v3, v3, Ln5/N;->G:LD9/b;
    :try_end_7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    const-string v7, "Failed to merge main event. appId, eventId"
    :try_end_8
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    move-object/from16 v25, v4

    :try_start_9
    invoke-static {v13}, Ln5/N;->O(Ljava/lang/String;)Ln5/O;

    move-result-object v4

    invoke-virtual {v3, v7, v4, v6, v0}, LD9/b;->i(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_9
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    invoke-interface/range {v17 .. v17}, Landroid/database/Cursor;->close()V

    goto :goto_5

    :catch_3
    move-exception v0

    goto :goto_9

    :catch_4
    move-exception v0

    goto :goto_8

    :catchall_2
    move-exception v0

    move-object/from16 v17, v3

    goto :goto_7

    :catch_5
    move-exception v0

    move-object/from16 v17, v3

    goto :goto_6

    :catchall_3
    move-exception v0

    const/4 v5, 0x0

    goto/16 :goto_12

    :catch_6
    move-exception v0

    move-object/from16 v25, v4

    const/4 v3, 0x0

    :goto_a
    :try_start_a
    invoke-virtual/range {v16 .. v16}, LQ6/e;->j()Ln5/N;

    move-result-object v4

    iget-object v4, v4, Ln5/N;->G:LD9/b;

    const-string v7, "Error selecting main event"

    invoke-virtual {v4, v0, v7}, LD9/b;->f(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    if-eqz v3, :cond_5

    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    goto :goto_5

    :goto_b
    if-eqz v0, :cond_7

    iget-object v3, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-nez v3, :cond_8

    :cond_7
    move-object v14, v6

    goto/16 :goto_11

    :cond_8
    move-object v8, v3

    check-cast v8, Lcom/google/android/gms/internal/measurement/e1;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    invoke-virtual {v1}, Ln5/k1;->J()Ln5/P;

    invoke-static {v8, v15}, Ln5/P;->t0(Lcom/google/android/gms/internal/measurement/e1;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Ljava/lang/Long;

    goto/16 :goto_3

    :goto_c
    sub-long v16, v10, v21

    cmp-long v0, v16, v19

    if-gtz v0, :cond_9

    invoke-virtual {v1}, Ln5/k1;->K()Ln5/h;

    move-result-object v3

    invoke-virtual {v3}, LQ6/e;->I()V

    invoke-virtual {v3}, LQ6/e;->j()Ln5/N;

    move-result-object v0

    const-string v4, "Clearing complex main event info. appId"

    iget-object v0, v0, Ln5/N;->O:LD9/b;

    invoke-virtual {v0, v13, v4}, LD9/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_b
    invoke-virtual {v3}, Ln5/h;->Q()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const-string v4, "delete from main_event_params where app_id=?"

    filled-new-array {v13}, [Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v4, v6}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_b
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_b .. :try_end_b} :catch_7

    :goto_d
    move-object v3, v14

    goto :goto_e

    :catch_7
    move-exception v0

    invoke-virtual {v3}, LQ6/e;->j()Ln5/N;

    move-result-object v3

    const-string v4, "Error clearing complex main event"

    iget-object v3, v3, Ln5/N;->G:LD9/b;

    invoke-virtual {v3, v0, v4}, LD9/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_d

    :cond_9
    move-object v3, v14

    move-object v14, v13

    invoke-virtual {v1}, Ln5/k1;->K()Ln5/h;

    move-result-object v13

    move-object v15, v6

    invoke-virtual/range {v13 .. v18}, Ln5/h;->j0(Ljava/lang/String;Ljava/lang/Long;JLcom/google/android/gms/internal/measurement/e1;)V

    :goto_e
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {v18 .. v18}, Lcom/google/android/gms/internal/measurement/e1;->C()Lcom/google/android/gms/internal/measurement/o2;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_a
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/measurement/h1;

    invoke-virtual {v1}, Ln5/k1;->J()Ln5/P;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/h1;->C()Ljava/lang/String;

    move-result-object v6

    invoke-static {v12, v6}, Ln5/P;->V(Lcom/google/android/gms/internal/measurement/e1;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/h1;

    move-result-object v6

    if-nez v6, :cond_a

    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_b
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :goto_10
    move-object v0, v5

    move-wide/from16 v10, v16

    move-object/from16 v8, v18

    move-object/from16 v17, v12

    goto/16 :goto_15

    :cond_c
    invoke-virtual {v1}, LQ6/e;->j()Ln5/N;

    move-result-object v0

    const-string v4, "No unique parameters in main event. eventName"

    iget-object v0, v0, Ln5/N;->H:LD9/b;

    invoke-virtual {v0, v5, v4}, LD9/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v14, v3

    goto :goto_10

    :goto_11
    invoke-virtual {v1}, LQ6/e;->j()Ln5/N;

    move-result-object v0

    const-string v3, "Extra parameter without existing main event. eventName, eventId"

    iget-object v0, v0, Ln5/N;->H:LD9/b;

    invoke-virtual {v0, v3, v5, v14}, LD9/b;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :goto_12
    if-eqz v5, :cond_d

    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    :cond_d
    throw v0

    :cond_e
    move-object/from16 v25, v4

    move-object v3, v14

    move-object v14, v6

    if-eqz v16, :cond_11

    invoke-virtual {v1}, Ln5/k1;->J()Ln5/P;

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v5, "_epc"

    invoke-static {v12, v5}, Ln5/P;->t0(Lcom/google/android/gms/internal/measurement/e1;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v5

    if-nez v5, :cond_f

    goto :goto_13

    :cond_f
    move-object v4, v5

    :goto_13
    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    cmp-long v4, v15, v19

    if-gtz v4, :cond_10

    invoke-virtual {v1}, LQ6/e;->j()Ln5/N;

    move-result-object v4

    const-string v5, "Complex event with zero extra param count. eventName"

    iget-object v4, v4, Ln5/N;->H:LD9/b;

    invoke-virtual {v4, v0, v5}, LD9/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v8, v12

    move-object/from16 v17, v8

    move-object v9, v14

    move-wide v10, v15

    goto :goto_14

    :cond_10
    move-object/from16 v17, v12

    invoke-virtual {v1}, Ln5/k1;->K()Ln5/h;

    move-result-object v12

    invoke-static {v14}, LQ4/z;->i(Ljava/lang/Object;)V

    invoke-virtual/range {v12 .. v17}, Ln5/h;->j0(Ljava/lang/String;Ljava/lang/Long;JLcom/google/android/gms/internal/measurement/e1;)V

    move-object v9, v14

    move-wide v10, v15

    move-object/from16 v8, v17

    goto :goto_14

    :cond_11
    move-object/from16 v17, v12

    :goto_14
    move-object v14, v3

    :goto_15
    invoke-virtual/range {v17 .. v17}, Lcom/google/android/gms/internal/measurement/g2;->k()Lcom/google/android/gms/internal/measurement/f2;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/d1;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/f2;->e()V

    iget-object v4, v3, Lcom/google/android/gms/internal/measurement/f2;->C:Lcom/google/android/gms/internal/measurement/g2;

    check-cast v4, Lcom/google/android/gms/internal/measurement/e1;

    invoke-static {v4, v0}, Lcom/google/android/gms/internal/measurement/e1;->v(Lcom/google/android/gms/internal/measurement/e1;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/f2;->e()V

    iget-object v0, v3, Lcom/google/android/gms/internal/measurement/f2;->C:Lcom/google/android/gms/internal/measurement/g2;

    check-cast v0, Lcom/google/android/gms/internal/measurement/e1;

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/e1;->r(Lcom/google/android/gms/internal/measurement/e1;)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/f2;->e()V

    iget-object v0, v3, Lcom/google/android/gms/internal/measurement/f2;->C:Lcom/google/android/gms/internal/measurement/g2;

    check-cast v0, Lcom/google/android/gms/internal/measurement/e1;

    invoke-static {v0, v14}, Lcom/google/android/gms/internal/measurement/e1;->u(Lcom/google/android/gms/internal/measurement/e1;Ljava/lang/Iterable;)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/f2;->c()Lcom/google/android/gms/internal/measurement/g2;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/e1;

    move-object v3, v0

    :goto_16
    if-eqz v3, :cond_52

    invoke-virtual {v1}, Ln5/k1;->K()Ln5/h;

    move-result-object v0

    iget-object v4, v1, Ln5/y1;->E:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/e1;->B()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {v17 .. v17}, Lcom/google/android/gms/internal/measurement/e1;->B()Ljava/lang/String;

    move-result-object v6

    const-string v7, "events"

    invoke-virtual {v0, v7, v4, v6}, Ln5/h;->G0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ln5/q;

    move-result-object v6

    if-nez v6, :cond_12

    invoke-virtual {v0}, LQ6/e;->j()Ln5/N;

    move-result-object v6

    invoke-static {v4}, Ln5/N;->O(Ljava/lang/String;)Ln5/O;

    move-result-object v12

    iget-object v0, v0, LQ6/e;->B:Ljava/lang/Object;

    check-cast v0, Ln5/f0;

    iget-object v0, v0, Ln5/f0;->N:Ln5/J;

    invoke-virtual {v0, v5}, Ln5/J;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v5, v6, Ln5/N;->J:LD9/b;

    const-string v6, "Event aggregate wasn\'t created during raw event logging. appId, event"

    invoke-virtual {v5, v6, v12, v0}, LD9/b;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v26, Ln5/q;

    invoke-virtual/range {v17 .. v17}, Lcom/google/android/gms/internal/measurement/e1;->B()Ljava/lang/String;

    move-result-object v28

    invoke-virtual/range {v17 .. v17}, Lcom/google/android/gms/internal/measurement/e1;->z()J

    move-result-wide v35

    const/16 v39, 0x0

    const/16 v40, 0x0

    const-wide/16 v29, 0x1

    const-wide/16 v31, 0x1

    const-wide/16 v33, 0x1

    const-wide/16 v37, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    move-object/from16 v27, v4

    invoke-direct/range {v26 .. v42}, Ln5/q;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    move-object v15, v3

    move-object/from16 v3, v26

    goto :goto_17

    :cond_12
    new-instance v27, Ln5/q;

    iget-wide v4, v6, Ln5/q;->c:J

    add-long v30, v4, v21

    iget-wide v4, v6, Ln5/q;->d:J

    add-long v32, v4, v21

    iget-wide v4, v6, Ln5/q;->e:J

    add-long v34, v4, v21

    iget-object v0, v6, Ln5/q;->h:Ljava/lang/Long;

    iget-object v4, v6, Ln5/q;->i:Ljava/lang/Long;

    iget-object v5, v6, Ln5/q;->a:Ljava/lang/String;

    iget-object v12, v6, Ln5/q;->b:Ljava/lang/String;

    iget-wide v13, v6, Ln5/q;->f:J

    move-object v15, v3

    move-object/from16 v41, v4

    iget-wide v3, v6, Ln5/q;->g:J

    move-object/from16 v40, v0

    iget-object v0, v6, Ln5/q;->j:Ljava/lang/Long;

    iget-object v6, v6, Ln5/q;->k:Ljava/lang/Boolean;

    move-object/from16 v42, v0

    move-wide/from16 v38, v3

    move-object/from16 v28, v5

    move-object/from16 v43, v6

    move-object/from16 v29, v12

    move-wide/from16 v36, v13

    invoke-direct/range {v27 .. v43}, Ln5/q;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    move-object/from16 v3, v27

    :goto_17
    invoke-virtual {v1}, Ln5/k1;->K()Ln5/h;

    move-result-object v0

    invoke-virtual {v0, v7, v3}, Ln5/h;->l0(Ljava/lang/String;Ln5/q;)V

    invoke-static {}, Lcom/google/android/gms/internal/measurement/X2;->a()V

    iget-object v0, v1, LQ6/e;->B:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ln5/f0;

    iget-object v0, v4, Ln5/f0;->H:Ln5/d;

    sget-object v5, Ln5/u;->X0:Ln5/D;

    const/4 v6, 0x0

    invoke-virtual {v0, v6, v5}, Ln5/d;->T(Ljava/lang/String;Ln5/D;)Z

    move-result v0

    if-eqz v0, :cond_14

    if-nez p2, :cond_13

    goto :goto_19

    :cond_13
    :goto_18
    move-object/from16 v4, v25

    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_14
    :goto_19
    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/e1;->B()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Lr/K;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_1a

    invoke-virtual {v1}, Ln5/k1;->K()Ln5/h;

    move-result-object v7

    iget-object v12, v1, Ln5/y1;->E:Ljava/lang/String;

    invoke-virtual {v7}, Ln5/j1;->M()V

    invoke-virtual {v7}, LQ6/e;->I()V

    invoke-static {v12}, LQ4/z;->e(Ljava/lang/String;)V

    invoke-static {v5}, LQ4/z;->e(Ljava/lang/String;)V

    new-instance v13, Lr/e;

    const/4 v14, 0x0

    invoke-direct {v13, v14}, Lr/K;-><init>(I)V

    invoke-virtual {v7}, Ln5/h;->Q()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v26

    :try_start_c
    const-string v27, "event_filters"

    const-string v0, "audience_id"

    const-string v14, "data"

    filled-new-array {v0, v14}, [Ljava/lang/String;

    move-result-object v28

    const-string v29, "app_id=? AND event_name=?"

    filled-new-array {v12, v5}, [Ljava/lang/String;

    move-result-object v30

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    invoke-virtual/range {v26 .. v33}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v14
    :try_end_c
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_c .. :try_end_c} :catch_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :try_start_d
    invoke-interface {v14}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-nez v0, :cond_15

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;
    :try_end_d
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_d .. :try_end_d} :catch_8
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    invoke-interface {v14}, Landroid/database/Cursor;->close()V

    move-object/from16 v16, v8

    goto/16 :goto_1f

    :catchall_4
    move-exception v0

    move-object v5, v14

    goto/16 :goto_20

    :catch_8
    move-exception v0

    move-object/from16 v17, v7

    :goto_1a
    move-object/from16 v16, v8

    goto/16 :goto_1e

    :cond_15
    :goto_1b
    const/4 v6, 0x1

    :try_start_e
    invoke-interface {v14, v6}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0
    :try_end_e
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_e .. :try_end_e} :catch_8
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :try_start_f
    invoke-static {}, Lcom/google/android/gms/internal/measurement/v0;->s()Lcom/google/android/gms/internal/measurement/u0;

    move-result-object v6

    invoke-static {v6, v0}, Ln5/P;->W(Lcom/google/android/gms/internal/measurement/f2;[B)Lcom/google/android/gms/internal/measurement/f2;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/u0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/f2;->c()Lcom/google/android/gms/internal/measurement/g2;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/v0;
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_a
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_f .. :try_end_f} :catch_8
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    const/4 v6, 0x0

    :try_start_10
    invoke-interface {v14, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v16

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v13, v6}, Lr/K;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    if-nez v6, :cond_16

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V
    :try_end_10
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_10 .. :try_end_10} :catch_8
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    move-object/from16 v17, v7

    :try_start_11
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v13, v7, v6}, Lr/K;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1c

    :catch_9
    move-exception v0

    goto :goto_1a

    :cond_16
    move-object/from16 v17, v7

    :goto_1c
    invoke-interface {v6, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v16, v8

    goto :goto_1d

    :catch_a
    move-exception v0

    move-object/from16 v17, v7

    invoke-virtual/range {v17 .. v17}, LQ6/e;->j()Ln5/N;

    move-result-object v6

    iget-object v6, v6, Ln5/N;->G:LD9/b;

    const-string v7, "Failed to merge filter. appId"
    :try_end_11
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_11 .. :try_end_11} :catch_9
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    move-object/from16 v16, v8

    :try_start_12
    invoke-static {v12}, Ln5/N;->O(Ljava/lang/String;)Ln5/O;

    move-result-object v8

    invoke-virtual {v6, v7, v8, v0}, LD9/b;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1d
    invoke-interface {v14}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0
    :try_end_12
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_12 .. :try_end_12} :catch_b
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    if-nez v0, :cond_17

    invoke-interface {v14}, Landroid/database/Cursor;->close()V

    move-object v0, v13

    goto :goto_1f

    :cond_17
    move-object/from16 v8, v16

    move-object/from16 v7, v17

    goto :goto_1b

    :catch_b
    move-exception v0

    goto :goto_1e

    :catchall_5
    move-exception v0

    const/4 v5, 0x0

    goto :goto_20

    :catch_c
    move-exception v0

    move-object/from16 v17, v7

    move-object/from16 v16, v8

    const/4 v14, 0x0

    :goto_1e
    :try_start_13
    invoke-virtual/range {v17 .. v17}, LQ6/e;->j()Ln5/N;

    move-result-object v6

    iget-object v6, v6, Ln5/N;->G:LD9/b;

    const-string v7, "Database error querying filters. appId"

    invoke-static {v12}, Ln5/N;->O(Ljava/lang/String;)Ln5/O;

    move-result-object v8

    invoke-virtual {v6, v7, v8, v0}, LD9/b;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    if-eqz v14, :cond_18

    invoke-interface {v14}, Landroid/database/Cursor;->close()V

    :cond_18
    :goto_1f
    invoke-virtual {v2, v5, v0}, Lr/K;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_21

    :goto_20
    if-eqz v5, :cond_19

    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    :cond_19
    throw v0

    :cond_1a
    move-object/from16 v16, v8

    :goto_21
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_22
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_51

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v1, Ln5/y1;->F:Ljava/util/HashSet;

    invoke-virtual {v7, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1b

    invoke-virtual {v1}, LQ6/e;->j()Ln5/N;

    move-result-object v7

    const-string v8, "Skipping failed audience ID"

    iget-object v7, v7, Ln5/N;->O:LD9/b;

    invoke-virtual {v7, v6, v8}, LD9/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_22

    :cond_1b
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v8, 0x1

    :goto_23
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_4f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/internal/measurement/v0;

    new-instance v12, Ln5/B1;

    iget-object v13, v1, Ln5/y1;->E:Ljava/lang/String;

    const/4 v14, 0x0

    invoke-direct {v12, v14}, Ln5/B1;-><init>(I)V

    iput-object v8, v12, Ln5/B1;->f:Lcom/google/android/gms/internal/measurement/g2;

    iget-object v14, v1, Ln5/y1;->H:Ljava/lang/Long;

    move-object/from16 v17, v0

    iget-object v0, v1, Ln5/y1;->I:Ljava/lang/Long;

    move-object/from16 v18, v0

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/v0;->r()I

    move-result v0

    move-object/from16 v21, v2

    iget-object v2, v1, Ln5/y1;->G:Lr/e;

    invoke-virtual {v2, v6}, Lr/K;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln5/z1;

    if-nez v2, :cond_1c

    const/4 v0, 0x0

    goto :goto_24

    :cond_1c
    iget-object v2, v2, Ln5/z1;->d:Ljava/util/BitSet;

    invoke-virtual {v2, v0}, Ljava/util/BitSet;->get(I)Z

    move-result v0

    :goto_24
    invoke-static {}, Lcom/google/android/gms/internal/measurement/p3;->a()V

    sget-object v2, Ln5/u;->o0:Ln5/D;

    move/from16 v22, v0

    iget-object v0, v4, Ln5/f0;->H:Ln5/d;

    invoke-virtual {v0, v13, v2}, Ln5/d;->T(Ljava/lang/String;Ln5/D;)Z

    move-result v0

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/v0;->y()Z

    move-result v2

    if-eqz v2, :cond_1d

    move-object v2, v7

    move-object/from16 v26, v8

    iget-wide v7, v3, Ln5/q;->e:J

    :goto_25
    move/from16 v27, v0

    goto :goto_26

    :cond_1d
    move-object v2, v7

    move-object/from16 v26, v8

    iget-wide v7, v3, Ln5/q;->c:J

    goto :goto_25

    :goto_26
    invoke-virtual {v1}, LQ6/e;->j()Ln5/N;

    move-result-object v0

    move-object/from16 v28, v2

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Ln5/N;->Q(I)Z

    move-result v0

    iget-object v2, v4, Ln5/f0;->N:Ln5/J;

    if-eqz v0, :cond_23

    invoke-virtual {v1}, LQ6/e;->j()Ln5/N;

    move-result-object v0

    invoke-virtual/range {v26 .. v26}, Lcom/google/android/gms/internal/measurement/v0;->A()Z

    move-result v30

    if-eqz v30, :cond_1e

    invoke-virtual/range {v26 .. v26}, Lcom/google/android/gms/internal/measurement/v0;->r()I

    move-result v30

    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    move-object/from16 v31, v30

    move-object/from16 v30, v3

    move-object/from16 v3, v31

    :goto_27
    move-object/from16 v31, v4

    goto :goto_28

    :cond_1e
    move-object/from16 v30, v3

    const/4 v3, 0x0

    goto :goto_27

    :goto_28
    invoke-virtual/range {v26 .. v26}, Lcom/google/android/gms/internal/measurement/v0;->u()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ln5/J;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v0, Ln5/N;->O:LD9/b;

    move-object/from16 v32, v5

    const-string v5, "Evaluating filter. audience, filter, event"

    invoke-virtual {v0, v5, v6, v3, v4}, LD9/b;->i(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, LQ6/e;->j()Ln5/N;

    move-result-object v0

    invoke-virtual {v1}, Ln5/k1;->J()Ln5/P;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "\nevent_filter {\n"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v26 .. v26}, Lcom/google/android/gms/internal/measurement/v0;->A()Z

    move-result v5

    if-eqz v5, :cond_1f

    invoke-virtual/range {v26 .. v26}, Lcom/google/android/gms/internal/measurement/v0;->r()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object/from16 v33, v9

    const-string v9, "filter_id"

    move-wide/from16 v34, v10

    const/4 v10, 0x0

    invoke-static {v4, v10, v9, v5}, Ln5/P;->o0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    goto :goto_29

    :cond_1f
    move-object/from16 v33, v9

    move-wide/from16 v34, v10

    const/4 v10, 0x0

    :goto_29
    iget-object v5, v3, LQ6/e;->B:Ljava/lang/Object;

    check-cast v5, Ln5/f0;

    iget-object v5, v5, Ln5/f0;->N:Ln5/J;

    invoke-virtual/range {v26 .. v26}, Lcom/google/android/gms/internal/measurement/v0;->u()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v9}, Ln5/J;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v9, "event_name"

    invoke-static {v4, v10, v9, v5}, Ln5/P;->o0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual/range {v26 .. v26}, Lcom/google/android/gms/internal/measurement/v0;->w()Z

    move-result v5

    invoke-virtual/range {v26 .. v26}, Lcom/google/android/gms/internal/measurement/v0;->x()Z

    move-result v9

    invoke-virtual/range {v26 .. v26}, Lcom/google/android/gms/internal/measurement/v0;->y()Z

    move-result v11

    invoke-static {v5, v9, v11}, Ln5/P;->Y(ZZZ)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_20

    const-string v9, "filter_type"

    invoke-static {v4, v10, v9, v5}, Ln5/P;->o0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_20
    invoke-virtual/range {v26 .. v26}, Lcom/google/android/gms/internal/measurement/v0;->z()Z

    move-result v5

    if-eqz v5, :cond_21

    const-string v5, "event_count_filter"

    invoke-virtual/range {v26 .. v26}, Lcom/google/android/gms/internal/measurement/v0;->t()Lcom/google/android/gms/internal/measurement/z0;

    move-result-object v9

    const/4 v10, 0x1

    invoke-static {v4, v10, v5, v9}, Ln5/P;->n0(Ljava/lang/StringBuilder;ILjava/lang/String;Lcom/google/android/gms/internal/measurement/z0;)V

    :cond_21
    invoke-virtual/range {v26 .. v26}, Lcom/google/android/gms/internal/measurement/v0;->n()I

    move-result v5

    if-lez v5, :cond_22

    const-string v5, "  filters {\n"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v26 .. v26}, Lcom/google/android/gms/internal/measurement/v0;->v()Lcom/google/android/gms/internal/measurement/o2;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_22

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/android/gms/internal/measurement/x0;

    const/4 v10, 0x2

    invoke-virtual {v3, v4, v10, v9}, Ln5/P;->l0(Ljava/lang/StringBuilder;ILcom/google/android/gms/internal/measurement/x0;)V

    goto :goto_2a

    :cond_22
    const/4 v10, 0x1

    invoke-static {v10, v4}, Ln5/P;->e0(ILjava/lang/StringBuilder;)V

    const-string v3, "}\n}\n"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v0, Ln5/N;->O:LD9/b;

    const-string v4, "Filter definition"

    invoke-virtual {v0, v3, v4}, LD9/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2b

    :cond_23
    move-object/from16 v30, v3

    move-object/from16 v31, v4

    move-object/from16 v32, v5

    move-object/from16 v33, v9

    move-wide/from16 v34, v10

    const/4 v10, 0x1

    :goto_2b
    invoke-virtual/range {v26 .. v26}, Lcom/google/android/gms/internal/measurement/v0;->A()Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-virtual/range {v26 .. v26}, Lcom/google/android/gms/internal/measurement/v0;->r()I

    move-result v0

    const/16 v3, 0x100

    if-le v0, v3, :cond_24

    goto/16 :goto_3d

    :cond_24
    invoke-virtual/range {v26 .. v26}, Lcom/google/android/gms/internal/measurement/v0;->w()Z

    move-result v0

    invoke-virtual/range {v26 .. v26}, Lcom/google/android/gms/internal/measurement/v0;->x()Z

    move-result v3

    invoke-virtual/range {v26 .. v26}, Lcom/google/android/gms/internal/measurement/v0;->y()Z

    move-result v4

    if-nez v0, :cond_26

    if-nez v3, :cond_26

    if-eqz v4, :cond_25

    goto :goto_2c

    :cond_25
    const/4 v0, 0x0

    goto :goto_2d

    :cond_26
    :goto_2c
    move v0, v10

    :goto_2d
    if-eqz v22, :cond_28

    if-nez v0, :cond_28

    invoke-virtual {v1}, LQ6/e;->j()Ln5/N;

    move-result-object v0

    invoke-virtual/range {v26 .. v26}, Lcom/google/android/gms/internal/measurement/v0;->A()Z

    move-result v2

    if-eqz v2, :cond_27

    invoke-virtual/range {v26 .. v26}, Lcom/google/android/gms/internal/measurement/v0;->r()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_2e

    :cond_27
    const/4 v2, 0x0

    :goto_2e
    iget-object v0, v0, Ln5/N;->O:LD9/b;

    const-string v3, "Event filter already evaluated true and it is not associated with an enhanced audience. audience ID, filter ID"

    invoke-virtual {v0, v3, v6, v2}, LD9/b;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    move v8, v10

    goto/16 :goto_3f

    :cond_28
    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/e1;->B()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {v26 .. v26}, Lcom/google/android/gms/internal/measurement/v0;->z()Z

    move-result v4

    if-eqz v4, :cond_2a

    invoke-virtual/range {v26 .. v26}, Lcom/google/android/gms/internal/measurement/v0;->t()Lcom/google/android/gms/internal/measurement/z0;

    move-result-object v4

    invoke-static {v7, v8, v4}, Ln5/B1;->a(JLcom/google/android/gms/internal/measurement/z0;)Ljava/lang/Boolean;

    move-result-object v4

    if-nez v4, :cond_29

    :goto_2f
    const/4 v2, 0x0

    goto/16 :goto_38

    :cond_29
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_2a

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto/16 :goto_38

    :cond_2a
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    invoke-virtual/range {v26 .. v26}, Lcom/google/android/gms/internal/measurement/v0;->v()Lcom/google/android/gms/internal/measurement/o2;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_30
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/measurement/x0;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/x0;->r()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_2b

    invoke-virtual {v1}, LQ6/e;->j()Ln5/N;

    move-result-object v4

    invoke-virtual {v2, v3}, Ln5/J;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v4, Ln5/N;->J:LD9/b;

    const-string v4, "null or empty param name in filter. event"

    invoke-virtual {v3, v2, v4}, LD9/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2f

    :cond_2b
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/x0;->r()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_30

    :cond_2c
    new-instance v5, Lr/e;

    const/4 v7, 0x0

    invoke-direct {v5, v7}, Lr/K;-><init>(I)V

    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/e1;->C()Lcom/google/android/gms/internal/measurement/o2;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2d
    :goto_31
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_33

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/android/gms/internal/measurement/h1;

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/h1;->C()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4, v11}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2d

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/h1;->H()Z

    move-result v11

    if-eqz v11, :cond_2f

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/h1;->C()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/h1;->H()Z

    move-result v13

    if-eqz v13, :cond_2e

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/h1;->z()J

    move-result-wide v22

    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    goto :goto_32

    :cond_2e
    const/4 v9, 0x0

    :goto_32
    invoke-virtual {v5, v11, v9}, Lr/K;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_31

    :cond_2f
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/h1;->F()Z

    move-result v11

    if-eqz v11, :cond_31

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/h1;->C()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/h1;->F()Z

    move-result v13

    if-eqz v13, :cond_30

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/h1;->n()D

    move-result-wide v22

    invoke-static/range {v22 .. v23}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    goto :goto_33

    :cond_30
    const/4 v9, 0x0

    :goto_33
    invoke-virtual {v5, v11, v9}, Lr/K;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_31

    :cond_31
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/h1;->J()Z

    move-result v11

    if-eqz v11, :cond_32

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/h1;->C()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/h1;->D()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v11, v9}, Lr/K;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_31

    :cond_32
    invoke-virtual {v1}, LQ6/e;->j()Ln5/N;

    move-result-object v4

    invoke-virtual {v2, v3}, Ln5/J;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/h1;->C()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ln5/J;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v4, v4, Ln5/N;->J:LD9/b;

    const-string v5, "Unknown value for param. event, param"

    invoke-virtual {v4, v5, v3, v2}, LD9/b;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2f

    :cond_33
    invoke-virtual/range {v26 .. v26}, Lcom/google/android/gms/internal/measurement/v0;->v()Lcom/google/android/gms/internal/measurement/o2;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_34
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_44

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/internal/measurement/x0;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/x0;->t()Z

    move-result v9

    if-eqz v9, :cond_34

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/x0;->s()Z

    move-result v9

    if-eqz v9, :cond_34

    move v9, v10

    goto :goto_35

    :cond_34
    move v9, v7

    :goto_35
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/x0;->r()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_35

    invoke-virtual {v1}, LQ6/e;->j()Ln5/N;

    move-result-object v4

    invoke-virtual {v2, v3}, Ln5/J;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v4, Ln5/N;->J:LD9/b;

    const-string v4, "Event has empty param name. event"

    invoke-virtual {v3, v2, v4}, LD9/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_2f

    :cond_35
    invoke-virtual {v5, v11}, Lr/K;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    instance-of v7, v13, Ljava/lang/Long;

    if-eqz v7, :cond_39

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/x0;->u()Z

    move-result v7

    if-nez v7, :cond_36

    invoke-virtual {v1}, LQ6/e;->j()Ln5/N;

    move-result-object v4

    invoke-virtual {v2, v3}, Ln5/J;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v11}, Ln5/J;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v4, v4, Ln5/N;->J:LD9/b;

    const-string v5, "No number filter for long param. event, param"

    invoke-virtual {v4, v5, v3, v2}, LD9/b;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2f

    :cond_36
    check-cast v13, Ljava/lang/Long;

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/x0;->p()Lcom/google/android/gms/internal/measurement/z0;

    move-result-object v7

    invoke-static {v10, v11, v7}, Ln5/B1;->a(JLcom/google/android/gms/internal/measurement/z0;)Ljava/lang/Boolean;

    move-result-object v7

    if-nez v7, :cond_37

    goto/16 :goto_2f

    :cond_37
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-ne v7, v9, :cond_38

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto/16 :goto_38

    :cond_38
    const/4 v7, 0x0

    const/4 v10, 0x1

    goto :goto_34

    :cond_39
    instance-of v7, v13, Ljava/lang/Double;

    if-eqz v7, :cond_3c

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/x0;->u()Z

    move-result v7

    if-nez v7, :cond_3a

    invoke-virtual {v1}, LQ6/e;->j()Ln5/N;

    move-result-object v4

    invoke-virtual {v2, v3}, Ln5/J;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v11}, Ln5/J;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v4, v4, Ln5/N;->J:LD9/b;

    const-string v5, "No number filter for double param. event, param"

    invoke-virtual {v4, v5, v3, v2}, LD9/b;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2f

    :cond_3a
    check-cast v13, Ljava/lang/Double;

    invoke-virtual {v13}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/x0;->p()Lcom/google/android/gms/internal/measurement/z0;

    move-result-object v7

    :try_start_14
    new-instance v8, Ljava/math/BigDecimal;

    invoke-direct {v8, v10, v11}, Ljava/math/BigDecimal;-><init>(D)V

    invoke-static {v10, v11}, Ljava/lang/Math;->ulp(D)D

    move-result-wide v10

    invoke-static {v8, v7, v10, v11}, Ln5/B1;->d(Ljava/math/BigDecimal;Lcom/google/android/gms/internal/measurement/z0;D)Ljava/lang/Boolean;

    move-result-object v7
    :try_end_14
    .catch Ljava/lang/NumberFormatException; {:try_start_14 .. :try_end_14} :catch_d

    goto :goto_36

    :catch_d
    const/4 v7, 0x0

    :goto_36
    if-nez v7, :cond_3b

    goto/16 :goto_2f

    :cond_3b
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-ne v7, v9, :cond_38

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto/16 :goto_38

    :cond_3c
    instance-of v7, v13, Ljava/lang/String;

    if-eqz v7, :cond_42

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/x0;->w()Z

    move-result v7

    if-eqz v7, :cond_3d

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/x0;->q()Lcom/google/android/gms/internal/measurement/C0;

    move-result-object v7

    invoke-virtual {v1}, LQ6/e;->j()Ln5/N;

    move-result-object v8

    invoke-static {v13, v7, v8}, Ln5/B1;->c(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/C0;Ln5/N;)Ljava/lang/Boolean;

    move-result-object v7

    goto :goto_37

    :cond_3d
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/x0;->u()Z

    move-result v7

    if-eqz v7, :cond_41

    check-cast v13, Ljava/lang/String;

    invoke-static {v13}, Ln5/P;->u0(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_40

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/x0;->p()Lcom/google/android/gms/internal/measurement/z0;

    move-result-object v7

    invoke-static {v13}, Ln5/P;->u0(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_3e

    :catch_e
    const/4 v7, 0x0

    goto :goto_37

    :cond_3e
    :try_start_15
    new-instance v8, Ljava/math/BigDecimal;

    invoke-direct {v8, v13}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    const-wide/16 v10, 0x0

    invoke-static {v8, v7, v10, v11}, Ln5/B1;->d(Ljava/math/BigDecimal;Lcom/google/android/gms/internal/measurement/z0;D)Ljava/lang/Boolean;

    move-result-object v7
    :try_end_15
    .catch Ljava/lang/NumberFormatException; {:try_start_15 .. :try_end_15} :catch_e

    :goto_37
    if-nez v7, :cond_3f

    goto/16 :goto_2f

    :cond_3f
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-ne v7, v9, :cond_38

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_38

    :cond_40
    invoke-virtual {v1}, LQ6/e;->j()Ln5/N;

    move-result-object v4

    invoke-virtual {v2, v3}, Ln5/J;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v11}, Ln5/J;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v4, v4, Ln5/N;->J:LD9/b;

    const-string v5, "Invalid param value for number filter. event, param"

    invoke-virtual {v4, v5, v3, v2}, LD9/b;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2f

    :cond_41
    invoke-virtual {v1}, LQ6/e;->j()Ln5/N;

    move-result-object v4

    invoke-virtual {v2, v3}, Ln5/J;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v11}, Ln5/J;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v4, v4, Ln5/N;->J:LD9/b;

    const-string v5, "No filter for String param. event, param"

    invoke-virtual {v4, v5, v3, v2}, LD9/b;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2f

    :cond_42
    if-nez v13, :cond_43

    invoke-virtual {v1}, LQ6/e;->j()Ln5/N;

    move-result-object v4

    invoke-virtual {v2, v3}, Ln5/J;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v11}, Ln5/J;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v4, v4, Ln5/N;->O:LD9/b;

    const-string v5, "Missing param for filter. event, param"

    invoke-virtual {v4, v5, v3, v2}, LD9/b;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_38

    :cond_43
    invoke-virtual {v1}, LQ6/e;->j()Ln5/N;

    move-result-object v4

    invoke-virtual {v2, v3}, Ln5/J;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v11}, Ln5/J;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v4, v4, Ln5/N;->J:LD9/b;

    const-string v5, "Unknown param type. event, param"

    invoke-virtual {v4, v5, v3, v2}, LD9/b;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2f

    :cond_44
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_38
    invoke-virtual {v1}, LQ6/e;->j()Ln5/N;

    move-result-object v3

    if-nez v2, :cond_45

    const-string v4, "null"

    goto :goto_39

    :cond_45
    move-object v4, v2

    :goto_39
    iget-object v3, v3, Ln5/N;->O:LD9/b;

    const-string v5, "Event filter result"

    invoke-virtual {v3, v4, v5}, LD9/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v2, :cond_46

    :goto_3a
    const/4 v8, 0x0

    goto :goto_3f

    :cond_46
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v3, v12, Ln5/B1;->a:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_48

    :cond_47
    :goto_3b
    const/4 v8, 0x1

    goto :goto_3f

    :cond_48
    iput-object v3, v12, Ln5/B1;->b:Ljava/lang/Boolean;

    if-eqz v0, :cond_47

    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/e1;->F()Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/e1;->z()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual/range {v26 .. v26}, Lcom/google/android/gms/internal/measurement/v0;->x()Z

    move-result v2

    if-eqz v2, :cond_4a

    if-eqz v27, :cond_49

    invoke-virtual/range {v26 .. v26}, Lcom/google/android/gms/internal/measurement/v0;->z()Z

    move-result v2

    if-eqz v2, :cond_49

    goto :goto_3c

    :cond_49
    move-object v14, v0

    :goto_3c
    iput-object v14, v12, Ln5/B1;->d:Ljava/lang/Long;

    goto :goto_3b

    :cond_4a
    if-eqz v27, :cond_4b

    invoke-virtual/range {v26 .. v26}, Lcom/google/android/gms/internal/measurement/v0;->z()Z

    move-result v2

    if-eqz v2, :cond_4b

    move-object/from16 v0, v18

    :cond_4b
    iput-object v0, v12, Ln5/B1;->c:Ljava/lang/Long;

    goto :goto_3b

    :cond_4c
    :goto_3d
    invoke-virtual {v1}, LQ6/e;->j()Ln5/N;

    move-result-object v0

    invoke-static {v13}, Ln5/N;->O(Ljava/lang/String;)Ln5/O;

    move-result-object v2

    invoke-virtual/range {v26 .. v26}, Lcom/google/android/gms/internal/measurement/v0;->A()Z

    move-result v3

    if-eqz v3, :cond_4d

    invoke-virtual/range {v26 .. v26}, Lcom/google/android/gms/internal/measurement/v0;->r()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_3e

    :cond_4d
    const/4 v3, 0x0

    :goto_3e
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v0, Ln5/N;->J:LD9/b;

    const-string v4, "Invalid event filter ID. appId, id"

    invoke-virtual {v0, v4, v2, v3}, LD9/b;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3a

    :goto_3f
    if-eqz v8, :cond_4e

    invoke-virtual {v1, v6}, Ln5/y1;->R(Ljava/lang/Integer;)Ln5/z1;

    move-result-object v0

    invoke-virtual {v0, v12}, Ln5/z1;->a(Ln5/B1;)V

    move-object/from16 v0, v17

    move-object/from16 v2, v21

    move-object/from16 v7, v28

    move-object/from16 v3, v30

    move-object/from16 v4, v31

    move-object/from16 v5, v32

    move-object/from16 v9, v33

    move-wide/from16 v10, v34

    goto/16 :goto_23

    :cond_4e
    iget-object v0, v1, Ln5/y1;->F:Ljava/util/HashSet;

    invoke-virtual {v0, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_40

    :cond_4f
    move-object/from16 v17, v0

    move-object/from16 v21, v2

    move-object/from16 v30, v3

    move-object/from16 v31, v4

    move-object/from16 v32, v5

    move-object/from16 v33, v9

    move-wide/from16 v34, v10

    :goto_40
    if-nez v8, :cond_50

    iget-object v0, v1, Ln5/y1;->F:Ljava/util/HashSet;

    invoke-virtual {v0, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_50
    move-object/from16 v0, v17

    move-object/from16 v2, v21

    move-object/from16 v3, v30

    move-object/from16 v4, v31

    move-object/from16 v5, v32

    move-object/from16 v9, v33

    move-wide/from16 v10, v34

    goto/16 :goto_22

    :cond_51
    move-object/from16 v33, v9

    move-wide/from16 v34, v10

    move-object/from16 v8, v16

    goto/16 :goto_18

    :cond_52
    move-object/from16 v16, v8

    move-object/from16 v33, v9

    move-wide/from16 v34, v10

    goto/16 :goto_18

    :cond_53
    :goto_41
    return-void
.end method

.method public final T(Ljava/util/List;)V
    .locals 24

    move-object/from16 v1, p0

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1b

    :cond_0
    new-instance v2, Lr/e;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lr/K;-><init>(I)V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/google/android/gms/internal/measurement/t1;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/t1;->A()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Lr/K;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    const/4 v8, 0x1

    if-nez v0, :cond_6

    invoke-virtual {v1}, Ln5/k1;->K()Ln5/h;

    move-result-object v9

    iget-object v10, v1, Ln5/y1;->E:Ljava/lang/String;

    invoke-virtual {v9}, Ln5/j1;->M()V

    invoke-virtual {v9}, LQ6/e;->I()V

    invoke-static {v10}, LQ4/z;->e(Ljava/lang/String;)V

    invoke-static {v6}, LQ4/z;->e(Ljava/lang/String;)V

    new-instance v11, Lr/e;

    invoke-direct {v11, v3}, Lr/K;-><init>(I)V

    invoke-virtual {v9}, Ln5/h;->Q()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v12

    :try_start_0
    const-string v13, "property_filters"

    const-string v0, "audience_id"

    const-string v14, "data"

    filled-new-array {v0, v14}, [Ljava/lang/String;

    move-result-object v14

    const-string v15, "app_id=? AND property_name=?"

    filled-new-array {v10, v6}, [Ljava/lang/String;

    move-result-object v16

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-virtual/range {v12 .. v19}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v12
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v12}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v12}, Landroid/database/Cursor;->close()V

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    move-object v7, v12

    goto/16 :goto_4

    :catch_0
    move-exception v0

    goto :goto_2

    :cond_2
    :try_start_2
    invoke-interface {v12, v8}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {}, Lcom/google/android/gms/internal/measurement/B0;->q()Lcom/google/android/gms/internal/measurement/A0;

    move-result-object v13

    invoke-static {v13, v0}, Ln5/P;->W(Lcom/google/android/gms/internal/measurement/f2;[B)Lcom/google/android/gms/internal/measurement/f2;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/A0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/f2;->c()Lcom/google/android/gms/internal/measurement/g2;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/B0;
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-interface {v12, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v11, v14}, Lr/K;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/List;

    if-nez v14, :cond_3

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v11, v13, v14}, Lr/K;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-interface {v14, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :catch_1
    move-exception v0

    invoke-virtual {v9}, LQ6/e;->j()Ln5/N;

    move-result-object v13

    iget-object v13, v13, Ln5/N;->G:LD9/b;

    const-string v14, "Failed to merge filter"

    invoke-static {v10}, Ln5/N;->O(Ljava/lang/String;)Ln5/O;

    move-result-object v15

    invoke-virtual {v13, v14, v15, v0}, LD9/b;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    invoke-interface {v12}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-nez v0, :cond_2

    invoke-interface {v12}, Landroid/database/Cursor;->close()V

    move-object v0, v11

    goto :goto_3

    :catchall_1
    move-exception v0

    const/4 v7, 0x0

    goto :goto_4

    :catch_2
    move-exception v0

    const/4 v12, 0x0

    :goto_2
    :try_start_5
    invoke-virtual {v9}, LQ6/e;->j()Ln5/N;

    move-result-object v9

    iget-object v9, v9, Ln5/N;->G:LD9/b;

    const-string v11, "Database error querying filters. appId"

    invoke-static {v10}, Ln5/N;->O(Ljava/lang/String;)Ln5/O;

    move-result-object v10

    invoke-virtual {v9, v11, v10, v0}, LD9/b;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-eqz v12, :cond_4

    invoke-interface {v12}, Landroid/database/Cursor;->close()V

    :cond_4
    :goto_3
    invoke-virtual {v2, v6, v0}, Lr/K;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :goto_4
    if-eqz v7, :cond_5

    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    :cond_5
    throw v0

    :cond_6
    :goto_5
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v1, Ln5/y1;->F:Ljava/util/HashSet;

    invoke-virtual {v10, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-virtual {v1}, LQ6/e;->j()Ln5/N;

    move-result-object v0

    const-string v5, "Skipping failed audience ID"

    iget-object v0, v0, Ln5/N;->O:LD9/b;

    invoke-virtual {v0, v9, v5}, LD9/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move v11, v8

    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_27

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/google/android/gms/internal/measurement/B0;

    invoke-virtual {v1}, LQ6/e;->j()Ln5/N;

    move-result-object v12

    const/4 v13, 0x2

    invoke-virtual {v12, v13}, Ln5/N;->Q(I)Z

    move-result v12

    iget-object v13, v1, LQ6/e;->B:Ljava/lang/Object;

    check-cast v13, Ln5/f0;

    if-eqz v12, :cond_b

    invoke-virtual {v1}, LQ6/e;->j()Ln5/N;

    move-result-object v12

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/B0;->v()Z

    move-result v14

    if-eqz v14, :cond_8

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/B0;->n()I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    goto :goto_8

    :cond_8
    const/4 v14, 0x0

    :goto_8
    iget-object v15, v13, Ln5/f0;->N:Ln5/J;

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/B0;->r()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v15, v7}, Ln5/J;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v12, v12, Ln5/N;->O:LD9/b;

    const-string v15, "Evaluating filter. audience, filter, property"

    invoke-virtual {v12, v15, v9, v14, v7}, LD9/b;->i(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, LQ6/e;->j()Ln5/N;

    move-result-object v7

    invoke-virtual {v1}, Ln5/k1;->J()Ln5/P;

    move-result-object v12

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "\nproperty_filter {\n"

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/B0;->v()Z

    move-result v15

    if-eqz v15, :cond_9

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/B0;->n()I

    move-result v15

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const-string v8, "filter_id"

    invoke-static {v14, v3, v8, v15}, Ln5/P;->o0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_9
    iget-object v8, v12, LQ6/e;->B:Ljava/lang/Object;

    check-cast v8, Ln5/f0;

    iget-object v8, v8, Ln5/f0;->N:Ln5/J;

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/B0;->r()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v8, v15}, Ln5/J;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v15, "property_name"

    invoke-static {v14, v3, v15, v8}, Ln5/P;->o0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/B0;->s()Z

    move-result v8

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/B0;->t()Z

    move-result v15

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/B0;->u()Z

    move-result v3

    invoke-static {v8, v15, v3}, Ln5/P;->Y(ZZZ)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_a

    const-string v8, "filter_type"

    const/4 v15, 0x0

    invoke-static {v14, v15, v8, v3}, Ln5/P;->o0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    goto :goto_9

    :cond_a
    const/4 v15, 0x0

    :goto_9
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/B0;->p()Lcom/google/android/gms/internal/measurement/x0;

    move-result-object v3

    const/4 v8, 0x1

    invoke-virtual {v12, v14, v8, v3}, Ln5/P;->l0(Ljava/lang/StringBuilder;ILcom/google/android/gms/internal/measurement/x0;)V

    const-string v3, "}\n"

    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v7, v7, Ln5/N;->O:LD9/b;

    const-string v12, "Filter definition"

    invoke-virtual {v7, v3, v12}, LD9/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_a

    :cond_b
    move v15, v3

    :goto_a
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/B0;->v()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/B0;->n()I

    move-result v3

    const/16 v7, 0x100

    if-le v3, v7, :cond_d

    :cond_c
    move-object/from16 v18, v0

    move-object/from16 v21, v4

    move-object/from16 v22, v5

    move-object v4, v6

    goto/16 :goto_18

    :cond_d
    new-instance v3, Ln5/B1;

    iget-object v7, v1, Ln5/y1;->E:Ljava/lang/String;

    const/4 v12, 0x1

    invoke-direct {v3, v12}, Ln5/B1;-><init>(I)V

    iput-object v11, v3, Ln5/B1;->f:Lcom/google/android/gms/internal/measurement/g2;

    iget-object v12, v1, Ln5/y1;->H:Ljava/lang/Long;

    iget-object v14, v1, Ln5/y1;->I:Ljava/lang/Long;

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/B0;->n()I

    move-result v8

    iget-object v15, v1, Ln5/y1;->G:Lr/e;

    invoke-virtual {v15, v9}, Lr/K;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ln5/z1;

    if-nez v15, :cond_e

    const/4 v8, 0x0

    goto :goto_b

    :cond_e
    iget-object v15, v15, Ln5/z1;->d:Ljava/util/BitSet;

    invoke-virtual {v15, v8}, Ljava/util/BitSet;->get(I)Z

    move-result v8

    :goto_b
    invoke-static {}, Lcom/google/android/gms/internal/measurement/p3;->a()V

    iget-object v15, v13, Ln5/f0;->H:Ln5/d;

    move-object/from16 v18, v0

    sget-object v0, Ln5/u;->m0:Ln5/D;

    invoke-virtual {v15, v7, v0}, Ln5/d;->T(Ljava/lang/String;Ln5/D;)Z

    move-result v0

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/B0;->s()Z

    move-result v7

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/B0;->t()Z

    move-result v15

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/B0;->u()Z

    move-result v19

    if-nez v7, :cond_10

    if-nez v15, :cond_10

    if-eqz v19, :cond_f

    goto :goto_c

    :cond_f
    const/4 v7, 0x0

    goto :goto_d

    :cond_10
    :goto_c
    const/4 v7, 0x1

    :goto_d
    if-eqz v8, :cond_13

    if-nez v7, :cond_13

    invoke-virtual {v1}, LQ6/e;->j()Ln5/N;

    move-result-object v0

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/B0;->v()Z

    move-result v7

    if-eqz v7, :cond_11

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/B0;->n()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_e

    :cond_11
    const/4 v7, 0x0

    :goto_e
    iget-object v0, v0, Ln5/N;->O:LD9/b;

    const-string v8, "Property filter already evaluated true and it is not associated with an enhanced audience. audience ID, filter ID"

    invoke-virtual {v0, v8, v9, v7}, LD9/b;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v21, v4

    move-object/from16 v22, v5

    move-object v4, v6

    :cond_12
    :goto_f
    const/4 v11, 0x1

    goto/16 :goto_17

    :cond_13
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/B0;->p()Lcom/google/android/gms/internal/measurement/x0;

    move-result-object v15

    move/from16 v20, v0

    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/x0;->s()Z

    move-result v0

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/t1;->E()Z

    move-result v21

    iget-object v13, v13, Ln5/f0;->N:Ln5/J;

    if-eqz v21, :cond_15

    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/x0;->u()Z

    move-result v21

    if-nez v21, :cond_14

    invoke-virtual {v1}, LQ6/e;->j()Ln5/N;

    move-result-object v0

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/t1;->A()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v13, v15}, Ln5/J;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iget-object v0, v0, Ln5/N;->J:LD9/b;

    const-string v15, "No number filter for long property. property"

    invoke-virtual {v0, v13, v15}, LD9/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v21, v4

    move-object/from16 v22, v5

    :goto_10
    move-object v4, v6

    move/from16 v23, v7

    :goto_11
    const/4 v0, 0x0

    goto/16 :goto_15

    :cond_14
    move-object/from16 v21, v4

    move-object/from16 v22, v5

    invoke-virtual/range {v22 .. v22}, Lcom/google/android/gms/internal/measurement/t1;->w()J

    move-result-wide v4

    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/x0;->p()Lcom/google/android/gms/internal/measurement/z0;

    move-result-object v13

    invoke-static {v4, v5, v13}, Ln5/B1;->a(JLcom/google/android/gms/internal/measurement/z0;)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v4, v0}, Ln5/B1;->b(Ljava/lang/Boolean;Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_12
    move-object v4, v6

    move/from16 v23, v7

    goto/16 :goto_15

    :cond_15
    move-object/from16 v21, v4

    move-object/from16 v22, v5

    invoke-virtual/range {v22 .. v22}, Lcom/google/android/gms/internal/measurement/t1;->C()Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/x0;->u()Z

    move-result v4

    if-nez v4, :cond_16

    invoke-virtual {v1}, LQ6/e;->j()Ln5/N;

    move-result-object v0

    invoke-virtual/range {v22 .. v22}, Lcom/google/android/gms/internal/measurement/t1;->A()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v13, v4}, Ln5/J;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v0, Ln5/N;->J:LD9/b;

    const-string v5, "No number filter for double property. property"

    invoke-virtual {v0, v4, v5}, LD9/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_10

    :cond_16
    invoke-virtual/range {v22 .. v22}, Lcom/google/android/gms/internal/measurement/t1;->n()D

    move-result-wide v4

    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/x0;->p()Lcom/google/android/gms/internal/measurement/z0;

    move-result-object v13

    :try_start_6
    new-instance v15, Ljava/math/BigDecimal;

    invoke-direct {v15, v4, v5}, Ljava/math/BigDecimal;-><init>(D)V

    invoke-static {v4, v5}, Ljava/lang/Math;->ulp(D)D

    move-result-wide v4

    invoke-static {v15, v13, v4, v5}, Ln5/B1;->d(Ljava/math/BigDecimal;Lcom/google/android/gms/internal/measurement/z0;D)Ljava/lang/Boolean;

    move-result-object v4
    :try_end_6
    .catch Ljava/lang/NumberFormatException; {:try_start_6 .. :try_end_6} :catch_3

    goto :goto_13

    :catch_3
    const/4 v4, 0x0

    :goto_13
    invoke-static {v4, v0}, Ln5/B1;->b(Ljava/lang/Boolean;Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_12

    :cond_17
    invoke-virtual/range {v22 .. v22}, Lcom/google/android/gms/internal/measurement/t1;->G()Z

    move-result v4

    if-eqz v4, :cond_1c

    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/x0;->w()Z

    move-result v4

    if-nez v4, :cond_1b

    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/x0;->u()Z

    move-result v4

    if-nez v4, :cond_18

    invoke-virtual {v1}, LQ6/e;->j()Ln5/N;

    move-result-object v0

    invoke-virtual/range {v22 .. v22}, Lcom/google/android/gms/internal/measurement/t1;->A()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v13, v4}, Ln5/J;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v0, Ln5/N;->J:LD9/b;

    const-string v5, "No string or number filter defined. property"

    invoke-virtual {v0, v4, v5}, LD9/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_18
    invoke-virtual/range {v22 .. v22}, Lcom/google/android/gms/internal/measurement/t1;->B()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ln5/P;->u0(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1a

    invoke-virtual/range {v22 .. v22}, Lcom/google/android/gms/internal/measurement/t1;->B()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/x0;->p()Lcom/google/android/gms/internal/measurement/z0;

    move-result-object v5

    invoke-static {v4}, Ln5/P;->u0(Ljava/lang/String;)Z

    move-result v13

    if-nez v13, :cond_19

    :catch_4
    move-object v4, v6

    move/from16 v23, v7

    :catch_5
    const/4 v5, 0x0

    goto :goto_14

    :cond_19
    :try_start_7
    new-instance v13, Ljava/math/BigDecimal;

    invoke-direct {v13, v4}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/NumberFormatException; {:try_start_7 .. :try_end_7} :catch_4

    move-object v4, v6

    move/from16 v23, v7

    const-wide/16 v6, 0x0

    :try_start_8
    invoke-static {v13, v5, v6, v7}, Ln5/B1;->d(Ljava/math/BigDecimal;Lcom/google/android/gms/internal/measurement/z0;D)Ljava/lang/Boolean;

    move-result-object v5
    :try_end_8
    .catch Ljava/lang/NumberFormatException; {:try_start_8 .. :try_end_8} :catch_5

    :goto_14
    invoke-static {v5, v0}, Ln5/B1;->b(Ljava/lang/Boolean;Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_15

    :cond_1a
    move-object v4, v6

    move/from16 v23, v7

    invoke-virtual {v1}, LQ6/e;->j()Ln5/N;

    move-result-object v0

    invoke-virtual/range {v22 .. v22}, Lcom/google/android/gms/internal/measurement/t1;->A()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v13, v5}, Ln5/J;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {v22 .. v22}, Lcom/google/android/gms/internal/measurement/t1;->B()Ljava/lang/String;

    move-result-object v6

    iget-object v0, v0, Ln5/N;->J:LD9/b;

    const-string v7, "Invalid user property value for Numeric number filter. property, value"

    invoke-virtual {v0, v7, v5, v6}, LD9/b;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_11

    :cond_1b
    move-object v4, v6

    move/from16 v23, v7

    invoke-virtual/range {v22 .. v22}, Lcom/google/android/gms/internal/measurement/t1;->B()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/x0;->q()Lcom/google/android/gms/internal/measurement/C0;

    move-result-object v6

    invoke-virtual {v1}, LQ6/e;->j()Ln5/N;

    move-result-object v7

    invoke-static {v5, v6, v7}, Ln5/B1;->c(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/C0;Ln5/N;)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v5, v0}, Ln5/B1;->b(Ljava/lang/Boolean;Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_15

    :cond_1c
    move-object v4, v6

    move/from16 v23, v7

    invoke-virtual {v1}, LQ6/e;->j()Ln5/N;

    move-result-object v0

    invoke-virtual/range {v22 .. v22}, Lcom/google/android/gms/internal/measurement/t1;->A()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v13, v5}, Ln5/J;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v0, Ln5/N;->J:LD9/b;

    const-string v6, "User property has no value, property"

    invoke-virtual {v0, v5, v6}, LD9/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_11

    :goto_15
    invoke-virtual {v1}, LQ6/e;->j()Ln5/N;

    move-result-object v5

    if-nez v0, :cond_1d

    const-string v6, "null"

    goto :goto_16

    :cond_1d
    move-object v6, v0

    :goto_16
    iget-object v5, v5, Ln5/N;->O:LD9/b;

    const-string v7, "Property filter result"

    invoke-virtual {v5, v6, v7}, LD9/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v0, :cond_1e

    const/4 v11, 0x0

    goto :goto_17

    :cond_1e
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v5, v3, Ln5/B1;->a:Ljava/lang/Boolean;

    if-eqz v19, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_1f

    goto/16 :goto_f

    :cond_1f
    if-eqz v8, :cond_20

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/B0;->s()Z

    move-result v5

    if-eqz v5, :cond_21

    :cond_20
    iput-object v0, v3, Ln5/B1;->b:Ljava/lang/Boolean;

    :cond_21
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v23, :cond_12

    invoke-virtual/range {v22 .. v22}, Lcom/google/android/gms/internal/measurement/t1;->F()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual/range {v22 .. v22}, Lcom/google/android/gms/internal/measurement/t1;->y()J

    move-result-wide v5

    if-eqz v12, :cond_22

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :cond_22
    if-eqz v20, :cond_23

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/B0;->s()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/B0;->t()Z

    move-result v0

    if-nez v0, :cond_23

    if-eqz v14, :cond_23

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :cond_23
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/B0;->t()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, Ln5/B1;->d:Ljava/lang/Long;

    goto/16 :goto_f

    :cond_24
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, Ln5/B1;->c:Ljava/lang/Long;

    goto/16 :goto_f

    :goto_17
    if-eqz v11, :cond_25

    invoke-virtual {v1, v9}, Ln5/y1;->R(Ljava/lang/Integer;)Ln5/z1;

    move-result-object v0

    invoke-virtual {v0, v3}, Ln5/z1;->a(Ln5/B1;)V

    move-object v6, v4

    move-object/from16 v0, v18

    move-object/from16 v4, v21

    move-object/from16 v5, v22

    const/4 v3, 0x0

    const/4 v8, 0x1

    goto/16 :goto_7

    :cond_25
    iget-object v0, v1, Ln5/y1;->F:Ljava/util/HashSet;

    invoke-virtual {v0, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :goto_18
    invoke-virtual {v1}, LQ6/e;->j()Ln5/N;

    move-result-object v0

    iget-object v3, v1, Ln5/y1;->E:Ljava/lang/String;

    invoke-static {v3}, Ln5/N;->O(Ljava/lang/String;)Ln5/O;

    move-result-object v3

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/B0;->v()Z

    move-result v5

    if-eqz v5, :cond_26

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/B0;->n()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_19

    :cond_26
    const/4 v5, 0x0

    :goto_19
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v0, Ln5/N;->J:LD9/b;

    const-string v6, "Invalid property filter ID. appId, id"

    invoke-virtual {v0, v6, v3, v5}, LD9/b;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x0

    goto :goto_1a

    :cond_27
    move-object/from16 v18, v0

    move-object/from16 v21, v4

    move-object/from16 v22, v5

    move-object v4, v6

    :goto_1a
    if-nez v11, :cond_28

    iget-object v0, v1, Ln5/y1;->F:Ljava/util/HashSet;

    invoke-virtual {v0, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_28
    move-object v6, v4

    move-object/from16 v0, v18

    move-object/from16 v4, v21

    move-object/from16 v5, v22

    const/4 v3, 0x0

    const/4 v8, 0x1

    goto/16 :goto_6

    :cond_29
    :goto_1b
    return-void
.end method

.method public final U()Ljava/util/ArrayList;
    .locals 14

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Ln5/y1;->G:Lr/e;

    invoke-virtual {v1}, Lr/e;->keySet()Ljava/util/Set;

    move-result-object v1

    iget-object v2, p0, Ln5/y1;->F:Ljava/util/HashSet;

    check-cast v1, Lr/b;

    invoke-virtual {v1, v2}, Lr/b;->removeAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Lr/b;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v4, p0, Ln5/y1;->G:Lr/e;

    invoke-virtual {v4, v2}, Lr/K;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ln5/z1;

    invoke-static {v4}, LQ4/z;->i(Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/android/gms/internal/measurement/a1;->r()Lcom/google/android/gms/internal/measurement/Z0;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/f2;->e()V

    iget-object v6, v5, Lcom/google/android/gms/internal/measurement/f2;->C:Lcom/google/android/gms/internal/measurement/g2;

    check-cast v6, Lcom/google/android/gms/internal/measurement/a1;

    invoke-static {v6, v3}, Lcom/google/android/gms/internal/measurement/a1;->o(Lcom/google/android/gms/internal/measurement/a1;I)V

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/f2;->e()V

    iget-object v3, v5, Lcom/google/android/gms/internal/measurement/f2;->C:Lcom/google/android/gms/internal/measurement/g2;

    check-cast v3, Lcom/google/android/gms/internal/measurement/a1;

    iget-boolean v6, v4, Ln5/z1;->b:Z

    invoke-static {v3, v6}, Lcom/google/android/gms/internal/measurement/a1;->q(Lcom/google/android/gms/internal/measurement/a1;Z)V

    iget-object v3, v4, Ln5/z1;->c:Lcom/google/android/gms/internal/measurement/p1;

    if-eqz v3, :cond_1

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/f2;->e()V

    iget-object v6, v5, Lcom/google/android/gms/internal/measurement/f2;->C:Lcom/google/android/gms/internal/measurement/g2;

    check-cast v6, Lcom/google/android/gms/internal/measurement/a1;

    invoke-static {v6, v3}, Lcom/google/android/gms/internal/measurement/a1;->s(Lcom/google/android/gms/internal/measurement/a1;Lcom/google/android/gms/internal/measurement/p1;)V

    :cond_1
    invoke-static {}, Lcom/google/android/gms/internal/measurement/p1;->z()Lcom/google/android/gms/internal/measurement/o1;

    move-result-object v3

    iget-object v6, v4, Ln5/z1;->d:Ljava/util/BitSet;

    invoke-static {v6}, Ln5/P;->Z(Ljava/util/BitSet;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/f2;->e()V

    iget-object v7, v3, Lcom/google/android/gms/internal/measurement/f2;->C:Lcom/google/android/gms/internal/measurement/g2;

    check-cast v7, Lcom/google/android/gms/internal/measurement/p1;

    invoke-static {v7, v6}, Lcom/google/android/gms/internal/measurement/p1;->s(Lcom/google/android/gms/internal/measurement/p1;Ljava/util/List;)V

    iget-object v6, v4, Ln5/z1;->e:Ljava/util/BitSet;

    invoke-static {v6}, Ln5/P;->Z(Ljava/util/BitSet;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/f2;->e()V

    iget-object v7, v3, Lcom/google/android/gms/internal/measurement/f2;->C:Lcom/google/android/gms/internal/measurement/g2;

    check-cast v7, Lcom/google/android/gms/internal/measurement/p1;

    invoke-static {v7, v6}, Lcom/google/android/gms/internal/measurement/p1;->y(Lcom/google/android/gms/internal/measurement/p1;Ljava/util/List;)V

    iget-object v6, v4, Ln5/z1;->f:Lr/e;

    const/4 v7, 0x0

    if-nez v6, :cond_2

    move-object v8, v7

    goto :goto_2

    :cond_2
    new-instance v8, Ljava/util/ArrayList;

    iget v9, v6, Lr/K;->D:I

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Lr/e;->keySet()Ljava/util/Set;

    move-result-object v9

    check-cast v9, Lr/b;

    invoke-virtual {v9}, Lr/b;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-virtual {v6, v10}, Lr/K;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Long;

    if-eqz v10, :cond_3

    invoke-static {}, Lcom/google/android/gms/internal/measurement/c1;->r()Lcom/google/android/gms/internal/measurement/b1;

    move-result-object v12

    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/f2;->e()V

    iget-object v13, v12, Lcom/google/android/gms/internal/measurement/f2;->C:Lcom/google/android/gms/internal/measurement/g2;

    check-cast v13, Lcom/google/android/gms/internal/measurement/c1;

    invoke-static {v13, v11}, Lcom/google/android/gms/internal/measurement/c1;->o(Lcom/google/android/gms/internal/measurement/c1;I)V

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/f2;->e()V

    iget-object v13, v12, Lcom/google/android/gms/internal/measurement/f2;->C:Lcom/google/android/gms/internal/measurement/g2;

    check-cast v13, Lcom/google/android/gms/internal/measurement/c1;

    invoke-static {v13, v10, v11}, Lcom/google/android/gms/internal/measurement/c1;->p(Lcom/google/android/gms/internal/measurement/c1;J)V

    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/f2;->c()Lcom/google/android/gms/internal/measurement/g2;

    move-result-object v10

    check-cast v10, Lcom/google/android/gms/internal/measurement/c1;

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    :goto_2
    if-eqz v8, :cond_5

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/f2;->e()V

    iget-object v6, v3, Lcom/google/android/gms/internal/measurement/f2;->C:Lcom/google/android/gms/internal/measurement/g2;

    check-cast v6, Lcom/google/android/gms/internal/measurement/p1;

    invoke-static {v6, v8}, Lcom/google/android/gms/internal/measurement/p1;->p(Lcom/google/android/gms/internal/measurement/p1;Ljava/util/ArrayList;)V

    :cond_5
    iget-object v4, v4, Ln5/z1;->g:Lr/e;

    if-nez v4, :cond_6

    sget-object v4, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_4

    :cond_6
    new-instance v6, Ljava/util/ArrayList;

    iget v8, v4, Lr/K;->D:I

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Lr/e;->keySet()Ljava/util/Set;

    move-result-object v8

    check-cast v8, Lr/b;

    invoke-virtual {v8}, Lr/b;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    move-object v9, v8

    check-cast v9, Lr/a;

    invoke-virtual {v9}, Lr/a;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-virtual {v9}, Lr/a;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-static {}, Lcom/google/android/gms/internal/measurement/r1;->s()Lcom/google/android/gms/internal/measurement/q1;

    move-result-object v10

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/f2;->e()V

    iget-object v12, v10, Lcom/google/android/gms/internal/measurement/f2;->C:Lcom/google/android/gms/internal/measurement/g2;

    check-cast v12, Lcom/google/android/gms/internal/measurement/r1;

    invoke-static {v12, v11}, Lcom/google/android/gms/internal/measurement/r1;->p(Lcom/google/android/gms/internal/measurement/r1;I)V

    invoke-virtual {v4, v9}, Lr/K;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    if-eqz v9, :cond_7

    invoke-static {v9}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/f2;->e()V

    iget-object v11, v10, Lcom/google/android/gms/internal/measurement/f2;->C:Lcom/google/android/gms/internal/measurement/g2;

    check-cast v11, Lcom/google/android/gms/internal/measurement/r1;

    check-cast v9, Ljava/util/List;

    invoke-static {v11, v9}, Lcom/google/android/gms/internal/measurement/r1;->q(Lcom/google/android/gms/internal/measurement/r1;Ljava/util/List;)V

    :cond_7
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/f2;->c()Lcom/google/android/gms/internal/measurement/g2;

    move-result-object v9

    check-cast v9, Lcom/google/android/gms/internal/measurement/r1;

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    move-object v4, v6

    :goto_4
    check-cast v4, Ljava/util/List;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/f2;->e()V

    iget-object v6, v3, Lcom/google/android/gms/internal/measurement/f2;->C:Lcom/google/android/gms/internal/measurement/g2;

    check-cast v6, Lcom/google/android/gms/internal/measurement/p1;

    check-cast v4, Ljava/util/List;

    invoke-static {v6, v4}, Lcom/google/android/gms/internal/measurement/p1;->v(Lcom/google/android/gms/internal/measurement/p1;Ljava/util/List;)V

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/f2;->e()V

    iget-object v4, v5, Lcom/google/android/gms/internal/measurement/f2;->C:Lcom/google/android/gms/internal/measurement/g2;

    check-cast v4, Lcom/google/android/gms/internal/measurement/a1;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/f2;->c()Lcom/google/android/gms/internal/measurement/g2;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/p1;

    invoke-static {v4, v3}, Lcom/google/android/gms/internal/measurement/a1;->p(Lcom/google/android/gms/internal/measurement/a1;Lcom/google/android/gms/internal/measurement/p1;)V

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/f2;->c()Lcom/google/android/gms/internal/measurement/g2;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/a1;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Ln5/k1;->K()Ln5/h;

    move-result-object v4

    iget-object v5, p0, Ln5/y1;->E:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/a1;->t()Lcom/google/android/gms/internal/measurement/p1;

    move-result-object v3

    invoke-virtual {v4}, Ln5/j1;->M()V

    invoke-virtual {v4}, LQ6/e;->I()V

    invoke-static {v5}, LQ4/z;->e(Ljava/lang/String;)V

    invoke-static {v3}, LQ4/z;->i(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/S1;->c()[B

    move-result-object v3

    new-instance v6, Landroid/content/ContentValues;

    invoke-direct {v6}, Landroid/content/ContentValues;-><init>()V

    const-string v8, "app_id"

    invoke-virtual {v6, v8, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "audience_id"

    invoke-virtual {v6, v8, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v2, "current_results"

    invoke-virtual {v6, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    :try_start_0
    invoke-virtual {v4}, Ln5/h;->Q()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    const-string v3, "audience_filter_values"

    const/4 v8, 0x5

    invoke-virtual {v2, v3, v7, v6, v8}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    move-result-wide v2

    const-wide/16 v6, -0x1

    cmp-long v2, v2, v6

    if-nez v2, :cond_0

    invoke-virtual {v4}, LQ6/e;->j()Ln5/N;

    move-result-object v2

    iget-object v2, v2, Ln5/N;->G:LD9/b;

    const-string v3, "Failed to insert filter results (got -1). appId"

    invoke-static {v5}, Ln5/N;->O(Ljava/lang/String;)Ln5/O;

    move-result-object v6

    invoke-virtual {v2, v6, v3}, LD9/b;->f(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_0

    :catch_0
    move-exception v2

    invoke-virtual {v4}, LQ6/e;->j()Ln5/N;

    move-result-object v3

    invoke-static {v5}, Ln5/N;->O(Ljava/lang/String;)Ln5/O;

    move-result-object v4

    iget-object v3, v3, Ln5/N;->G:LD9/b;

    const-string v5, "Error storing filter results. appId"

    invoke-virtual {v3, v5, v4, v2}, LD9/b;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_9
    return-object v0
.end method
