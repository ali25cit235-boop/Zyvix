.class public abstract LJ8/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/LinkedHashSet;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, LJ8/c;->a:Ljava/util/LinkedHashSet;

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    const-string v0, "context"

    invoke-static {p0, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LJ8/c;->a:Ljava/util/LinkedHashSet;

    monitor-enter v0

    :try_start_0
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    if-nez v1, :cond_0

    return-void

    :cond_0
    const-string v0, "promo_shown"

    const-string v1, "placement"

    new-instance v2, LQ8/g;

    invoke-direct {v2, v1, p1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2}, [LQ8/g;

    move-result-object p1

    invoke-static {p0, v0, p1}, Li5/q6;->a(Landroid/content/Context;Ljava/lang/String;[LQ8/g;)V

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;)V
    .locals 4

    const-string v0, "android.intent.action.VIEW"

    const-string v1, "context"

    invoke-static {p0, v1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LQ8/g;

    const-string v2, "placement"

    invoke-direct {v1, v2, p1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1}, [LQ8/g;

    move-result-object p1

    const-string v1, "promo_tap"

    invoke-static {p0, v1, p1}, Li5/q6;->a(Landroid/content/Context;Ljava/lang/String;[LQ8/g;)V

    const-string p1, ""

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    :try_start_0
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const-string v3, ""

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {p0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    :try_start_1
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    :try_start_2
    const-string v0, "clipboard"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.content.ClipboardManager"

    invoke-static {v0, v1}, Lf9/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/content/ClipboardManager;

    const-string v1, "link"

    invoke-static {v1, p1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    const-string p1, "No app to open the link. Link copied - paste it into any browser."

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :goto_0
    return-void
.end method

.method public static c(Landroid/content/Context;Ljava/lang/String;Z)Z
    .locals 19

    move-object/from16 v0, p0

    const-string v1, "card_last_ms"

    const-string v2, "exports"

    const-string v3, "context"

    invoke-static {v0, v3}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "placement"

    const/4 v4, 0x0

    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    const-string v6, "zyvix_promo"

    invoke-virtual {v5, v6, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v5

    invoke-interface {v5, v2, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v6

    const/4 v7, 0x1

    add-int/2addr v6, v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    const-string v10, "card_closed_ms"

    const-wide/16 v11, 0x0

    invoke-interface {v5, v10, v11, v12}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v13

    invoke-interface {v5, v1, v11, v12}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v15

    if-eqz p2, :cond_0

    :goto_0
    move v7, v4

    goto :goto_1

    :cond_0
    const/4 v10, 0x2

    if-ge v6, v10, :cond_1

    goto :goto_0

    :cond_1
    cmp-long v10, v13, v11

    if-lez v10, :cond_2

    sub-long v13, v8, v13

    const-wide/32 v17, 0x240c8400

    cmp-long v10, v13, v17

    if-gez v10, :cond_2

    goto :goto_0

    :cond_2
    cmp-long v10, v15, v11

    if-lez v10, :cond_3

    sub-long v10, v8, v15

    const-wide/32 v12, 0x44aa200

    cmp-long v10, v10, v12

    if-gez v10, :cond_3

    goto :goto_0

    :cond_3
    :goto_1
    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    invoke-interface {v5, v2, v6}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    if-eqz v7, :cond_4

    invoke-interface {v2, v1, v8, v9}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    :cond_4
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    if-eqz v7, :cond_5

    const-string v1, "promo_shown"

    new-instance v2, LQ8/g;

    move-object/from16 v5, p1

    invoke-direct {v2, v3, v5}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2}, [LQ8/g;

    move-result-object v2

    invoke-static {v0, v1, v2}, Li5/q6;->a(Landroid/content/Context;Ljava/lang/String;[LQ8/g;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_5
    return v7

    :catch_0
    return v4
.end method

.method public static d(Landroid/content/Context;)LJ8/b;
    .locals 2

    const-string v0, "context"

    invoke-static {p0, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LJ8/b;->g:LJ8/b;

    invoke-static {p0}, Lr7/m;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Lj5/x4;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, LJ8/b;->i:Ljava/util/Set;

    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    goto :goto_1

    :cond_1
    :goto_0
    sget-object v0, LJ8/b;->j:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    :goto_1
    if-eqz p0, :cond_2

    sget-object p0, LJ8/b;->g:LJ8/b;

    return-object p0

    :cond_2
    sget-object p0, LJ8/b;->h:LJ8/b;

    return-object p0
.end method
