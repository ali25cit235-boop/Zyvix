.class public final synthetic LG3/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LG3/h;->a:I

    iput-object p1, p0, LG3/h;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LG3/h;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LG3/h;->b:Ljava/lang/Object;

    check-cast v0, Lx6/m;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, v0, Lx6/m;->a:Landroid/content/Context;

    iget-object v3, v0, Lx6/m;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroid/content/Context;->openFileInput(Ljava/lang/String;)Ljava/io/FileInputStream;

    move-result-object v2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {v2}, Ljava/io/FileInputStream;->available()I

    move-result v3

    new-array v4, v3, [B

    const/4 v5, 0x0

    invoke-virtual {v2, v4, v5, v3}, Ljava/io/FileInputStream;->read([BII)I

    new-instance v3, Ljava/lang/String;

    const-string v5, "UTF-8"

    invoke-direct {v3, v4, v5}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Lx6/d;->a(Lorg/json/JSONObject;)Lx6/d;

    move-result-object v1
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v0

    goto :goto_4

    :catchall_0
    move-exception v1

    goto :goto_2

    :catchall_1
    move-exception v1

    goto :goto_0

    :catchall_2
    move-exception v2

    move-object v11, v2

    move-object v2, v1

    move-object v1, v11

    goto :goto_0

    :catch_0
    move-object v2, v1

    goto :goto_1

    :goto_0
    if-eqz v2, :cond_0

    :try_start_3
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V

    :cond_0
    throw v1

    :catch_1
    :goto_1
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V

    goto :goto_3

    :goto_2
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v1

    :cond_1
    :goto_3
    monitor-exit v0

    :goto_4
    return-object v1

    :pswitch_0
    iget-object v0, p0, LG3/h;->b:Ljava/lang/Object;

    check-cast v0, Lw6/e;

    invoke-virtual {v0}, Lw6/e;->a()Lw6/b;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LG3/h;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/I1;

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/I1;->D:Ljava/lang/Object;

    check-cast v0, Lb4/s;

    iget-object v1, v0, Lb4/s;->E:Ljava/lang/Object;

    check-cast v1, Ld6/d;

    iget-object v0, v0, Lb4/s;->I:Ljava/lang/Object;

    check-cast v0, Ld6/a;

    iget-object v2, v0, Ld6/a;->a:Ljava/lang/String;

    const-string v3, "FirebaseCrashlytics"

    const-string v4, "Settings query params were: "

    const-string v5, "Requesting settings from "

    invoke-static {}, LW5/d;->b()V

    const/4 v6, 0x0

    :try_start_4
    invoke-static {v1}, Ld6/a;->b(Ld6/d;)Ljava/util/HashMap;

    move-result-object v7

    new-instance v8, LA7/a;

    invoke-direct {v8, v2, v7}, LA7/a;-><init>(Ljava/lang/String;Ljava/util/HashMap;)V

    const-string v9, "User-Agent"

    const-string v10, "Crashlytics Android SDK/19.3.0"

    invoke-virtual {v8, v9, v10}, LA7/a;->F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "X-CRASHLYTICS-DEVELOPER-TOKEN"

    const-string v10, "470fa2b4ae81cd56ecbcda9735803434cec591fa"

    invoke-virtual {v8, v9, v10}, LA7/a;->F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8, v1}, Ld6/a;->a(LA7/a;Ld6/d;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    invoke-static {v3, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v3, v1, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    invoke-static {v3, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v3, v1, v6}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3
    invoke-virtual {v8}, LA7/a;->B()La6/a;

    move-result-object v1

    invoke-virtual {v0, v1}, Ld6/a;->c(La6/a;)Lorg/json/JSONObject;

    move-result-object v6
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_5

    :catch_2
    move-exception v0

    const-string v1, "Settings request failed."

    invoke-static {v3, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_5
    return-object v6

    :pswitch_2
    iget-object v0, p0, LG3/h;->b:Ljava/lang/Object;

    check-cast v0, LV5/p;

    iget-object v0, v0, LV5/p;->g:LV5/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LW5/d;->a()V

    iget-object v1, v0, LV5/l;->c:Lcom/google/android/gms/internal/measurement/I1;

    iget-object v2, v1, Lcom/google/android/gms/internal/measurement/I1;->C:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v1, Lcom/google/android/gms/internal/measurement/I1;->D:Ljava/lang/Object;

    check-cast v3, Lb6/c;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/io/File;

    iget-object v5, v3, Lb6/c;->C:Ljava/lang/Object;

    check-cast v5, Ljava/io/File;

    invoke-direct {v4, v5, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v2

    const/4 v4, 0x1

    if-nez v2, :cond_5

    invoke-virtual {v0}, LV5/l;->e()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, v0, LV5/l;->j:LS5/b;

    invoke-virtual {v0, v1}, LS5/b;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_6

    :cond_4
    const/4 v4, 0x0

    goto :goto_6

    :cond_5
    const-string v0, "FirebaseCrashlytics"

    const/4 v2, 0x2

    invoke-static {v0, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_6

    const/4 v2, 0x0

    const-string v5, "Found previous crash marker."

    invoke-static {v0, v5, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_6
    iget-object v0, v1, Lcom/google/android/gms/internal/measurement/I1;->C:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/io/File;

    iget-object v2, v3, Lb6/c;->C:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    :goto_6
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, LG3/h;->b:Ljava/lang/Object;

    check-cast v0, Lv3/j;

    iget-object v0, v0, Lv3/j;->C:Ljava/lang/Object;

    check-cast v0, Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->l()LF3/e;

    move-result-object v1

    const-string v2, "next_alarm_manager_id"

    invoke-virtual {v1, v2}, LF3/e;->i(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    long-to-int v1, v4

    goto :goto_7

    :cond_7
    move v1, v3

    :goto_7
    const v4, 0x7fffffff

    if-ne v1, v4, :cond_8

    goto :goto_8

    :cond_8
    add-int/lit8 v3, v1, 0x1

    :goto_8
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->l()LF3/e;

    move-result-object v0

    new-instance v4, LF3/d;

    int-to-long v5, v3

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-direct {v4, v2, v3}, LF3/d;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v0, v4}, LF3/e;->l(LF3/d;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
