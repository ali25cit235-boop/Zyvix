.class public abstract LU/O;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LX/T0;

.field public static final b:LX/T0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, LU/N;->C:LU/N;

    new-instance v1, LX/T0;

    invoke-direct {v1, v0}, LX/h0;-><init>(Le9/a;)V

    sput-object v1, LU/O;->a:LX/T0;

    sget-object v0, LU/N;->D:LU/N;

    new-instance v1, LX/T0;

    invoke-direct {v1, v0}, LX/h0;-><init>(Le9/a;)V

    sput-object v1, LU/O;->b:LX/T0;

    return-void
.end method

.method public static final a(JLX/o;)J
    .locals 6

    const v0, -0x64310eb0

    invoke-virtual {p2, v0}, LX/o;->V(I)V

    sget-object v0, LU/O;->a:LX/T0;

    invoke-virtual {p2, v0}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LU/M;

    iget-wide v1, v0, LU/M;->a:J

    invoke-static {p0, p1, v1, v2}, Lq0/w;->d(JJ)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-wide p0, v0, LU/M;->b:J

    goto/16 :goto_1

    :cond_0
    iget-wide v1, v0, LU/M;->f:J

    invoke-static {p0, p1, v1, v2}, Lq0/w;->d(JJ)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-wide p0, v0, LU/M;->g:J

    goto/16 :goto_1

    :cond_1
    iget-wide v1, v0, LU/M;->j:J

    invoke-static {p0, p1, v1, v2}, Lq0/w;->d(JJ)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-wide p0, v0, LU/M;->k:J

    goto/16 :goto_1

    :cond_2
    iget-wide v1, v0, LU/M;->n:J

    invoke-static {p0, p1, v1, v2}, Lq0/w;->d(JJ)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-wide p0, v0, LU/M;->o:J

    goto/16 :goto_1

    :cond_3
    iget-wide v1, v0, LU/M;->w:J

    invoke-static {p0, p1, v1, v2}, Lq0/w;->d(JJ)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-wide p0, v0, LU/M;->x:J

    goto/16 :goto_1

    :cond_4
    iget-wide v1, v0, LU/M;->c:J

    invoke-static {p0, p1, v1, v2}, Lq0/w;->d(JJ)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-wide p0, v0, LU/M;->d:J

    goto/16 :goto_1

    :cond_5
    iget-wide v1, v0, LU/M;->h:J

    invoke-static {p0, p1, v1, v2}, Lq0/w;->d(JJ)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-wide p0, v0, LU/M;->i:J

    goto/16 :goto_1

    :cond_6
    iget-wide v1, v0, LU/M;->l:J

    invoke-static {p0, p1, v1, v2}, Lq0/w;->d(JJ)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-wide p0, v0, LU/M;->m:J

    goto/16 :goto_1

    :cond_7
    iget-wide v1, v0, LU/M;->y:J

    invoke-static {p0, p1, v1, v2}, Lq0/w;->d(JJ)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-wide p0, v0, LU/M;->z:J

    goto :goto_1

    :cond_8
    iget-wide v1, v0, LU/M;->u:J

    invoke-static {p0, p1, v1, v2}, Lq0/w;->d(JJ)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-wide p0, v0, LU/M;->v:J

    goto :goto_1

    :cond_9
    iget-wide v1, v0, LU/M;->p:J

    invoke-static {p0, p1, v1, v2}, Lq0/w;->d(JJ)Z

    move-result v1

    iget-wide v2, v0, LU/M;->q:J

    if-eqz v1, :cond_a

    :goto_0
    move-wide p0, v2

    goto :goto_1

    :cond_a
    iget-wide v4, v0, LU/M;->r:J

    invoke-static {p0, p1, v4, v5}, Lq0/w;->d(JJ)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-wide p0, v0, LU/M;->s:J

    goto :goto_1

    :cond_b
    iget-wide v4, v0, LU/M;->D:J

    invoke-static {p0, p1, v4, v5}, Lq0/w;->d(JJ)Z

    move-result v1

    if-eqz v1, :cond_c

    goto :goto_0

    :cond_c
    iget-wide v4, v0, LU/M;->F:J

    invoke-static {p0, p1, v4, v5}, Lq0/w;->d(JJ)Z

    move-result v1

    if-eqz v1, :cond_d

    goto :goto_0

    :cond_d
    iget-wide v4, v0, LU/M;->G:J

    invoke-static {p0, p1, v4, v5}, Lq0/w;->d(JJ)Z

    move-result v1

    if-eqz v1, :cond_e

    goto :goto_0

    :cond_e
    iget-wide v4, v0, LU/M;->H:J

    invoke-static {p0, p1, v4, v5}, Lq0/w;->d(JJ)Z

    move-result v1

    if-eqz v1, :cond_f

    goto :goto_0

    :cond_f
    iget-wide v4, v0, LU/M;->I:J

    invoke-static {p0, p1, v4, v5}, Lq0/w;->d(JJ)Z

    move-result v1

    if-eqz v1, :cond_10

    goto :goto_0

    :cond_10
    iget-wide v0, v0, LU/M;->J:J

    invoke-static {p0, p1, v0, v1}, Lq0/w;->d(JJ)Z

    move-result p0

    if-eqz p0, :cond_11

    goto :goto_0

    :cond_11
    sget-wide p0, Lq0/w;->m:J

    :goto_1
    const-wide/16 v0, 0x10

    cmp-long v0, p0, v0

    if-eqz v0, :cond_12

    goto :goto_2

    :cond_12
    sget-object p0, LU/Z;->a:LX/v;

    invoke-virtual {p2, p0}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq0/w;

    iget-wide p0, p0, Lq0/w;->a:J

    :goto_2
    const/4 v0, 0x0

    invoke-virtual {p2, v0}, LX/o;->q(Z)V

    return-wide p0
.end method

.method public static final b(LU/M;I)J
    .locals 0

    invoke-static {p1}, Lu/i;->e(I)I

    move-result p1

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    sget-wide p0, Lq0/w;->m:J

    return-wide p0

    :pswitch_1
    iget-wide p0, p0, LU/M;->l:J

    return-wide p0

    :pswitch_2
    iget-wide p0, p0, LU/M;->j:J

    return-wide p0

    :pswitch_3
    iget-wide p0, p0, LU/M;->r:J

    return-wide p0

    :pswitch_4
    iget-wide p0, p0, LU/M;->t:J

    return-wide p0

    :pswitch_5
    iget-wide p0, p0, LU/M;->E:J

    return-wide p0

    :pswitch_6
    iget-wide p0, p0, LU/M;->J:J

    return-wide p0

    :pswitch_7
    iget-wide p0, p0, LU/M;->I:J

    return-wide p0

    :pswitch_8
    iget-wide p0, p0, LU/M;->H:J

    return-wide p0

    :pswitch_9
    iget-wide p0, p0, LU/M;->G:J

    return-wide p0

    :pswitch_a
    iget-wide p0, p0, LU/M;->F:J

    return-wide p0

    :pswitch_b
    iget-wide p0, p0, LU/M;->D:J

    return-wide p0

    :pswitch_c
    iget-wide p0, p0, LU/M;->p:J

    return-wide p0

    :pswitch_d
    iget-wide p0, p0, LU/M;->h:J

    return-wide p0

    :pswitch_e
    iget-wide p0, p0, LU/M;->f:J

    return-wide p0

    :pswitch_f
    iget-wide p0, p0, LU/M;->C:J

    return-wide p0

    :pswitch_10
    iget-wide p0, p0, LU/M;->c:J

    return-wide p0

    :pswitch_11
    iget-wide p0, p0, LU/M;->a:J

    return-wide p0

    :pswitch_12
    iget-wide p0, p0, LU/M;->B:J

    return-wide p0

    :pswitch_13
    iget-wide p0, p0, LU/M;->A:J

    return-wide p0

    :pswitch_14
    iget-wide p0, p0, LU/M;->m:J

    return-wide p0

    :pswitch_15
    iget-wide p0, p0, LU/M;->k:J

    return-wide p0

    :pswitch_16
    iget-wide p0, p0, LU/M;->s:J

    return-wide p0

    :pswitch_17
    iget-wide p0, p0, LU/M;->q:J

    return-wide p0

    :pswitch_18
    iget-wide p0, p0, LU/M;->i:J

    return-wide p0

    :pswitch_19
    iget-wide p0, p0, LU/M;->g:J

    return-wide p0

    :pswitch_1a
    iget-wide p0, p0, LU/M;->d:J

    return-wide p0

    :pswitch_1b
    iget-wide p0, p0, LU/M;->b:J

    return-wide p0

    :pswitch_1c
    iget-wide p0, p0, LU/M;->z:J

    return-wide p0

    :pswitch_1d
    iget-wide p0, p0, LU/M;->x:J

    return-wide p0

    :pswitch_1e
    iget-wide p0, p0, LU/M;->o:J

    return-wide p0

    :pswitch_1f
    iget-wide p0, p0, LU/M;->u:J

    return-wide p0

    :pswitch_20
    iget-wide p0, p0, LU/M;->e:J

    return-wide p0

    :pswitch_21
    iget-wide p0, p0, LU/M;->v:J

    return-wide p0

    :pswitch_22
    iget-wide p0, p0, LU/M;->y:J

    return-wide p0

    :pswitch_23
    iget-wide p0, p0, LU/M;->w:J

    return-wide p0

    :pswitch_24
    iget-wide p0, p0, LU/M;->n:J

    return-wide p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_0
        :pswitch_0
        :pswitch_19
        :pswitch_18
        :pswitch_0
        :pswitch_0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_0
        :pswitch_0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_0
        :pswitch_0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_0
        :pswitch_0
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
    .end packed-switch
.end method

.method public static final c(ILX/o;)J
    .locals 1

    sget-object v0, LU/O;->a:LX/T0;

    invoke-virtual {p1, v0}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LU/M;

    invoke-static {p1, p0}, LU/O;->b(LU/M;I)J

    move-result-wide p0

    return-wide p0
.end method
