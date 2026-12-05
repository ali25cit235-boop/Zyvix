.class public final Ln5/R0;
.super Ln5/V;
.source "SourceFile"


# instance fields
.field public final D:Ln5/X0;

.field public E:Ln5/F;

.field public volatile F:Ljava/lang/Boolean;

.field public final G:Ln5/S0;

.field public final H:LF9/a;

.field public final I:Ljava/util/ArrayList;

.field public final J:Ln5/S0;


# direct methods
.method public constructor <init>(Ln5/f0;)V
    .locals 2

    invoke-direct {p0, p1}, Ln5/V;-><init>(Ln5/f0;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ln5/R0;->I:Ljava/util/ArrayList;

    new-instance v0, LF9/a;

    iget-object v1, p1, Ln5/f0;->O:LW4/a;

    invoke-direct {v0, v1}, LF9/a;-><init>(LW4/a;)V

    iput-object v0, p0, Ln5/R0;->H:LF9/a;

    new-instance v0, Ln5/X0;

    invoke-direct {v0, p0}, Ln5/X0;-><init>(Ln5/R0;)V

    iput-object v0, p0, Ln5/R0;->D:Ln5/X0;

    new-instance v0, Ln5/S0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Ln5/S0;-><init>(Ln5/R0;Ln5/f0;I)V

    iput-object v0, p0, Ln5/R0;->G:Ln5/S0;

    new-instance v0, Ln5/S0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Ln5/S0;-><init>(Ln5/R0;Ln5/f0;I)V

    iput-object v0, p0, Ln5/R0;->J:Ln5/S0;

    return-void
.end method


# virtual methods
.method public final O()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final P(Ljava/lang/Runnable;)V
    .locals 5

    invoke-virtual {p0}, Ln5/B;->I()V

    invoke-virtual {p0}, Ln5/R0;->W()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_0
    iget-object v0, p0, Ln5/R0;->I:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    int-to-long v1, v1

    const-wide/16 v3, 0x3e8

    cmp-long v1, v1, v3

    if-ltz v1, :cond_1

    invoke-virtual {p0}, LQ6/e;->j()Ln5/N;

    move-result-object p1

    const-string v0, "Discarding data. Max runnable queue size reached"

    iget-object p1, p1, Ln5/N;->G:LD9/b;

    invoke-virtual {p1, v0}, LD9/b;->g(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Ln5/R0;->J:Ln5/S0;

    const-wide/32 v0, 0xea60

    invoke-virtual {p1, v0, v1}, Ln5/l;->b(J)V

    invoke-virtual {p0}, Ln5/R0;->U()V

    return-void
.end method

.method public final Q(Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 7

    invoke-virtual {p0}, Ln5/B;->I()V

    invoke-virtual {p0}, Ln5/V;->M()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ln5/R0;->b0(Z)Ln5/q1;

    move-result-object v4

    new-instance v1, LE4/x;

    const/16 v5, 0xe

    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, LE4/x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-virtual {p0, v1}, Ln5/R0;->P(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final R(Ln5/c;)V
    .locals 7

    invoke-virtual {p0}, Ln5/B;->I()V

    invoke-virtual {p0}, Ln5/V;->M()V

    iget-object v0, p0, LQ6/e;->B:Ljava/lang/Object;

    check-cast v0, Ln5/f0;

    invoke-virtual {v0}, Ln5/f0;->p()Ln5/H;

    move-result-object v0

    invoke-virtual {v0}, LQ6/e;->H()Ln5/x1;

    invoke-static {p1}, Ln5/x1;->y0(Landroid/os/Parcelable;)[B

    move-result-object v1

    array-length v2, v1

    const/high16 v3, 0x20000

    if-le v2, v3, :cond_0

    invoke-virtual {v0}, LQ6/e;->j()Ln5/N;

    move-result-object v0

    const-string v1, "Conditional user property too long for local database. Sending directly to service"

    iget-object v0, v0, Ln5/N;->H:LD9/b;

    invoke-virtual {v0, v1}, LD9/b;->g(Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_0
    move v4, v0

    goto :goto_1

    :cond_0
    const/4 v2, 0x2

    invoke-virtual {v0, v2, v1}, Ln5/H;->Q(I[B)Z

    move-result v0

    goto :goto_0

    :goto_1
    new-instance v5, Ln5/c;

    invoke-direct {v5, p1}, Ln5/c;-><init>(Ln5/c;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ln5/R0;->b0(Z)Ln5/q1;

    move-result-object v3

    new-instance v1, Ln5/T0;

    move-object v2, p0

    move-object v6, p1

    invoke-direct/range {v1 .. v6}, Ln5/T0;-><init>(Ln5/R0;Ln5/q1;ZLn5/c;Ln5/c;)V

    invoke-virtual {p0, v1}, Ln5/R0;->P(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final S(Ln5/F;LR4/a;Ln5/q1;)V
    .locals 30

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    invoke-virtual/range {p0 .. p0}, Ln5/B;->I()V

    invoke-virtual/range {p0 .. p0}, Ln5/V;->M()V

    const/16 v4, 0x64

    const/4 v5, 0x0

    move v0, v4

    move v6, v5

    :goto_0
    const/16 v7, 0x3e9

    if-ge v6, v7, :cond_1e

    if-ne v0, v4, :cond_1e

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v8, p0

    iget-object v0, v8, LQ6/e;->B:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Ln5/f0;

    invoke-virtual {v9}, Ln5/f0;->p()Ln5/H;

    move-result-object v10

    const-string v11, "Error reading entries from local database"

    invoke-virtual {v10}, Ln5/B;->I()V

    iget-boolean v0, v10, Ln5/H;->E:Z

    if-eqz v0, :cond_1

    :cond_0
    :goto_1
    move/from16 v29, v4

    move/from16 v19, v6

    :goto_2
    const/4 v13, 0x0

    goto/16 :goto_24

    :cond_1
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v10, LQ6/e;->B:Ljava/lang/Object;

    check-cast v0, Ln5/f0;

    iget-object v0, v0, Ln5/f0;->B:Landroid/content/Context;

    const-string v14, "google_app_measurement_local.db"

    invoke-virtual {v0, v14}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_2

    move/from16 v29, v4

    move/from16 v19, v6

    goto/16 :goto_24

    :cond_2
    const/4 v14, 0x5

    move v15, v5

    move v12, v14

    :goto_3
    if-ge v15, v14, :cond_14

    const/4 v14, 0x1

    :try_start_0
    invoke-virtual {v10}, Ln5/H;->T()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v18
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_0 .. :try_end_0} :catch_23
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_0 .. :try_end_0} :catch_22
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_21
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    if-nez v18, :cond_3

    :try_start_1
    iput-boolean v14, v10, Ln5/H;->E:Z
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v18, :cond_0

    invoke-virtual/range {v18 .. v18}, Landroid/database/sqlite/SQLiteClosable;->close()V

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object/from16 v14, v18

    const/4 v12, 0x0

    goto/16 :goto_23

    :catch_0
    move-exception v0

    move/from16 v29, v4

    :goto_4
    move/from16 v19, v6

    :goto_5
    const/4 v4, 0x0

    goto/16 :goto_1e

    :catch_1
    move/from16 v29, v4

    :catch_2
    move/from16 v19, v6

    move-object/from16 v14, v18

    goto/16 :goto_1d

    :catch_3
    move-exception v0

    move/from16 v29, v4

    :goto_6
    move/from16 v19, v6

    :goto_7
    const/4 v4, 0x0

    goto/16 :goto_21

    :cond_3
    :try_start_2
    invoke-virtual/range {v18 .. v18}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    invoke-static/range {v18 .. v18}, Ln5/H;->P(Landroid/database/sqlite/SQLiteDatabase;)J

    move-result-wide v19
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_2 .. :try_end_2} :catch_20
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_1f
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-wide/16 v27, -0x1

    cmp-long v0, v19, v27

    if-eqz v0, :cond_4

    :try_start_3
    const-string v0, "rowid<?"
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move/from16 v29, v4

    :try_start_4
    new-array v4, v14, [Ljava/lang/String;

    invoke-static/range {v19 .. v20}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v19

    aput-object v19, v4, v5
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move-object/from16 v21, v0

    move-object/from16 v22, v4

    goto :goto_8

    :catch_4
    move-exception v0

    goto :goto_4

    :catch_5
    move-exception v0

    goto :goto_6

    :cond_4
    move/from16 v29, v4

    const/16 v21, 0x0

    const/16 v22, 0x0

    :goto_8
    :try_start_5
    const-string v19, "messages"

    const-string v0, "rowid"

    const-string v4, "type"

    const-string v14, "entry"

    filled-new-array {v0, v4, v14}, [Ljava/lang/String;

    move-result-object v20

    const-string v25, "rowid asc"

    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v26

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-virtual/range {v18 .. v26}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v4
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_5 .. :try_end_5} :catch_1e
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_1d
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    move-object/from16 v14, v18

    :goto_9
    :try_start_6
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v4, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v27
    :try_end_6
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_6 .. :try_end_6} :catch_1b
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_6 .. :try_end_6} :catch_1a
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_19
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    const/4 v5, 0x1

    :try_start_7
    invoke-interface {v4, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v0
    :try_end_7
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_7 .. :try_end_7} :catch_18
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_7 .. :try_end_7} :catch_17
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7 .. :try_end_7} :catch_16
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    const/4 v5, 0x2

    move/from16 v19, v6

    :try_start_8
    invoke-interface {v4, v5}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v6
    :try_end_8
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_8 .. :try_end_8} :catch_15
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_8 .. :try_end_8} :catch_c
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_8 .. :try_end_8} :catch_14
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    if-nez v0, :cond_6

    :try_start_9
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v5
    :try_end_9
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_9 .. :try_end_9} :catch_d
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_9 .. :try_end_9} :catch_c
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_9 .. :try_end_9} :catch_b
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :try_start_a
    array-length v0, v6
    :try_end_a
    .catch Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader$ParseException; {:try_start_a .. :try_end_a} :catch_9
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    move-object/from16 v20, v4

    const/4 v4, 0x0

    :try_start_b
    invoke-virtual {v5, v6, v4, v0}, Landroid/os/Parcel;->unmarshall([BII)V

    invoke-virtual {v5, v4}, Landroid/os/Parcel;->setDataPosition(I)V

    sget-object v0, Ln5/t;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v5}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln5/t;
    :try_end_b
    .catch Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader$ParseException; {:try_start_b .. :try_end_b} :catch_a
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :try_start_c
    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    if-eqz v0, :cond_5

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_c
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_c .. :try_end_c} :catch_8
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_c .. :try_end_c} :catch_7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_c .. :try_end_c} :catch_6
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    goto :goto_e

    :catchall_1
    move-exception v0

    :goto_a
    move-object/from16 v12, v20

    goto/16 :goto_23

    :catch_6
    move-exception v0

    move-object/from16 v18, v14

    move-object/from16 v4, v20

    :goto_b
    const/4 v5, 0x0

    goto/16 :goto_1e

    :catch_7
    :goto_c
    const/4 v5, 0x0

    goto/16 :goto_1a

    :catch_8
    move-exception v0

    :goto_d
    move-object/from16 v18, v14

    move-object/from16 v4, v20

    goto/16 :goto_21

    :cond_5
    :goto_e
    const/4 v5, 0x0

    goto/16 :goto_16

    :catchall_2
    move-exception v0

    goto :goto_f

    :catchall_3
    move-exception v0

    move-object/from16 v20, v4

    goto :goto_f

    :catch_9
    move-object/from16 v20, v4

    :catch_a
    :try_start_d
    invoke-virtual {v10}, LQ6/e;->j()Ln5/N;

    move-result-object v0

    iget-object v0, v0, Ln5/N;->G:LD9/b;

    const-string v4, "Failed to load event from local database"

    invoke-virtual {v0, v4}, LD9/b;->g(Ljava/lang/String;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :try_start_e
    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    goto :goto_e

    :goto_f
    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    throw v0

    :catchall_4
    move-exception v0

    move-object/from16 v20, v4

    goto :goto_a

    :catch_b
    move-exception v0

    move-object/from16 v20, v4

    move-object/from16 v18, v14

    goto :goto_b

    :catch_c
    move-object/from16 v20, v4

    goto :goto_c

    :catch_d
    move-exception v0

    move-object/from16 v20, v4

    :goto_10
    move-object/from16 v18, v14

    goto/16 :goto_21

    :cond_6
    move-object/from16 v20, v4

    const/4 v4, 0x1

    if-ne v0, v4, :cond_7

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v4
    :try_end_e
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_e .. :try_end_e} :catch_8
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_e .. :try_end_e} :catch_7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_e .. :try_end_e} :catch_6
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :try_start_f
    array-length v0, v6

    const/4 v5, 0x0

    invoke-virtual {v4, v6, v5, v0}, Landroid/os/Parcel;->unmarshall([BII)V

    invoke-virtual {v4, v5}, Landroid/os/Parcel;->setDataPosition(I)V

    sget-object v0, Ln5/u1;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v4}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln5/u1;
    :try_end_f
    .catch Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader$ParseException; {:try_start_f .. :try_end_f} :catch_e
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    :try_start_10
    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V
    :try_end_10
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_10 .. :try_end_10} :catch_8
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_10 .. :try_end_10} :catch_7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_10 .. :try_end_10} :catch_6
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    goto :goto_11

    :catchall_5
    move-exception v0

    goto :goto_12

    :catch_e
    :try_start_11
    invoke-virtual {v10}, LQ6/e;->j()Ln5/N;

    move-result-object v0

    iget-object v0, v0, Ln5/N;->G:LD9/b;

    const-string v5, "Failed to load user property from local database"

    invoke-virtual {v0, v5}, LD9/b;->g(Ljava/lang/String;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    :try_start_12
    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    const/4 v0, 0x0

    :goto_11
    if-eqz v0, :cond_5

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :goto_12
    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    throw v0
    :try_end_12
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_12 .. :try_end_12} :catch_8
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_12 .. :try_end_12} :catch_7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_12 .. :try_end_12} :catch_6
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    :cond_7
    if-ne v0, v5, :cond_8

    :try_start_13
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v4
    :try_end_13
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_13 .. :try_end_13} :catch_13
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_13 .. :try_end_13} :catch_7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_13 .. :try_end_13} :catch_12
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    :try_start_14
    array-length v0, v6
    :try_end_14
    .catch Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader$ParseException; {:try_start_14 .. :try_end_14} :catch_10
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    const/4 v5, 0x0

    :try_start_15
    invoke-virtual {v4, v6, v5, v0}, Landroid/os/Parcel;->unmarshall([BII)V

    invoke-virtual {v4, v5}, Landroid/os/Parcel;->setDataPosition(I)V

    sget-object v0, Ln5/c;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v4}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln5/c;
    :try_end_15
    .catch Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader$ParseException; {:try_start_15 .. :try_end_15} :catch_11
    .catchall {:try_start_15 .. :try_end_15} :catchall_6

    :try_start_16
    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V
    :try_end_16
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_16 .. :try_end_16} :catch_8
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_16 .. :try_end_16} :catch_1c
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_16 .. :try_end_16} :catch_f
    .catchall {:try_start_16 .. :try_end_16} :catchall_1

    goto :goto_14

    :catch_f
    move-exception v0

    :goto_13
    move-object/from16 v18, v14

    move-object/from16 v4, v20

    goto/16 :goto_1e

    :catchall_6
    move-exception v0

    goto :goto_15

    :catchall_7
    move-exception v0

    const/4 v5, 0x0

    goto :goto_15

    :catch_10
    const/4 v5, 0x0

    :catch_11
    :try_start_17
    invoke-virtual {v10}, LQ6/e;->j()Ln5/N;

    move-result-object v0

    iget-object v0, v0, Ln5/N;->G:LD9/b;

    const-string v6, "Failed to load conditional user property from local database"

    invoke-virtual {v0, v6}, LD9/b;->g(Ljava/lang/String;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_6

    :try_start_18
    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    const/4 v0, 0x0

    :goto_14
    if-eqz v0, :cond_a

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :goto_15
    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    throw v0

    :catch_12
    move-exception v0

    const/4 v5, 0x0

    goto :goto_13

    :catch_13
    move-exception v0

    const/4 v5, 0x0

    goto/16 :goto_d

    :cond_8
    const/4 v5, 0x0

    const/4 v4, 0x3

    if-ne v0, v4, :cond_9

    invoke-virtual {v10}, LQ6/e;->j()Ln5/N;

    move-result-object v0

    iget-object v0, v0, Ln5/N;->J:LD9/b;

    const-string v4, "Skipping app launch break"

    invoke-virtual {v0, v4}, LD9/b;->g(Ljava/lang/String;)V

    goto :goto_16

    :cond_9
    invoke-virtual {v10}, LQ6/e;->j()Ln5/N;

    move-result-object v0

    iget-object v0, v0, Ln5/N;->G:LD9/b;

    const-string v4, "Unknown record type in local database"

    invoke-virtual {v0, v4}, LD9/b;->g(Ljava/lang/String;)V

    :cond_a
    :goto_16
    move/from16 v6, v19

    move-object/from16 v4, v20

    goto/16 :goto_9

    :catch_14
    move-exception v0

    move-object/from16 v20, v4

    :goto_17
    const/4 v5, 0x0

    :goto_18
    move-object/from16 v18, v14

    goto/16 :goto_1e

    :catch_15
    move-exception v0

    move-object/from16 v20, v4

    :goto_19
    const/4 v5, 0x0

    goto/16 :goto_10

    :catch_16
    move-exception v0

    move-object/from16 v20, v4

    move/from16 v19, v6

    goto :goto_17

    :catch_17
    move-object/from16 v20, v4

    move/from16 v19, v6

    goto/16 :goto_c

    :catch_18
    move-exception v0

    move-object/from16 v20, v4

    move/from16 v19, v6

    goto :goto_19

    :catch_19
    move-exception v0

    move-object/from16 v20, v4

    move/from16 v19, v6

    goto :goto_18

    :catch_1a
    move-object/from16 v20, v4

    move/from16 v19, v6

    goto :goto_1a

    :catch_1b
    move-exception v0

    move-object/from16 v20, v4

    move/from16 v19, v6

    goto/16 :goto_10

    :cond_b
    move-object/from16 v20, v4

    move/from16 v19, v6

    const-string v0, "messages"

    const-string v4, "rowid <= ?"

    invoke-static/range {v27 .. v28}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v14, v0, v4, v6}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v0, v4, :cond_c

    invoke-virtual {v10}, LQ6/e;->j()Ln5/N;

    move-result-object v0

    iget-object v0, v0, Ln5/N;->G:LD9/b;

    const-string v4, "Fewer entries removed from local database than expected"

    invoke-virtual {v0, v4}, LD9/b;->g(Ljava/lang/String;)V

    :cond_c
    invoke-virtual {v14}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    invoke-virtual {v14}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_18
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_18 .. :try_end_18} :catch_8
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_18 .. :try_end_18} :catch_1c
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_18 .. :try_end_18} :catch_f
    .catchall {:try_start_18 .. :try_end_18} :catchall_1

    invoke-interface/range {v20 .. v20}, Landroid/database/Cursor;->close()V

    invoke-virtual {v14}, Landroid/database/sqlite/SQLiteClosable;->close()V

    goto/16 :goto_24

    :catch_1c
    :goto_1a
    move-object/from16 v18, v14

    move-object/from16 v4, v20

    goto :goto_20

    :catch_1d
    move-exception v0

    :goto_1b
    move/from16 v19, v6

    move-object/from16 v14, v18

    goto/16 :goto_5

    :catch_1e
    move-exception v0

    :goto_1c
    move/from16 v19, v6

    move-object/from16 v14, v18

    goto/16 :goto_7

    :catch_1f
    move-exception v0

    move/from16 v29, v4

    goto :goto_1b

    :catch_20
    move-exception v0

    move/from16 v29, v4

    goto :goto_1c

    :goto_1d
    move-object/from16 v18, v14

    const/4 v4, 0x0

    goto :goto_20

    :catchall_8
    move-exception v0

    const/4 v12, 0x0

    const/4 v14, 0x0

    goto/16 :goto_23

    :catch_21
    move-exception v0

    move/from16 v29, v4

    move/from16 v19, v6

    const/4 v4, 0x0

    const/16 v18, 0x0

    :goto_1e
    if-eqz v18, :cond_d

    :try_start_19
    invoke-virtual/range {v18 .. v18}, Landroid/database/sqlite/SQLiteDatabase;->inTransaction()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-virtual/range {v18 .. v18}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    goto :goto_1f

    :catchall_9
    move-exception v0

    move-object v12, v4

    move-object/from16 v14, v18

    goto :goto_23

    :cond_d
    :goto_1f
    invoke-virtual {v10}, LQ6/e;->j()Ln5/N;

    move-result-object v6

    iget-object v6, v6, Ln5/N;->G:LD9/b;

    invoke-virtual {v6, v0, v11}, LD9/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x1

    iput-boolean v6, v10, Ln5/H;->E:Z
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_9

    if-eqz v4, :cond_e

    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    :cond_e
    if-eqz v18, :cond_11

    invoke-virtual/range {v18 .. v18}, Landroid/database/sqlite/SQLiteClosable;->close()V

    goto :goto_22

    :catch_22
    move/from16 v29, v4

    move/from16 v19, v6

    const/4 v4, 0x0

    const/16 v18, 0x0

    :goto_20
    int-to-long v5, v12

    :try_start_1a
    invoke-static {v5, v6}, Landroid/os/SystemClock;->sleep(J)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_9

    add-int/lit8 v12, v12, 0x14

    if-eqz v4, :cond_f

    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    :cond_f
    if-eqz v18, :cond_11

    invoke-virtual/range {v18 .. v18}, Landroid/database/sqlite/SQLiteClosable;->close()V

    goto :goto_22

    :catch_23
    move-exception v0

    move/from16 v29, v4

    move/from16 v19, v6

    const/4 v4, 0x0

    const/16 v18, 0x0

    :goto_21
    :try_start_1b
    invoke-virtual {v10}, LQ6/e;->j()Ln5/N;

    move-result-object v5

    iget-object v5, v5, Ln5/N;->G:LD9/b;

    invoke-virtual {v5, v0, v11}, LD9/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x1

    iput-boolean v5, v10, Ln5/H;->E:Z
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_9

    if-eqz v4, :cond_10

    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    :cond_10
    if-eqz v18, :cond_11

    invoke-virtual/range {v18 .. v18}, Landroid/database/sqlite/SQLiteClosable;->close()V

    :cond_11
    :goto_22
    add-int/lit8 v15, v15, 0x1

    move/from16 v6, v19

    move/from16 v4, v29

    const/4 v5, 0x0

    const/4 v14, 0x5

    goto/16 :goto_3

    :goto_23
    if-eqz v12, :cond_12

    invoke-interface {v12}, Landroid/database/Cursor;->close()V

    :cond_12
    if-eqz v14, :cond_13

    invoke-virtual {v14}, Landroid/database/sqlite/SQLiteClosable;->close()V

    :cond_13
    throw v0

    :cond_14
    move/from16 v29, v4

    move/from16 v19, v6

    invoke-virtual {v10}, LQ6/e;->j()Ln5/N;

    move-result-object v0

    const-string v4, "Failed to read events from database in reasonable time"

    iget-object v0, v0, Ln5/N;->J:LD9/b;

    invoke-virtual {v0, v4}, LD9/b;->g(Ljava/lang/String;)V

    goto/16 :goto_2

    :goto_24
    if-eqz v13, :cond_15

    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    move v4, v0

    goto :goto_25

    :cond_15
    const/4 v4, 0x0

    :goto_25
    move/from16 v5, v29

    if-eqz v2, :cond_16

    if-ge v4, v5, :cond_16

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_16
    sget-object v0, Ln5/u;->D0:Ln5/D;

    iget-object v6, v9, Ln5/f0;->H:Ln5/d;

    const/4 v10, 0x0

    invoke-virtual {v6, v10, v0}, Ln5/d;->T(Ljava/lang/String;Ln5/D;)Z

    move-result v6

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v0, 0x0

    :goto_26
    if-ge v0, v10, :cond_1d

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v12, v0, 0x1

    check-cast v11, LR4/a;

    instance-of v0, v11, Ln5/t;

    if-eqz v0, :cond_19

    iget-object v13, v9, Ln5/f0;->O:LW4/a;

    const-wide/16 v15, 0x0

    if-eqz v6, :cond_17

    :try_start_1c
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17
    :try_end_1c
    .catch Landroid/os/RemoteException; {:try_start_1c .. :try_end_1c} :catch_25

    :try_start_1d
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v20
    :try_end_1d
    .catch Landroid/os/RemoteException; {:try_start_1d .. :try_end_1d} :catch_24

    move-wide/from16 v23, v17

    move-wide/from16 v17, v20

    goto :goto_27

    :catch_24
    move-exception v0

    move/from16 v27, v6

    move-wide/from16 v23, v17

    move-wide/from16 v17, v15

    goto :goto_28

    :catch_25
    move-exception v0

    move/from16 v27, v6

    move-wide/from16 v17, v15

    move-wide/from16 v23, v17

    goto :goto_28

    :cond_17
    move-wide/from16 v17, v15

    move-wide/from16 v23, v17

    :goto_27
    :try_start_1e
    check-cast v11, Ln5/t;

    invoke-interface {v1, v11, v3}, Ln5/F;->E0(Ln5/t;Ln5/q1;)V

    if-eqz v6, :cond_18

    invoke-virtual {v8}, LQ6/e;->j()Ln5/N;

    move-result-object v0

    iget-object v0, v0, Ln5/N;->O:LD9/b;

    const-string v11, "Logging telemetry for logEvent from database"

    invoke-virtual {v0, v11}, LD9/b;->g(Ljava/lang/String;)V

    invoke-static {v9}, Ln5/L;->a(Ln5/f0;)Ln5/L;

    move-result-object v20

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v25

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v21
    :try_end_1e
    .catch Landroid/os/RemoteException; {:try_start_1e .. :try_end_1e} :catch_27

    move/from16 v27, v6

    sub-long v5, v21, v17

    long-to-int v0, v5

    const/16 v21, 0x0

    move/from16 v22, v0

    :try_start_1f
    invoke-virtual/range {v20 .. v26}, Ln5/L;->b(IIJJ)V
    :try_end_1f
    .catch Landroid/os/RemoteException; {:try_start_1f .. :try_end_1f} :catch_26

    goto/16 :goto_29

    :catch_26
    move-exception v0

    goto :goto_28

    :catch_27
    move-exception v0

    move/from16 v27, v6

    goto :goto_28

    :cond_18
    move/from16 v27, v6

    goto :goto_29

    :goto_28
    invoke-virtual {v8}, LQ6/e;->j()Ln5/N;

    move-result-object v5

    const-string v6, "Failed to send event to the service"

    iget-object v5, v5, Ln5/N;->G:LD9/b;

    invoke-virtual {v5, v0, v6}, LD9/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v27, :cond_1c

    cmp-long v0, v23, v15

    if-eqz v0, :cond_1c

    invoke-static {v9}, Ln5/L;->a(Ln5/f0;)Ln5/L;

    move-result-object v20

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v25

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sub-long v5, v5, v17

    long-to-int v0, v5

    const/16 v21, 0xd

    move/from16 v22, v0

    invoke-virtual/range {v20 .. v26}, Ln5/L;->b(IIJJ)V

    goto :goto_29

    :cond_19
    move/from16 v27, v6

    instance-of v0, v11, Ln5/u1;

    if-eqz v0, :cond_1a

    :try_start_20
    check-cast v11, Ln5/u1;

    invoke-interface {v1, v11, v3}, Ln5/F;->h2(Ln5/u1;Ln5/q1;)V
    :try_end_20
    .catch Landroid/os/RemoteException; {:try_start_20 .. :try_end_20} :catch_28

    goto :goto_29

    :catch_28
    move-exception v0

    invoke-virtual {v8}, LQ6/e;->j()Ln5/N;

    move-result-object v5

    const-string v6, "Failed to send user property to the service"

    iget-object v5, v5, Ln5/N;->G:LD9/b;

    invoke-virtual {v5, v0, v6}, LD9/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_29

    :cond_1a
    instance-of v0, v11, Ln5/c;

    if-eqz v0, :cond_1b

    :try_start_21
    check-cast v11, Ln5/c;

    invoke-interface {v1, v11, v3}, Ln5/F;->y1(Ln5/c;Ln5/q1;)V
    :try_end_21
    .catch Landroid/os/RemoteException; {:try_start_21 .. :try_end_21} :catch_29

    goto :goto_29

    :catch_29
    move-exception v0

    invoke-virtual {v8}, LQ6/e;->j()Ln5/N;

    move-result-object v5

    const-string v6, "Failed to send conditional user property to the service"

    iget-object v5, v5, Ln5/N;->G:LD9/b;

    invoke-virtual {v5, v0, v6}, LD9/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_29

    :cond_1b
    invoke-virtual {v8}, LQ6/e;->j()Ln5/N;

    move-result-object v0

    const-string v5, "Discarding data. Unrecognized parcel type."

    iget-object v0, v0, Ln5/N;->G:LD9/b;

    invoke-virtual {v0, v5}, LD9/b;->g(Ljava/lang/String;)V

    :cond_1c
    :goto_29
    move v0, v12

    move/from16 v6, v27

    const/16 v5, 0x64

    goto/16 :goto_26

    :cond_1d
    add-int/lit8 v6, v19, 0x1

    move v0, v4

    const/16 v4, 0x64

    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_1e
    move-object/from16 v8, p0

    return-void
.end method

.method public final T(Z)V
    .locals 4

    invoke-virtual {p0}, Ln5/B;->I()V

    invoke-virtual {p0}, Ln5/V;->M()V

    invoke-static {}, Lcom/google/android/gms/internal/measurement/X2;->a()V

    iget-object v0, p0, LQ6/e;->B:Ljava/lang/Object;

    check-cast v0, Ln5/f0;

    iget-object v1, v0, Ln5/f0;->H:Ln5/d;

    sget-object v2, Ln5/u;->W0:Ln5/D;

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Ln5/d;->T(Ljava/lang/String;Ln5/D;)Z

    move-result v1

    if-nez v1, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Ln5/f0;->p()Ln5/H;

    move-result-object p1

    invoke-virtual {p1}, Ln5/H;->R()V

    :cond_0
    invoke-virtual {p0}, Ln5/R0;->X()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ln5/R0;->b0(Z)Ln5/q1;

    move-result-object p1

    new-instance v0, Ln5/U0;

    const/4 v1, 0x4

    invoke-direct {v0, p0, p1, v1}, Ln5/U0;-><init>(Ln5/R0;Ln5/q1;I)V

    invoke-virtual {p0, v0}, Ln5/R0;->P(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public final U()V
    .locals 10

    invoke-virtual {p0}, Ln5/B;->I()V

    invoke-virtual {p0}, Ln5/V;->M()V

    invoke-virtual {p0}, Ln5/R0;->W()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p0}, Ln5/R0;->Y()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    iget-object v4, p0, Ln5/R0;->D:Ln5/X0;

    iget-object v0, v4, Ln5/X0;->D:Ln5/R0;

    invoke-virtual {v0}, Ln5/B;->I()V

    iget-object v0, v4, Ln5/X0;->D:Ln5/R0;

    iget-object v0, v0, LQ6/e;->B:Ljava/lang/Object;

    check-cast v0, Ln5/f0;

    iget-object v6, v0, Ln5/f0;->B:Landroid/content/Context;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, v4, Ln5/X0;->B:Z

    if-eqz v0, :cond_1

    iget-object v0, v4, Ln5/X0;->D:Ln5/R0;

    invoke-virtual {v0}, LQ6/e;->j()Ln5/N;

    move-result-object v0

    iget-object v0, v0, Ln5/N;->O:LD9/b;

    const-string v1, "Connection attempt already in progress"

    invoke-virtual {v0, v1}, LD9/b;->g(Ljava/lang/String;)V

    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_1
    iget-object v0, v4, Ln5/X0;->C:Ln5/K;

    if-eqz v0, :cond_3

    iget-object v0, v4, Ln5/X0;->C:Ln5/K;

    invoke-virtual {v0}, LQ4/e;->f()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v4, Ln5/X0;->C:Ln5/K;

    invoke-virtual {v0}, LQ4/e;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, v4, Ln5/X0;->D:Ln5/R0;

    invoke-virtual {v0}, LQ6/e;->j()Ln5/N;

    move-result-object v0

    iget-object v0, v0, Ln5/N;->O:LD9/b;

    const-string v1, "Already awaiting connection attempt"

    invoke-virtual {v0, v1}, LD9/b;->g(Ljava/lang/String;)V

    monitor-exit v4

    return-void

    :cond_3
    new-instance v2, Ln5/K;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v7

    const/16 v3, 0x5d

    move-object v5, v4

    invoke-direct/range {v2 .. v7}, LQ4/e;-><init>(ILQ4/b;LQ4/c;Landroid/content/Context;Landroid/os/Looper;)V

    iput-object v2, v4, Ln5/X0;->C:Ln5/K;

    iget-object v0, v4, Ln5/X0;->D:Ln5/R0;

    invoke-virtual {v0}, LQ6/e;->j()Ln5/N;

    move-result-object v0

    iget-object v0, v0, Ln5/N;->O:LD9/b;

    const-string v2, "Connecting to remote service"

    invoke-virtual {v0, v2}, LD9/b;->g(Ljava/lang/String;)V

    iput-boolean v1, v4, Ln5/X0;->B:Z

    iget-object v0, v4, Ln5/X0;->C:Ln5/K;

    invoke-static {v0}, LQ4/z;->i(Ljava/lang/Object;)V

    iget-object v0, v4, Ln5/X0;->C:Ln5/K;

    invoke-virtual {v0}, LQ4/e;->n()V

    monitor-exit v4

    return-void

    :goto_0
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_4
    iget-object v0, p0, LQ6/e;->B:Ljava/lang/Object;

    check-cast v0, Ln5/f0;

    iget-object v0, v0, Ln5/f0;->H:Ln5/d;

    invoke-virtual {v0}, Ln5/d;->W()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, LQ6/e;->B:Ljava/lang/Object;

    check-cast v0, Ln5/f0;

    iget-object v0, v0, Ln5/f0;->B:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    iget-object v3, p0, LQ6/e;->B:Ljava/lang/Object;

    check-cast v3, Ln5/f0;

    iget-object v3, v3, Ln5/f0;->B:Landroid/content/Context;

    const-string v4, "com.google.android.gms.measurement.AppMeasurementService"

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const/high16 v3, 0x10000

    invoke-virtual {v0, v2, v3}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    new-instance v5, Landroid/content/Intent;

    const-string v0, "com.google.android.gms.measurement.START"

    invoke-direct {v5, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance v0, Landroid/content/ComponentName;

    iget-object v2, p0, LQ6/e;->B:Ljava/lang/Object;

    check-cast v2, Ln5/f0;

    iget-object v2, v2, Ln5/f0;->B:Landroid/content/Context;

    const-string v3, "com.google.android.gms.measurement.AppMeasurementService"

    invoke-direct {v0, v2, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    iget-object v9, p0, Ln5/R0;->D:Ln5/X0;

    iget-object v0, v9, Ln5/X0;->D:Ln5/R0;

    invoke-virtual {v0}, Ln5/B;->I()V

    iget-object v0, v9, Ln5/X0;->D:Ln5/R0;

    iget-object v0, v0, LQ6/e;->B:Ljava/lang/Object;

    check-cast v0, Ln5/f0;

    iget-object v3, v0, Ln5/f0;->B:Landroid/content/Context;

    invoke-static {}, LV4/a;->a()LV4/a;

    move-result-object v2

    monitor-enter v9

    :try_start_1
    iget-boolean v0, v9, Ln5/X0;->B:Z

    if-eqz v0, :cond_5

    iget-object v0, v9, Ln5/X0;->D:Ln5/R0;

    invoke-virtual {v0}, LQ6/e;->j()Ln5/N;

    move-result-object v0

    iget-object v0, v0, Ln5/N;->O:LD9/b;

    const-string v1, "Connection attempt already in progress"

    invoke-virtual {v0, v1}, LD9/b;->g(Ljava/lang/String;)V

    monitor-exit v9

    return-void

    :catchall_1
    move-exception v0

    goto :goto_1

    :cond_5
    iget-object v0, v9, Ln5/X0;->D:Ln5/R0;

    invoke-virtual {v0}, LQ6/e;->j()Ln5/N;

    move-result-object v0

    iget-object v0, v0, Ln5/N;->O:LD9/b;

    const-string v4, "Using local app measurement service"

    invoke-virtual {v0, v4}, LD9/b;->g(Ljava/lang/String;)V

    iput-boolean v1, v9, Ln5/X0;->B:Z

    iget-object v0, v9, Ln5/X0;->D:Ln5/R0;

    iget-object v6, v0, Ln5/R0;->D:Ln5/X0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    const/4 v8, 0x0

    const/16 v7, 0x81

    invoke-virtual/range {v2 .. v8}, LV4/a;->c(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;Landroid/content/ServiceConnection;ILjava/util/concurrent/Executor;)Z

    monitor-exit v9

    return-void

    :goto_1
    monitor-exit v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v0

    :cond_6
    invoke-virtual {p0}, LQ6/e;->j()Ln5/N;

    move-result-object v0

    iget-object v0, v0, Ln5/N;->G:LD9/b;

    const-string v1, "Unable to use remote or local measurement implementation. Please register the AppMeasurementService service in the app manifest"

    invoke-virtual {v0, v1}, LD9/b;->g(Ljava/lang/String;)V

    :cond_7
    :goto_2
    return-void
.end method

.method public final V()V
    .locals 4

    invoke-virtual {p0}, Ln5/B;->I()V

    invoke-virtual {p0}, Ln5/V;->M()V

    iget-object v0, p0, Ln5/R0;->D:Ln5/X0;

    iget-object v1, v0, Ln5/X0;->C:Ln5/K;

    if-eqz v1, :cond_1

    iget-object v1, v0, Ln5/X0;->C:Ln5/K;

    invoke-virtual {v1}, LQ4/e;->a()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, Ln5/X0;->C:Ln5/K;

    invoke-virtual {v1}, LQ4/e;->f()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    iget-object v1, v0, Ln5/X0;->C:Ln5/K;

    invoke-virtual {v1}, LQ4/e;->k()V

    :cond_1
    const/4 v1, 0x0

    iput-object v1, v0, Ln5/X0;->C:Ln5/K;

    :try_start_0
    invoke-static {}, LV4/a;->a()LV4/a;

    move-result-object v0

    iget-object v2, p0, LQ6/e;->B:Ljava/lang/Object;

    check-cast v2, Ln5/f0;

    iget-object v2, v2, Ln5/f0;->B:Landroid/content/Context;

    iget-object v3, p0, Ln5/R0;->D:Ln5/X0;

    invoke-virtual {v0, v2, v3}, LV4/a;->b(Landroid/content/Context;Landroid/content/ServiceConnection;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iput-object v1, p0, Ln5/R0;->E:Ln5/F;

    return-void
.end method

.method public final W()Z
    .locals 1

    invoke-virtual {p0}, Ln5/B;->I()V

    invoke-virtual {p0}, Ln5/V;->M()V

    iget-object v0, p0, Ln5/R0;->E:Ln5/F;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final X()Z
    .locals 4

    invoke-virtual {p0}, Ln5/B;->I()V

    invoke-virtual {p0}, Ln5/V;->M()V

    invoke-virtual {p0}, Ln5/R0;->Y()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, LQ6/e;->H()Ln5/x1;

    move-result-object v0

    invoke-virtual {v0}, Ln5/x1;->M0()I

    move-result v0

    sget-object v2, Ln5/u;->s0:Ln5/D;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ln5/D;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-lt v0, v2, :cond_1

    return v1

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final Y()Z
    .locals 7

    invoke-virtual {p0}, Ln5/B;->I()V

    invoke-virtual {p0}, Ln5/V;->M()V

    iget-object v0, p0, Ln5/R0;->F:Ljava/lang/Boolean;

    if-nez v0, :cond_d

    invoke-virtual {p0}, Ln5/B;->I()V

    invoke-virtual {p0}, Ln5/V;->M()V

    invoke-virtual {p0}, LQ6/e;->G()Ln5/W;

    move-result-object v0

    invoke-virtual {v0}, LQ6/e;->I()V

    invoke-virtual {v0}, Ln5/W;->Q()Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "use_service"

    invoke-interface {v1, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ln5/W;->Q()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_1

    goto/16 :goto_7

    :cond_1
    iget-object v4, p0, LQ6/e;->B:Ljava/lang/Object;

    check-cast v4, Ln5/f0;

    invoke-virtual {v4}, Ln5/f0;->o()Ln5/I;

    move-result-object v4

    invoke-virtual {v4}, Ln5/V;->M()V

    iget v4, v4, Ln5/I;->L:I

    if-ne v4, v1, :cond_2

    :goto_1
    move v0, v1

    goto/16 :goto_5

    :cond_2
    invoke-virtual {p0}, LQ6/e;->j()Ln5/N;

    move-result-object v4

    iget-object v4, v4, Ln5/N;->O:LD9/b;

    const-string v5, "Checking service availability"

    invoke-virtual {v4, v5}, LD9/b;->g(Ljava/lang/String;)V

    invoke-virtual {p0}, LQ6/e;->H()Ln5/x1;

    move-result-object v4

    sget-object v5, LN4/f;->b:LN4/f;

    iget-object v4, v4, LQ6/e;->B:Ljava/lang/Object;

    check-cast v4, Ln5/f0;

    iget-object v4, v4, Ln5/f0;->B:Landroid/content/Context;

    const v6, 0xbdfcb8

    invoke-virtual {v5, v4, v6}, LN4/f;->c(Landroid/content/Context;I)I

    move-result v4

    if-eqz v4, :cond_a

    if-eq v4, v1, :cond_9

    const/4 v5, 0x2

    if-eq v4, v5, :cond_6

    const/4 v0, 0x3

    if-eq v4, v0, :cond_5

    const/16 v0, 0x9

    if-eq v4, v0, :cond_4

    const/16 v0, 0x12

    if-eq v4, v0, :cond_3

    invoke-virtual {p0}, LQ6/e;->j()Ln5/N;

    move-result-object v0

    iget-object v0, v0, Ln5/N;->J:LD9/b;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v4, "Unexpected service status"

    invoke-virtual {v0, v1, v4}, LD9/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2
    move v0, v3

    move v1, v0

    goto :goto_5

    :cond_3
    invoke-virtual {p0}, LQ6/e;->j()Ln5/N;

    move-result-object v0

    iget-object v0, v0, Ln5/N;->J:LD9/b;

    const-string v4, "Service updating"

    invoke-virtual {v0, v4}, LD9/b;->g(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, LQ6/e;->j()Ln5/N;

    move-result-object v0

    iget-object v0, v0, Ln5/N;->J:LD9/b;

    const-string v1, "Service invalid"

    invoke-virtual {v0, v1}, LD9/b;->g(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, LQ6/e;->j()Ln5/N;

    move-result-object v0

    iget-object v0, v0, Ln5/N;->J:LD9/b;

    const-string v1, "Service disabled"

    invoke-virtual {v0, v1}, LD9/b;->g(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    invoke-virtual {p0}, LQ6/e;->j()Ln5/N;

    move-result-object v4

    iget-object v4, v4, Ln5/N;->N:LD9/b;

    const-string v5, "Service container out of date"

    invoke-virtual {v4, v5}, LD9/b;->g(Ljava/lang/String;)V

    invoke-virtual {p0}, LQ6/e;->H()Ln5/x1;

    move-result-object v4

    invoke-virtual {v4}, Ln5/x1;->M0()I

    move-result v4

    const/16 v5, 0x4423

    if-ge v4, v5, :cond_7

    :goto_3
    move v0, v1

    move v1, v3

    goto :goto_5

    :cond_7
    if-nez v0, :cond_8

    goto :goto_4

    :cond_8
    move v1, v3

    :goto_4
    move v0, v3

    goto :goto_5

    :cond_9
    invoke-virtual {p0}, LQ6/e;->j()Ln5/N;

    move-result-object v0

    iget-object v0, v0, Ln5/N;->O:LD9/b;

    const-string v4, "Service missing"

    invoke-virtual {v0, v4}, LD9/b;->g(Ljava/lang/String;)V

    goto :goto_3

    :cond_a
    invoke-virtual {p0}, LQ6/e;->j()Ln5/N;

    move-result-object v0

    iget-object v0, v0, Ln5/N;->O:LD9/b;

    const-string v4, "Service available"

    invoke-virtual {v0, v4}, LD9/b;->g(Ljava/lang/String;)V

    goto/16 :goto_1

    :goto_5
    if-nez v1, :cond_b

    iget-object v4, p0, LQ6/e;->B:Ljava/lang/Object;

    check-cast v4, Ln5/f0;

    iget-object v4, v4, Ln5/f0;->H:Ln5/d;

    invoke-virtual {v4}, Ln5/d;->W()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-virtual {p0}, LQ6/e;->j()Ln5/N;

    move-result-object v0

    iget-object v0, v0, Ln5/N;->G:LD9/b;

    const-string v4, "No way to upload. Consider using the full version of Analytics"

    invoke-virtual {v0, v4}, LD9/b;->g(Ljava/lang/String;)V

    goto :goto_6

    :cond_b
    move v3, v0

    :goto_6
    if-eqz v3, :cond_c

    invoke-virtual {p0}, LQ6/e;->G()Ln5/W;

    move-result-object v0

    invoke-virtual {v0}, LQ6/e;->I()V

    invoke-virtual {v0}, Ln5/W;->Q()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_c
    :goto_7
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Ln5/R0;->F:Ljava/lang/Boolean;

    :cond_d
    iget-object v0, p0, Ln5/R0;->F:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final Z()V
    .locals 5

    invoke-virtual {p0}, Ln5/B;->I()V

    invoke-virtual {p0}, LQ6/e;->j()Ln5/N;

    move-result-object v0

    iget-object v1, p0, Ln5/R0;->I:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, v0, Ln5/N;->O:LD9/b;

    const-string v3, "Processing queued up service tasks"

    invoke-virtual {v0, v2, v3}, LD9/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Runnable;

    :try_start_0
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    invoke-virtual {p0}, LQ6/e;->j()Ln5/N;

    move-result-object v3

    const-string v4, "Task exception while flushing queue"

    iget-object v3, v3, Ln5/N;->G:LD9/b;

    invoke-virtual {v3, v2, v4}, LD9/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Ln5/R0;->J:Ln5/S0;

    invoke-virtual {v0}, Ln5/l;->a()V

    return-void
.end method

.method public final a0()V
    .locals 3

    invoke-virtual {p0}, Ln5/B;->I()V

    iget-object v0, p0, Ln5/R0;->H:LF9/a;

    iget-object v1, v0, LF9/a;->D:Ljava/lang/Object;

    check-cast v1, LW4/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, v0, LF9/a;->C:J

    sget-object v0, Ln5/u;->L:Ln5/D;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ln5/D;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object v2, p0, Ln5/R0;->G:Ln5/S0;

    invoke-virtual {v2, v0, v1}, Ln5/l;->b(J)V

    return-void
.end method

.method public final b0(Z)Ln5/q1;
    .locals 44

    move-object/from16 v1, p0

    iget-object v0, v1, LQ6/e;->B:Ljava/lang/Object;

    check-cast v0, Ln5/f0;

    invoke-virtual {v0}, Ln5/f0;->o()Ln5/I;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz p1, :cond_8

    invoke-virtual {v1}, LQ6/e;->j()Ln5/N;

    move-result-object v0

    invoke-virtual {v0}, LQ6/e;->G()Ln5/W;

    move-result-object v4

    iget-object v4, v4, Ln5/W;->G:Lcom/google/android/gms/internal/ads/t9;

    const/4 v5, 0x0

    if-nez v4, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-virtual {v0}, LQ6/e;->G()Ln5/W;

    move-result-object v0

    iget-object v0, v0, Ln5/W;->G:Lcom/google/android/gms/internal/ads/t9;

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/t9;->e:Ljava/lang/Object;

    check-cast v4, Ln5/W;

    invoke-virtual {v4}, LQ6/e;->I()V

    invoke-virtual {v4}, LQ6/e;->I()V

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/t9;->e:Ljava/lang/Object;

    check-cast v6, Ln5/W;

    invoke-virtual {v6}, Ln5/W;->Q()Landroid/content/SharedPreferences;

    move-result-object v6

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/t9;->b:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    const-wide/16 v8, 0x0

    invoke-interface {v6, v7, v8, v9}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v6

    cmp-long v10, v6, v8

    if-nez v10, :cond_1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/t9;->e()V

    move-wide v6, v8

    goto :goto_0

    :cond_1
    iget-object v10, v4, LQ6/e;->B:Ljava/lang/Object;

    check-cast v10, Ln5/f0;

    iget-object v10, v10, Ln5/f0;->O:LW4/a;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sub-long/2addr v6, v10

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    move-result-wide v6

    :goto_0
    iget-wide v10, v0, Lcom/google/android/gms/internal/ads/t9;->a:J

    cmp-long v12, v6, v10

    if-gez v12, :cond_2

    :goto_1
    move-object v0, v5

    goto :goto_3

    :cond_2
    const/4 v12, 0x1

    shl-long/2addr v10, v12

    cmp-long v6, v6, v10

    if-lez v6, :cond_3

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/t9;->e()V

    goto :goto_1

    :cond_3
    invoke-virtual {v4}, Ln5/W;->Q()Landroid/content/SharedPreferences;

    move-result-object v6

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/t9;->d:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-interface {v6, v7, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Ln5/W;->Q()Landroid/content/SharedPreferences;

    move-result-object v4

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/t9;->c:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-interface {v4, v7, v8, v9}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v10

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/t9;->e()V

    if-eqz v6, :cond_5

    cmp-long v0, v10, v8

    if-gtz v0, :cond_4

    goto :goto_2

    :cond_4
    new-instance v0, Landroid/util/Pair;

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-direct {v0, v6, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v0, Ln5/W;->b0:Landroid/util/Pair;

    :goto_3
    if-eqz v0, :cond_7

    sget-object v4, Ln5/W;->b0:Landroid/util/Pair;

    if-ne v0, v4, :cond_6

    goto :goto_4

    :cond_6
    iget-object v4, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const-string v5, ":"

    invoke-static {v4, v5, v0}, Lh0/v;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_7
    :goto_4
    move-object/from16 v17, v5

    goto :goto_5

    :cond_8
    move-object/from16 v17, v3

    :goto_5
    invoke-virtual {v2}, Ln5/B;->I()V

    new-instance v6, Ln5/q1;

    invoke-virtual {v2}, Ln5/I;->P()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Ln5/I;->Q()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, Ln5/V;->M()V

    iget-object v9, v2, Ln5/I;->E:Ljava/lang/String;

    invoke-virtual {v2}, Ln5/V;->M()V

    iget v0, v2, Ln5/I;->F:I

    int-to-long v10, v0

    invoke-virtual {v2}, Ln5/V;->M()V

    iget-object v0, v2, Ln5/I;->G:Ljava/lang/String;

    invoke-static {v0}, LQ4/z;->i(Ljava/lang/Object;)V

    iget-object v12, v2, Ln5/I;->G:Ljava/lang/String;

    invoke-virtual {v2}, Ln5/V;->M()V

    invoke-virtual {v2}, Ln5/B;->I()V

    iget-wide v4, v2, Ln5/I;->H:J

    const-wide/16 v13, 0x0

    cmp-long v0, v4, v13

    iget-object v5, v2, LQ6/e;->B:Ljava/lang/Object;

    check-cast v5, Ln5/f0;

    if-nez v0, :cond_c

    iget-object v15, v5, Ln5/f0;->M:Ln5/x1;

    invoke-static {v15}, Ln5/f0;->c(LQ6/e;)V

    iget-object v0, v5, Ln5/f0;->B:Landroid/content/Context;

    move-wide/from16 v18, v13

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v15}, LQ6/e;->I()V

    invoke-static {v13}, LQ4/z;->e(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v14

    const/16 p1, 0x0

    invoke-static {}, Ln5/x1;->U0()Ljava/security/MessageDigest;

    move-result-object v4

    const-wide/16 v20, -0x1

    if-nez v4, :cond_9

    invoke-virtual {v15}, LQ6/e;->j()Ln5/N;

    move-result-object v0

    const-string v4, "Could not get MD5 instance"

    iget-object v0, v0, Ln5/N;->G:LD9/b;

    invoke-virtual {v0, v4}, LD9/b;->g(Ljava/lang/String;)V

    :goto_6
    move-wide/from16 v13, v20

    goto :goto_8

    :cond_9
    if-eqz v14, :cond_b

    :try_start_0
    invoke-virtual {v15, v0, v13}, Ln5/x1;->E0(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v13

    if-nez v13, :cond_b

    invoke-static {v0}, LY4/b;->a(Landroid/content/Context;)LI1/n;

    move-result-object v0

    iget-object v13, v15, LQ6/e;->B:Ljava/lang/Object;

    check-cast v13, Ln5/f0;

    iget-object v13, v13, Ln5/f0;->B:Landroid/content/Context;

    invoke-virtual {v13}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v13

    const/16 v14, 0x40

    invoke-virtual {v0, v14, v13}, LI1/n;->c(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    if-eqz v0, :cond_a

    array-length v13, v0

    if-lez v13, :cond_a

    aget-object v0, v0, p1

    invoke-virtual {v0}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v0

    invoke-static {v0}, Ln5/x1;->Q([B)J

    move-result-wide v20

    goto :goto_6

    :catch_0
    move-exception v0

    goto :goto_7

    :cond_a
    invoke-virtual {v15}, LQ6/e;->j()Ln5/N;

    move-result-object v0

    iget-object v0, v0, Ln5/N;->J:LD9/b;

    const-string v4, "Could not get signatures"

    invoke-virtual {v0, v4}, LD9/b;->g(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_6

    :goto_7
    invoke-virtual {v15}, LQ6/e;->j()Ln5/N;

    move-result-object v4

    const-string v13, "Package name not found"

    iget-object v4, v4, Ln5/N;->G:LD9/b;

    invoke-virtual {v4, v0, v13}, LD9/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_b
    move-wide/from16 v13, v18

    :goto_8
    iput-wide v13, v2, Ln5/I;->H:J

    goto :goto_9

    :cond_c
    move-wide/from16 v18, v13

    const/16 p1, 0x0

    :goto_9
    iget-wide v13, v2, Ln5/I;->H:J

    move-wide/from16 v15, v18

    invoke-virtual {v5}, Ln5/f0;->g()Z

    move-result v18

    invoke-virtual {v2}, LQ6/e;->G()Ln5/W;

    move-result-object v0

    iget-boolean v0, v0, Ln5/W;->T:Z

    const/4 v4, 0x1

    xor-int/lit8 v19, v0, 0x1

    invoke-virtual {v2}, Ln5/B;->I()V

    invoke-virtual {v5}, Ln5/f0;->g()Z

    move-result v0

    move-wide/from16 v20, v15

    iget-object v15, v5, Ln5/f0;->H:Ln5/d;

    if-nez v0, :cond_d

    move-object v1, v3

    move/from16 v16, v4

    move-object/from16 v23, v6

    goto/16 :goto_d

    :cond_d
    sget-object v0, Lcom/google/android/gms/internal/measurement/k4;->C:Lcom/google/android/gms/internal/measurement/k4;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/k4;->get()Ljava/lang/Object;

    iget-object v0, v5, Ln5/f0;->B:Landroid/content/Context;

    move/from16 v16, v4

    sget-object v4, Ln5/u;->q0:Ln5/D;

    invoke-virtual {v15, v3, v4}, Ln5/d;->T(Ljava/lang/String;Ln5/D;)Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-virtual {v2}, LQ6/e;->j()Ln5/N;

    move-result-object v0

    const-string v4, "Disabled IID for tests."

    iget-object v0, v0, Ln5/N;->O:LD9/b;

    invoke-virtual {v0, v4}, LD9/b;->g(Ljava/lang/String;)V

    move-object v0, v3

    move-object/from16 v23, v6

    goto :goto_c

    :cond_e
    :try_start_1
    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v4

    const-string v3, "com.google.firebase.analytics.FirebaseAnalytics"

    invoke-virtual {v4, v3}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    if-nez v3, :cond_f

    :catch_1
    :goto_a
    move-object/from16 v23, v6

    :goto_b
    const/4 v0, 0x0

    goto :goto_c

    :cond_f
    :try_start_2
    const-string v4, "getInstance"

    const-class v23, Landroid/content/Context;

    move-object/from16 v24, v0

    filled-new-array/range {v23 .. v23}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    filled-new-array/range {v24 .. v24}, [Ljava/lang/Object;

    move-result-object v4

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    if-nez v0, :cond_10

    goto :goto_a

    :cond_10
    :try_start_3
    const-string v1, "getFirebaseInstanceId"
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    move/from16 v4, p1

    move-object/from16 v23, v6

    :try_start_4
    new-array v6, v4, [Ljava/lang/Class;

    invoke-virtual {v3, v1, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v3, v4, [Ljava/lang/Object;

    invoke-virtual {v1, v0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_c

    :catch_2
    move-object/from16 v23, v6

    :catch_3
    invoke-virtual {v2}, LQ6/e;->j()Ln5/N;

    move-result-object v0

    const-string v1, "Failed to retrieve Firebase Instance Id"

    iget-object v0, v0, Ln5/N;->L:LD9/b;

    invoke-virtual {v0, v1}, LD9/b;->g(Ljava/lang/String;)V

    goto :goto_b

    :catch_4
    move-object/from16 v23, v6

    invoke-virtual {v2}, LQ6/e;->j()Ln5/N;

    move-result-object v0

    const-string v1, "Failed to obtain Firebase Analytics instance"

    iget-object v0, v0, Ln5/N;->K:LD9/b;

    invoke-virtual {v0, v1}, LD9/b;->g(Ljava/lang/String;)V

    goto :goto_b

    :goto_c
    move-object v1, v0

    :goto_d
    iget-object v0, v5, Ln5/f0;->I:Ln5/W;

    invoke-static {v0}, Ln5/f0;->c(LQ6/e;)V

    iget-object v0, v0, Ln5/W;->H:Lb2/b0;

    invoke-virtual {v0}, Lb2/b0;->g()J

    move-result-wide v3

    cmp-long v0, v3, v20

    move/from16 v24, v0

    move-object v6, v1

    iget-wide v0, v5, Ln5/f0;->i0:J

    if-nez v24, :cond_11

    goto :goto_e

    :cond_11
    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    :goto_e
    invoke-virtual {v2}, Ln5/V;->M()V

    iget v3, v2, Ln5/I;->L:I

    const-string v4, "google_analytics_adid_collection_enabled"

    invoke-virtual {v15, v4}, Ln5/d;->R(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_13

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_12

    goto :goto_f

    :cond_12
    const/16 v24, 0x0

    goto :goto_10

    :cond_13
    :goto_f
    move/from16 v24, v16

    :goto_10
    invoke-virtual {v2}, LQ6/e;->G()Ln5/W;

    move-result-object v4

    invoke-virtual {v4}, LQ6/e;->I()V

    invoke-virtual {v4}, Ln5/W;->Q()Landroid/content/SharedPreferences;

    move-result-object v4

    move-wide/from16 v25, v0

    const-string v0, "deferred_analytics_collection"

    const/4 v1, 0x0

    invoke-interface {v4, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v2}, Ln5/V;->M()V

    iget-object v1, v2, Ln5/I;->N:Ljava/lang/String;

    const-string v4, "google_analytics_default_allow_ad_personalization_signals"

    invoke-virtual {v15, v4}, Ln5/d;->R(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v27

    if-nez v27, :cond_14

    const/16 v27, 0x0

    :goto_11
    move/from16 v28, v0

    goto :goto_12

    :cond_14
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v27

    xor-int/lit8 v27, v27, 0x1

    invoke-static/range {v27 .. v27}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v27

    goto :goto_11

    :goto_12
    iget-object v0, v2, Ln5/I;->J:Ljava/util/List;

    invoke-virtual {v2}, LQ6/e;->G()Ln5/W;

    move-result-object v29

    invoke-virtual/range {v29 .. v29}, Ln5/W;->S()Ln5/s0;

    move-result-object v29

    invoke-virtual/range {v29 .. v29}, Ln5/s0;->m()Ljava/lang/String;

    move-result-object v31

    move-object/from16 v30, v0

    iget-object v0, v2, Ln5/I;->K:Ljava/lang/String;

    if-nez v0, :cond_15

    invoke-virtual {v2}, LQ6/e;->H()Ln5/x1;

    move-result-object v0

    invoke-virtual {v0}, Ln5/x1;->T0()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Ln5/I;->K:Ljava/lang/String;

    :cond_15
    iget-object v0, v2, Ln5/I;->K:Ljava/lang/String;

    invoke-static {}, Lcom/google/android/gms/internal/measurement/X2;->a()V

    move-object/from16 v32, v0

    sget-object v0, Ln5/u;->W0:Ln5/D;

    move-object/from16 v29, v1

    const/4 v1, 0x0

    invoke-virtual {v15, v1, v0}, Ln5/d;->T(Ljava/lang/String;Ln5/D;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v2}, LQ6/e;->G()Ln5/W;

    move-result-object v0

    invoke-virtual {v0}, Ln5/W;->S()Ln5/s0;

    move-result-object v0

    sget-object v1, Ln5/r0;->D:Ln5/r0;

    invoke-virtual {v0, v1}, Ln5/s0;->i(Ln5/r0;)Z

    move-result v0

    if-nez v0, :cond_16

    const/16 v33, 0x0

    goto :goto_13

    :cond_16
    invoke-virtual {v2}, Ln5/B;->I()V

    iget-wide v0, v2, Ln5/I;->P:J

    cmp-long v0, v0, v20

    if-eqz v0, :cond_17

    iget-object v0, v5, Ln5/f0;->O:LW4/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    move-wide/from16 v33, v0

    iget-wide v0, v2, Ln5/I;->P:J

    sub-long v0, v33, v0

    iget-object v5, v2, Ln5/I;->O:Ljava/lang/String;

    if-eqz v5, :cond_17

    const-wide/32 v33, 0x5265c00

    cmp-long v0, v0, v33

    if-lez v0, :cond_17

    iget-object v0, v2, Ln5/I;->Q:Ljava/lang/String;

    if-nez v0, :cond_17

    invoke-virtual {v2}, Ln5/I;->R()V

    :cond_17
    iget-object v0, v2, Ln5/I;->O:Ljava/lang/String;

    if-nez v0, :cond_18

    invoke-virtual {v2}, Ln5/I;->R()V

    :cond_18
    iget-object v0, v2, Ln5/I;->O:Ljava/lang/String;

    move-object/from16 v33, v0

    :goto_13
    const-string v0, "google_analytics_sgtm_upload_enabled"

    invoke-virtual {v15, v0}, Ln5/d;->R(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_19

    const/16 v34, 0x0

    goto :goto_14

    :cond_19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move/from16 v34, v0

    :goto_14
    invoke-virtual {v2}, LQ6/e;->H()Ln5/x1;

    move-result-object v0

    invoke-virtual {v2}, Ln5/I;->P()Ljava/lang/String;

    move-result-object v1

    iget-object v5, v0, LQ6/e;->B:Ljava/lang/Object;

    check-cast v5, Ln5/f0;

    move-object/from16 v35, v0

    iget-object v0, v5, Ln5/f0;->B:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    if-nez v0, :cond_1a

    move-wide/from16 v35, v20

    goto :goto_16

    :cond_1a
    :try_start_5
    iget-object v0, v5, Ln5/f0;->B:Landroid/content/Context;

    invoke-static {v0}, LY4/b;->a(Landroid/content/Context;)LI1/n;

    move-result-object v0
    :try_end_5
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_5 .. :try_end_5} :catch_5

    const/4 v5, 0x0

    :try_start_6
    invoke-virtual {v0, v5, v1}, LI1/n;->b(ILjava/lang/String;)Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    if-eqz v0, :cond_1b

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I
    :try_end_6
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_6 .. :try_end_6} :catch_6

    goto :goto_15

    :cond_1b
    move v0, v5

    goto :goto_15

    :catch_5
    const/4 v5, 0x0

    :catch_6
    invoke-virtual/range {v35 .. v35}, LQ6/e;->j()Ln5/N;

    move-result-object v0

    const-string v5, "PackageManager failed to find running app: app_id"

    iget-object v0, v0, Ln5/N;->M:LD9/b;

    invoke-virtual {v0, v1, v5}, LD9/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_15
    int-to-long v0, v0

    move-wide/from16 v35, v0

    :goto_16
    invoke-virtual {v2}, LQ6/e;->G()Ln5/W;

    move-result-object v0

    invoke-virtual {v0}, Ln5/W;->S()Ln5/s0;

    move-result-object v0

    invoke-virtual {v2}, LQ6/e;->G()Ln5/W;

    move-result-object v1

    invoke-virtual {v1}, LQ6/e;->I()V

    invoke-virtual {v1}, Ln5/W;->Q()Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v5, "dma_consent_settings"

    move/from16 v37, v3

    const/4 v3, 0x0

    invoke-interface {v1, v5, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ln5/m;->c(Ljava/lang/String;)Ln5/m;

    move-result-object v1

    iget-object v1, v1, Ln5/m;->b:Ljava/lang/String;

    invoke-static {}, Lcom/google/android/gms/internal/measurement/Y3;->a()V

    sget-object v5, Ln5/u;->H0:Ln5/D;

    invoke-virtual {v15, v3, v5}, Ln5/d;->T(Ljava/lang/String;Ln5/D;)Z

    move-result v38

    if-eqz v38, :cond_1d

    invoke-virtual {v2}, LQ6/e;->H()Ln5/x1;

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    move-object/from16 v38, v1

    const/16 v1, 0x1e

    if-lt v3, v1, :cond_1c

    invoke-static {}, LG3/f;->B()I

    move-result v1

    const/4 v3, 0x3

    if-le v1, v3, :cond_1c

    invoke-static {}, LG3/f;->a()I

    move-result v1

    goto :goto_17

    :cond_1c
    const/4 v1, 0x0

    :goto_17
    move/from16 v39, v1

    goto :goto_18

    :cond_1d
    move-object/from16 v38, v1

    const/16 v39, 0x0

    :goto_18
    invoke-static {}, Lcom/google/android/gms/internal/measurement/Y3;->a()V

    const/4 v1, 0x0

    invoke-virtual {v15, v1, v5}, Ln5/d;->T(Ljava/lang/String;Ln5/D;)Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-virtual {v2}, LQ6/e;->H()Ln5/x1;

    move-result-object v1

    invoke-virtual {v1}, Ln5/x1;->R0()J

    move-result-wide v20

    :cond_1e
    move-wide/from16 v40, v20

    iget-object v1, v15, Ln5/d;->D:Ljava/lang/String;

    move/from16 v3, v16

    invoke-virtual {v15, v4, v3}, Ln5/d;->P(Ljava/lang/String;Z)Ln5/u0;

    move-result-object v3

    invoke-static {v3}, Ln5/s0;->a(Ln5/u0;)C

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v43

    move-wide v15, v13

    const-wide/32 v13, 0x19e10

    iget-wide v2, v2, Ln5/I;->I:J

    iget v0, v0, Ln5/s0;->b:I

    move-object/from16 v42, v1

    move-object/from16 v20, v6

    move-object/from16 v6, v23

    move-wide/from16 v21, v25

    move/from16 v25, v28

    move-object/from16 v26, v29

    move/from16 v23, v37

    move/from16 v37, v0

    move-wide/from16 v28, v2

    invoke-direct/range {v6 .. v43}, Ln5/q1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJLjava/lang/String;ZZLjava/lang/String;JIZZLjava/lang/String;Ljava/lang/Boolean;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;)V

    return-object v6
.end method
