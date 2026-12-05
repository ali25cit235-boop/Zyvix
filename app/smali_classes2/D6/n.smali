.class public final LD6/n;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:LH1/d;

.field public static final d:LH1/d;

.field public static final e:LH1/d;

.field public static final f:LH1/d;

.field public static final g:LH1/d;


# instance fields
.field public final a:LE1/f;

.field public b:LD6/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LH1/d;

    const-string v1, "firebase_sessions_enabled"

    invoke-direct {v0, v1}, LH1/d;-><init>(Ljava/lang/String;)V

    sput-object v0, LD6/n;->c:LH1/d;

    new-instance v0, LH1/d;

    const-string v1, "firebase_sessions_sampling_rate"

    invoke-direct {v0, v1}, LH1/d;-><init>(Ljava/lang/String;)V

    sput-object v0, LD6/n;->d:LH1/d;

    new-instance v0, LH1/d;

    const-string v1, "firebase_sessions_restart_timeout"

    invoke-direct {v0, v1}, LH1/d;-><init>(Ljava/lang/String;)V

    sput-object v0, LD6/n;->e:LH1/d;

    new-instance v0, LH1/d;

    const-string v1, "firebase_sessions_cache_duration"

    invoke-direct {v0, v1}, LH1/d;-><init>(Ljava/lang/String;)V

    sput-object v0, LD6/n;->f:LH1/d;

    new-instance v0, LH1/d;

    const-string v1, "firebase_sessions_cache_updated_time"

    invoke-direct {v0, v1}, LH1/d;-><init>(Ljava/lang/String;)V

    sput-object v0, LD6/n;->g:LH1/d;

    return-void
.end method

.method public constructor <init>(LE1/f;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD6/n;->a:LE1/f;

    new-instance p1, LD6/k;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, LD6/k;-><init>(LD6/n;LV8/c;)V

    sget-object v0, LV8/i;->B:LV8/i;

    invoke-static {v0, p1}, Lp9/w;->x(LV8/h;Le9/d;)Ljava/lang/Object;

    return-void
.end method

.method public static final a(LD6/n;LH1/b;)V
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LD6/f;

    sget-object v1, LD6/n;->c:LH1/d;

    invoke-virtual {p1, v1}, LH1/b;->a(LH1/d;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    sget-object v2, LD6/n;->d:LH1/d;

    invoke-virtual {p1, v2}, LH1/b;->a(LH1/d;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    sget-object v3, LD6/n;->e:LH1/d;

    invoke-virtual {p1, v3}, LH1/b;->a(LH1/d;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    sget-object v4, LD6/n;->f:LH1/d;

    invoke-virtual {p1, v4}, LH1/b;->a(LH1/d;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    sget-object v5, LD6/n;->g:LH1/d;

    invoke-virtual {p1, v5}, LH1/b;->a(LH1/d;)Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Ljava/lang/Long;

    invoke-direct/range {v0 .. v5}, LD6/f;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;)V

    iput-object v0, p0, LD6/n;->b:LD6/f;

    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 6

    iget-object v0, p0, LD6/n;->b:LD6/f;

    const/4 v1, 0x0

    const-string v2, "sessionConfigs"

    if-eqz v0, :cond_2

    if-eqz v0, :cond_1

    iget-object v1, v0, LD6/f;->e:Ljava/lang/Long;

    if-eqz v1, :cond_0

    iget-object v0, v0, LD6/f;->d:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    sub-long/2addr v2, v4

    const/16 v1, 0x3e8

    int-to-long v4, v1

    div-long/2addr v2, v4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    cmp-long v0, v2, v0

    if-gez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-static {v2}, Lf9/k;->k(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, Lf9/k;->k(Ljava/lang/String;)V

    throw v1
.end method

.method public final c(LH1/d;Ljava/lang/Object;LX8/c;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, LD6/l;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LD6/l;

    iget v1, v0, LD6/l;->D:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LD6/l;->D:I

    goto :goto_0

    :cond_0
    new-instance v0, LD6/l;

    invoke-direct {v0, p0, p3}, LD6/l;-><init>(LD6/n;LX8/c;)V

    :goto_0
    iget-object p3, v0, LD6/l;->B:Ljava/lang/Object;

    sget-object v1, LW8/a;->B:LW8/a;

    iget v2, v0, LD6/l;->D:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p3}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lh5/v4;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p3, p0, LD6/n;->a:LE1/f;

    new-instance v2, LD6/m;

    const/4 v4, 0x0

    invoke-direct {v2, p2, p1, p0, v4}, LD6/m;-><init>(Ljava/lang/Object;LH1/d;LD6/n;LV8/c;)V

    iput v3, v0, LD6/l;->D:I

    new-instance p1, LH1/f;

    invoke-direct {p1, v2, v4}, LH1/f;-><init>(Le9/d;LV8/c;)V

    invoke-interface {p3, p1, v0}, LE1/f;->a(Le9/d;LX8/c;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p1, v1, :cond_3

    return-object v1

    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Failed to update cache config value: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "SettingsCache"

    invoke-static {p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    :goto_2
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
