.class public final LK3/d;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Le9/a;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:LA7/a;


# direct methods
.method public synthetic constructor <init>(LA7/a;I)V
    .locals 0

    iput p2, p0, LK3/d;->B:I

    iput-object p1, p0, LK3/d;->C:LA7/a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 8

    const/4 v0, 0x0

    iget v1, p0, LK3/d;->B:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, LX3/i;->B:LX3/i;

    iget-object v0, p0, LK3/d;->C:LA7/a;

    iget-object v0, v0, LA7/a;->C:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    monitor-enter v1

    :try_start_0
    sget-object v2, LX3/i;->C:LN3/j;

    if-nez v2, :cond_1

    new-instance v2, LN3/a;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v3, LM9/n;->a:LM9/u;

    iput-object v3, v2, LN3/a;->b:LM9/u;

    const-wide v3, 0x3f947ae147ae147bL    # 0.02

    iput-wide v3, v2, LN3/a;->c:D

    const-wide/32 v3, 0xa00000

    iput-wide v3, v2, LN3/a;->d:J

    const-wide/32 v3, 0xfa00000

    iput-wide v3, v2, LN3/a;->e:J

    sget-object v3, Lp9/E;->a:Lw9/e;

    sget-object v3, Lw9/d;->D:Lw9/d;

    iput-object v3, v2, LN3/a;->f:Lw9/d;

    sget-object v3, LX3/e;->a:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    invoke-static {v0}, Lc9/b;->f(Ljava/io/File;)Ljava/io/File;

    move-result-object v0

    sget-object v3, LM9/y;->C:Ljava/lang/String;

    invoke-static {v0}, LQ6/b;->l(Ljava/io/File;)LM9/y;

    move-result-object v0

    iput-object v0, v2, LN3/a;->a:LM9/y;

    invoke-virtual {v2}, LN3/a;->a()LN3/j;

    move-result-object v2

    sput-object v2, LX3/i;->C:LN3/j;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "cacheDir == null"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit v1

    return-object v2

    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_0
    const-class v1, Landroid/app/ActivityManager;

    iget-object v2, p0, LK3/d;->C:LA7/a;

    iget-object v2, v2, LA7/a;->C:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    sget-object v3, LX3/e;->a:Landroid/graphics/Bitmap$Config;

    const-wide v3, 0x3fc999999999999aL    # 0.2

    :try_start_2
    invoke-static {v2, v1}, Ll1/b;->b(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lf9/k;->c(Ljava/lang/Object;)V

    check-cast v5, Landroid/app/ActivityManager;

    invoke-virtual {v5}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    move-result v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    if-eqz v5, :cond_2

    const-wide v3, 0x3fc3333333333333L    # 0.15

    :catch_0
    :cond_2
    new-instance v5, LF2/e;

    const/4 v6, 0x3

    invoke-direct {v5, v0, v6}, LF2/e;-><init>(CI)V

    const-wide/16 v6, 0x0

    cmpl-double v6, v3, v6

    if-lez v6, :cond_4

    sget-object v0, LX3/e;->a:Landroid/graphics/Bitmap$Config;

    :try_start_3
    invoke-static {v2, v1}, Ll1/b;->b(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lf9/k;->c(Ljava/lang/Object;)V

    check-cast v0, Landroid/app/ActivityManager;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    iget v1, v1, Landroid/content/pm/ApplicationInfo;->flags:I

    const/high16 v2, 0x100000

    and-int/2addr v1, v2

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Landroid/app/ActivityManager;->getLargeMemoryClass()I

    move-result v0

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Landroid/app/ActivityManager;->getMemoryClass()I

    move-result v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_2

    :catch_1
    const/16 v0, 0x100

    :goto_2
    int-to-double v0, v0

    mul-double/2addr v3, v0

    const/16 v0, 0x400

    int-to-double v0, v0

    mul-double/2addr v3, v0

    mul-double/2addr v3, v0

    double-to-int v0, v3

    :cond_4
    if-lez v0, :cond_5

    new-instance v1, Ln5/E0;

    invoke-direct {v1, v0, v5}, Ln5/E0;-><init>(ILF2/e;)V

    goto :goto_3

    :cond_5
    new-instance v1, Lv6/c;

    const/16 v0, 0x11

    invoke-direct {v1, v5, v0}, Lv6/c;-><init>(Ljava/lang/Object;I)V

    :goto_3
    new-instance v0, LS3/c;

    invoke-direct {v0, v1, v5}, LS3/c;-><init>(LS3/g;LF2/e;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
