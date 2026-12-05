.class public abstract LJ0/p1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LJ0/p1;->a:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public static final a(Landroid/content/Context;)Ls9/O;
    .locals 9

    sget-object v1, LJ0/p1;->a:Ljava/util/LinkedHashMap;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const-string v0, "animator_duration_scale"

    invoke-static {v0}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    const/4 v0, 0x6

    const/4 v2, 0x0

    const/4 v5, -0x1

    invoke-static {v5, v0, v2}, Lj5/B4;->a(IILr9/a;)Lr9/e;

    move-result-object v6

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v0}, Lj5/v4;->a(Landroid/os/Looper;)Landroid/os/Handler;

    move-result-object v0

    new-instance v5, LB1/a;

    invoke-direct {v5, v6, v0}, LB1/a;-><init>(Lr9/e;Landroid/os/Handler;)V

    new-instance v2, LJ0/o1;

    const/4 v8, 0x0

    move-object v7, p0

    invoke-direct/range {v2 .. v8}, LJ0/o1;-><init>(Landroid/content/ContentResolver;Landroid/net/Uri;LB1/a;Lr9/e;Landroid/content/Context;LV8/c;)V

    new-instance p0, LB3/h;

    invoke-direct {p0, v2}, LB3/h;-><init>(Le9/d;)V

    new-instance v0, Lu9/c;

    invoke-static {}, Lp9/w;->c()Lp9/m0;

    move-result-object v2

    sget-object v3, Lp9/E;->a:Lw9/e;

    sget-object v3, Lu9/l;->a:Lq9/d;

    invoke-static {v2, v3}, Li5/f5;->c(LV8/f;LV8/h;)LV8/h;

    move-result-object v2

    invoke-direct {v0, v2}, Lu9/c;-><init>(LV8/h;)V

    new-instance v2, Ls9/N;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v7}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const-string v4, "animator_duration_scale"

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v3, v4, v5}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {p0, v0, v2, v3}, Ls9/G;->l(LB3/h;Lu9/c;Ls9/N;Ljava/lang/Float;)Ls9/B;

    move-result-object v0

    invoke-interface {v1, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_0
    :goto_0
    check-cast v0, Ls9/O;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :goto_1
    monitor-exit v1

    throw p0
.end method

.method public static final b(Landroid/view/View;)LX/q;
    .locals 1

    const v0, 0x7f0a0041

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, LX/q;

    if-eqz v0, :cond_0

    check-cast p0, LX/q;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
