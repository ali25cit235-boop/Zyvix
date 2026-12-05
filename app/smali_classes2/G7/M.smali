.class public final LG7/M;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LG7/M;

.field public static final b:LG7/M;

.field public static final c:LG7/M;

.field public static d:LG7/s0;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, LG7/M;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LG7/M;->a:LG7/M;

    new-instance v0, LG7/M;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LG7/M;->b:LG7/M;

    new-instance v0, LG7/M;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LG7/M;->c:LG7/M;

    return-void
.end method

.method public static f(Ljava/util/List;D)Ljava/util/List;
    .locals 20

    move-object/from16 v0, p0

    const-string v1, "parts"

    invoke-static {v0, v1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move-object v2, v0

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    if-ltz v3, :cond_4

    check-cast v4, LQ8/g;

    iget-object v6, v4, LQ8/g;->B:Ljava/lang/Object;

    check-cast v6, LG7/p0;

    iget-object v4, v4, LQ8/g;->C:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    const/4 v7, 0x2

    if-nez v3, :cond_0

    const-wide/high16 v8, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    goto :goto_1

    :cond_0
    add-int/lit8 v8, v3, -0x1

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LQ8/g;

    iget-object v8, v8, LQ8/g;->B:Ljava/lang/Object;

    check-cast v8, LG7/p0;

    iget-wide v8, v8, LG7/p0;->b:D

    iget-wide v10, v6, LG7/p0;->a:D

    add-double/2addr v8, v10

    int-to-double v10, v7

    div-double/2addr v8, v10

    :goto_1
    invoke-static {v0}, LR8/o;->h(Ljava/util/List;)I

    move-result v10

    if-ne v3, v10, :cond_1

    const-wide/high16 v10, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    goto :goto_2

    :cond_1
    iget-wide v10, v6, LG7/p0;->b:D

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LQ8/g;

    iget-object v3, v3, LQ8/g;->B:Ljava/lang/Object;

    check-cast v3, LG7/p0;

    iget-wide v12, v3, LG7/p0;->a:D

    add-double/2addr v10, v12

    int-to-double v12, v7

    div-double/2addr v10, v12

    :goto_2
    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v4}, Lcom/kinecut/app/data/model/WordData;->getStart()D

    move-result-wide v12

    iget-wide v14, v6, LG7/p0;->a:D

    add-double/2addr v12, v14

    invoke-virtual {v4}, Lcom/kinecut/app/data/model/WordData;->getEnd()D

    move-result-wide v14

    move-wide/from16 v17, v8

    iget-wide v7, v6, LG7/p0;->a:D

    add-double/2addr v14, v7

    add-double v7, v12, v14

    move-object/from16 v16, v2

    move-object/from16 v19, v3

    const/4 v9, 0x2

    int-to-double v2, v9

    div-double/2addr v7, v2

    cmpl-double v2, v7, v17

    if-ltz v2, :cond_2

    cmpg-double v2, v7, v10

    if-gez v2, :cond_2

    new-instance v2, LG7/e0;

    invoke-virtual {v4}, Lcom/kinecut/app/data/model/WordData;->getText()Ljava/lang/String;

    move-result-object v3

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-direct {v2, v3, v4, v7}, LG7/e0;-><init>(Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    move v7, v9

    move-object/from16 v2, v16

    move-wide/from16 v8, v17

    move-object/from16 v3, v19

    goto :goto_3

    :cond_3
    move v3, v5

    goto/16 :goto_0

    :cond_4
    invoke-static {}, LR8/o;->n()V

    const/4 v0, 0x0

    throw v0

    :cond_5
    sget-object v0, LG7/h0;->a:LG7/h0;

    move-wide/from16 v2, p1

    invoke-static {v1, v2, v3}, LG7/h0;->a(Ljava/util/ArrayList;D)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static l()Ljava/lang/String;
    .locals 5

    sget-object v0, LG7/s0;->f:Ljava/time/ZoneId;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    move-result-object v2

    const-string v3, "systemDefault(...)"

    invoke-static {v2, v3}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    move-result-object v0

    sget-object v1, LG7/s0;->f:Ljava/time/ZoneId;

    invoke-virtual {v0, v1}, Ljava/time/Instant;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/time/ZonedDateTime;->toLocalDate()Ljava/time/LocalDate;

    move-result-object v0

    const-wide/16 v3, 0x1

    invoke-virtual {v0, v3, v4}, Ljava/time/LocalDate;->plusDays(J)Ljava/time/LocalDate;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/time/LocalDate;->atStartOfDay(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object v0

    invoke-interface {v0}, Ljava/time/chrono/ChronoZonedDateTime;->toInstant()Ljava/time/Instant;

    move-result-object v0

    invoke-virtual {v0}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/time/Instant;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object v0

    const-string v1, "atZone(...)"

    invoke-static {v0, v1}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/time/ZonedDateTime;->getHour()I

    move-result v1

    const/16 v2, 0xc

    rem-int/2addr v1, v2

    if-nez v1, :cond_0

    move v1, v2

    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0}, Ljava/time/ZonedDateTime;->getMinute()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0}, Ljava/time/ZonedDateTime;->getHour()I

    move-result v0

    if-ge v0, v2, :cond_1

    const-string v0, "AM"

    goto :goto_0

    :cond_1
    const-string v0, "PM"

    :goto_0
    filled-new-array {v1, v3, v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x3

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%d:%02d %s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static m(Landroid/content/Context;LG7/s0;)V
    .locals 2

    const-string v0, "gemini_speech_quota"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    iget-object v0, p1, LG7/s0;->a:Ljava/lang/String;

    const-string v1, "day"

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    iget v0, p1, LG7/s0;->b:I

    const-string v1, "count"

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    iget-object p1, p1, LG7/s0;->c:Ljava/lang/String;

    const-string v0, "exhausted_day"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;DLG7/g;LX8/c;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p5, LG7/O;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, LG7/O;

    iget v1, v0, LG7/O;->H:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LG7/O;->H:I

    goto :goto_0

    :cond_0
    new-instance v0, LG7/O;

    invoke-direct {v0, p0, p5}, LG7/O;-><init>(LG7/M;LX8/c;)V

    :goto_0
    iget-object p5, v0, LG7/O;->F:Ljava/lang/Object;

    sget-object v1, LW8/a;->B:LW8/a;

    iget v2, v0, LG7/O;->H:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, LG7/O;->E:I

    iget-wide p2, v0, LG7/O;->D:D

    iget-object p4, v0, LG7/O;->C:Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LG7/O;->B:Landroid/content/Context;

    invoke-static {p5}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p5}, Lh5/v4;->b(Ljava/lang/Object;)V

    const/4 p5, 0x0

    :goto_1
    invoke-virtual {p0, p1, p2, p3}, LG7/M;->c(Landroid/content/Context;D)LG7/w0;

    move-result-object v2

    instance-of v4, v2, LG7/t0;

    if-eqz v4, :cond_3

    goto :goto_2

    :cond_3
    instance-of v4, v2, LG7/u0;

    if-eqz v4, :cond_4

    :goto_2
    return-object v2

    :cond_4
    instance-of v4, v2, LG7/v0;

    if-eqz v4, :cond_7

    check-cast v2, LG7/v0;

    iget v2, v2, LG7/v0;->a:I

    add-int v4, p5, v2

    const/16 v5, 0x41

    if-le v4, v5, :cond_5

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Quota wait of "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "s too long; skipping"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "GemSpeech"

    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p1, LG7/u0;

    sget-object p2, LG7/A0;->E:LG7/A0;

    invoke-direct {p1, p2}, LG7/u0;-><init>(LG7/A0;)V

    return-object p1

    :cond_5
    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {p4, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, v0, LG7/O;->B:Landroid/content/Context;

    iput-object p4, v0, LG7/O;->C:Lkotlin/jvm/functions/Function1;

    iput-wide p2, v0, LG7/O;->D:D

    iput p5, v0, LG7/O;->E:I

    iput v3, v0, LG7/O;->H:I

    const-wide/16 v4, 0x3e8

    invoke-static {v4, v5, v0}, Lp9/w;->h(JLV8/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    return-object v1

    :cond_6
    move-object v2, p1

    move p1, p5

    :goto_3
    add-int/lit8 p5, p1, 0x1

    move-object p1, v2

    goto :goto_1

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public declared-synchronized b(Landroid/content/Context;)LG7/s0;
    .locals 5

    monitor-enter p0

    :try_start_0
    sget-object v0, LG7/M;->d:LG7/s0;

    if-nez v0, :cond_2

    const-string v0, "gemini_speech_quota"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    new-instance v0, LG7/s0;

    const-string v2, "day"

    const-string v3, ""

    invoke-interface {p1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, ""

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    const-string v3, "count"

    invoke-interface {p1, v3, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    const-string v3, "exhausted_day"

    const-string v4, ""

    invoke-interface {p1, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    const-string p1, ""

    :cond_1
    invoke-direct {v0, v1, v2, p1}, LG7/s0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, LG7/M;->d:LG7/s0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit p0

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized c(Landroid/content/Context;D)LG7/w0;
    .locals 2

    monitor-enter p0

    :try_start_0
    const-string v0, "context"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LG7/M;->b(Landroid/content/Context;)LG7/s0;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {p1, v0, v1, p2, p3}, LG7/s0;->a(LG7/s0;JD)LG7/w0;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public d(Landroid/content/Context;LG7/B0;LG7/p0;ILX8/c;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    move/from16 v2, p4

    move-object/from16 v3, p5

    instance-of v4, v3, LG7/J;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, LG7/J;

    iget v5, v4, LG7/J;->F:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, LG7/J;->F:I

    move-object/from16 v5, p0

    goto :goto_0

    :cond_0
    new-instance v4, LG7/J;

    move-object/from16 v5, p0

    invoke-direct {v4, v5, v3}, LG7/J;-><init>(LG7/M;LX8/c;)V

    :goto_0
    iget-object v3, v4, LG7/J;->D:Ljava/lang/Object;

    sget-object v6, LW8/a;->B:LW8/a;

    iget v7, v4, LG7/J;->F:I

    const/4 v9, 0x1

    if-eqz v7, :cond_2

    if-ne v7, v9, :cond_1

    iget v1, v4, LG7/J;->C:I

    iget-object v2, v4, LG7/J;->B:Ljava/io/File;

    :try_start_0
    invoke-static {v3}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_2

    :catch_0
    move-exception v0

    move-object/from16 v19, v2

    move v2, v1

    goto/16 :goto_4

    :catch_1
    move-exception v0

    goto/16 :goto_5

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v3}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object v3, v0, LG7/B0;->b:LJ7/p;

    iget-wide v10, v3, LJ7/p;->a:J

    long-to-double v10, v10

    const-wide v12, 0x408f400000000000L    # 1000.0

    div-double/2addr v10, v12

    new-instance v3, Ljava/io/File;

    sget-object v7, LG7/f;->a:Ljava/util/Set;

    invoke-static/range {p1 .. p1}, LG7/f;->d(Landroid/content/Context;)Ljava/io/File;

    move-result-object v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    iget-object v14, v0, LG7/B0;->b:LJ7/p;

    iget-object v15, v14, LJ7/p;->e:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "part_"

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v9, "_"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, "."

    invoke-static {v8, v9, v15}, Lcom/google/android/gms/internal/ads/hr;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v3, v7, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_1
    iget-object v0, v0, LG7/B0;->a:Ljava/io/File;

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v15

    const-string v0, "fromFile(...)"

    invoke-static {v15, v0}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v7, v1, LG7/p0;->a:D

    div-double/2addr v7, v10

    double-to-float v0, v7

    iget-wide v7, v1, LG7/p0;->b:D

    div-double/2addr v7, v10

    double-to-float v1, v7

    iput-object v3, v4, LG7/J;->B:Ljava/io/File;

    iput v2, v4, LG7/J;->C:I

    const/4 v7, 0x1

    iput v7, v4, LG7/J;->F:I

    sget-object v7, Lp9/E;->a:Lw9/e;

    sget-object v7, Lw9/d;->D:Lw9/d;

    new-instance v12, LJ7/s;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4

    const/16 v20, 0x0

    const/16 v18, 0x1

    move/from16 v16, v0

    move/from16 v17, v1

    move-object/from16 v19, v3

    move-object v13, v14

    move-object/from16 v14, p1

    :try_start_2
    invoke-direct/range {v12 .. v20}, LJ7/s;-><init>(LJ7/p;Landroid/content/Context;Landroid/net/Uri;FFZLjava/io/File;LV8/c;)V

    invoke-static {v7, v12, v4}, Lp9/w;->C(LV8/h;Le9/d;LV8/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    goto :goto_1

    :cond_3
    sget-object v0, LQ8/o;->a:LQ8/o;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :goto_1
    if-ne v0, v6, :cond_4

    return-object v6

    :cond_4
    move v1, v2

    move-object/from16 v2, v19

    :goto_2
    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v3

    const-wide/16 v6, 0x0

    cmp-long v0, v3, v6

    if-eqz v0, :cond_5

    return-object v2

    :cond_5
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    new-instance v0, Lcom/kinecut/app/speech/gemini/GeminiSpeechException;

    sget-object v2, LG7/d;->K:LG7/d;

    const/16 v21, 0x1

    add-int/lit8 v1, v1, 0x1

    const-string v3, "Part "

    const-string v4, " came out empty."

    invoke-static {v1, v3, v4}, La3/a;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    invoke-direct {v0, v2, v1, v3}, Lcom/kinecut/app/speech/gemini/GeminiSpeechException;-><init>(LG7/d;Ljava/lang/String;Ljava/lang/Integer;)V

    throw v0

    :catch_2
    move-exception v0

    goto :goto_4

    :catch_3
    move-exception v0

    :goto_3
    move-object/from16 v2, v19

    goto :goto_5

    :catch_4
    move-exception v0

    move-object/from16 v19, v3

    goto :goto_4

    :catch_5
    move-exception v0

    move-object/from16 v19, v3

    goto :goto_3

    :goto_4
    invoke-virtual/range {v19 .. v19}, Ljava/io/File;->delete()Z

    new-instance v1, Lcom/kinecut/app/speech/gemini/GeminiSpeechException;

    sget-object v3, LG7/d;->K:LG7/d;

    const/16 v21, 0x1

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "Could not cut part "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ": "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-direct {v1, v3, v0, v2}, Lcom/kinecut/app/speech/gemini/GeminiSpeechException;-><init>(LG7/d;Ljava/lang/String;Ljava/lang/Integer;)V

    throw v1

    :goto_5
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    throw v0
.end method

.method public e(Landroid/content/Context;LG7/q0;LX8/c;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, LG7/K;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LG7/K;

    iget v1, v0, LG7/K;->G:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LG7/K;->G:I

    goto :goto_0

    :cond_0
    new-instance v0, LG7/K;

    invoke-direct {v0, p0, p3}, LG7/K;-><init>(LG7/M;LX8/c;)V

    :goto_0
    iget-object p3, v0, LG7/K;->E:Ljava/lang/Object;

    sget-object v1, LW8/a;->B:LW8/a;

    iget v2, v0, LG7/K;->G:I

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, LG7/K;->D:Ljava/io/File;

    :try_start_0
    invoke-static {p3}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_5

    :catch_0
    move-exception p2

    goto/16 :goto_7

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, LG7/K;->B:Landroid/content/Context;

    invoke-static {p3}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object p2, v0, LG7/K;->C:LG7/q0;

    iget-object p1, v0, LG7/K;->B:Landroid/content/Context;

    invoke-static {p3}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p3}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object p3, p2, LG7/q0;->a:Ljava/io/File;

    iput-object p1, v0, LG7/K;->B:Landroid/content/Context;

    iput-object p2, v0, LG7/K;->C:LG7/q0;

    iput v6, v0, LG7/K;->G:I

    invoke-virtual {p0, p1, p3, v0}, LG7/M;->g(Landroid/content/Context;Ljava/io/File;LX8/c;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5

    goto :goto_4

    :cond_5
    :goto_1
    check-cast p3, LJ7/p;

    iget-boolean v2, p3, LJ7/p;->c:Z

    if-eqz v2, :cond_6

    new-instance p1, LG7/B0;

    iget-object p2, p2, LG7/q0;->a:Ljava/io/File;

    const/4 v0, 0x0

    invoke-direct {p1, p2, p3, v0}, LG7/B0;-><init>(Ljava/io/File;LJ7/p;Z)V

    return-object p1

    :cond_6
    sget-object p3, LR7/j;->a:Ljava/util/Set;

    iget-object p2, p2, LG7/q0;->a:Ljava/io/File;

    iput-object p1, v0, LG7/K;->B:Landroid/content/Context;

    iput-object v3, v0, LG7/K;->C:LG7/q0;

    iput v5, v0, LG7/K;->G:I

    new-instance p3, LN8/a;

    const/4 v2, 0x4

    invoke-direct {p3, v2}, LN8/a;-><init>(I)V

    sget-object v2, Lp9/E;->a:Lw9/e;

    sget-object v2, Lw9/d;->D:Lw9/d;

    new-instance v5, LR7/h;

    invoke-direct {v5, p2, p1, p3, v3}, LR7/h;-><init>(Ljava/io/File;Landroid/content/Context;Lkotlin/jvm/functions/Function1;LV8/c;)V

    invoke-static {v2, v5, v0}, Lp9/w;->C(LV8/h;Le9/d;LV8/c;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_7

    goto :goto_4

    :cond_7
    :goto_2
    check-cast p3, Ljava/io/File;

    if-eqz p3, :cond_b

    sget-object p2, LG7/f;->a:Ljava/util/Set;

    const-string p2, "context"

    invoke-static {p1, p2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Ljava/io/File;

    invoke-static {p1}, LG7/f;->d(Landroid/content/Context;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {p3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-direct {p2, v2, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v2

    if-eqz v2, :cond_8

    goto :goto_3

    :cond_8
    move-object p2, p3

    :goto_3
    :try_start_1
    iput-object v3, v0, LG7/K;->B:Landroid/content/Context;

    iput-object v3, v0, LG7/K;->C:LG7/q0;

    iput-object p2, v0, LG7/K;->D:Ljava/io/File;

    iput v4, v0, LG7/K;->G:I

    invoke-virtual {p0, p1, p2, v0}, LG7/M;->g(Landroid/content/Context;Ljava/io/File;LX8/c;)Ljava/lang/Object;

    move-result-object p3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-ne p3, v1, :cond_9

    :goto_4
    return-object v1

    :cond_9
    move-object p1, p2

    :goto_5
    :try_start_2
    check-cast p3, LJ7/p;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    iget-boolean p2, p3, LJ7/p;->c:Z

    if-eqz p2, :cond_a

    new-instance p2, LG7/B0;

    invoke-direct {p2, p1, p3, v6}, LG7/B0;-><init>(Ljava/io/File;LJ7/p;Z)V

    return-object p2

    :cond_a
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    new-instance p1, Lcom/kinecut/app/speech/gemini/GeminiSpeechException;

    sget-object p2, LG7/d;->K:LG7/d;

    const-string p3, "Long audio could not be made splittable."

    invoke-direct {p1, p2, p3, v3}, Lcom/kinecut/app/speech/gemini/GeminiSpeechException;-><init>(LG7/d;Ljava/lang/String;Ljava/lang/Integer;)V

    throw p1

    :goto_6
    move-object v7, p2

    move-object p2, p1

    move-object p1, v7

    goto :goto_7

    :catch_1
    move-exception p1

    goto :goto_6

    :goto_7
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    throw p2

    :cond_b
    new-instance p1, Lcom/kinecut/app/speech/gemini/GeminiSpeechException;

    sget-object p2, LG7/d;->K:LG7/d;

    const-string p3, "Could not prepare long audio for splitting."

    invoke-direct {p1, p2, p3, v3}, Lcom/kinecut/app/speech/gemini/GeminiSpeechException;-><init>(LG7/d;Ljava/lang/String;Ljava/lang/Integer;)V

    throw p1
.end method

.method public g(Landroid/content/Context;Ljava/io/File;LX8/c;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, LG7/L;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LG7/L;

    iget v1, v0, LG7/L;->D:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LG7/L;->D:I

    goto :goto_0

    :cond_0
    new-instance v0, LG7/L;

    invoke-direct {v0, p0, p3}, LG7/L;-><init>(LG7/M;LX8/c;)V

    :goto_0
    iget-object p3, v0, LG7/L;->B:Ljava/lang/Object;

    sget-object v1, LW8/a;->B:LW8/a;

    iget v2, v0, LG7/L;->D:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    :try_start_0
    invoke-static {p3}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    :catch_1
    move-exception p1

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lh5/v4;->b(Ljava/lang/Object;)V

    :try_start_1
    invoke-static {p2}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p2

    const-string p3, "fromFile(...)"

    invoke-static {p2, p3}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput v4, v0, LG7/L;->D:I

    sget-object p3, Lp9/E;->a:Lw9/e;

    sget-object p3, Lw9/d;->D:Lw9/d;

    new-instance v2, LJ7/q;

    invoke-direct {v2, p1, p2, v3}, LJ7/q;-><init>(Landroid/content/Context;Landroid/net/Uri;LV8/c;)V

    invoke-static {p3, v2, v0}, Lp9/w;->C(LV8/h;Le9/d;LV8/c;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, LJ7/p;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p3

    :goto_2
    new-instance p2, Lcom/kinecut/app/speech/gemini/GeminiSpeechException;

    sget-object p3, LG7/d;->K:LG7/d;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Can\'t read the audio: "

    invoke-static {v0, p1}, Lh0/v;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p3, p1, v3}, Lcom/kinecut/app/speech/gemini/GeminiSpeechException;-><init>(LG7/d;Ljava/lang/String;Ljava/lang/Integer;)V

    throw p2

    :goto_3
    throw p1
.end method

.method public declared-synchronized h(Landroid/content/Context;)V
    .locals 4

    const-string v0, "Google daily Transcribe limit reached ("

    monitor-enter p0

    :try_start_0
    const-string v1, "context"

    invoke-static {p1, v1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LG7/M;->b(Landroid/content/Context;)LG7/s0;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, LG7/s0;->c(J)V

    iget-object v2, v1, LG7/s0;->a:Ljava/lang/String;

    iput-object v2, v1, LG7/s0;->c:Ljava/lang/String;

    invoke-static {p1, v1}, LG7/M;->m(Landroid/content/Context;LG7/s0;)V

    const-string p1, "GemSpeech"

    iget-object v2, v1, LG7/s0;->a:Ljava/lang/String;

    iget v1, v1, LG7/s0;->b:I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " sent)"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized i(Landroid/content/Context;Ljava/lang/Integer;)V
    .locals 10

    const-string v0, "Google per-minute limit hit; retry after "

    monitor-enter p0

    :try_start_0
    const-string v1, "context"

    invoke-static {p1, v1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LG7/M;->b(Landroid/content/Context;)LG7/s0;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sget-object v3, LG7/s0;->f:Ljava/time/ZoneId;

    const/4 v3, 0x1

    const/16 v4, 0x3f

    and-int/lit8 v4, v4, 0x20

    if-eqz v4, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    const/16 v5, 0x3c

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_1

    :cond_1
    move v6, v5

    :goto_1
    const/16 v7, 0x78

    invoke-static {v6, v3, v7}, Lj5/C;->d(III)I

    move-result v3

    add-int/2addr v3, v4

    iget-wide v6, p1, LG7/s0;->e:J

    int-to-long v3, v3

    const-wide/16 v8, 0x3e8

    mul-long/2addr v3, v8

    add-long/2addr v3, v1

    invoke-static {v6, v7, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    iput-wide v1, p1, LG7/s0;->e:J

    const-string p1, "GemSpeech"

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_2
    :goto_2
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "s"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized j(Landroid/content/Context;LG7/K0;Ljava/lang/Integer;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    const-string v0, "context"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "entry"

    invoke-static {p2, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LG7/M;->b(Landroid/content/Context;)LG7/s0;

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-lez p1, :cond_0

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p2, LG7/K0;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized k(Landroid/content/Context;D)LG7/K0;
    .locals 4

    const-string v0, "Transcribe request #"

    monitor-enter p0

    :try_start_0
    const-string v1, "context"

    invoke-static {p1, v1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LG7/M;->b(Landroid/content/Context;)LG7/s0;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v1, v2, v3, p2, p3}, LG7/s0;->b(LG7/s0;JD)LG7/K0;

    move-result-object p2

    invoke-static {p1, v1}, LG7/M;->m(Landroid/content/Context;LG7/s0;)V

    const-string p1, "GemSpeech"

    iget p3, v1, LG7/s0;->b:I

    iget-object v1, v1, LG7/s0;->a:Ljava/lang/String;

    iget v2, p2, LG7/K0;->b:I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, " today ("

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "), est "

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, " tokens"

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p2

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public n(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;LG7/d0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX8/c;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v4, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p8

    move-object/from16 v0, p9

    instance-of v1, v0, LG7/N;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, LG7/N;

    iget v2, v1, LG7/N;->I:I

    const/high16 v3, -0x80000000

    and-int v5, v2, v3

    if-eqz v5, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, LG7/N;->I:I

    move-object/from16 v9, p0

    :goto_0
    move-object v6, v1

    goto :goto_1

    :cond_0
    new-instance v1, LG7/N;

    move-object/from16 v9, p0

    invoke-direct {v1, v9, v0}, LG7/N;-><init>(LG7/M;LX8/c;)V

    goto :goto_0

    :goto_1
    iget-object v0, v6, LG7/N;->G:Ljava/lang/Object;

    sget-object v10, LW8/a;->B:LW8/a;

    iget v1, v6, LG7/N;->I:I

    const-string v11, "speech_engine"

    const-string v12, "gemini_backup"

    const-string v13, "engine"

    const-string v14, "reason"

    const-string v15, "feature"

    const-string v2, "context"

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget v1, v6, LG7/N;->F:I

    iget-object v4, v6, LG7/N;->E:Lkotlin/jvm/functions/Function1;

    iget-object v5, v6, LG7/N;->D:Ljava/lang/String;

    iget-object v7, v6, LG7/N;->C:LG7/d0;

    iget-object v6, v6, LG7/N;->B:Landroid/content/Context;

    :try_start_0
    invoke-static {v0}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v8, v2

    move/from16 v16, v3

    goto/16 :goto_3

    :catch_0
    move-exception v0

    move-object v8, v2

    move/from16 v16, v3

    goto/16 :goto_6

    :catch_1
    move-exception v0

    goto/16 :goto_c

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lh5/v4;->b(Ljava/lang/Object;)V

    instance-of v0, v7, LG7/c0;

    if-eqz v0, :cond_3

    move-object v0, v7

    check-cast v0, LG7/c0;

    iget-object v0, v0, LG7/c0;->a:Ljava/util/List;

    return-object v0

    :cond_3
    sget-object v0, LG7/I;->a:Ljava/lang/Object;

    const-string v0, "appCode"

    invoke-static {v4, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LG7/I;->b:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const-string v0, "<this>"

    invoke-static {v7, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, v7, LG7/c0;

    if-nez v0, :cond_4

    instance-of v0, v7, LG7/b0;

    if-eqz v0, :cond_5

    move-object v0, v7

    check-cast v0, LG7/b0;

    sget-object v5, LG7/A0;->C:LG7/A0;

    iget-object v0, v0, LG7/b0;->a:LG7/A0;

    if-eq v0, v5, :cond_6

    sget-object v5, LG7/A0;->D:LG7/A0;

    if-eq v0, v5, :cond_6

    sget-object v5, LG7/A0;->E:LG7/A0;

    if-ne v0, v5, :cond_4

    goto :goto_2

    :cond_4
    move v9, v1

    goto/16 :goto_d

    :cond_5
    instance-of v0, v7, LG7/a0;

    if-eqz v0, :cond_10

    move-object v0, v7

    check-cast v0, LG7/a0;

    sget-object v5, LG7/d;->D:LG7/d;

    iget-object v0, v0, LG7/a0;->a:LG7/d;

    if-eq v0, v5, :cond_4

    sget-object v5, LG7/d;->F:LG7/d;

    if-eq v0, v5, :cond_4

    sget-object v5, LG7/d;->K:LG7/d;

    if-eq v0, v5, :cond_4

    sget-object v5, LG7/d;->L:LG7/d;

    if-eq v0, v5, :cond_4

    :cond_6
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "Gemini-only: engine gave "

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, "; trying the backup model"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v5, "GemSpeech"

    invoke-static {v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "Trying Google\'s backup model..."

    invoke-interface {v8, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_1
    sget-object v0, LG7/p;->a:LG7/p;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_8

    move-object/from16 v5, p1

    :try_start_2
    iput-object v5, v6, LG7/N;->B:Landroid/content/Context;

    iput-object v7, v6, LG7/N;->C:LG7/d0;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_7

    move-object/from16 v3, p6

    :try_start_3
    iput-object v3, v6, LG7/N;->D:Ljava/lang/String;

    iput-object v8, v6, LG7/N;->E:Lkotlin/jvm/functions/Function1;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_6

    :try_start_4
    iput v1, v6, LG7/N;->F:I
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5

    move/from16 v16, v1

    const/4 v1, 0x1

    :try_start_5
    iput v1, v6, LG7/N;->I:I
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    move-object/from16 v3, p3

    move-object v8, v2

    move/from16 v9, v16

    move-object/from16 v2, p2

    move/from16 v16, v1

    move-object v1, v5

    move-object/from16 v5, p7

    :try_start_6
    invoke-virtual/range {v0 .. v6}, LG7/p;->g(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX8/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    if-ne v0, v10, :cond_7

    return-object v10

    :cond_7
    move-object/from16 v6, p1

    move-object/from16 v5, p6

    move-object/from16 v4, p8

    move v1, v9

    :goto_3
    :try_start_7
    check-cast v0, LG7/a;
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    invoke-static {v6, v8}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v15}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LQ8/g;

    invoke-direct {v1, v15, v5}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LQ8/g;

    invoke-direct {v2, v13, v12}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LQ8/g;

    const-string v5, "ok"

    invoke-direct {v3, v14, v5}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v2, v3}, [LQ8/g;

    move-result-object v1

    invoke-static {v6, v11, v1}, Li5/q6;->a(Landroid/content/Context;Ljava/lang/String;[LQ8/g;)V

    sget-object v1, Lp7/g;->a:LR8/k;

    iget-object v1, v0, LG7/a;->b:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Gemini speech engine not used ("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "); words made by backup model "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lp7/g;->a(Ljava/lang/String;)V

    const-string v1, "Transcribed by Google Gemini (backup model) \u2713"

    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, LG7/a;->a:Ljava/util/List;

    return-object v0

    :catch_2
    move-exception v0

    goto :goto_6

    :catch_3
    move-exception v0

    :goto_4
    move-object/from16 v6, p1

    move-object/from16 v5, p6

    move v1, v9

    goto :goto_6

    :catch_4
    move-exception v0

    move-object v8, v2

    move/from16 v9, v16

    move/from16 v16, v1

    goto :goto_4

    :catch_5
    move-exception v0

    move v9, v1

    move-object v8, v2

    const/16 v16, 0x1

    :goto_5
    move-object/from16 v6, p1

    move-object/from16 v5, p6

    goto :goto_6

    :catch_6
    move-exception v0

    move v9, v1

    move-object v8, v2

    const/16 v16, 0x1

    goto :goto_4

    :catch_7
    move-exception v0

    move v9, v1

    move-object v8, v2

    move/from16 v16, v3

    goto :goto_4

    :catch_8
    move-exception v0

    move v9, v1

    move-object v8, v2

    move/from16 v16, v3

    goto :goto_5

    :goto_6
    instance-of v2, v0, Lcom/kinecut/app/speech/gemini/GeminiSpeechException;

    const/4 v3, 0x0

    if-eqz v2, :cond_8

    move-object v2, v0

    check-cast v2, Lcom/kinecut/app/speech/gemini/GeminiSpeechException;

    goto :goto_7

    :cond_8
    move-object v2, v3

    :goto_7
    if-eqz v2, :cond_9

    iget-object v2, v2, Lcom/kinecut/app/speech/gemini/GeminiSpeechException;->B:LG7/d;

    if-nez v2, :cond_a

    :cond_9
    sget-object v2, LG7/d;->M:LG7/d;

    :cond_a
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    const-string v9, "toLowerCase(...)"

    invoke-static {v4, v9}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "fail_"

    invoke-virtual {v9, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v8}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v15}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v14}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, LQ8/g;

    invoke-direct {v8, v15, v5}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LQ8/g;

    invoke-direct {v5, v13, v12}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LQ8/g;

    invoke-direct {v9, v14, v4}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v8, v5, v9}, [LQ8/g;

    move-result-object v4

    invoke-static {v6, v11, v4}, Li5/q6;->a(Landroid/content/Context;Ljava/lang/String;[LQ8/g;)V

    new-instance v4, Lcom/kinecut/app/speech/gemini/GeminiEngineFailure;

    invoke-static {v7}, Lh5/H2;->b(LG7/d0;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Lcom/kinecut/app/speech/gemini/GeminiEngineFailure;-><init>(Ljava/lang/String;)V

    new-instance v5, Lcom/kinecut/app/speech/gemini/GeminiEngineFailure;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v8, "backup "

    const-string v9, ": "

    invoke-static {v8, v6, v9, v0}, Lr/u;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v0}, Lcom/kinecut/app/speech/gemini/GeminiEngineFailure;-><init>(Ljava/lang/String;)V

    invoke-static {v4, v5}, Lh5/t4;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    new-instance v0, Lcom/kinecut/app/speech/gemini/GeminiNoBackupException;

    if-eqz v1, :cond_b

    move/from16 v1, v16

    goto :goto_8

    :cond_b
    const/4 v1, 0x0

    :goto_8
    sget-object v5, LG7/d;->F:LG7/d;

    if-eq v2, v5, :cond_f

    sget-object v5, LG7/d;->D:LG7/d;

    if-eq v2, v5, :cond_f

    sget-object v5, LG7/d;->K:LG7/d;

    if-eq v2, v5, :cond_f

    sget-object v5, LG7/d;->L:LG7/d;

    if-eq v2, v5, :cond_f

    instance-of v5, v7, LG7/b0;

    if-eqz v5, :cond_c

    move-object v5, v7

    check-cast v5, LG7/b0;

    goto :goto_9

    :cond_c
    move-object v5, v3

    :goto_9
    if-eqz v5, :cond_d

    iget-object v3, v5, LG7/b0;->a:LG7/A0;

    :cond_d
    sget-object v5, LG7/A0;->C:LG7/A0;

    if-ne v3, v5, :cond_e

    goto :goto_a

    :cond_e
    invoke-static {v7, v1}, Lh5/F2;->a(LG7/d0;Z)Ljava/lang/String;

    move-result-object v1

    goto :goto_b

    :cond_f
    :goto_a
    new-instance v3, LG7/a0;

    const-string v5, ""

    invoke-direct {v3, v2, v5}, LG7/a0;-><init>(LG7/d;Ljava/lang/String;)V

    invoke-static {v3, v1}, Lh5/F2;->a(LG7/d0;Z)Ljava/lang/String;

    move-result-object v1

    :goto_b
    invoke-direct {v0, v1, v4}, Lcom/kinecut/app/speech/gemini/GeminiNoBackupException;-><init>(Ljava/lang/String;Lcom/kinecut/app/speech/gemini/GeminiEngineFailure;)V

    throw v0

    :goto_c
    throw v0

    :cond_10
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :goto_d
    new-instance v0, Lcom/kinecut/app/speech/gemini/GeminiNoBackupException;

    invoke-static {v7, v9}, Lh5/F2;->a(LG7/d0;Z)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/kinecut/app/speech/gemini/GeminiEngineFailure;

    invoke-static {v7}, Lh5/H2;->b(LG7/d0;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/kinecut/app/speech/gemini/GeminiEngineFailure;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1, v2}, Lcom/kinecut/app/speech/gemini/GeminiNoBackupException;-><init>(Ljava/lang/String;Lcom/kinecut/app/speech/gemini/GeminiEngineFailure;)V

    throw v0
.end method
