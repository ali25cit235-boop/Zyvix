.class public final LT/a;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Le9/a;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LI/M;LJ0/S0;)V
    .locals 0

    const/4 p2, 0x2

    iput p2, p0, LT/a;->B:I

    .line 1
    iput-object p1, p0, LT/a;->C:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Le9/a;)V
    .locals 1

    const/16 v0, 0x1b

    iput v0, p0, LT/a;->B:I

    .line 2
    check-cast p1, Lf9/l;

    iput-object p1, p0, LT/a;->C:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 3
    iput p2, p0, LT/a;->B:I

    iput-object p1, p0, LT/a;->C:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 22

    move-object/from16 v1, p0

    iget v0, v1, LT/a;->B:I

    packed-switch v0, :pswitch_data_0

    :try_start_0
    iget-object v0, v1, LT/a;->C:Ljava/lang/Object;

    check-cast v0, Lf9/l;

    invoke-interface {v0}, Le9/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;
    :try_end_0
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object v0, LR8/v;->B:LR8/v;

    :goto_0
    return-object v0

    :pswitch_0
    sget-object v0, LJ0/p0;->f:LX/T0;

    iget-object v2, v1, LT/a;->C:Ljava/lang/Object;

    check-cast v2, Lx/w0;

    invoke-static {v2, v0}, LI0/f;->i(LI0/l;LX/h0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld1/b;

    new-instance v3, Lc5/f;

    invoke-direct {v3, v0}, Lc5/f;-><init>(Ld1/b;)V

    new-instance v0, Lu/x;

    invoke-direct {v0, v3}, Lu/x;-><init>(Lc5/f;)V

    iget-object v2, v2, Lx/w0;->c0:Lx/m;

    iput-object v0, v2, Lx/m;->a:Lu/x;

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_1
    iget-object v0, v1, LT/a;->C:Ljava/lang/Object;

    check-cast v0, Lw0/H;

    iget v2, v0, Lw0/H;->M:I

    iget-object v0, v0, Lw0/H;->J:LX/Y;

    invoke-virtual {v0}, LX/Y;->j()I

    move-result v3

    if-ne v2, v3, :cond_0

    invoke-virtual {v0}, LX/Y;->j()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v0, v2}, LX/Y;->k(I)V

    :cond_0
    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_2
    iget-object v0, v1, LT/a;->C:Ljava/lang/Object;

    check-cast v0, Lv/K;

    iget-object v2, v0, Lj0/p;->B:Lj0/p;

    const/4 v3, 0x0

    move-object v4, v3

    :goto_1
    sget-object v5, Lo0/i;->G:Lo0/i;

    const/4 v6, 0x0

    const/4 v7, 0x7

    const/4 v8, 0x1

    const/16 v9, 0x10

    if-eqz v2, :cond_9

    instance-of v10, v2, Lo0/s;

    if-eqz v10, :cond_2

    check-cast v2, Lo0/s;

    invoke-virtual {v2}, Lo0/s;->Q0()Lo0/k;

    move-result-object v0

    iget-boolean v0, v0, Lo0/k;->a:Z

    if-eqz v0, :cond_1

    invoke-static {v2, v7}, Lo0/e;->B(Lo0/s;I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_16

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto/16 :goto_a

    :cond_1
    invoke-static {v2, v7, v5}, Lo0/e;->i(Lo0/s;ILkotlin/jvm/functions/Function1;)Z

    move-result v6

    goto/16 :goto_a

    :cond_2
    iget v5, v2, Lj0/p;->D:I

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_8

    instance-of v5, v2, LI0/n;

    if-eqz v5, :cond_8

    move-object v5, v2

    check-cast v5, LI0/n;

    iget-object v5, v5, LI0/n;->P:Lj0/p;

    :goto_3
    if-eqz v5, :cond_7

    iget v7, v5, Lj0/p;->D:I

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_6

    add-int/lit8 v6, v6, 0x1

    if-ne v6, v8, :cond_3

    move-object v2, v5

    goto :goto_4

    :cond_3
    if-nez v4, :cond_4

    new-instance v4, LZ/d;

    new-array v7, v9, [Lj0/p;

    invoke-direct {v4, v7}, LZ/d;-><init>([Ljava/lang/Object;)V

    :cond_4
    if-eqz v2, :cond_5

    invoke-virtual {v4, v2}, LZ/d;->b(Ljava/lang/Object;)V

    move-object v2, v3

    :cond_5
    invoke-virtual {v4, v5}, LZ/d;->b(Ljava/lang/Object;)V

    :cond_6
    :goto_4
    iget-object v5, v5, Lj0/p;->G:Lj0/p;

    goto :goto_3

    :cond_7
    if-ne v6, v8, :cond_8

    goto :goto_1

    :cond_8
    invoke-static {v4}, LI0/f;->f(LZ/d;)Lj0/p;

    move-result-object v2

    goto :goto_1

    :cond_9
    iget-object v0, v0, Lj0/p;->B:Lj0/p;

    iget-boolean v2, v0, Lj0/p;->N:Z

    if-eqz v2, :cond_17

    new-instance v2, LZ/d;

    new-array v4, v9, [Lj0/p;

    invoke-direct {v2, v4}, LZ/d;-><init>([Ljava/lang/Object;)V

    iget-object v4, v0, Lj0/p;->G:Lj0/p;

    if-nez v4, :cond_a

    invoke-static {v2, v0}, LI0/f;->b(LZ/d;Lj0/p;)V

    goto :goto_5

    :cond_a
    invoke-virtual {v2, v4}, LZ/d;->b(Ljava/lang/Object;)V

    :cond_b
    :goto_5
    invoke-virtual {v2}, LZ/d;->o()Z

    move-result v0

    if-eqz v0, :cond_16

    iget v0, v2, LZ/d;->D:I

    sub-int/2addr v0, v8

    invoke-virtual {v2, v0}, LZ/d;->q(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj0/p;

    iget v4, v0, Lj0/p;->E:I

    and-int/lit16 v4, v4, 0x400

    if-nez v4, :cond_c

    invoke-static {v2, v0}, LI0/f;->b(LZ/d;Lj0/p;)V

    goto :goto_5

    :cond_c
    :goto_6
    if-eqz v0, :cond_b

    iget v4, v0, Lj0/p;->D:I

    and-int/lit16 v4, v4, 0x400

    if-eqz v4, :cond_15

    move-object v4, v3

    :goto_7
    if-eqz v0, :cond_b

    instance-of v10, v0, Lo0/s;

    if-eqz v10, :cond_e

    check-cast v0, Lo0/s;

    invoke-virtual {v0}, Lo0/s;->Q0()Lo0/k;

    move-result-object v2

    iget-boolean v2, v2, Lo0/k;->a:Z

    if-eqz v2, :cond_d

    invoke-static {v0, v7}, Lo0/e;->B(Lo0/s;I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_16

    goto/16 :goto_2

    :cond_d
    invoke-static {v0, v7, v5}, Lo0/e;->i(Lo0/s;ILkotlin/jvm/functions/Function1;)Z

    move-result v6

    goto :goto_a

    :cond_e
    iget v10, v0, Lj0/p;->D:I

    and-int/lit16 v10, v10, 0x400

    if-eqz v10, :cond_14

    instance-of v10, v0, LI0/n;

    if-eqz v10, :cond_14

    move-object v10, v0

    check-cast v10, LI0/n;

    iget-object v10, v10, LI0/n;->P:Lj0/p;

    move v11, v6

    :goto_8
    if-eqz v10, :cond_13

    iget v12, v10, Lj0/p;->D:I

    and-int/lit16 v12, v12, 0x400

    if-eqz v12, :cond_12

    add-int/lit8 v11, v11, 0x1

    if-ne v11, v8, :cond_f

    move-object v0, v10

    goto :goto_9

    :cond_f
    if-nez v4, :cond_10

    new-instance v4, LZ/d;

    new-array v12, v9, [Lj0/p;

    invoke-direct {v4, v12}, LZ/d;-><init>([Ljava/lang/Object;)V

    :cond_10
    if-eqz v0, :cond_11

    invoke-virtual {v4, v0}, LZ/d;->b(Ljava/lang/Object;)V

    move-object v0, v3

    :cond_11
    invoke-virtual {v4, v10}, LZ/d;->b(Ljava/lang/Object;)V

    :cond_12
    :goto_9
    iget-object v10, v10, Lj0/p;->G:Lj0/p;

    goto :goto_8

    :cond_13
    if-ne v11, v8, :cond_14

    goto :goto_7

    :cond_14
    invoke-static {v4}, LI0/f;->f(LZ/d;)Lj0/p;

    move-result-object v0

    goto :goto_7

    :cond_15
    iget-object v0, v0, Lj0/p;->G:Lj0/p;

    goto :goto_6

    :cond_16
    :goto_a
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_17
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "visitChildren called on an unattached node"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_3
    iget-object v0, v1, LT/a;->C:Ljava/lang/Object;

    check-cast v0, Lv/A;

    iget-object v0, v0, Lv/A;->i0:Le9/a;

    if-eqz v0, :cond_18

    invoke-interface {v0}, Le9/a;->a()Ljava/lang/Object;

    :cond_18
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_4
    iget-object v0, v1, LT/a;->C:Ljava/lang/Object;

    check-cast v0, Lv/j;

    iget-object v0, v0, Lv/j;->V:Le9/a;

    invoke-interface {v0}, Le9/a;->a()Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_5
    iget-object v0, v1, LT/a;->C:Ljava/lang/Object;

    check-cast v0, Lu/c0;

    iget-object v2, v0, Lu/c0;->F:Lu/t0;

    if-eqz v2, :cond_19

    iget-object v2, v2, Lu/t0;->l:LX/A;

    invoke-virtual {v2}, LX/A;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    goto :goto_b

    :cond_19
    const-wide/16 v2, 0x0

    :goto_b
    iput-wide v2, v0, Lu/c0;->G:J

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_6
    iget-object v0, v1, LT/a;->C:Ljava/lang/Object;

    check-cast v0, Lp9/u;

    invoke-interface {v0}, Lp9/u;->n()LV8/h;

    move-result-object v0

    invoke-static {v0}, Lu/d;->n(LV8/h;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, v1, LT/a;->C:Ljava/lang/Object;

    check-cast v0, Lo3/d;

    iget-object v2, v0, Lo3/d;->C:Ljava/lang/String;

    iget-object v4, v0, Lo3/d;->B:Landroid/content/Context;

    if-eqz v2, :cond_1a

    iget-boolean v2, v0, Lo3/d;->E:Z

    if-eqz v2, :cond_1a

    new-instance v2, Ljava/io/File;

    invoke-virtual {v4}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    move-result-object v3

    const-string v5, "context.noBackupFilesDir"

    invoke-static {v3, v5}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v0, Lo3/d;->C:Ljava/lang/String;

    invoke-direct {v2, v3, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v3, Landroidx/sqlite/db/framework/a;

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lf7/e;

    const/16 v2, 0xf

    invoke-direct {v6, v2}, Lf7/e;-><init>(I)V

    iget-object v7, v0, Lo3/d;->D:LC0/x;

    iget-boolean v8, v0, Lo3/d;->F:Z

    invoke-direct/range {v3 .. v8}, Landroidx/sqlite/db/framework/a;-><init>(Landroid/content/Context;Ljava/lang/String;Lf7/e;LC0/x;Z)V

    goto :goto_c

    :cond_1a
    new-instance v3, Landroidx/sqlite/db/framework/a;

    new-instance v6, Lf7/e;

    const/16 v2, 0xf

    invoke-direct {v6, v2}, Lf7/e;-><init>(I)V

    iget-object v7, v0, Lo3/d;->D:LC0/x;

    iget-boolean v8, v0, Lo3/d;->F:Z

    iget-object v5, v0, Lo3/d;->C:Ljava/lang/String;

    invoke-direct/range {v3 .. v8}, Landroidx/sqlite/db/framework/a;-><init>(Landroid/content/Context;Ljava/lang/String;Lf7/e;LC0/x;Z)V

    :goto_c
    iget-boolean v0, v0, Lo3/d;->H:Z

    invoke-virtual {v3, v0}, Landroid/database/sqlite/SQLiteOpenHelper;->setWriteAheadLoggingEnabled(Z)V

    return-object v3

    :pswitch_8
    iget-object v0, v1, LT/a;->C:Ljava/lang/Object;

    check-cast v0, LQ6/f;

    invoke-virtual {v0}, LQ6/f;->c()Lo3/f;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, v1, LT/a;->C:Ljava/lang/Object;

    check-cast v0, Lh1/t;

    invoke-static {v0}, Lh1/t;->j(Lh1/t;)LG0/r;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1b

    invoke-interface {v2}, LG0/r;->K()Z

    move-result v4

    if-eqz v4, :cond_1b

    goto :goto_d

    :cond_1b
    move-object v2, v3

    :goto_d
    if-eqz v2, :cond_1c

    invoke-virtual {v0}, Lh1/t;->getPopupContentSize-bOM6tXw()Ld1/j;

    move-result-object v0

    if-eqz v0, :cond_1c

    const/4 v0, 0x1

    goto :goto_e

    :cond_1c
    const/4 v0, 0x0

    :goto_e
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1d
    :pswitch_a
    iget-object v0, v1, LT/a;->C:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lh0/x;

    iget-object v3, v2, Lh0/x;->f:LZ/d;

    monitor-enter v3

    :try_start_1
    iget-boolean v0, v2, Lh0/x;->c:Z

    if-nez v0, :cond_25

    const/4 v0, 0x1

    iput-boolean v0, v2, Lh0/x;->c:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, v2, Lh0/x;->f:LZ/d;

    iget v5, v0, LZ/d;->D:I

    if-lez v5, :cond_23

    iget-object v0, v0, LZ/d;->B:[Ljava/lang/Object;

    const/4 v6, 0x0

    :goto_f
    aget-object v7, v0, v6

    check-cast v7, Lh0/w;

    iget-object v8, v7, Lh0/w;->g:Lr/F;

    iget-object v9, v8, Lr/F;->b:[Ljava/lang/Object;

    iget-object v10, v8, Lr/F;->a:[J

    array-length v11, v10

    add-int/lit8 v11, v11, -0x2

    if-ltz v11, :cond_21

    const/4 v12, 0x0

    :goto_10
    aget-wide v13, v10, v12

    move/from16 v16, v5

    not-long v4, v13

    const/16 v17, 0x7

    shl-long v4, v4, v17

    and-long/2addr v4, v13

    const-wide v17, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v4, v4, v17

    cmp-long v4, v4, v17

    if-eqz v4, :cond_20

    sub-int v4, v12, v11

    not-int v4, v4

    ushr-int/lit8 v4, v4, 0x1f

    const/16 v5, 0x8

    rsub-int/lit8 v4, v4, 0x8

    const/4 v15, 0x0

    :goto_11
    if-ge v15, v4, :cond_1f

    const-wide/16 v18, 0xff

    and-long v18, v13, v18

    const-wide/16 v20, 0x80

    cmp-long v18, v18, v20

    if-gez v18, :cond_1e

    shl-int/lit8 v18, v12, 0x3

    add-int v18, v18, v15

    move/from16 v19, v5

    aget-object v5, v9, v18

    move-object/from16 v18, v0

    iget-object v0, v7, Lh0/w;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12

    :cond_1e
    move-object/from16 v18, v0

    move/from16 v19, v5

    :goto_12
    shr-long v13, v13, v19

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v0, v18

    move/from16 v5, v19

    goto :goto_11

    :cond_1f
    move-object/from16 v18, v0

    move v0, v5

    if-ne v4, v0, :cond_22

    goto :goto_13

    :cond_20
    move-object/from16 v18, v0

    :goto_13
    if-eq v12, v11, :cond_22

    add-int/lit8 v12, v12, 0x1

    move/from16 v5, v16

    move-object/from16 v0, v18

    goto :goto_10

    :cond_21
    move-object/from16 v18, v0

    move/from16 v16, v5

    :cond_22
    invoke-virtual {v8}, Lr/F;->b()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    add-int/lit8 v6, v6, 0x1

    move/from16 v0, v16

    if-lt v6, v0, :cond_24

    :cond_23
    const/4 v15, 0x0

    goto :goto_15

    :cond_24
    move v5, v0

    move-object/from16 v0, v18

    goto :goto_f

    :goto_14
    const/4 v15, 0x0

    goto :goto_16

    :catchall_0
    move-exception v0

    goto :goto_14

    :goto_15
    :try_start_3
    iput-boolean v15, v2, Lh0/x;->c:Z

    goto :goto_17

    :goto_16
    iput-boolean v15, v2, Lh0/x;->c:Z

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_18

    :cond_25
    :goto_17
    monitor-exit v3

    iget-object v0, v1, LT/a;->C:Ljava/lang/Object;

    check-cast v0, Lh0/x;

    invoke-static {v0}, Lh0/x;->a(Lh0/x;)Z

    move-result v0

    if-nez v0, :cond_1d

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :goto_18
    monitor-exit v3

    throw v0

    :pswitch_b
    iget-object v0, v1, LT/a;->C:Ljava/lang/Object;

    check-cast v0, Lg0/b;

    iget-object v2, v0, Lg0/b;->B:Lg0/m;

    iget-object v3, v0, Lg0/b;->E:Ljava/lang/Object;

    if-eqz v3, :cond_26

    invoke-interface {v2, v0, v3}, Lg0/m;->a(Lg0/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_26
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "Value should be initialized"

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_c
    iget-object v0, v1, LT/a;->C:Ljava/lang/Object;

    check-cast v0, Lb1/b;

    iget-object v2, v0, Lb1/b;->c:LX/b0;

    invoke-virtual {v2}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp0/e;

    iget-wide v2, v2, Lp0/e;->a:J

    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v2, v2, v4

    if-nez v2, :cond_27

    goto :goto_19

    :cond_27
    iget-object v2, v0, Lb1/b;->c:LX/b0;

    invoke-virtual {v2}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lp0/e;

    iget-wide v3, v3, Lp0/e;->a:J

    invoke-static {v3, v4}, Lp0/e;->e(J)Z

    move-result v3

    if-eqz v3, :cond_28

    :goto_19
    const/4 v0, 0x0

    goto :goto_1a

    :cond_28
    invoke-virtual {v2}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp0/e;

    iget-wide v2, v2, Lp0/e;->a:J

    iget-object v0, v0, Lb1/b;->a:Lq0/T;

    invoke-virtual {v0, v2, v3}, Lq0/T;->b(J)Landroid/graphics/Shader;

    move-result-object v0

    :goto_1a
    return-object v0

    :pswitch_d
    iget-object v0, v1, LT/a;->C:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/X;

    invoke-static {v0}, Landroidx/lifecycle/K;->j(Landroidx/lifecycle/X;)Landroidx/lifecycle/M;

    move-result-object v0

    return-object v0

    :pswitch_e
    new-instance v0, LY3/a;

    iget-object v2, v1, LT/a;->C:Ljava/lang/Object;

    check-cast v2, LY3/b;

    invoke-direct {v0, v2}, LY3/a;-><init>(LY3/b;)V

    return-object v0

    :pswitch_f
    iget-object v0, v1, LT/a;->C:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Li5/L5;->a(Landroid/content/Context;)LX2/C;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v0, v1, LT/a;->C:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    new-instance v2, LX2/u;

    invoke-direct {v2, v0}, LX2/u;-><init>(Ljava/lang/String;)V

    return-object v2

    :pswitch_11
    iget-object v0, v1, LT/a;->C:Ljava/lang/Object;

    check-cast v0, LX2/C;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX2/D;

    const-string v3, "context"

    iget-object v4, v0, LX2/C;->a:Landroid/content/Context;

    invoke-static {v4, v3}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "navigatorProvider"

    iget-object v0, v0, LX2/C;->v:LX2/S;

    invoke-static {v0, v3}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    return-object v2

    :pswitch_12
    new-instance v0, Landroid/view/inputmethod/BaseInputConnection;

    iget-object v2, v1, LT/a;->C:Ljava/lang/Object;

    check-cast v2, LX0/C;

    iget-object v2, v2, LX0/C;->a:Landroid/view/View;

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3}, Landroid/view/inputmethod/BaseInputConnection;-><init>(Landroid/view/View;Z)V

    return-object v0

    :pswitch_13
    iget-object v0, v1, LT/a;->C:Ljava/lang/Object;

    check-cast v0, LA7/a;

    iget-object v0, v0, LA7/a;->C:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "input_method"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager"

    invoke-static {v0, v2}, Lf9/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    return-object v0

    :pswitch_14
    iget-object v0, v1, LT/a;->C:Ljava/lang/Object;

    check-cast v0, LX/r0;

    iget-object v2, v0, LX/r0;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_4
    invoke-virtual {v0}, LX/r0;->t()Lp9/f;

    move-result-object v3

    iget-object v4, v0, LX/r0;->r:Ls9/Q;

    invoke-virtual {v4}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/k0;

    sget-object v5, LX/k0;->C:LX/k0;

    invoke-virtual {v4, v5}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-lez v4, :cond_2a

    monitor-exit v2

    if-eqz v3, :cond_29

    sget-object v0, LQ8/o;->a:LQ8/o;

    check-cast v3, Lp9/g;

    invoke-virtual {v3, v0}, Lp9/g;->resumeWith(Ljava/lang/Object;)V

    :cond_29
    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :cond_2a
    :try_start_5
    const-string v3, "Recomposer shutdown; frame clock awaiter will never resume"

    iget-object v0, v0, LX/r0;->d:Ljava/lang/Throwable;

    new-instance v4, Ljava/util/concurrent/CancellationException;

    invoke-direct {v4, v3}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_15
    iget-object v0, v1, LT/a;->C:Ljava/lang/Object;

    check-cast v0, LX/d0;

    iget-object v2, v0, LX/d0;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-instance v3, Lr/C;

    invoke-direct {v3, v2}, Lr/C;-><init>(I)V

    iget-object v0, v0, LX/d0;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v4, 0x0

    move v5, v4

    :goto_1b
    if-ge v5, v2, :cond_32

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/K;

    iget-object v7, v6, LX/K;->b:Ljava/lang/Object;

    iget v8, v6, LX/K;->a:I

    if-eqz v7, :cond_2b

    new-instance v7, LX/J;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v9, v6, LX/K;->b:Ljava/lang/Object;

    invoke-direct {v7, v8, v9}, LX/J;-><init>(Ljava/lang/Integer;Ljava/lang/Object;)V

    goto :goto_1c

    :cond_2b
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_1c
    invoke-virtual {v3, v7}, Lr/C;->d(Ljava/lang/Object;)I

    move-result v8

    if-gez v8, :cond_2c

    const/4 v9, 0x1

    goto :goto_1d

    :cond_2c
    move v9, v4

    :goto_1d
    if-eqz v9, :cond_2d

    const/4 v10, 0x0

    goto :goto_1e

    :cond_2d
    iget-object v10, v3, Lr/C;->c:[Ljava/lang/Object;

    aget-object v10, v10, v8

    :goto_1e
    if-nez v10, :cond_2e

    goto :goto_1f

    :cond_2e
    instance-of v11, v10, Ljava/util/List;

    if-eqz v11, :cond_30

    instance-of v11, v10, Lg9/a;

    if-eqz v11, :cond_2f

    instance-of v11, v10, Lg9/c;

    if-eqz v11, :cond_30

    :cond_2f
    invoke-static {v10}, Lf9/A;->b(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v6, v10

    goto :goto_1f

    :cond_30
    filled-new-array {v10, v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LR8/o;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    :goto_1f
    if-eqz v9, :cond_31

    not-int v8, v8

    iget-object v9, v3, Lr/C;->b:[Ljava/lang/Object;

    aput-object v7, v9, v8

    iget-object v7, v3, Lr/C;->c:[Ljava/lang/Object;

    aput-object v6, v7, v8

    goto :goto_20

    :cond_31
    iget-object v7, v3, Lr/C;->c:[Ljava/lang/Object;

    aput-object v6, v7, v8

    :goto_20
    add-int/lit8 v5, v5, 0x1

    goto :goto_1b

    :cond_32
    new-instance v0, LX/S;

    invoke-direct {v0, v3}, LX/S;-><init>(Lr/C;)V

    return-object v0

    :pswitch_16
    iget-object v0, v1, LT/a;->C:Ljava/lang/Object;

    check-cast v0, LU/D2;

    iget-object v2, v0, LU/D2;->L:LX/b0;

    invoke-virtual {v2}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_33

    iget-object v0, v0, LU/D2;->C:Le9/a;

    if-eqz v0, :cond_33

    invoke-interface {v0}, Le9/a;->a()Ljava/lang/Object;

    :cond_33
    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_17
    const/16 v0, 0x7d

    int-to-float v0, v0

    iget-object v2, v1, LT/a;->C:Ljava/lang/Object;

    check-cast v2, Ld1/b;

    invoke-interface {v2, v0}, Ld1/b;->z(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v0, v1, LT/a;->C:Ljava/lang/Object;

    check-cast v0, LI/M;

    invoke-virtual {v0}, LI/M;->a()Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_19
    iget-object v0, v1, LT/a;->C:Ljava/lang/Object;

    check-cast v0, LT/c;

    invoke-static {v0}, LI0/f;->n(LI0/o;)V

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_1a
    iget-object v0, v1, LT/a;->C:Ljava/lang/Object;

    check-cast v0, LT/b;

    iget-object v2, v0, LT/b;->K:LX/b0;

    invoke-virtual {v2}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v0, v0, LT/b;->K:LX/b0;

    invoke-virtual {v0, v2}, LX/b0;->setValue(Ljava/lang/Object;)V

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
