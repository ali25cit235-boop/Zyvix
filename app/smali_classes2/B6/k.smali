.class public final synthetic LB6/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LZ3/d;
.implements LD5/f;
.implements LW1/d;
.implements LP5/f;
.implements Lo6/a;
.implements Lq5/a;
.implements LW1/j;
.implements Ln4/m;
.implements Lh/b;
.implements Lg2/u;
.implements Lk4/a;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lc2/a;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, LB6/k;->B:I

    iput-object p2, p0, LB6/k;->C:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Le9/d;)V
    .locals 1

    .line 2
    const/16 v0, 0x19

    iput v0, p0, LB6/k;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast p1, Lf9/l;

    iput-object p1, p0, LB6/k;->C:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 3
    iput p2, p0, LB6/k;->B:I

    iput-object p1, p0, LB6/k;->C:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LB6/k;->C:Ljava/lang/Object;

    check-cast v0, LX/T;

    invoke-interface {v0}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LK2/a;

    iget-object v0, p0, LB6/k;->C:Ljava/lang/Object;

    check-cast v0, LE5/H;

    invoke-virtual {v0, p1}, LE5/E;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LB6/k;->B:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LH2/s;

    iget-object v0, p0, LB6/k;->C:Ljava/lang/Object;

    check-cast v0, LH2/m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p1

    :pswitch_0
    check-cast p1, LB6/H;

    iget-object v0, p0, LB6/k;->C:Ljava/lang/Object;

    check-cast v0, Lv3/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LB6/I;->b:Lf7/e;

    invoke-virtual {v0, p1}, Lf7/e;->E(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "SessionEvents.SESSION_EVENT_ENCODER.encode(value)"

    invoke-static {v0, v1}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "Session Event Type: SESSION_START"

    const-string v1, "EventGDTLogger"

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p1, Ln9/a;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    const-string v0, "this as java.lang.String).getBytes(charset)"

    invoke-static {p1, v0}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public b(Lcom/google/android/gms/internal/ads/e9;)V
    .locals 1

    iget-object p1, p0, LB6/k;->C:Ljava/lang/Object;

    check-cast p1, Lf9/s;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lf9/s;->B:Z

    return-void
.end method

.method public c(LG9/f;)Ljava/lang/Object;
    .locals 58

    move-object/from16 v0, p1

    sget v6, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->d:I

    move-object/from16 v6, p0

    iget-object v7, v6, LB6/k;->C:Ljava/lang/Object;

    check-cast v7, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    const-class v10, LI5/g;

    invoke-virtual {v0, v10}, LG9/f;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    move-object v12, v10

    check-cast v12, LI5/g;

    const-class v10, Lp6/d;

    invoke-virtual {v0, v10}, LG9/f;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lp6/d;

    const-class v11, LS5/b;

    invoke-virtual {v0, v11}, LG9/f;->r(Ljava/lang/Class;)LP5/p;

    move-result-object v11

    const-class v13, LM5/b;

    invoke-virtual {v0, v13}, LG9/f;->r(Ljava/lang/Class;)LP5/p;

    move-result-object v13

    const-class v14, Lz6/a;

    invoke-virtual {v0, v14}, LG9/f;->r(Ljava/lang/Class;)LP5/p;

    move-result-object v14

    iget-object v15, v7, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->a:LP5/r;

    invoke-virtual {v0, v15}, LG9/f;->f(LP5/r;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/concurrent/ExecutorService;

    iget-object v1, v7, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->b:LP5/r;

    invoke-virtual {v0, v1}, LG9/f;->f(LP5/r;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ExecutorService;

    iget-object v7, v7, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->c:LP5/r;

    invoke-virtual {v0, v7}, LG9/f;->f(LP5/r;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    invoke-virtual {v12}, LI5/g;->a()V

    iget-object v7, v12, LI5/g;->a:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const/16 v30, 0x1

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v4, "Initializing Firebase Crashlytics 19.3.0 for "

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "FirebaseCrashlytics"

    const/4 v3, 0x0

    invoke-static {v5, v4, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v4, LW5/d;

    invoke-direct {v4, v15, v1}, LW5/d;-><init>(Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/ExecutorService;)V

    new-instance v1, Lb6/c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v15, LS5/d;->b:LS5/d;

    invoke-virtual {v15, v7}, LS5/d;->e(Landroid/content/Context;)LY5/D0;

    move-result-object v15

    check-cast v15, LY5/a0;

    iget-object v15, v15, LY5/a0;->a:Ljava/lang/String;

    iput-object v15, v1, Lb6/c;->H:Ljava/lang/Object;

    invoke-virtual {v7}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v3

    iput-object v3, v1, Lb6/c;->B:Ljava/lang/Object;

    invoke-virtual {v15}, Ljava/lang/String;->isEmpty()Z

    move-result v16

    if-nez v16, :cond_1

    move-object/from16 v21, v4

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, ".crashlytics.v3"

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v6, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v6

    move-wide/from16 v32, v8

    const/16 v8, 0x28

    if-le v6, v8, :cond_0

    invoke-static {v15}, LV5/f;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :cond_0
    const-string v6, "[^a-zA-Z0-9.]"

    const-string v8, "_"

    invoke-virtual {v15, v6, v8}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_0
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_1
    move-object/from16 v21, v4

    move-wide/from16 v32, v8

    const-string v4, ".com.google.firebase.crashlytics.files.v1"

    :goto_1
    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v6}, Lb6/c;->p(Ljava/io/File;)V

    iput-object v6, v1, Lb6/c;->C:Ljava/lang/Object;

    new-instance v3, Ljava/io/File;

    const-string v4, "open-sessions"

    invoke-direct {v3, v6, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v3}, Lb6/c;->p(Ljava/io/File;)V

    iput-object v3, v1, Lb6/c;->D:Ljava/lang/Object;

    new-instance v3, Ljava/io/File;

    const-string v4, "reports"

    invoke-direct {v3, v6, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v3}, Lb6/c;->p(Ljava/io/File;)V

    iput-object v3, v1, Lb6/c;->E:Ljava/lang/Object;

    new-instance v3, Ljava/io/File;

    const-string v4, "priority-reports"

    invoke-direct {v3, v6, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v3}, Lb6/c;->p(Ljava/io/File;)V

    iput-object v3, v1, Lb6/c;->F:Ljava/lang/Object;

    new-instance v3, Ljava/io/File;

    const-string v4, "native-reports"

    invoke-direct {v3, v6, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v3}, Lb6/c;->p(Ljava/io/File;)V

    iput-object v3, v1, Lb6/c;->G:Ljava/lang/Object;

    new-instance v15, LM9/m;

    invoke-direct {v15, v12}, LM9/m;-><init>(LI5/g;)V

    new-instance v3, LV5/v;

    invoke-direct {v3, v7, v2, v10, v15}, LV5/v;-><init>(Landroid/content/Context;Ljava/lang/String;Lp6/d;LM9/m;)V

    new-instance v2, LS5/b;

    invoke-direct {v2, v11}, LS5/b;-><init>(LP5/p;)V

    new-instance v4, LI1/f;

    invoke-direct {v4, v13}, LI1/f;-><init>(LP5/p;)V

    new-instance v6, LV5/i;

    invoke-direct {v6, v15, v1}, LV5/i;-><init>(LM9/m;Lb6/c;)V

    sget-object v8, LC6/c;->a:LC6/c;

    sget-object v8, LC6/d;->B:LC6/d;

    sget-object v9, LC6/c;->a:LC6/c;

    invoke-static {v8}, LC6/c;->a(LC6/d;)LC6/a;

    move-result-object v9

    iget-object v10, v9, LC6/a;->b:LV5/i;

    const-string v11, "Subscriber "

    const-string v13, "SessionsDependencies"

    if-eqz v10, :cond_2

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, " already registered."

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v13, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :cond_2
    iput-object v6, v9, LC6/a;->b:LV5/i;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, " registered."

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v13, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v8, v9, LC6/a;->a:Lx9/c;

    const/4 v9, 0x0

    invoke-virtual {v8, v9}, Lx9/c;->g(Ljava/lang/Object;)V

    :goto_2
    new-instance v8, Lv6/c;

    const/16 v9, 0x12

    invoke-direct {v8, v14, v9}, Lv6/c;-><init>(Ljava/lang/Object;I)V

    new-instance v11, LV5/p;

    new-instance v9, LR5/a;

    invoke-direct {v9, v4}, LR5/a;-><init>(LI1/f;)V

    new-instance v10, LR5/a;

    invoke-direct {v10, v4}, LR5/a;-><init>(LI1/f;)V

    move-object/from16 v18, v1

    move-object v14, v2

    move-object v13, v3

    move-object/from16 v19, v6

    move-object/from16 v20, v8

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    invoke-direct/range {v11 .. v21}, LV5/p;-><init>(LI5/g;LV5/v;LS5/b;LM9/m;LR5/a;LR5/a;Lb6/c;LV5/i;Lv6/c;LW5/d;)V

    move-object/from16 v39, v13

    move-object/from16 v29, v15

    move-object/from16 v2, v18

    move-object/from16 v1, v21

    iget-object v3, v11, LV5/p;->o:LW5/d;

    invoke-virtual {v12}, LI5/g;->a()V

    iget-object v4, v12, LI5/g;->c:LI5/i;

    iget-object v13, v4, LI5/i;->b:Ljava/lang/String;

    const-string v4, "com.google.firebase.crashlytics.mapping_file_id"

    const-string v6, "string"

    invoke-static {v7, v4, v6}, LV5/f;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    if-nez v4, :cond_3

    const-string v4, "com.crashlytics.android.build_id"

    invoke-static {v7, v4, v6}, LV5/f;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    :cond_3
    if-eqz v4, :cond_4

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    move-object v14, v4

    goto :goto_3

    :cond_4
    const/4 v14, 0x0

    :goto_3
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    const-string v4, "com.google.firebase.crashlytics.build_ids_lib"

    const-string v6, "array"

    invoke-static {v7, v4, v6}, LV5/f;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    const-string v8, "com.google.firebase.crashlytics.build_ids_arch"

    invoke-static {v7, v8, v6}, LV5/f;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v8

    const-string v9, "com.google.firebase.crashlytics.build_ids_build_id"

    invoke-static {v7, v9, v6}, LV5/f;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v6

    if-eqz v4, :cond_5

    if-eqz v8, :cond_5

    if-nez v6, :cond_6

    :cond_5
    move-object/from16 v35, v13

    goto :goto_7

    :cond_6
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10, v4}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10, v8}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10, v6}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v6

    array-length v10, v4

    array-length v12, v6

    if-ne v10, v12, :cond_7

    array-length v10, v8

    array-length v12, v6

    if-eq v10, v12, :cond_8

    :cond_7
    move-object/from16 v35, v13

    goto :goto_6

    :cond_8
    const/4 v10, 0x0

    :goto_4
    array-length v12, v6

    if-ge v10, v12, :cond_9

    new-instance v12, LV5/c;

    aget-object v9, v4, v10

    move/from16 v16, v10

    aget-object v10, v8, v16

    move-object/from16 v35, v13

    aget-object v13, v6, v16

    invoke-direct {v12, v9, v10, v13}, LV5/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v15, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v16, 0x1

    move-object/from16 v13, v35

    goto :goto_4

    :cond_9
    move-object/from16 v35, v13

    :cond_a
    :goto_5
    const/4 v6, 0x3

    :cond_b
    const/4 v9, 0x0

    goto :goto_8

    :goto_6
    array-length v4, v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    array-length v8, v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    array-length v6, v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v4, v8, v6}, [Ljava/lang/Object;

    move-result-object v4

    const-string v6, "Lengths did not match: %d %d %d"

    invoke-static {v6, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x3

    invoke-static {v5, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v8

    if-eqz v8, :cond_a

    const/4 v9, 0x0

    invoke-static {v5, v4, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_5

    :goto_7
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v4, v8, v6}, [Ljava/lang/Object;

    move-result-object v4

    const-string v6, "Could not find resources: %d %d %d"

    invoke-static {v6, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x3

    invoke-static {v5, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v8

    if-eqz v8, :cond_b

    const/4 v9, 0x0

    invoke-static {v5, v4, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_8
    const-string v4, "Mapping file ID is: "

    invoke-static {v4, v14}, Lh0/v;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-static {v5, v4, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_c
    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_d
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LV5/c;

    iget-object v8, v6, LV5/c;->a:Ljava/lang/String;

    const-string v9, "Build id for "

    const-string v10, " on "

    invoke-static {v9, v8, v10}, Lcom/google/android/gms/internal/ads/hr;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    iget-object v9, v6, LV5/c;->b:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ": "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v6, LV5/c;->c:Ljava/lang/String;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x3

    invoke-static {v5, v8}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v9

    if-eqz v9, :cond_d

    const/4 v9, 0x0

    invoke-static {v5, v6, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_9

    :cond_e
    new-instance v4, LF3/e;

    const/4 v6, 0x6

    invoke-direct {v4, v7, v6}, LF3/e;-><init>(Landroid/content/Context;I)V

    :try_start_0
    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {v39 .. v39}, LV5/v;->d()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v7}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v8

    const/4 v9, 0x0

    invoke-virtual {v8, v6, v9}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v8

    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v10, 0x1c

    if-lt v9, v10, :cond_f

    invoke-static {v8}, LA3/a;->c(Landroid/content/pm/PackageInfo;)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v9

    :goto_a
    move-object/from16 v18, v9

    goto :goto_b

    :cond_f
    iget v9, v8, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-static {v9}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v9

    goto :goto_a

    :goto_b
    iget-object v8, v8, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    if-nez v8, :cond_10

    const-string v8, "0.0"

    :cond_10
    move-object/from16 v19, v8

    new-instance v47, Lf5/b;

    const/16 v21, 0x2

    move-object/from16 v20, v4

    move-object/from16 v17, v6

    move-object/from16 v13, v35

    move-object/from16 v12, v47

    invoke-direct/range {v12 .. v21}, Lf5/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_2

    move-object/from16 v4, v16

    move-object/from16 v9, v18

    move-object/from16 v8, v19

    const-string v6, "Installer package name is: "

    invoke-static {v6, v4}, Lh0/v;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x2

    invoke-static {v5, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v10

    if-eqz v10, :cond_11

    const/4 v10, 0x0

    invoke-static {v5, v4, v10}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_11
    new-instance v4, LQ6/b;

    const/16 v10, 0x10

    invoke-direct {v4, v10}, LQ6/b;-><init>(I)V

    invoke-virtual/range {v39 .. v39}, LV5/v;->d()Ljava/lang/String;

    move-result-object v4

    new-instance v10, LO6/a;

    const/16 v14, 0xd

    invoke-direct {v10, v14}, LO6/a;-><init>(I)V

    new-instance v14, Lv3/j;

    const/16 v15, 0x1a

    invoke-direct {v14, v10, v15}, Lv3/j;-><init>(Ljava/lang/Object;I)V

    new-instance v15, Lv6/c;

    invoke-direct {v15, v2}, Lv6/c;-><init>(Lb6/c;)V

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v2, "https://firebase-settings.crashlytics.com/spi/v2/platforms/android/gmp/"

    const-string v6, "/settings"

    invoke-static {v2, v13, v6}, La3/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v6, Ld6/a;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    if-eqz v2, :cond_24

    iput-object v2, v6, Ld6/a;->a:Ljava/lang/String;

    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    move-object/from16 v17, v4

    sget-object v4, LV5/v;->h:Ljava/lang/String;

    move-object/from16 v28, v6

    const-string v6, ""

    invoke-virtual {v2, v4, v6}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v6, Landroid/os/Build;->MODEL:Ljava/lang/String;

    move-object/from16 v25, v10

    const-string v10, ""

    invoke-virtual {v6, v4, v10}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v10, "/"

    invoke-static {v2, v10, v6}, Lh0/v;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v36

    sget-object v2, Landroid/os/Build$VERSION;->INCREMENTAL:Ljava/lang/String;

    const-string v6, ""

    invoke-virtual {v2, v4, v6}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v37

    sget-object v2, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    const-string v6, ""

    invoke-virtual {v2, v4, v6}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v38

    const-string v2, "com.google.firebase.crashlytics.mapping_file_id"

    const-string v4, "string"

    invoke-static {v7, v2, v4}, LV5/f;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    if-nez v2, :cond_12

    const-string v2, "com.crashlytics.android.build_id"

    invoke-static {v7, v2, v4}, LV5/f;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    :cond_12
    if-eqz v2, :cond_13

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_c

    :cond_13
    const/4 v2, 0x0

    :goto_c
    filled-new-array {v2, v13, v8, v9}, [Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x0

    :goto_d
    const-string v10, ""

    move-object/from16 v18, v2

    const/4 v2, 0x4

    if-ge v6, v2, :cond_15

    aget-object v2, v18, v6

    move/from16 v19, v6

    if-eqz v2, :cond_14

    const-string v6, "-"

    invoke-virtual {v2, v6, v10}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v2, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_14
    add-int/lit8 v6, v19, 0x1

    move-object/from16 v2, v18

    goto :goto_d

    :cond_15
    invoke-static {v4}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_16

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v2, v18

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x4

    goto :goto_e

    :cond_16
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_17

    invoke-static {v2}, LV5/f;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v40, v2

    goto :goto_f

    :cond_17
    const/16 v40, 0x0

    :goto_f
    if-eqz v17, :cond_18

    const/16 v19, 0x4

    goto :goto_10

    :cond_18
    move/from16 v19, v30

    :goto_10
    new-instance v34, Ld6/d;

    invoke-static/range {v19 .. v19}, LT1/Z;->a(I)I

    move-result v43

    move-object/from16 v41, v8

    move-object/from16 v42, v9

    move-object/from16 v35, v13

    invoke-direct/range {v34 .. v43}, Ld6/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LV5/v;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v22, Lb4/s;

    move-object/from16 v23, v7

    move-object/from16 v26, v14

    move-object/from16 v27, v15

    move-object/from16 v24, v34

    invoke-direct/range {v22 .. v29}, Lb4/s;-><init>(Landroid/content/Context;Ld6/d;LO6/a;Lv3/j;Lv6/c;Ld6/a;LM9/m;)V

    move-object/from16 v2, v22

    iget-object v4, v2, Lb4/s;->D:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    const-string v6, "com.google.firebase.crashlytics"

    const/4 v9, 0x0

    invoke-virtual {v4, v6, v9}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v4

    const-string v6, "existing_instance_identifier"

    invoke-interface {v4, v6, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v6, v2, Lb4/s;->E:Ljava/lang/Object;

    check-cast v6, Ld6/d;

    iget-object v6, v6, Ld6/d;->f:Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    iget-object v6, v2, Lb4/s;->K:Ljava/lang/Object;

    check-cast v6, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v7, v2, Lb4/s;->J:Ljava/lang/Object;

    check-cast v7, Ljava/util/concurrent/atomic/AtomicReference;

    if-eqz v4, :cond_19

    move/from16 v4, v30

    invoke-virtual {v2, v4}, Lb4/s;->a(I)Ld6/b;

    move-result-object v8

    if-eqz v8, :cond_19

    invoke-virtual {v7, v8}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq5/g;

    invoke-virtual {v1, v8}, Lq5/g;->d(Ljava/lang/Object;)V

    const/4 v9, 0x0

    invoke-static {v9}, Lj5/r4;->e(Ljava/lang/Object;)Lq5/m;

    move-result-object v1

    goto :goto_11

    :cond_19
    const/4 v8, 0x3

    invoke-virtual {v2, v8}, Lb4/s;->a(I)Ld6/b;

    move-result-object v4

    if-eqz v4, :cond_1a

    invoke-virtual {v7, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lq5/g;

    invoke-virtual {v6, v4}, Lq5/g;->d(Ljava/lang/Object;)V

    :cond_1a
    iget-object v4, v2, Lb4/s;->C:Ljava/lang/Object;

    check-cast v4, LM9/m;

    iget-object v6, v4, LM9/m;->i:Ljava/lang/Object;

    check-cast v6, Lq5/g;

    iget-object v6, v6, Lq5/g;->a:Lq5/m;

    iget-object v7, v4, LM9/m;->f:Ljava/lang/Object;

    monitor-enter v7

    :try_start_1
    iget-object v4, v4, LM9/m;->g:Ljava/lang/Object;

    check-cast v4, Lq5/g;

    iget-object v4, v4, Lq5/g;->a:Lq5/m;

    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v6, v4}, LW5/b;->a(Lq5/m;Lq5/m;)Lq5/m;

    move-result-object v4

    new-instance v6, Lcom/google/android/gms/internal/measurement/I1;

    const/16 v7, 0xa

    const/4 v9, 0x0

    invoke-direct {v6, v7, v2, v1, v9}, Lcom/google/android/gms/internal/measurement/I1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    iget-object v1, v1, LW5/d;->a:LW5/c;

    invoke-virtual {v4, v1, v6}, Lq5/m;->l(Ljava/util/concurrent/Executor;Lq5/f;)Lq5/m;

    move-result-object v1

    :goto_11
    new-instance v4, LA9/a;

    const/16 v6, 0x1d

    invoke-direct {v4, v6}, LA9/a;-><init>(I)V

    invoke-virtual {v1, v0, v4}, Lq5/m;->c(Ljava/util/concurrent/Executor;Lq5/d;)V

    iget-object v0, v11, LV5/p;->i:Lb6/c;

    iget-object v1, v11, LV5/p;->a:Landroid/content/Context;

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    if-eqz v4, :cond_1c

    const-string v6, "bool"

    const-string v7, "com.crashlytics.RequireBuildId"

    invoke-static {v1, v7, v6}, LV5/f;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v6

    if-lez v6, :cond_1b

    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v4

    goto :goto_12

    :cond_1b
    const-string v4, "string"

    invoke-static {v1, v7, v4}, LV5/f;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    if-lez v4, :cond_1c

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v4

    goto :goto_12

    :cond_1c
    const/4 v4, 0x1

    :goto_12
    if-nez v4, :cond_1d

    const/4 v4, 0x2

    invoke-static {v5, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v4

    if-eqz v4, :cond_1e

    const-string v4, "Configured not to require a build ID."

    const/4 v9, 0x0

    invoke-static {v5, v4, v9}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_13

    :cond_1d
    iget-object v4, v12, Lf5/b;->D:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_23

    :cond_1e
    :goto_13
    new-instance v4, LV5/d;

    invoke-direct {v4}, LV5/d;-><init>()V

    iget-object v4, v4, LV5/d;->a:Ljava/lang/String;

    :try_start_2
    new-instance v6, Lcom/google/android/gms/internal/measurement/I1;

    const-string v7, "crash_marker"

    const/4 v8, 0x7

    invoke-direct {v6, v8, v7, v0}, Lcom/google/android/gms/internal/measurement/I1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v6, v11, LV5/p;->f:Lcom/google/android/gms/internal/measurement/I1;

    new-instance v6, Lcom/google/android/gms/internal/measurement/I1;

    const-string v7, "initialization_marker"

    invoke-direct {v6, v8, v7, v0}, Lcom/google/android/gms/internal/measurement/I1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v6, v11, LV5/p;->e:Lcom/google/android/gms/internal/measurement/I1;

    new-instance v6, Lb6/c;

    invoke-direct {v6, v4, v0, v3}, Lb6/c;-><init>(Ljava/lang/String;Lb6/c;LW5/d;)V

    new-instance v7, LX5/e;

    invoke-direct {v7, v0}, LX5/e;-><init>(Lb6/c;)V

    new-instance v0, Ln5/E0;

    new-instance v8, LQ6/b;

    const/16 v9, 0x13

    invoke-direct {v8, v9}, LQ6/b;-><init>(I)V

    const/4 v9, 0x1

    new-array v10, v9, [Le6/a;

    const/16 v31, 0x0

    aput-object v8, v10, v31

    invoke-direct {v0, v10}, Ln5/E0;-><init>([Le6/a;)V

    iget-object v8, v11, LV5/p;->n:Lv6/c;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, LS5/c;

    invoke-direct {v9, v6}, LS5/c;-><init>(Lb6/c;)V

    new-instance v10, LB6/k;

    const/4 v13, 0x6

    invoke-direct {v10, v9, v13}, LB6/k;-><init>(Ljava/lang/Object;I)V

    iget-object v8, v8, Lv6/c;->C:Ljava/lang/Object;

    check-cast v8, LP5/p;

    invoke-virtual {v8, v10}, LP5/p;->a(Lo6/a;)V

    iget-object v8, v11, LV5/p;->a:Landroid/content/Context;

    iget-object v9, v11, LV5/p;->h:LV5/v;

    iget-object v10, v11, LV5/p;->i:Lb6/c;

    iget-object v13, v11, LV5/p;->c:Ln5/E0;

    iget-object v14, v11, LV5/p;->l:LV5/i;

    iget-object v15, v11, LV5/p;->o:LW5/d;

    move-object/from16 v50, v0

    move-object/from16 v51, v2

    move-object/from16 v49, v6

    move-object/from16 v48, v7

    move-object/from16 v44, v8

    move-object/from16 v45, v9

    move-object/from16 v46, v10

    move-object/from16 v47, v12

    move-object/from16 v52, v13

    move-object/from16 v53, v14

    move-object/from16 v54, v15

    invoke-static/range {v44 .. v54}, Lb6/c;->i(Landroid/content/Context;LV5/v;Lb6/c;Lf5/b;LX5/e;Lb6/c;Ln5/E0;Lb4/s;Ln5/E0;LV5/i;LW5/d;)Lb6/c;

    move-result-object v53

    move-object/from16 v12, v47

    move-object/from16 v2, v51

    new-instance v44, LV5/l;

    iget-object v0, v11, LV5/p;->a:Landroid/content/Context;

    iget-object v6, v11, LV5/p;->h:LV5/v;

    iget-object v7, v11, LV5/p;->b:LM9/m;

    iget-object v8, v11, LV5/p;->i:Lb6/c;

    iget-object v9, v11, LV5/p;->f:Lcom/google/android/gms/internal/measurement/I1;

    iget-object v10, v11, LV5/p;->m:LS5/b;

    iget-object v13, v11, LV5/p;->k:LR5/a;

    iget-object v14, v11, LV5/p;->l:LV5/i;

    iget-object v15, v11, LV5/p;->o:LW5/d;

    move-object/from16 v45, v0

    move-object/from16 v46, v6

    move-object/from16 v47, v7

    move-object/from16 v54, v10

    move-object/from16 v50, v12

    move-object/from16 v55, v13

    move-object/from16 v56, v14

    move-object/from16 v57, v15

    move-object/from16 v52, v48

    move-object/from16 v51, v49

    move-object/from16 v48, v8

    move-object/from16 v49, v9

    invoke-direct/range {v44 .. v57}, LV5/l;-><init>(Landroid/content/Context;LV5/v;LM9/m;Lb6/c;Lcom/google/android/gms/internal/measurement/I1;Lf5/b;Lb6/c;LX5/e;Lb6/c;LS5/b;LR5/a;LV5/i;LW5/d;)V

    move-object/from16 v0, v44

    iput-object v0, v11, LV5/p;->g:LV5/l;

    iget-object v0, v11, LV5/p;->e:Lcom/google/android/gms/internal/measurement/I1;

    iget-object v6, v0, Lcom/google/android/gms/internal/measurement/I1;->C:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/I1;->D:Ljava/lang/Object;

    check-cast v0, Lb6/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Ljava/io/File;

    iget-object v0, v0, Lb6/c;->C:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-direct {v7, v0, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v0

    iget-object v6, v3, LW5/d;->a:LW5/c;

    iget-object v6, v6, LW5/c;->B:Ljava/util/concurrent/ExecutorService;

    new-instance v7, LG3/h;

    const/4 v9, 0x1

    invoke-direct {v7, v11, v9}, LG3/h;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v7}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v8, 0x3

    invoke-interface {v6, v8, v9, v7}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :try_start_4
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v7, v6}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    :catch_0
    iget-object v6, v11, LV5/p;->g:LV5/l;

    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v7

    iget-object v8, v6, LV5/l;->e:LW5/d;

    iget-object v8, v8, LW5/d;->a:LW5/c;

    new-instance v9, LD3/f;

    const/16 v10, 0x9

    invoke-direct {v9, v10, v6, v4}, LD3/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v9}, LW5/c;->a(Ljava/lang/Runnable;)Lq5/m;

    new-instance v4, Lv3/j;

    const/16 v9, 0x13

    invoke-direct {v4, v6, v9}, Lv3/j;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LV5/r;

    iget-object v9, v6, LV5/l;->j:LS5/b;

    invoke-direct {v8, v4, v2, v7, v9}, LV5/r;-><init>(Lv3/j;Lb4/s;Ljava/lang/Thread$UncaughtExceptionHandler;LS5/b;)V

    iput-object v8, v6, LV5/l;->n:LV5/r;

    invoke-static {v8}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    if-eqz v0, :cond_1f

    const-string v0, "android.permission.ACCESS_NETWORK_STATE"

    invoke-virtual {v1, v0}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_20

    const-string v0, "connectivity"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnectedOrConnecting()Z

    move-result v0

    if-eqz v0, :cond_1f

    goto :goto_14

    :cond_1f
    const/4 v6, 0x3

    goto :goto_15

    :cond_20
    :goto_14
    const-string v0, "Crashlytics did not finish previous background initialization. Initializing synchronously."

    const/4 v6, 0x3

    invoke-static {v5, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_21

    const/4 v9, 0x0

    invoke-static {v5, v0, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_21
    invoke-virtual {v11, v2}, LV5/p;->b(Lb4/s;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_17

    :catch_1
    move-exception v0

    goto :goto_16

    :goto_15
    invoke-static {v5, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_22

    const-string v0, "Successfully configured exception handler."

    const/4 v9, 0x0

    invoke-static {v5, v0, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_22
    new-instance v0, LV5/m;

    const/4 v9, 0x0

    invoke-direct {v0, v11, v2, v9}, LV5/m;-><init>(LV5/p;Lb4/s;I)V

    iget-object v1, v3, LW5/d;->a:LW5/c;

    invoke-virtual {v1, v0}, LW5/c;->a(Ljava/lang/Runnable;)Lq5/m;

    goto :goto_17

    :goto_16
    const-string v1, "Crashlytics was not started due to an exception during initialization"

    invoke-static {v5, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v9, 0x0

    iput-object v9, v11, LV5/p;->g:LV5/l;

    :goto_17
    new-instance v9, LR5/b;

    invoke-direct {v9, v11}, LR5/b;-><init>(LV5/p;)V

    goto :goto_18

    :cond_23
    const-string v0, "."

    invoke-static {v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v1, ".     |  | "

    invoke-static {v5, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v1, ".     |  |"

    invoke-static {v5, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v5, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v2, ".   \\ |  | /"

    invoke-static {v5, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v2, ".    \\    /"

    invoke-static {v5, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v2, ".     \\  /"

    invoke-static {v5, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v2, ".      \\/"

    invoke-static {v5, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v2, "The Crashlytics build ID is missing. This occurs when the Crashlytics Gradle plugin is missing from your app\'s build configuration. Please review the Firebase Crashlytics onboarding instructions at https://firebase.google.com/docs/crashlytics/get-started?platform=android#add-plugin"

    invoke-static {v5, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v3, ".      /\\"

    invoke-static {v5, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v3, ".     /  \\"

    invoke-static {v5, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v3, ".    /    \\"

    invoke-static {v5, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v3, ".   / |  | \\"

    invoke-static {v5, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v5, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v5, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v5, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0

    :cond_24
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "url must not be null."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_2
    move-exception v0

    const-string v1, "Error retrieving app package info."

    invoke-static {v5, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v9, 0x0

    :goto_18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long v0, v0, v32

    const-wide/16 v2, 0x10

    cmp-long v2, v0, v2

    if-lez v2, :cond_25

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Initializing Crashlytics blocked main for "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x3

    invoke-static {v5, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_25

    const/4 v10, 0x0

    invoke-static {v5, v0, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_25
    return-object v9
.end method

.method public d()Ljava/lang/Object;
    .locals 9

    const/4 v0, 0x0

    const/4 v1, 0x0

    iget-object v2, p0, LB6/k;->C:Ljava/lang/Object;

    iget v3, p0, LB6/k;->B:I

    packed-switch v3, :pswitch_data_0

    check-cast v2, Li4/g;

    iget-object v0, v2, Li4/g;->i:Lj4/c;

    check-cast v0, Lj4/h;

    invoke-virtual {v0}, Lj4/h;->b()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    :try_start_0
    const-string v3, "DELETE FROM log_event_dropped"

    invoke-virtual {v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v3

    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "UPDATE global_log_event_state SET last_metrics_upload_ms="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lj4/h;->C:Ll4/a;

    invoke-interface {v0}, Ll4/a;->k()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v0

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    return-object v1

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    throw v0

    :pswitch_0
    check-cast v2, Lj4/d;

    check-cast v2, Lj4/h;

    iget-object v1, v2, Lj4/h;->C:Ll4/a;

    invoke-interface {v1}, Ll4/a;->k()J

    move-result-wide v3

    iget-object v1, v2, Lj4/h;->E:Lj4/a;

    iget-wide v5, v1, Lj4/a;->d:J

    sub-long/2addr v3, v5

    invoke-virtual {v2}, Lj4/h;->b()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    :try_start_1
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    const-string v4, "SELECT COUNT(*), transport_name FROM events WHERE timestamp_ms < ? GROUP BY transport_name"

    invoke-virtual {v1, v4, v3}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_0
    :try_start_2
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v4, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v5

    const/4 v6, 0x1

    invoke-interface {v4, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    int-to-long v7, v5

    sget-object v5, Lf4/c;->D:Lf4/c;

    invoke-virtual {v2, v7, v8, v5, v6}, Lj4/h;->h(JLf4/c;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_0

    :cond_0
    :try_start_3
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    const-string v0, "events"

    const-string v2, "timestamp_ms < ?"

    invoke-virtual {v1, v0, v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :catchall_1
    move-exception v0

    goto :goto_1

    :catchall_2
    move-exception v0

    :try_start_4
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_1
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    throw v0

    :pswitch_1
    check-cast v2, Lj4/c;

    check-cast v2, Lj4/h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v3, Lf4/a;->e:I

    new-instance v3, Lcom/google/android/gms/internal/ads/tc;

    const/16 v4, 0xf

    invoke-direct {v3, v4}, Lcom/google/android/gms/internal/ads/tc;-><init>(I)V

    iput-object v1, v3, Lcom/google/android/gms/internal/ads/tc;->C:Ljava/lang/Object;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v3, Lcom/google/android/gms/internal/ads/tc;->D:Ljava/lang/Object;

    iput-object v1, v3, Lcom/google/android/gms/internal/ads/tc;->E:Ljava/lang/Object;

    const-string v1, ""

    iput-object v1, v3, Lcom/google/android/gms/internal/ads/tc;->F:Ljava/lang/Object;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v4, "SELECT log_source, reason, events_dropped_count FROM log_event_dropped"

    invoke-virtual {v2}, Lj4/h;->b()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v5

    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    :try_start_5
    new-array v0, v0, [Ljava/lang/String;

    invoke-virtual {v5, v4, v0}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    new-instance v4, LW5/a;

    const/4 v6, 0x4

    invoke-direct {v4, v2, v1, v3, v6}, LW5/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v4}, Lj4/h;->n(Landroid/database/Cursor;Lj4/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf4/a;

    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    return-object v0

    :catchall_3
    move-exception v0

    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x1b
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public e(Ljava/lang/Object;)I
    .locals 5

    check-cast p1, Lg2/m;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LB6/k;->C:Ljava/lang/Object;

    check-cast v0, LT1/u;

    iget-object v1, v0, LT1/u;->m:Ljava/lang/String;

    iget-object v2, p1, Lg2/m;->b:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v1, :cond_1

    invoke-static {v0}, Lg2/v;->b(LT1/u;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v4

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v3

    :goto_1
    if-eqz v1, :cond_2

    invoke-virtual {p1, v0, v4}, Lg2/m;->c(LT1/u;Z)Z

    move-result p1

    if-eqz p1, :cond_2

    return v3

    :cond_2
    return v4
.end method

.method public f(Lo6/b;)V
    .locals 4

    iget v0, p0, LB6/k;->B:I

    packed-switch v0, :pswitch_data_0

    invoke-interface {p1}, Lo6/b;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lz6/a;

    check-cast p1, Lw6/e;

    invoke-virtual {p1}, Lw6/e;->a()Lw6/b;

    move-result-object p1

    iget-object p1, p1, Lw6/b;->i:LF3/i;

    iget-object v0, p1, LF3/i;->F:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    iget-object v1, p0, LB6/k;->C:Ljava/lang/Object;

    check-cast v1, LS5/c;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p1, LF3/i;->C:Ljava/lang/Object;

    check-cast v0, Lx6/c;

    invoke-virtual {v0}, Lx6/c;->b()Lq5/m;

    move-result-object v0

    new-instance v2, LW5/a;

    const/4 v3, 0x7

    invoke-direct {v2, p1, v0, v1, v3}, LW5/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, p1, LF3/i;->E:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/Executor;

    invoke-virtual {v0, p1, v2}, Lq5/m;->e(Ljava/util/concurrent/Executor;Lq5/e;)V

    const/4 p1, 0x3

    const-string v0, "FirebaseCrashlytics"

    invoke-static {v0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "Registering RemoteConfig Rollouts subscriber"

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, LB6/k;->C:Ljava/lang/Object;

    check-cast v0, LS5/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "FirebaseCrashlytics"

    const/4 v2, 0x3

    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "Crashlytics native component now available."

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    invoke-interface {p1}, Lo6/b;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LS5/b;

    iget-object v0, v0, LS5/b;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public g(LA7/a;)La4/b;
    .locals 21

    move-object/from16 v0, p1

    move-object/from16 v1, p0

    iget-object v2, v1, LB6/k;->C:Ljava/lang/Object;

    check-cast v2, La4/c;

    const-string v3, "TRuntime."

    const-string v4, "CctTransportBackend"

    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x4

    invoke-static {v5, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v7

    iget-object v8, v0, LA7/a;->C:Ljava/lang/Object;

    check-cast v8, Ljava/net/URL;

    if-eqz v7, :cond_0

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v7

    const-string v9, "Making request to: %s"

    invoke-static {v9, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v7}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    invoke-virtual {v8}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v5

    check-cast v5, Ljava/net/HttpURLConnection;

    const/16 v7, 0x7530

    invoke-virtual {v5, v7}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    iget v7, v2, La4/c;->g:I

    invoke-virtual {v5, v7}, Ljava/net/URLConnection;->setReadTimeout(I)V

    const/4 v7, 0x1

    invoke-virtual {v5, v7}, Ljava/net/URLConnection;->setDoOutput(Z)V

    const/4 v7, 0x0

    invoke-virtual {v5, v7}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    const-string v7, "POST"

    invoke-virtual {v5, v7}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const-string v7, "User-Agent"

    const-string v8, "datatransport/3.3.0 android/"

    invoke-virtual {v5, v7, v8}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "Content-Encoding"

    const-string v8, "gzip"

    invoke-virtual {v5, v7, v8}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "Content-Type"

    const-string v10, "application/json"

    invoke-virtual {v5, v9, v10}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "Accept-Encoding"

    invoke-virtual {v5, v10, v8}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v0, LA7/a;->D:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    if-eqz v10, :cond_1

    const-string v11, "X-Goog-Api-Key"

    invoke-virtual {v5, v11, v10}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :try_start_0
    invoke-virtual {v5}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v13
    :try_end_0
    .catch Ljava/net/ConnectException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/google/firebase/encoders/EncodingException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance v14, Ljava/util/zip/GZIPOutputStream;

    invoke-direct {v14, v13}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    iget-object v2, v2, La4/c;->a:Lf7/e;

    iget-object v0, v0, LA7/a;->E:Ljava/lang/Object;

    check-cast v0, Lb4/m;

    new-instance v15, Ljava/io/BufferedWriter;

    new-instance v10, Ljava/io/OutputStreamWriter;

    invoke-direct {v10, v14}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;)V

    invoke-direct {v15, v10}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    move-object/from16 v16, v15

    new-instance v15, Lk6/e;

    iget-object v2, v2, Lf7/e;->B:Ljava/lang/Object;

    check-cast v2, Lk6/d;

    iget-object v10, v2, Lk6/d;->a:Ljava/util/HashMap;

    iget-object v11, v2, Lk6/d;->b:Ljava/util/HashMap;

    iget-object v12, v2, Lk6/d;->c:Lk6/a;

    iget-boolean v2, v2, Lk6/d;->d:Z

    move/from16 v20, v2

    move-object/from16 v17, v10

    move-object/from16 v18, v11

    move-object/from16 v19, v12

    invoke-direct/range {v15 .. v20}, Lk6/e;-><init>(Ljava/io/Writer;Ljava/util/HashMap;Ljava/util/HashMap;Lk6/a;Z)V

    invoke-virtual {v15, v0}, Lk6/e;->h(Ljava/lang/Object;)Lk6/e;

    invoke-virtual {v15}, Lk6/e;->j()V

    iget-object v0, v15, Lk6/e;->b:Landroid/util/JsonWriter;

    invoke-virtual {v0}, Landroid/util/JsonWriter;->flush()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :try_start_3
    invoke-virtual {v14}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    if-eqz v13, :cond_2

    :try_start_4
    invoke-virtual {v13}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catch Ljava/net/ConnectException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/net/UnknownHostException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Lcom/google/firebase/encoders/EncodingException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    goto/16 :goto_d

    :catch_1
    move-exception v0

    goto/16 :goto_d

    :catch_2
    move-exception v0

    :goto_0
    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    goto/16 :goto_e

    :catch_3
    move-exception v0

    goto :goto_0

    :cond_2
    :goto_1
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v6

    if-eqz v6, :cond_3

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v6, "Status Code: %d"

    invoke-static {v6, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    const-string v2, "Content-Type: %s"

    invoke-virtual {v5, v9}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4, v2}, Li5/K6;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "Content-Encoding: %s"

    invoke-virtual {v5, v7}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4, v2}, Li5/K6;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x12e

    if-eq v0, v2, :cond_b

    const/16 v2, 0x12d

    if-eq v0, v2, :cond_b

    const/16 v2, 0x133

    if-ne v0, v2, :cond_4

    goto :goto_7

    :cond_4
    const/16 v2, 0xc8

    if-eq v0, v2, :cond_5

    new-instance v2, La4/b;

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    invoke-direct {v2, v0, v5, v3, v4}, La4/b;-><init>(ILjava/net/URL;J)V

    return-object v2

    :cond_5
    invoke-virtual {v5}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v2

    :try_start_5
    invoke-virtual {v5, v7}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    new-instance v3, Ljava/util/zip/GZIPInputStream;

    invoke-direct {v3, v2}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_2

    :cond_6
    move-object v3, v2

    :goto_2
    :try_start_6
    new-instance v4, Ljava/io/BufferedReader;

    new-instance v5, Ljava/io/InputStreamReader;

    invoke-direct {v5, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v4, v5}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    invoke-static {v4}, Lb4/v;->a(Ljava/io/BufferedReader;)Lb4/v;

    move-result-object v4

    iget-wide v4, v4, Lb4/v;->a:J

    new-instance v6, La4/b;

    const/4 v7, 0x0

    invoke-direct {v6, v0, v7, v4, v5}, La4/b;-><init>(ILjava/net/URL;J)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    if-eqz v3, :cond_7

    :try_start_7
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object v3, v0

    goto :goto_5

    :cond_7
    :goto_3
    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    :cond_8
    return-object v6

    :catchall_1
    move-exception v0

    move-object v4, v0

    if-eqz v3, :cond_9

    :try_start_8
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception v0

    :try_start_9
    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_9
    :goto_4
    throw v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :goto_5
    if-eqz v2, :cond_a

    :try_start_a
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    goto :goto_6

    :catchall_3
    move-exception v0

    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_a
    :goto_6
    throw v3

    :cond_b
    :goto_7
    const-string v2, "Location"

    invoke-virtual {v5, v2}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, La4/b;

    new-instance v4, Ljava/net/URL;

    invoke-direct {v4, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    const-wide/16 v5, 0x0

    invoke-direct {v3, v0, v4, v5, v6}, La4/b;-><init>(ILjava/net/URL;J)V

    return-object v3

    :catchall_4
    move-exception v0

    move-object v2, v0

    goto :goto_b

    :goto_8
    move-object v2, v0

    goto :goto_9

    :catchall_5
    move-exception v0

    goto :goto_8

    :goto_9
    :try_start_b
    invoke-virtual {v14}, Ljava/io/OutputStream;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    goto :goto_a

    :catchall_6
    move-exception v0

    :try_start_c
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_a
    throw v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :goto_b
    if-eqz v13, :cond_c

    :try_start_d
    invoke-virtual {v13}, Ljava/io/OutputStream;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    goto :goto_c

    :catchall_7
    move-exception v0

    :try_start_e
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_c
    :goto_c
    throw v2
    :try_end_e
    .catch Ljava/net/ConnectException; {:try_start_e .. :try_end_e} :catch_3
    .catch Ljava/net/UnknownHostException; {:try_start_e .. :try_end_e} :catch_2
    .catch Lcom/google/firebase/encoders/EncodingException; {:try_start_e .. :try_end_e} :catch_1
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_0

    :goto_d
    const-string v2, "Couldn\'t encode request, returning with 400"

    invoke-static {v4, v2, v0}, Li5/K6;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    new-instance v0, La4/b;

    const/16 v2, 0x190

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    invoke-direct {v0, v2, v7, v5, v6}, La4/b;-><init>(ILjava/net/URL;J)V

    goto :goto_f

    :goto_e
    const-string v2, "Couldn\'t open connection, returning with 500"

    invoke-static {v4, v2, v0}, Li5/K6;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    new-instance v0, La4/b;

    const/16 v2, 0x1f4

    invoke-direct {v0, v2, v7, v5, v6}, La4/b;-><init>(ILjava/net/URL;J)V

    :goto_f
    return-object v0
.end method

.method public h()V
    .locals 3

    iget-object v0, p0, LB6/k;->C:Ljava/lang/Object;

    check-cast v0, Lf9/l;

    sget-object v1, Lh0/n;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v2, Lh0/n;->g:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, v0}, LR8/n;->R(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    sput-object v0, Lh0/n;->g:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, LB6/k;->B:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, Lc2/i;

    iget v0, p1, Lc2/i;->x:I

    iget-object v1, p0, LB6/k;->C:Ljava/lang/Object;

    check-cast v1, Lb2/e;

    iget v2, v1, Lb2/e;->h:I

    add-int/2addr v0, v2

    iput v0, p1, Lc2/i;->x:I

    iget v0, p1, Lc2/i;->y:I

    iget v1, v1, Lb2/e;->f:I

    add-int/2addr v0, v1

    iput v0, p1, Lc2/i;->y:I

    return-void

    :pswitch_1
    check-cast p1, Lc2/i;

    iget-object v0, p0, LB6/k;->C:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/common/PlaybackException;

    iput-object v0, p1, Lc2/i;->n:Landroidx/media3/common/PlaybackException;

    return-void

    :pswitch_2
    check-cast p1, LT1/P;

    iget-object v0, p0, LB6/k;->C:Ljava/lang/Object;

    check-cast v0, LT1/K;

    invoke-interface {p1, v0}, LT1/P;->E(LT1/K;)V

    return-void

    :pswitch_3
    check-cast p1, LT1/P;

    iget-object v0, p0, LB6/k;->C:Ljava/lang/Object;

    check-cast v0, Lb2/x;

    iget-object v0, v0, Lb2/x;->B:Lb2/A;

    iget-object v0, v0, Lb2/A;->o0:LT1/I;

    invoke-interface {p1, v0}, LT1/P;->t(LT1/I;)V

    return-void

    :pswitch_4
    check-cast p1, LT1/P;

    iget-object v0, p0, LB6/k;->C:Ljava/lang/Object;

    check-cast v0, LV1/c;

    invoke-interface {p1, v0}, LT1/P;->G(LV1/c;)V

    return-void

    :pswitch_5
    check-cast p1, LT1/P;

    iget-object v0, p0, LB6/k;->C:Ljava/lang/Object;

    check-cast v0, LT1/e0;

    invoke-interface {p1, v0}, LT1/P;->F(LT1/e0;)V

    return-void

    :pswitch_6
    check-cast p1, LT1/P;

    iget-object v0, p0, LB6/k;->C:Ljava/lang/Object;

    check-cast v0, LT1/I;

    invoke-interface {p1, v0}, LT1/P;->t(LT1/I;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public m(Lq5/m;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LB6/k;->B:I

    packed-switch v0, :pswitch_data_0

    iget-object p1, p0, LB6/k;->C:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    const/4 p1, 0x0

    invoke-static {p1}, Lj5/r4;->e(Ljava/lang/Object;)Lq5/m;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object p1, p0, LB6/k;->C:Ljava/lang/Object;

    check-cast p1, LV5/j;

    invoke-virtual {p1}, LV5/j;->call()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lq5/m;

    return-object p1

    :pswitch_1
    iget-object p1, p0, LB6/k;->C:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    const/4 p1, 0x0

    return-object p1

    :pswitch_2
    iget-object v0, p0, LB6/k;->C:Ljava/lang/Object;

    check-cast v0, Lb6/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lq5/m;->k()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lq5/m;->i()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LV5/a;

    sget-object v0, LS5/d;->a:LS5/d;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Crashlytics report successfully enqueued to DataTransport: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p1, LV5/a;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LS5/d;->c(Ljava/lang/String;)V

    iget-object p1, p1, LV5/a;->c:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Deleted report file: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, LS5/d;->c(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Crashlytics could not delete report file: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, LS5/d;->g(Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_0
    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lq5/m;->h()Ljava/lang/Exception;

    move-result-object p1

    const-string v0, "FirebaseCrashlytics"

    const-string v1, "Crashlytics report could not be enqueued to DataTransport"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p1, 0x0

    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
