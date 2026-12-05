.class public final Li4/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ld4/e;

.field public final c:Lj4/d;

.field public final d:Li4/c;

.field public final e:Ljava/util/concurrent/Executor;

.field public final f:Lk4/b;

.field public final g:Ll4/a;

.field public final h:Ll4/a;

.field public final i:Lj4/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ld4/e;Lj4/d;Li4/c;Ljava/util/concurrent/Executor;Lk4/b;Ll4/a;Ll4/a;Lj4/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li4/g;->a:Landroid/content/Context;

    iput-object p2, p0, Li4/g;->b:Ld4/e;

    iput-object p3, p0, Li4/g;->c:Lj4/d;

    iput-object p4, p0, Li4/g;->d:Li4/c;

    iput-object p5, p0, Li4/g;->e:Ljava/util/concurrent/Executor;

    iput-object p6, p0, Li4/g;->f:Lk4/b;

    iput-object p7, p0, Li4/g;->g:Ll4/a;

    iput-object p8, p0, Li4/g;->h:Ll4/a;

    iput-object p9, p0, Li4/g;->i:Lj4/c;

    return-void
.end method


# virtual methods
.method public final a(Lc4/j;I)V
    .locals 45

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    const/4 v6, 0x1

    const/4 v2, 0x0

    iget-object v0, v1, Li4/g;->b:Ld4/e;

    iget-object v4, v3, Lc4/j;->a:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ld4/e;->a(Ljava/lang/String;)Ld4/f;

    move-result-object v4

    move-object v9, v4

    const-wide/16 v4, 0x0

    :goto_0
    new-instance v0, Li4/f;

    invoke-direct {v0, v1, v3, v2}, Li4/f;-><init>(Li4/g;Lc4/j;I)V

    iget-object v10, v1, Li4/g;->f:Lk4/b;

    check-cast v10, Lj4/h;

    invoke-virtual {v10, v0}, Lj4/h;->i(Lk4/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_26

    new-instance v0, Li4/f;

    invoke-direct {v0, v1, v3, v6}, Li4/f;-><init>(Li4/g;Lc4/j;I)V

    invoke-virtual {v10, v0}, Lj4/h;->i(Lk4/a;)Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Ljava/lang/Iterable;

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x3

    const-wide/16 v13, -0x1

    iget-object v15, v3, Lc4/j;->b:[B

    if-nez v9, :cond_1

    const-string v8, "Uploader"

    const-string v12, "Unknown backend for %s, deleting event batch for it..."

    invoke-static {v3, v8, v12}, Li5/K6;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Ld4/a;

    invoke-direct {v8, v0, v13, v14}, Ld4/a;-><init>(IJ)V

    move-wide/from16 v30, v4

    :goto_1
    const/4 v1, 0x2

    goto/16 :goto_14

    :cond_1
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_2

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v7, v16

    check-cast v7, Lj4/b;

    iget-object v7, v7, Lj4/b;->c:Lc4/i;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    if-eqz v15, :cond_3

    move v7, v6

    goto :goto_3

    :cond_3
    move v7, v2

    :goto_3
    const-string v12, "proto"

    if-eqz v7, :cond_4

    iget-object v7, v1, Li4/g;->i:Lj4/c;

    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, LB6/k;

    const/16 v0, 0x1b

    invoke-direct {v6, v7, v0}, LB6/k;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v6}, Lj4/h;->i(Lk4/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf4/a;

    new-instance v6, Lc4/h;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    iput-object v7, v6, Lc4/h;->I:Ljava/lang/Object;

    iget-object v7, v1, Li4/g;->g:Ll4/a;

    invoke-interface {v7}, Ll4/a;->k()J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iput-object v7, v6, Lc4/h;->G:Ljava/lang/Object;

    iget-object v7, v1, Li4/g;->h:Ll4/a;

    invoke-interface {v7}, Ll4/a;->k()J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iput-object v7, v6, Lc4/h;->H:Ljava/lang/Object;

    const-string v7, "GDT_CLIENT_METRICS"

    iput-object v7, v6, Lc4/h;->B:Ljava/lang/Object;

    new-instance v7, Lc4/l;

    new-instance v13, LZ3/b;

    invoke-direct {v13, v12}, LZ3/b;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lc4/n;->a:Lcom/google/android/gms/internal/measurement/c;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :try_start_0
    invoke-virtual {v14, v0, v2}, Lcom/google/android/gms/internal/measurement/c;->y(Lf4/a;Ljava/io/ByteArrayOutputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    invoke-direct {v7, v13, v0}, Lc4/l;-><init>(LZ3/b;[B)V

    iput-object v7, v6, Lc4/h;->F:Ljava/lang/Object;

    invoke-virtual {v6}, Lc4/h;->b()Lc4/i;

    move-result-object v0

    move-object v2, v9

    check-cast v2, La4/c;

    invoke-virtual {v2, v0}, La4/c;->a(Lc4/i;)Lc4/i;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    move-object v0, v9

    check-cast v0, La4/c;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lc4/i;

    iget-object v8, v7, Lc4/i;->a:Ljava/lang/String;

    invoke-virtual {v2, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_5

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v8, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_5
    invoke-virtual {v2, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-interface {v8, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const-string v14, "CctTransportBackend"

    if-eqz v7, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v13, v19

    check-cast v13, Ljava/util/List;

    const/4 v8, 0x0

    invoke-interface {v13, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lc4/i;

    sget-object v8, Lb4/K;->B:Lb4/K;

    iget-object v8, v0, La4/c;->f:Ll4/a;

    invoke-interface {v8}, Ll4/a;->k()J

    move-result-wide v21

    iget-object v8, v0, La4/c;->e:Ll4/a;

    invoke-interface {v8}, Ll4/a;->k()J

    move-result-wide v23

    const-string v8, "sdk-version"

    invoke-virtual {v13, v8}, Lc4/i;->b(Ljava/lang/String;)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    const-string v8, "model"

    invoke-virtual {v13, v8}, Lc4/i;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    const-string v8, "hardware"

    invoke-virtual {v13, v8}, Lc4/i;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    const-string v8, "device"

    invoke-virtual {v13, v8}, Lc4/i;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    const-string v8, "product"

    invoke-virtual {v13, v8}, Lc4/i;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    const-string v8, "os-uild"

    invoke-virtual {v13, v8}, Lc4/i;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v31

    const-string v8, "manufacturer"

    invoke-virtual {v13, v8}, Lc4/i;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v32

    const-string v8, "fingerprint"

    invoke-virtual {v13, v8}, Lc4/i;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v33

    const-string v8, "country"

    invoke-virtual {v13, v8}, Lc4/i;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v35

    const-string v8, "locale"

    invoke-virtual {v13, v8}, Lc4/i;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v34

    const-string v8, "mcc_mnc"

    invoke-virtual {v13, v8}, Lc4/i;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v36

    const-string v8, "application_build"

    invoke-virtual {v13, v8}, Lc4/i;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v37

    new-instance v25, Lb4/l;

    invoke-direct/range {v25 .. v37}, Lb4/l;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v8, v25

    new-instance v13, Lb4/n;

    invoke-direct {v13, v8}, Lb4/n;-><init>(Lb4/l;)V

    :try_start_1
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    move-object/from16 v26, v8

    const/16 v27, 0x0

    goto :goto_6

    :catch_1
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    move-object/from16 v27, v8

    const/16 v26, 0x0

    :goto_6
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_15

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v1, v20

    check-cast v1, Lc4/i;

    move-object/from16 v29, v2

    iget-object v2, v1, Lc4/i;->c:Lc4/l;

    iget-object v3, v2, Lc4/l;->a:LZ3/b;

    move-wide/from16 v30, v4

    new-instance v4, LZ3/b;

    invoke-direct {v4, v12}, LZ3/b;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, LZ3/b;->equals(Ljava/lang/Object;)Z

    move-result v4

    iget-object v2, v2, Lc4/l;->b:[B

    if-eqz v4, :cond_7

    new-instance v3, Lb4/s;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lb4/s;-><init>(I)V

    iput-object v2, v3, Lb4/s;->I:Ljava/lang/Object;

    goto :goto_8

    :cond_7
    new-instance v4, LZ3/b;

    const-string v5, "json"

    invoke-direct {v4, v5}, LZ3/b;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, LZ3/b;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_14

    new-instance v3, Ljava/lang/String;

    const-string v4, "UTF-8"

    invoke-static {v4}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v4

    invoke-direct {v3, v2, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    new-instance v2, Lb4/s;

    const/4 v4, 0x0

    invoke-direct {v2, v4}, Lb4/s;-><init>(I)V

    iput-object v3, v2, Lb4/s;->C:Ljava/lang/Object;

    move-object v3, v2

    :goto_8
    iget-wide v4, v1, Lc4/i;->d:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v3, Lb4/s;->D:Ljava/lang/Object;

    iget-wide v4, v1, Lc4/i;->e:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v3, Lb4/s;->E:Ljava/lang/Object;

    iget-object v2, v1, Lc4/i;->f:Ljava/util/HashMap;

    const-string v4, "tz-offset"

    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_8

    const-wide/16 v4, 0x0

    goto :goto_9

    :cond_8
    invoke-static {v2}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :goto_9
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v3, Lb4/s;->F:Ljava/lang/Object;

    const-string v2, "net-type"

    invoke-virtual {v1, v2}, Lc4/i;->b(Ljava/lang/String;)I

    move-result v2

    sget-object v4, Lb4/I;->B:Landroid/util/SparseArray;

    invoke-virtual {v4, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb4/I;

    const-string v4, "mobile-subtype"

    invoke-virtual {v1, v4}, Lc4/i;->b(Ljava/lang/String;)I

    move-result v4

    sget-object v5, Lb4/H;->B:Landroid/util/SparseArray;

    invoke-virtual {v5, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lb4/H;

    new-instance v5, Lb4/w;

    invoke-direct {v5, v2, v4}, Lb4/w;-><init>(Lb4/I;Lb4/H;)V

    iput-object v5, v3, Lb4/s;->J:Ljava/lang/Object;

    iget-object v2, v1, Lc4/i;->b:Ljava/lang/Integer;

    if-eqz v2, :cond_9

    iput-object v2, v3, Lb4/s;->G:Ljava/lang/Object;

    :cond_9
    iget-object v2, v1, Lc4/i;->g:Ljava/lang/Integer;

    if-eqz v2, :cond_a

    new-instance v4, Lb4/q;

    invoke-direct {v4, v2}, Lb4/q;-><init>(Ljava/lang/Integer;)V

    new-instance v2, Lb4/r;

    invoke-direct {v2, v4}, Lb4/r;-><init>(Lb4/q;)V

    sget-object v4, Lb4/A;->B:Lb4/A;

    new-instance v4, Lb4/o;

    invoke-direct {v4, v2}, Lb4/o;-><init>(Lb4/r;)V

    iput-object v4, v3, Lb4/s;->H:Ljava/lang/Object;

    :cond_a
    iget-object v2, v1, Lc4/i;->j:[B

    iget-object v1, v1, Lc4/i;->i:[B

    if-nez v1, :cond_b

    if-eqz v2, :cond_e

    :cond_b
    if-eqz v1, :cond_c

    goto :goto_a

    :cond_c
    const/4 v1, 0x0

    :goto_a
    if-eqz v2, :cond_d

    goto :goto_b

    :cond_d
    const/4 v2, 0x0

    :goto_b
    new-instance v4, Lb4/p;

    invoke-direct {v4, v1, v2}, Lb4/p;-><init>([B[B)V

    iput-object v4, v3, Lb4/s;->K:Ljava/lang/Object;

    :cond_e
    iget-object v1, v3, Lb4/s;->D:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    if-nez v1, :cond_f

    const-string v1, " eventTimeMs"

    goto :goto_c

    :cond_f
    const-string v1, ""

    :goto_c
    iget-object v2, v3, Lb4/s;->E:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    if-nez v2, :cond_10

    const-string v2, " eventUptimeMs"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_10
    iget-object v2, v3, Lb4/s;->F:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    if-nez v2, :cond_11

    const-string v2, " timezoneOffsetSeconds"

    invoke-static {v1, v2}, Lh0/v;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_11
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_13

    new-instance v32, Lb4/t;

    iget-object v1, v3, Lb4/s;->D:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v33

    iget-object v1, v3, Lb4/s;->G:Ljava/lang/Object;

    move-object/from16 v35, v1

    check-cast v35, Ljava/lang/Integer;

    iget-object v1, v3, Lb4/s;->H:Ljava/lang/Object;

    move-object/from16 v36, v1

    check-cast v36, Lb4/o;

    iget-object v1, v3, Lb4/s;->E:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v37

    iget-object v1, v3, Lb4/s;->I:Ljava/lang/Object;

    move-object/from16 v39, v1

    check-cast v39, [B

    iget-object v1, v3, Lb4/s;->C:Ljava/lang/Object;

    move-object/from16 v40, v1

    check-cast v40, Ljava/lang/String;

    iget-object v1, v3, Lb4/s;->F:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v41

    iget-object v1, v3, Lb4/s;->J:Ljava/lang/Object;

    move-object/from16 v43, v1

    check-cast v43, Lb4/w;

    iget-object v1, v3, Lb4/s;->K:Ljava/lang/Object;

    move-object/from16 v44, v1

    check-cast v44, Lb4/p;

    invoke-direct/range {v32 .. v44}, Lb4/t;-><init>(JLjava/lang/Integer;Lb4/o;J[BLjava/lang/String;JLb4/w;Lb4/p;)V

    move-object/from16 v1, v32

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_12
    :goto_d
    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v2, v29

    move-wide/from16 v4, v30

    goto/16 :goto_7

    :cond_13
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Missing required properties:"

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    const-string v1, "TRuntime."

    invoke-virtual {v1, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x5

    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v4

    if-eqz v4, :cond_12

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Received event of unsupported encoding "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ". Skipping..."

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_d

    :cond_15
    move-object/from16 v29, v2

    move-wide/from16 v30, v4

    new-instance v20, Lb4/u;

    move-object/from16 v28, v8

    move-object/from16 v25, v13

    invoke-direct/range {v20 .. v28}, Lb4/u;-><init>(JJLb4/n;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/ArrayList;)V

    move-object/from16 v1, v20

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v2, v29

    move-wide/from16 v4, v30

    goto/16 :goto_5

    :cond_16
    move-wide/from16 v30, v4

    const/4 v2, 0x5

    new-instance v1, Lb4/m;

    invoke-direct {v1, v6}, Lb4/m;-><init>(Ljava/util/ArrayList;)V

    iget-object v3, v0, La4/c;->d:Ljava/net/URL;

    if-eqz v15, :cond_18

    :try_start_2
    invoke-static {v15}, La4/a;->a([B)La4/a;

    move-result-object v4

    iget-object v5, v4, La4/a;->b:Ljava/lang/String;

    if-eqz v5, :cond_17

    goto :goto_e

    :cond_17
    const/4 v5, 0x0

    :goto_e
    iget-object v4, v4, La4/a;->a:Ljava/lang/String;

    if-eqz v4, :cond_19

    invoke-static {v4}, La4/c;->b(Ljava/lang/String;)Ljava/net/URL;

    move-result-object v3
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_10

    :catch_2
    new-instance v0, Ld4/a;

    const/4 v1, 0x3

    const-wide/16 v2, -0x1

    invoke-direct {v0, v1, v2, v3}, Ld4/a;-><init>(IJ)V

    :goto_f
    move-object v8, v0

    goto/16 :goto_1

    :cond_18
    const/4 v5, 0x0

    :cond_19
    :goto_10
    :try_start_3
    new-instance v4, LA7/a;

    invoke-direct {v4, v3, v1, v5}, LA7/a;-><init>(Ljava/net/URL;Lb4/m;Ljava/lang/String;)V

    new-instance v1, LB6/k;

    const/16 v3, 0xb

    invoke-direct {v1, v0, v3}, LB6/k;-><init>(Ljava/lang/Object;I)V

    move v8, v2

    :cond_1a
    invoke-virtual {v1, v4}, LB6/k;->g(LA7/a;)La4/b;

    move-result-object v0

    iget-object v2, v0, La4/b;->E:Ljava/lang/Object;

    check-cast v2, Ljava/net/URL;

    if-eqz v2, :cond_1b

    const-string v3, "Following redirect to: %s"

    invoke-static {v2, v14, v3}, Li5/K6;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LA7/a;

    iget-object v5, v4, LA7/a;->E:Ljava/lang/Object;

    check-cast v5, Lb4/m;

    iget-object v4, v4, LA7/a;->D:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-direct {v3, v2, v5, v4}, LA7/a;-><init>(Ljava/net/URL;Lb4/m;Ljava/lang/String;)V

    move-object v4, v3

    goto :goto_11

    :cond_1b
    const/4 v4, 0x0

    :goto_11
    if-eqz v4, :cond_1c

    add-int/lit8 v8, v8, -0x1

    const/4 v2, 0x1

    if-ge v8, v2, :cond_1a

    :cond_1c
    iget v1, v0, La4/b;->D:I

    const/16 v2, 0xc8

    if-ne v1, v2, :cond_1d

    iget-wide v0, v0, La4/b;->C:J

    new-instance v2, Ld4/a;

    const/4 v3, 0x1

    invoke-direct {v2, v3, v0, v1}, Ld4/a;-><init>(IJ)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    move-object v8, v2

    goto/16 :goto_1

    :catch_3
    move-exception v0

    goto :goto_13

    :cond_1d
    const/16 v0, 0x1f4

    if-ge v1, v0, :cond_20

    const/16 v0, 0x194

    if-ne v1, v0, :cond_1e

    goto :goto_12

    :cond_1e
    const/16 v0, 0x190

    if-ne v1, v0, :cond_1f

    :try_start_4
    new-instance v0, Ld4/a;
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4

    const/4 v1, 0x4

    const-wide/16 v2, -0x1

    :try_start_5
    invoke-direct {v0, v1, v2, v3}, Ld4/a;-><init>(IJ)V

    goto :goto_f

    :catch_4
    move-exception v0

    const-wide/16 v2, -0x1

    goto :goto_13

    :cond_1f
    const-wide/16 v2, -0x1

    new-instance v0, Ld4/a;

    const/4 v1, 0x3

    invoke-direct {v0, v1, v2, v3}, Ld4/a;-><init>(IJ)V

    goto :goto_f

    :cond_20
    :goto_12
    new-instance v0, Ld4/a;

    const/4 v1, 0x2

    const-wide/16 v2, -0x1

    invoke-direct {v0, v1, v2, v3}, Ld4/a;-><init>(IJ)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    goto :goto_f

    :goto_13
    const-string v1, "Could not make request to the backend"

    invoke-static {v14, v1, v0}, Li5/K6;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    new-instance v0, Ld4/a;

    const/4 v1, 0x2

    const-wide/16 v2, -0x1

    invoke-direct {v0, v1, v2, v3}, Ld4/a;-><init>(IJ)V

    move-object v8, v0

    :goto_14
    iget v0, v8, Ld4/a;->a:I

    if-ne v0, v1, :cond_21

    new-instance v0, LQ5/b;

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object v2, v11

    move-wide/from16 v4, v30

    invoke-direct/range {v0 .. v5}, LQ5/b;-><init>(Li4/g;Ljava/lang/Iterable;Lc4/j;J)V

    invoke-virtual {v10, v0}, Lj4/h;->i(Lk4/a;)Ljava/lang/Object;

    const/4 v2, 0x1

    add-int/lit8 v0, p2, 0x1

    iget-object v4, v1, Li4/g;->d:Li4/c;

    invoke-virtual {v4, v3, v0, v2}, Li4/c;->a(Lc4/j;IZ)V

    return-void

    :cond_21
    const/4 v2, 0x1

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object v6, v11

    move-wide/from16 v4, v30

    new-instance v7, LE6/a;

    const/4 v11, 0x6

    invoke-direct {v7, v11, v1, v6}, LE6/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v7}, Lj4/h;->i(Lk4/a;)Ljava/lang/Object;

    if-ne v0, v2, :cond_23

    iget-wide v6, v8, Ld4/a;->b:J

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    if-eqz v15, :cond_22

    new-instance v0, LB6/k;

    const/16 v2, 0x1d

    invoke-direct {v0, v1, v2}, LB6/k;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v0}, Lj4/h;->i(Lk4/a;)Ljava/lang/Object;

    :cond_22
    const/16 v16, 0x1

    goto :goto_16

    :cond_23
    const/4 v2, 0x4

    if-ne v0, v2, :cond_22

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_25

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lj4/b;

    iget-object v6, v6, Lj4/b;->c:Lc4/i;

    iget-object v6, v6, Lc4/i;->a:Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_24

    const/16 v16, 0x1

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_15

    :cond_24
    const/16 v16, 0x1

    invoke-virtual {v0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    add-int/lit8 v7, v7, 0x1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_15

    :cond_25
    const/16 v16, 0x1

    new-instance v2, LE6/a;

    const/4 v6, 0x7

    invoke-direct {v2, v6, v1, v0}, LE6/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v2}, Lj4/h;->i(Lk4/a;)Ljava/lang/Object;

    :goto_16
    move/from16 v6, v16

    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_26
    new-instance v0, LS5/a;

    invoke-direct {v0, v1, v3, v4, v5}, LS5/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;J)V

    invoke-virtual {v10, v0}, Lj4/h;->i(Lk4/a;)Ljava/lang/Object;

    return-void
.end method
