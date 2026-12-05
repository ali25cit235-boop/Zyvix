.class public final LJ7/o;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Landroid/app/Application;

.field public final c:Ls9/Q;

.field public final d:Ls9/B;

.field public final e:Ls9/Q;

.field public final f:Ls9/B;

.field public final g:Lu9/c;

.field public h:Lb2/A;

.field public i:Lp9/l0;

.field public j:Landroid/net/Uri;

.field public k:J

.field public l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/app/Application;I)V
    .locals 4

    const-wide/16 v0, 0x1

    const/4 v2, 0x0

    const-string v3, "context"

    iput p2, p0, LJ7/o;->a:I

    invoke-static {p1, v3}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    packed-switch p2, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJ7/o;->b:Landroid/app/Application;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Ls9/G;->b(Ljava/lang/Object;)Ls9/Q;

    move-result-object p1

    iput-object p1, p0, LJ7/o;->c:Ls9/Q;

    new-instance p2, Ls9/B;

    invoke-direct {p2, p1}, Ls9/B;-><init>(Ls9/z;)V

    iput-object p2, p0, LJ7/o;->d:Ls9/B;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p1}, Ls9/G;->b(Ljava/lang/Object;)Ls9/Q;

    move-result-object p1

    iput-object p1, p0, LJ7/o;->e:Ls9/Q;

    new-instance p2, Ls9/B;

    invoke-direct {p2, p1}, Ls9/B;-><init>(Ls9/z;)V

    iput-object p2, p0, LJ7/o;->f:Ls9/B;

    sget-object p1, Lp9/E;->a:Lw9/e;

    sget-object p1, Lu9/l;->a:Lq9/d;

    iget-object p1, p1, Lq9/d;->G:Lq9/d;

    invoke-static {p1}, Lp9/w;->a(LV8/h;)Lu9/c;

    move-result-object p1

    iput-object p1, p0, LJ7/o;->g:Lu9/c;

    iput-wide v0, p0, LJ7/o;->k:J

    sget-object p1, LR8/v;->B:LR8/v;

    iput-object p1, p0, LJ7/o;->l:Ljava/lang/Object;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJ7/o;->b:Landroid/app/Application;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Ls9/G;->b(Ljava/lang/Object;)Ls9/Q;

    move-result-object p1

    iput-object p1, p0, LJ7/o;->c:Ls9/Q;

    new-instance p2, Ls9/B;

    invoke-direct {p2, p1}, Ls9/B;-><init>(Ls9/z;)V

    iput-object p2, p0, LJ7/o;->d:Ls9/B;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p1}, Ls9/G;->b(Ljava/lang/Object;)Ls9/Q;

    move-result-object p1

    iput-object p1, p0, LJ7/o;->e:Ls9/Q;

    new-instance p2, Ls9/B;

    invoke-direct {p2, p1}, Ls9/B;-><init>(Ls9/z;)V

    iput-object p2, p0, LJ7/o;->f:Ls9/B;

    sget-object p1, Lp9/E;->a:Lw9/e;

    sget-object p1, Lu9/l;->a:Lq9/d;

    iget-object p1, p1, Lq9/d;->G:Lq9/d;

    invoke-static {p1}, Lp9/w;->a(LV8/h;)Lu9/c;

    move-result-object p1

    iput-object p1, p0, LJ7/o;->g:Lu9/c;

    new-instance p1, LJ7/A;

    invoke-direct {p1}, LJ7/A;-><init>()V

    iput-object p1, p0, LJ7/o;->l:Ljava/lang/Object;

    iput-wide v0, p0, LJ7/o;->k:J

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public static a(Landroid/net/Uri;JJ)LT1/F;
    .locals 14

    sget-object v0, LE5/J;->C:LE5/C;

    sget-object v0, LE5/c0;->F:LE5/c0;

    sget-object v5, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget-object v6, LE5/c0;->F:LE5/c0;

    new-instance v0, LT1/A;

    invoke-direct {v0}, LT1/A;-><init>()V

    sget-object v13, LT1/D;->a:LT1/D;

    new-instance v1, LN9/d;

    invoke-direct {v1}, LN9/d;-><init>()V

    invoke-static/range {p1 .. p2}, LW1/x;->G(J)J

    move-result-wide v2

    const-wide/16 v7, 0x0

    cmp-long v4, v2, v7

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-ltz v4, :cond_0

    move v4, v10

    goto :goto_0

    :cond_0
    move v4, v9

    :goto_0
    invoke-static {v4}, LW1/a;->f(Z)V

    iput-wide v2, v1, LN9/d;->a:J

    invoke-static/range {p3 .. p4}, LW1/x;->G(J)J

    move-result-wide v2

    const-wide/high16 v11, -0x8000000000000000L

    cmp-long v4, v2, v11

    if-eqz v4, :cond_1

    cmp-long v4, v2, v7

    if-ltz v4, :cond_2

    :cond_1
    move v9, v10

    :cond_2
    invoke-static {v9}, LW1/a;->f(Z)V

    iput-wide v2, v1, LN9/d;->b:J

    new-instance v2, LT1/y;

    invoke-direct {v2, v1}, LT1/y;-><init>(LN9/d;)V

    invoke-virtual {v2}, LT1/y;->a()LN9/d;

    move-result-object v9

    const/4 v4, 0x0

    if-eqz p0, :cond_3

    new-instance v1, LT1/C;

    const/4 v3, 0x0

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    move-object v2, p0

    invoke-direct/range {v1 .. v8}, LT1/C;-><init>(Landroid/net/Uri;Ljava/lang/String;Li5/Q4;Ljava/util/List;LE5/J;J)V

    move-object v10, v1

    goto :goto_1

    :cond_3
    move-object v10, v4

    :goto_1
    new-instance v7, LT1/F;

    new-instance p0, LT1/z;

    invoke-direct {p0, v9}, LT1/y;-><init>(LN9/d;)V

    new-instance v11, LT1/B;

    invoke-direct {v11, v0}, LT1/B;-><init>(LT1/A;)V

    sget-object v12, LT1/I;->y:LT1/I;

    const-string v8, ""

    move-object v9, p0

    invoke-direct/range {v7 .. v13}, LT1/F;-><init>(Ljava/lang/String;LT1/z;LT1/C;LT1/B;LT1/I;LT1/D;)V

    return-object v7
.end method


# virtual methods
.method public b(FFFZ)V
    .locals 9

    iget-object v0, p0, LJ7/o;->j:Landroid/net/Uri;

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p0}, LJ7/o;->e()V

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {p2, v1, v2}, Lj5/C;->c(FFF)F

    move-result p2

    iget-wide v3, p0, LJ7/o;->k:J

    long-to-float v3, v3

    mul-float/2addr p2, v3

    float-to-long v5, p2

    invoke-static {p3, v1, v2}, Lj5/C;->c(FFF)F

    move-result p2

    iget-wide v3, p0, LJ7/o;->k:J

    long-to-float p3, v3

    mul-float/2addr p2, p3

    float-to-long v7, p2

    invoke-static {p1, v1, v2}, Lj5/C;->c(FFF)F

    move-result p1

    iget-wide p2, p0, LJ7/o;->k:J

    long-to-float p2, p2

    mul-float/2addr p1, p2

    float-to-long v3, p1

    new-instance p1, Ljava/util/ArrayList;

    const/4 p2, 0x2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3, p2}, Ljava/util/ArrayList;-><init>(I)V

    if-eqz p4, :cond_1

    invoke-static/range {v3 .. v8}, Lj5/C;->f(JJJ)J

    move-result-wide v1

    cmp-long p2, v7, v1

    if-lez p2, :cond_4

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v0, v1, v2, v7, v8}, LJ7/o;->a(Landroid/net/Uri;JJ)LT1/F;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const-wide/16 v1, 0x0

    cmp-long p2, v3, v1

    if-gez p2, :cond_2

    goto :goto_0

    :cond_2
    move-wide v1, v3

    :goto_0
    cmp-long p2, v1, v5

    if-gez p2, :cond_3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v0, v1, v2, v5, v6}, LJ7/o;->a(Landroid/net/Uri;JJ)LT1/F;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {v7, v8, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    iget-wide v3, p0, LJ7/o;->k:J

    cmp-long p2, v1, v3

    if-gez p2, :cond_4

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-wide v3, p0, LJ7/o;->k:J

    invoke-static {v0, v1, v2, v3, v4}, LJ7/o;->a(Landroid/net/Uri;JJ)LT1/F;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_1
    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_5

    :goto_2
    return-void

    :cond_5
    iput-object p1, p0, LJ7/o;->l:Ljava/lang/Object;

    iget-object p1, p0, LJ7/o;->h:Lb2/A;

    if-nez p1, :cond_6

    new-instance p1, Lb2/l;

    iget-object p2, p0, LJ7/o;->b:Landroid/app/Application;

    invoke-direct {p1, p2}, Lb2/l;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Lb2/l;->a()Lb2/A;

    move-result-object p1

    new-instance p2, LJ7/m;

    const/4 p4, 0x0

    invoke-direct {p2, p0, p1, p4}, LJ7/m;-><init>(Ljava/lang/Object;Lb2/A;I)V

    iget-object p4, p1, Lb2/A;->M:LW1/m;

    invoke-virtual {p4, p2}, LW1/m;->a(Ljava/lang/Object;)V

    iput-object p1, p0, LJ7/o;->h:Lb2/A;

    :cond_6
    invoke-virtual {p1, p3}, LQ6/e;->A(Ljava/util/List;)V

    invoke-virtual {p1}, Lb2/A;->e0()V

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lb2/A;->l0(Z)V

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object p2, p0, LJ7/o;->c:Ls9/Q;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p3, 0x0

    invoke-virtual {p2, p3, p1}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance p1, LJ7/n;

    invoke-direct {p1, p0, p3}, LJ7/n;-><init>(LJ7/o;LV8/c;)V

    const/4 p2, 0x3

    iget-object p4, p0, LJ7/o;->g:Lu9/c;

    invoke-static {p4, p3, p3, p1, p2}, Lp9/w;->t(Lp9/u;LV8/a;Lp9/v;Le9/d;I)Lp9/l0;

    move-result-object p1

    iput-object p1, p0, LJ7/o;->i:Lp9/l0;

    return-void
.end method

.method public c()V
    .locals 2

    invoke-virtual {p0}, LJ7/o;->e()V

    iget-object v0, p0, LJ7/o;->h:Lb2/A;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Lb2/A;->f0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    :cond_0
    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, LJ7/o;->h:Lb2/A;

    iget-object v1, p0, LJ7/o;->g:Lu9/c;

    invoke-static {v1, v0}, Lp9/w;->e(Lp9/u;Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public final d(Landroid/net/Uri;J)V
    .locals 2

    iget v0, p0, LJ7/o;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "uri"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LJ7/o;->e()V

    iput-object p1, p0, LJ7/o;->j:Landroid/net/Uri;

    const-wide/16 v0, 0x1

    cmp-long p1, p2, v0

    if-gez p1, :cond_0

    goto :goto_0

    :cond_0
    move-wide v0, p2

    :goto_0
    iput-wide v0, p0, LJ7/o;->k:J

    iget-object p1, p0, LJ7/o;->l:Ljava/lang/Object;

    check-cast p1, LJ7/A;

    long-to-float p2, p2

    const/high16 p3, 0x447a0000    # 1000.0f

    div-float/2addr p2, p3

    iput p2, p1, LJ7/A;->n:F

    iget-object p1, p0, LJ7/o;->e:Ls9/Q;

    const/4 p2, 0x0

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p3, 0x0

    invoke-virtual {p1, p3, p2}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :pswitch_0
    const-string v0, "uri"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LJ7/o;->e()V

    iput-object p1, p0, LJ7/o;->j:Landroid/net/Uri;

    const-wide/16 v0, 0x1

    cmp-long p1, p2, v0

    if-gez p1, :cond_1

    move-wide p2, v0

    :cond_1
    iput-wide p2, p0, LJ7/o;->k:J

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iget-object p2, p0, LJ7/o;->e:Ls9/Q;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p3, 0x0

    invoke-virtual {p2, p3, p1}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e()V
    .locals 3

    iget v0, p0, LJ7/o;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LJ7/o;->i:Lp9/l0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lp9/e0;->e(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, LJ7/o;->i:Lp9/l0;

    iget-object v0, p0, LJ7/o;->h:Lb2/A;

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {v0}, Lb2/A;->p0()V

    invoke-virtual {v0}, LQ6/e;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    :cond_1
    :goto_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v2, p0, LJ7/o;->c:Ls9/Q;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1, v0}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :pswitch_0
    iget-object v0, p0, LJ7/o;->i:Lp9/l0;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lp9/e0;->e(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v1, p0, LJ7/o;->i:Lp9/l0;

    iget-object v0, p0, LJ7/o;->h:Lb2/A;

    if-eqz v0, :cond_3

    :try_start_1
    invoke-virtual {v0}, Lb2/A;->p0()V

    invoke-virtual {v0}, LQ6/e;->c()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    :cond_3
    :goto_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v2, p0, LJ7/o;->c:Ls9/Q;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1, v0}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
