.class public final synthetic LI8/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/a;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Landroid/content/Context;

.field public final synthetic D:Ljava/lang/String;

.field public final synthetic E:Le9/a;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Le9/a;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, LI8/e;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI8/e;->C:Landroid/content/Context;

    iput-object p2, p0, LI8/e;->D:Ljava/lang/String;

    iput-object p3, p0, LI8/e;->E:Le9/a;

    return-void
.end method

.method public synthetic constructor <init>(Le9/a;Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, LI8/e;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI8/e;->E:Le9/a;

    iput-object p2, p0, LI8/e;->C:Landroid/content/Context;

    iput-object p3, p0, LI8/e;->D:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 8

    sget-object v0, LQ8/o;->a:LQ8/o;

    iget-object v1, p0, LI8/e;->E:Le9/a;

    iget-object v2, p0, LI8/e;->D:Ljava/lang/String;

    iget-object v3, p0, LI8/e;->C:Landroid/content/Context;

    iget v4, p0, LI8/e;->B:I

    packed-switch v4, :pswitch_data_0

    sget-object v4, LJ8/c;->a:Ljava/util/LinkedHashSet;

    const-string v4, "context"

    invoke-static {v3, v4}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    const-string v5, "zyvix_promo"

    const/4 v6, 0x0

    invoke-virtual {v4, v5, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v4

    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    const-string v5, "card_closed_ms"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-interface {v4, v5, v6, v7}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v4

    invoke-static {v4}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    :goto_0
    new-instance v4, LQ8/g;

    const-string v5, "placement"

    invoke-direct {v4, v5, v2}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4}, [LQ8/g;

    move-result-object v2

    const-string v4, "zyvix_promo_close"

    invoke-static {v3, v4, v2}, Li5/q6;->a(Landroid/content/Context;Ljava/lang/String;[LQ8/g;)V

    invoke-interface {v1}, Le9/a;->a()Ljava/lang/Object;

    return-object v0

    :pswitch_0
    invoke-interface {v1}, Le9/a;->a()Ljava/lang/Object;

    new-instance v1, LQ8/g;

    const-string v4, "feature"

    invoke-direct {v1, v4, v2}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1}, [LQ8/g;

    move-result-object v1

    const-string v2, "watermark_removed"

    invoke-static {v3, v2, v1}, Li5/q6;->a(Landroid/content/Context;Ljava/lang/String;[LQ8/g;)V

    const/4 v1, 0x1

    invoke-static {v1}, LI8/d;->a(Z)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
