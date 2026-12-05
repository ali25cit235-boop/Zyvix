.class public final LD0/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj5/t7;


# instance fields
.field public a:J

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    new-instance v0, LC/n;

    invoke-direct {v0}, LC/n;-><init>()V

    iput-object v0, p0, LD0/c;->b:Ljava/lang/Object;

    .line 8
    new-instance v0, LC/n;

    invoke-direct {v0}, LC/n;-><init>()V

    iput-object v0, p0, LD0/c;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(La7/f;Lj5/h5;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD0/c;->b:Ljava/lang/Object;

    iput-object p2, p0, LD0/c;->c:Ljava/lang/Object;

    iput-wide p3, p0, LD0/c;->a:J

    return-void
.end method

.method public constructor <init>(Ln5/h;Ljava/lang/String;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD0/c;->c:Ljava/lang/Object;

    const-wide/16 v0, -0x1

    .line 3
    iput-wide v0, p0, LD0/c;->a:J

    .line 4
    invoke-static {p2}, LQ4/z;->e(Ljava/lang/String;)V

    .line 5
    iput-object p2, p0, LD0/c;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()LC0/x;
    .locals 7

    iget-object v0, p0, LD0/c;->b:Ljava/lang/Object;

    check-cast v0, La7/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lb6/c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v2, Lj5/g5;->C:Lj5/g5;

    iput-object v2, v1, Lb6/c;->C:Ljava/lang/Object;

    new-instance v2, Lcom/google/android/gms/internal/measurement/c;

    const/16 v3, 0x11

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, Lcom/google/android/gms/internal/measurement/c;-><init>(IZ)V

    iget-object v0, v0, La7/f;->F:LZ6/c;

    invoke-virtual {v0}, LZ6/c;->a()Lj5/V6;

    move-result-object v0

    iput-object v0, v2, Lcom/google/android/gms/internal/measurement/c;->E:Ljava/lang/Object;

    iget-object v0, p0, LD0/c;->c:Ljava/lang/Object;

    check-cast v0, Lj5/h5;

    iput-object v0, v2, Lcom/google/android/gms/internal/measurement/c;->C:Ljava/lang/Object;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v5, p0, LD0/c;->a:J

    sub-long/2addr v3, v5

    const-wide v5, 0x7fffffffffffffffL

    and-long/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, Lcom/google/android/gms/internal/measurement/c;->D:Ljava/lang/Object;

    new-instance v0, Lj5/F6;

    invoke-direct {v0, v2}, Lj5/F6;-><init>(Lcom/google/android/gms/internal/measurement/c;)V

    iput-object v0, v1, Lb6/c;->E:Ljava/lang/Object;

    new-instance v0, LC0/x;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LC0/x;-><init>(Lb6/c;I)V

    return-object v0
.end method

.method public b()Ljava/util/List;
    .locals 21

    move-object/from16 v1, p0

    iget-object v0, v1, LD0/c;->c:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ln5/h;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const-string v7, "app_id = ? and rowid > ?"

    iget-wide v4, v1, LD0/c;->a:J

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iget-object v4, v1, LD0/c;->b:Ljava/lang/Object;

    move-object v13, v4

    check-cast v13, Ljava/lang/String;

    filled-new-array {v13, v0}, [Ljava/lang/String;

    move-result-object v8

    const/4 v14, 0x0

    :try_start_0
    invoke-virtual {v2}, Ln5/h;->Q()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v4

    const-string v5, "raw_events"

    const-string v15, "rowid"

    const-string v16, "name"

    const-string v17, "timestamp"

    const-string v18, "metadata_fingerprint"

    const-string v19, "data"

    const-string v20, "realtime"

    filled-new-array/range {v15 .. v20}, [Ljava/lang/String;

    move-result-object v6

    const-string v11, "rowid"

    const-string v12, "1000"

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-virtual/range {v4 .. v12}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v14

    invoke-interface {v14}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v14}, Landroid/database/Cursor;->close()V

    return-object v0

    :catchall_0
    move-exception v0

    goto/16 :goto_4

    :catch_0
    move-exception v0

    goto/16 :goto_2

    :cond_0
    const/4 v0, 0x0

    :try_start_1
    invoke-interface {v14, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    const/4 v4, 0x3

    invoke-interface {v14, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v7

    const/4 v4, 0x5

    invoke-interface {v14, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v9

    const-wide/16 v11, 0x1

    cmp-long v4, v9, v11

    const/4 v9, 0x1

    if-nez v4, :cond_1

    move v0, v9

    :cond_1
    const/4 v4, 0x4

    invoke-interface {v14, v4}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v4

    iget-wide v10, v1, LD0/c;->a:J

    cmp-long v10, v5, v10

    if-lez v10, :cond_2

    iput-wide v5, v1, LD0/c;->a:J
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    :try_start_2
    invoke-static {}, Lcom/google/android/gms/internal/measurement/e1;->A()Lcom/google/android/gms/internal/measurement/d1;

    move-result-object v10

    invoke-static {v10, v4}, Ln5/P;->W(Lcom/google/android/gms/internal/measurement/f2;[B)Lcom/google/android/gms/internal/measurement/f2;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/measurement/d1;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-interface {v14, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_3

    goto :goto_0

    :cond_3
    const-string v9, ""

    :goto_0
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/f2;->e()V

    iget-object v10, v4, Lcom/google/android/gms/internal/measurement/f2;->C:Lcom/google/android/gms/internal/measurement/g2;

    check-cast v10, Lcom/google/android/gms/internal/measurement/e1;

    invoke-static {v10, v9}, Lcom/google/android/gms/internal/measurement/e1;->v(Lcom/google/android/gms/internal/measurement/e1;Ljava/lang/String;)V

    const/4 v9, 0x2

    invoke-interface {v14, v9}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v9

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/f2;->e()V

    iget-object v11, v4, Lcom/google/android/gms/internal/measurement/f2;->C:Lcom/google/android/gms/internal/measurement/g2;

    check-cast v11, Lcom/google/android/gms/internal/measurement/e1;

    invoke-static {v9, v10, v11}, Lcom/google/android/gms/internal/measurement/e1;->x(JLcom/google/android/gms/internal/measurement/e1;)V

    move-object v9, v4

    new-instance v4, Ln5/i;

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/f2;->c()Lcom/google/android/gms/internal/measurement/g2;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lcom/google/android/gms/internal/measurement/e1;

    move v9, v0

    invoke-direct/range {v4 .. v10}, Ln5/i;-><init>(JJZLcom/google/android/gms/internal/measurement/e1;)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :catch_1
    move-exception v0

    invoke-virtual {v2}, LQ6/e;->j()Ln5/N;

    move-result-object v4

    iget-object v4, v4, Ln5/N;->G:LD9/b;

    const-string v5, "Data loss. Failed to merge raw event. appId"

    invoke-static {v13}, Ln5/N;->O(Ljava/lang/String;)Ln5/O;

    move-result-object v6

    invoke-virtual {v4, v5, v6, v0}, LD9/b;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    invoke-interface {v14}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-nez v0, :cond_0

    invoke-interface {v14}, Landroid/database/Cursor;->close()V

    goto :goto_3

    :goto_2
    :try_start_4
    invoke-virtual {v2}, LQ6/e;->j()Ln5/N;

    move-result-object v2

    iget-object v2, v2, Ln5/N;->G:LD9/b;

    const-string v4, "Data loss. Error querying raw events batch. appId"

    invoke-static {v13}, Ln5/N;->O(Ljava/lang/String;)Ln5/O;

    move-result-object v5

    invoke-virtual {v2, v4, v5, v0}, LD9/b;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-eqz v14, :cond_4

    invoke-interface {v14}, Landroid/database/Cursor;->close()V

    :cond_4
    :goto_3
    return-object v3

    :goto_4
    if-eqz v14, :cond_5

    invoke-interface {v14}, Landroid/database/Cursor;->close()V

    :cond_5
    throw v0
.end method
