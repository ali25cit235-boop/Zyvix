.class public final LI0/e;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final C:LI0/e;

.field public static final D:LI0/e;

.field public static final E:LI0/e;

.field public static final F:LI0/e;

.field public static final G:LI0/e;

.field public static final H:LI0/e;

.field public static final I:LI0/e;

.field public static final J:LI0/e;

.field public static final K:LI0/e;

.field public static final L:LI0/e;

.field public static final M:LI0/e;

.field public static final N:LI0/e;


# instance fields
.field public final synthetic B:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, LI0/e;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LI0/e;-><init>(II)V

    sput-object v0, LI0/e;->C:LI0/e;

    new-instance v0, LI0/e;

    const/4 v1, 0x1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LI0/e;-><init>(II)V

    sput-object v0, LI0/e;->D:LI0/e;

    new-instance v0, LI0/e;

    const/4 v1, 0x1

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LI0/e;-><init>(II)V

    sput-object v0, LI0/e;->E:LI0/e;

    new-instance v0, LI0/e;

    const/4 v1, 0x1

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, LI0/e;-><init>(II)V

    sput-object v0, LI0/e;->F:LI0/e;

    new-instance v0, LI0/e;

    const/4 v1, 0x1

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, LI0/e;-><init>(II)V

    sput-object v0, LI0/e;->G:LI0/e;

    new-instance v0, LI0/e;

    const/4 v1, 0x1

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, LI0/e;-><init>(II)V

    sput-object v0, LI0/e;->H:LI0/e;

    new-instance v0, LI0/e;

    const/4 v1, 0x1

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, LI0/e;-><init>(II)V

    sput-object v0, LI0/e;->I:LI0/e;

    new-instance v0, LI0/e;

    const/4 v1, 0x1

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, LI0/e;-><init>(II)V

    sput-object v0, LI0/e;->J:LI0/e;

    new-instance v0, LI0/e;

    const/4 v1, 0x1

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, LI0/e;-><init>(II)V

    sput-object v0, LI0/e;->K:LI0/e;

    new-instance v0, LI0/e;

    const/4 v1, 0x1

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, LI0/e;-><init>(II)V

    sput-object v0, LI0/e;->L:LI0/e;

    new-instance v0, LI0/e;

    const/4 v1, 0x1

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, LI0/e;-><init>(II)V

    sput-object v0, LI0/e;->M:LI0/e;

    new-instance v0, LI0/e;

    const/4 v1, 0x1

    const/16 v2, 0xb

    invoke-direct {v0, v1, v2}, LI0/e;-><init>(II)V

    sput-object v0, LI0/e;->N:LI0/e;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, LI0/e;->B:I

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LI0/e;->B:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LI0/G;

    invoke-virtual {p1}, LI0/G;->E()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LI0/G;->C()V

    :cond_0
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_0
    check-cast p1, LI0/G;

    invoke-virtual {p1}, LI0/G;->E()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    const/4 v1, 0x7

    invoke-static {p1, v0, v1}, LI0/G;->T(LI0/G;ZI)V

    :cond_1
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_1
    check-cast p1, LI0/G;

    invoke-virtual {p1}, LI0/G;->E()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    const/4 v1, 0x7

    invoke-static {p1, v0, v1}, LI0/G;->R(LI0/G;ZI)V

    :cond_2
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_2
    check-cast p1, LI0/G;

    invoke-virtual {p1}, LI0/G;->E()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LI0/G;->Q(Z)V

    :cond_3
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_3
    check-cast p1, LI0/G;

    invoke-virtual {p1}, LI0/G;->E()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LI0/G;->Q(Z)V

    :cond_4
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_4
    check-cast p1, LI0/G;

    invoke-virtual {p1}, LI0/G;->E()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LI0/G;->S(Z)V

    :cond_5
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_5
    check-cast p1, LI0/G;

    invoke-virtual {p1}, LI0/G;->E()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LI0/G;->S(Z)V

    :cond_6
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_6
    check-cast p1, LI0/h0;

    invoke-virtual {p1}, LI0/h0;->B()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object p1, p1, LI0/h0;->B:LI0/g0;

    invoke-interface {p1}, LI0/g0;->I()V

    :cond_7
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_7
    check-cast p1, LI0/e0;

    invoke-virtual {p1}, LI0/e0;->B()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p1, LI0/e0;->a0:LI0/w;

    const/4 v1, 0x1

    if-nez v0, :cond_8

    invoke-virtual {p1, v1}, LI0/e0;->v1(Z)V

    goto/16 :goto_0

    :cond_8
    sget-object v2, LI0/e0;->g0:LI0/w;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v0, LI0/w;->a:F

    iput v3, v2, LI0/w;->a:F

    iget v3, v0, LI0/w;->b:F

    iput v3, v2, LI0/w;->b:F

    iget v3, v0, LI0/w;->c:F

    iput v3, v2, LI0/w;->c:F

    iget v3, v0, LI0/w;->d:F

    iput v3, v2, LI0/w;->d:F

    iget v3, v0, LI0/w;->e:F

    iput v3, v2, LI0/w;->e:F

    iget v3, v0, LI0/w;->f:F

    iput v3, v2, LI0/w;->f:F

    iget-wide v3, v0, LI0/w;->g:J

    iput-wide v3, v2, LI0/w;->g:J

    invoke-virtual {p1, v1}, LI0/e0;->v1(Z)V

    iget v3, v2, LI0/w;->a:F

    iget v4, v0, LI0/w;->a:F

    cmpg-float v3, v3, v4

    if-nez v3, :cond_9

    iget v3, v2, LI0/w;->b:F

    iget v4, v0, LI0/w;->b:F

    cmpg-float v3, v3, v4

    if-nez v3, :cond_9

    iget v3, v2, LI0/w;->c:F

    iget v4, v0, LI0/w;->c:F

    cmpg-float v3, v3, v4

    if-nez v3, :cond_9

    iget v3, v2, LI0/w;->d:F

    iget v4, v0, LI0/w;->d:F

    cmpg-float v3, v3, v4

    if-nez v3, :cond_9

    iget v3, v2, LI0/w;->e:F

    iget v4, v0, LI0/w;->e:F

    cmpg-float v3, v3, v4

    if-nez v3, :cond_9

    iget v3, v2, LI0/w;->f:F

    iget v4, v0, LI0/w;->f:F

    cmpg-float v3, v3, v4

    if-nez v3, :cond_9

    iget-wide v2, v2, LI0/w;->g:J

    iget-wide v4, v0, LI0/w;->g:J

    invoke-static {v2, v3, v4, v5}, Lq0/a0;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_0

    :cond_9
    iget-object p1, p1, LI0/e0;->M:LI0/G;

    iget-object v0, p1, LI0/G;->Y:LI0/O;

    iget v2, v0, LI0/O;->n:I

    if-lez v2, :cond_c

    iget-boolean v2, v0, LI0/O;->m:Z

    if-nez v2, :cond_a

    iget-boolean v2, v0, LI0/O;->l:Z

    if-eqz v2, :cond_b

    :cond_a
    const/4 v2, 0x0

    invoke-virtual {p1, v2}, LI0/G;->S(Z)V

    :cond_b
    iget-object v0, v0, LI0/O;->r:LI0/M;

    invoke-virtual {v0}, LI0/M;->F0()V

    :cond_c
    iget-object v0, p1, LI0/G;->J:LJ0/w;

    if-eqz v0, :cond_d

    iget-object v2, v0, LJ0/w;->l0:LI0/V;

    iget-object v2, v2, LI0/V;->e:Ln5/E0;

    iget-object v2, v2, Ln5/E0;->C:Ljava/lang/Object;

    check-cast v2, LZ/d;

    invoke-virtual {v2, p1}, LZ/d;->b(Ljava/lang/Object;)V

    iput-boolean v1, p1, LI0/G;->g0:Z

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, LJ0/w;->E(LI0/G;)V

    :cond_d
    :goto_0
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_8
    check-cast p1, LI0/e0;

    iget-object p1, p1, LI0/e0;->e0:LI0/j0;

    if-eqz p1, :cond_e

    invoke-interface {p1}, LI0/j0;->invalidate()V

    :cond_e
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_9
    check-cast p1, LI0/o0;

    invoke-virtual {p1}, LI0/o0;->B()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p1, LI0/o0;->C:LI0/S;

    invoke-virtual {v0, p1}, LI0/S;->w0(LI0/o0;)V

    :cond_f
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_a
    check-cast p1, LI0/c;

    invoke-virtual {p1}, LI0/c;->S0()V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
