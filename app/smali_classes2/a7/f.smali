.class public final La7/f;
.super LQ6/f;
.source "SourceFile"


# static fields
.field public static final L:[LN4/d;

.field public static final M:LT6/c;


# instance fields
.field public final E:Landroid/content/Context;

.field public final F:LZ6/c;

.field public final G:Lj5/u7;

.field public final H:Lcom/google/android/gms/internal/measurement/I1;

.field public I:Z

.field public J:Z

.field public K:Lj5/A7;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, LQ6/j;->a:LN4/d;

    filled-new-array {v0}, [LN4/d;

    move-result-object v0

    sput-object v0, La7/f;->L:[LN4/d;

    sget-object v0, LT6/c;->B:LT6/c;

    sput-object v0, La7/f;->M:LT6/c;

    return-void
.end method

.method public constructor <init>(LQ6/h;LZ6/c;Lj5/u7;Lcom/google/android/gms/internal/measurement/I1;)V
    .locals 1

    invoke-direct {p0}, LQ6/f;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, La7/f;->I:Z

    const-string v0, "MlKitContext can not be null"

    invoke-static {p1, v0}, LQ4/z;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, LQ6/h;->b()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, La7/f;->E:Landroid/content/Context;

    iput-object p2, p0, La7/f;->F:LZ6/c;

    iput-object p3, p0, La7/f;->G:Lj5/u7;

    iput-object p4, p0, La7/f;->H:Lcom/google/android/gms/internal/measurement/I1;

    return-void
.end method


# virtual methods
.method public final declared-synchronized i()V
    .locals 12

    monitor-enter p0

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-object v0, p0, La7/f;->E:Landroid/content/Context;

    sget-object v3, La7/f;->L:[LN4/d;

    invoke-static {v0, v3}, LQ6/j;->a(Landroid/content/Context;[LN4/d;)Z

    move-result v0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v0, :cond_1

    iget-boolean v0, p0, La7/f;->J:Z

    if-nez v0, :cond_0

    iget-object v0, p0, La7/f;->E:Landroid/content/Context;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, LQ6/p;

    const/4 v8, 0x0

    invoke-direct {v7, v3, v8}, LQ6/p;-><init>([LN4/d;I)V

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, LF3/e;

    invoke-direct {v3, v6, v4}, LF3/e;-><init>(Ljava/util/ArrayList;LK7/r;)V

    new-instance v4, LU4/k;

    sget-object v6, LO4/b;->a:LO4/a;

    sget-object v7, LO4/d;->c:LO4/d;

    sget-object v8, LU4/k;->K:LF3/e;

    invoke-direct {v4, v0, v8, v6, v7}, LO4/e;-><init>(Landroid/content/Context;LF3/e;LO4/b;LO4/d;)V

    invoke-virtual {v4, v3}, LU4/k;->f(LF3/e;)Lq5/m;

    move-result-object v0

    new-instance v3, Lg5/v;

    const/16 v4, 0xb

    invoke-direct {v3, v4}, Lg5/v;-><init>(I)V

    invoke-virtual {v0, v3}, Lq5/m;->d(Lq5/d;)V

    iput-boolean v5, p0, La7/f;->J:Z

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_4

    :cond_0
    :goto_0
    sget-object v0, Lj5/h5;->D:Lj5/h5;

    invoke-virtual {p0, v0, v1, v2}, La7/f;->r(Lj5/h5;J)V

    new-instance v0, Lcom/google/mlkit/common/MlKitException;

    const-string v1, "Waiting for the subject segmentation optional module to be downloaded. Please wait."

    const/16 v2, 0xe

    invoke-direct {v0, v1, v2}, Lcom/google/mlkit/common/MlKitException;-><init>(Ljava/lang/String;I)V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :try_start_1
    iget-object v0, p0, La7/f;->K:Lj5/A7;

    if-nez v0, :cond_4

    sget-object v0, La5/e;->b:Lg5/v;

    const-string v3, "com.google.android.gms.mlkit_subject_segmentation"

    const-string v6, "com.google.android.gms.mlkit.segmentation.subject.SubjectSegmenterCreator"

    iget-object v7, p0, La7/f;->E:Landroid/content/Context;

    invoke-static {v7, v0, v3}, La5/e;->c(Landroid/content/Context;La5/d;Ljava/lang/String;)La5/e;

    move-result-object v0

    invoke-virtual {v0, v6}, La5/e;->b(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v0

    sget v3, Lj5/C7;->B:I

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    const-string v3, "com.google.mlkit.vision.segmentation.subject.aidls.ISubjectSegmenterCreator"

    invoke-interface {v0, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v4

    instance-of v6, v4, Lj5/D7;

    if-eqz v6, :cond_3

    check-cast v4, Lj5/D7;

    goto :goto_1

    :cond_3
    new-instance v4, Lj5/B7;

    const/4 v6, 0x4

    invoke-direct {v4, v0, v3, v6}, Lcom/google/android/gms/internal/ads/Q4;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    :goto_1
    iget-object v0, p0, La7/f;->E:Landroid/content/Context;

    new-instance v3, LZ4/b;

    invoke-direct {v3, v0}, LZ4/b;-><init>(Ljava/lang/Object;)V

    new-instance v6, Lj5/G7;

    iget-object v0, p0, La7/f;->F:LZ6/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, La7/f;->F:LZ6/c;

    iget-boolean v8, v0, LZ6/c;->a:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, La7/f;->F:LZ6/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v6 .. v11}, Lj5/G7;-><init>(ZZZZZ)V

    check-cast v4, Lj5/B7;

    invoke-virtual {v4, v3, v6}, Lj5/B7;->f4(LZ4/b;Lj5/G7;)Lj5/A7;

    move-result-object v0

    iput-object v0, p0, La7/f;->K:Lj5/A7;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_3

    :cond_4
    :goto_2
    :try_start_2
    iget-object v0, p0, La7/f;->K:Lj5/A7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v3

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/Q4;->D:Ljava/lang/String;

    invoke-virtual {v3, v4}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-virtual {v0, v3, v5}, Lcom/google/android/gms/internal/ads/Q4;->b4(Landroid/os/Parcel;I)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    sget-object v0, Lj5/h5;->C:Lj5/h5;

    invoke-virtual {p0, v0, v1, v2}, La7/f;->r(Lj5/h5;J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    :catch_1
    move-exception v0

    :try_start_4
    sget-object v3, Lj5/h5;->E:Lj5/h5;

    invoke-virtual {p0, v3, v1, v2}, La7/f;->r(Lj5/h5;J)V

    new-instance v1, Lcom/google/mlkit/common/MlKitException;

    const-string v2, "Failed to init module subject segmenter"

    invoke-direct {v1, v2, v0}, Lcom/google/mlkit/common/MlKitException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v1

    :goto_3
    sget-object v3, Lj5/h5;->G:Lj5/h5;

    invoke-virtual {p0, v3, v1, v2}, La7/f;->r(Lj5/h5;J)V

    new-instance v1, Lcom/google/mlkit/common/MlKitException;

    const-string v2, "Failed to load subject segmentation module"

    invoke-direct {v1, v2, v0}, Lcom/google/mlkit/common/MlKitException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v1

    :goto_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0
.end method

.method public final declared-synchronized k()V
    .locals 7

    monitor-enter p0

    const/4 v1, 0x0

    :try_start_0
    iget-object v0, p0, La7/f;->K:Lj5/A7;

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/Q4;->D:Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    const/4 v3, 0x2

    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/internal/ads/Q4;->b4(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    :try_start_1
    iput-object v1, p0, La7/f;->K:Lj5/A7;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v0

    goto :goto_2

    :catch_0
    :try_start_2
    const-string v0, "SubjectSegmenterTask"

    const-string v2, "Failed to release subject segmenter"

    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iput-object v1, p0, La7/f;->K:Lj5/A7;

    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, La7/f;->I:Z

    iget-object v2, p0, La7/f;->G:Lj5/u7;

    sget-object v4, Lj5/i5;->b5:Lj5/i5;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {v2, v4, v0, v1}, Lj5/u7;->d(Lj5/i5;J)Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    iget-object v3, v2, Lj5/u7;->i:Ljava/util/HashMap;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lb6/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lj5/g5;->C:Lj5/g5;

    iput-object v1, v0, Lb6/c;->C:Ljava/lang/Object;

    new-instance v3, LC0/x;

    const/4 v1, 0x0

    invoke-direct {v3, v0, v1}, LC0/x;-><init>(Lb6/c;I)V

    invoke-virtual {v2}, Lj5/u7;->c()Ljava/lang/String;

    move-result-object v5

    sget-object v0, LQ6/m;->B:LQ6/m;

    new-instance v1, LE4/b;

    const/16 v6, 0x9

    invoke-direct/range {v1 .. v6}, LE4/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Enum;Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, LQ6/m;->execute(Ljava/lang/Runnable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_1
    monitor-exit p0

    return-void

    :goto_2
    :try_start_4
    iput-object v1, p0, La7/f;->K:Lj5/A7;

    throw v0

    :goto_3
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0
.end method

.method public final o(LS6/a;)Ljava/lang/Object;
    .locals 12

    monitor-enter p0

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-object v0, p0, La7/f;->K:Lj5/A7;

    invoke-static {v0}, LQ4/z;->i(Ljava/lang/Object;)V

    new-instance v5, Lj5/x7;

    iget v6, p1, LS6/a;->d:I

    iget v7, p1, LS6/a;->b:I

    iget v8, p1, LS6/a;->c:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    const/4 v9, 0x0

    invoke-direct/range {v5 .. v11}, Lj5/x7;-><init>(IIIIJ)V

    iget v1, p1, LS6/a;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/4 v2, -0x1

    if-eq v1, v2, :cond_2

    const/16 v2, 0x11

    const/4 v6, 0x0

    if-eq v1, v2, :cond_1

    const/16 v2, 0x23

    if-eq v1, v2, :cond_0

    const v0, 0x32315659

    if-eq v1, v0, :cond_1

    :try_start_1
    new-instance v0, Lcom/google/mlkit/common/MlKitException;

    iget p1, p1, LS6/a;->d:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unsupported image format: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, Lcom/google/mlkit/common/MlKitException;-><init>(Ljava/lang/String;I)V

    throw v0

    :cond_0
    new-instance v1, LZ4/b;

    invoke-direct {v1, v6}, LZ4/b;-><init>(Ljava/lang/Object;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_0

    :cond_1
    invoke-static {v6}, LQ4/z;->i(Ljava/lang/Object;)V

    throw v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    move-object v1, p0

    goto :goto_6

    :cond_2
    :try_start_2
    iget-object v1, p1, LS6/a;->a:Landroid/graphics/Bitmap;

    invoke-static {v1}, LQ4/z;->i(Ljava/lang/Object;)V

    new-instance v2, LZ4/b;

    invoke-direct {v2, v1}, LZ4/b;-><init>(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object v1, v2

    :goto_1
    :try_start_3
    invoke-virtual {v0, v1, v5}, Lj5/A7;->f4(LZ4/b;Lj5/x7;)Lj5/F7;

    move-result-object v7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, La7/f;->F:LZ6/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lj5/h5;->C:Lj5/h5;

    iget-boolean v5, p0, La7/f;->I:Z
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    move-object v1, p0

    move-object v6, p1

    :try_start_4
    invoke-virtual/range {v1 .. v7}, La7/f;->s(Lj5/h5;JZLS6/a;Lj5/F7;)V

    const/4 p1, 0x0

    iput-boolean p1, v1, La7/f;->I:Z

    new-instance p1, LZ6/a;

    iget-object v2, v7, Lj5/F7;->C:[F

    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    array-length v5, v2

    invoke-static {v5}, Ljava/nio/FloatBuffer;->allocate(I)Ljava/nio/FloatBuffer;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    invoke-virtual {v5}, Ljava/nio/FloatBuffer;->rewind()Ljava/nio/Buffer;

    :goto_2
    iget-object v2, v7, Lj5/F7;->D:Landroid/graphics/Bitmap;

    invoke-direct {p1, v0, v2}, LZ6/a;-><init>(Ljava/util/ArrayList;Landroid/graphics/Bitmap;)V
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit p0

    return-object p1

    :catchall_1
    move-exception v0

    :goto_3
    move-object p1, v0

    goto :goto_6

    :catch_0
    move-exception v0

    :goto_4
    move-object p1, v0

    goto :goto_5

    :catchall_2
    move-exception v0

    move-object v1, p0

    goto :goto_3

    :catch_1
    move-exception v0

    move-object v1, p0

    move-object v6, p1

    goto :goto_4

    :goto_5
    :try_start_5
    sget-object v2, Lj5/h5;->F:Lj5/h5;

    iget-boolean v5, v1, La7/f;->I:Z

    const/4 v7, 0x0

    invoke-virtual/range {v1 .. v7}, La7/f;->s(Lj5/h5;JZLS6/a;Lj5/F7;)V

    new-instance v0, Lcom/google/mlkit/common/MlKitException;

    const-string v2, "Failed to run thin subject segmenter."

    invoke-direct {v0, v2, p1}, Lcom/google/mlkit/common/MlKitException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v0

    :goto_6
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw p1
.end method

.method public final r(Lj5/h5;J)V
    .locals 1

    new-instance v0, LD0/c;

    invoke-direct {v0, p0, p1, p2, p3}, LD0/c;-><init>(La7/f;Lj5/h5;J)V

    sget-object p1, Lj5/i5;->Z4:Lj5/i5;

    iget-object p2, p0, La7/f;->G:Lj5/u7;

    invoke-virtual {p2, v0, p1}, Lj5/u7;->b(Lj5/t7;Lj5/i5;)V

    return-void
.end method

.method public final s(Lj5/h5;JZLS6/a;Lj5/F7;)V
    .locals 20

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long v2, v0, p2

    new-instance v0, La7/e;

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    invoke-direct/range {v0 .. v7}, La7/e;-><init>(La7/f;JLj5/h5;ZLS6/a;Lj5/F7;)V

    iget-object v5, v1, La7/f;->G:Lj5/u7;

    sget-object v6, Lj5/i5;->a5:Lj5/i5;

    invoke-virtual {v5, v0, v6}, Lj5/u7;->b(Lj5/t7;Lj5/i5;)V

    new-instance v0, Lcom/google/android/gms/internal/measurement/c;

    const/16 v5, 0xf

    const/4 v6, 0x0

    invoke-direct {v0, v5, v6}, Lcom/google/android/gms/internal/measurement/c;-><init>(IZ)V

    iget-object v5, v1, La7/f;->F:LZ6/c;

    invoke-virtual {v5}, LZ6/c;->a()Lj5/V6;

    move-result-object v5

    iput-object v5, v0, Lcom/google/android/gms/internal/measurement/c;->E:Ljava/lang/Object;

    iput-object v4, v0, Lcom/google/android/gms/internal/measurement/c;->C:Ljava/lang/Object;

    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iput-object v5, v0, Lcom/google/android/gms/internal/measurement/c;->D:Ljava/lang/Object;

    new-instance v5, Lj5/j0;

    invoke-direct {v5, v0}, Lj5/j0;-><init>(Lcom/google/android/gms/internal/measurement/c;)V

    sget-object v0, LQ6/m;->B:LQ6/m;

    new-instance v6, Lcom/google/android/gms/internal/ads/n;

    iget-object v7, v1, La7/f;->G:Lj5/u7;

    invoke-direct {v6, v7, v5, v2, v3}, Lcom/google/android/gms/internal/ads/n;-><init>(Lj5/u7;Lj5/j0;J)V

    invoke-virtual {v0, v6}, LQ6/m;->execute(Ljava/lang/Runnable;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    sub-long v12, v14, v2

    iget-object v2, v1, La7/f;->H:Lcom/google/android/gms/internal/measurement/I1;

    iget v10, v4, Lj5/h5;->B:I

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, Lcom/google/android/gms/internal/measurement/I1;->D:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v5

    const-wide/16 v7, -0x1

    cmp-long v0, v5, v7

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v2, Lcom/google/android/gms/internal/measurement/I1;->D:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v5

    sub-long v5, v3, v5

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v7, 0x1e

    invoke-virtual {v0, v7, v8}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long v0, v5, v7

    if-gtz v0, :cond_1

    monitor-exit v2

    return-void

    :cond_1
    :goto_0
    :try_start_1
    iget-object v0, v2, Lcom/google/android/gms/internal/measurement/I1;->C:Ljava/lang/Object;

    check-cast v0, LS4/c;

    new-instance v5, LQ4/n;

    new-instance v8, LQ4/k;

    const/4 v11, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, -0x1

    const/16 v9, 0x5f10

    invoke-direct/range {v8 .. v19}, LQ4/k;-><init>(IIIJJLjava/lang/String;Ljava/lang/String;II)V

    filled-new-array {v8}, [LQ4/k;

    move-result-object v6

    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const/4 v7, 0x0

    invoke-direct {v5, v7, v6}, LQ4/n;-><init>(ILjava/util/List;)V

    invoke-virtual {v0, v5}, LS4/c;->e(LQ4/n;)Lq5/m;

    move-result-object v0

    new-instance v5, LF9/a;

    const/16 v6, 0xa

    invoke-direct {v5, v2, v3, v4, v6}, LF9/a;-><init>(Ljava/lang/Object;JI)V

    invoke-virtual {v0, v5}, Lq5/m;->d(Lq5/d;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
