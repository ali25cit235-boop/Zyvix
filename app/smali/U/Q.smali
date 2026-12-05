.class public final LU/Q;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Le9/d;


# static fields
.field public static final C:LU/Q;

.field public static final D:LU/Q;

.field public static final E:LU/Q;

.field public static final F:LU/Q;

.field public static final G:LU/Q;

.field public static final H:LU/Q;

.field public static final I:LU/Q;

.field public static final J:LU/Q;

.field public static final K:LU/Q;

.field public static final L:LU/Q;

.field public static final M:LU/Q;

.field public static final N:LU/Q;

.field public static final O:LU/Q;

.field public static final P:LU/Q;

.field public static final Q:LU/Q;


# instance fields
.field public final synthetic B:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, LU/Q;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LU/Q;-><init>(II)V

    sput-object v0, LU/Q;->C:LU/Q;

    new-instance v0, LU/Q;

    const/4 v1, 0x2

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LU/Q;-><init>(II)V

    sput-object v0, LU/Q;->D:LU/Q;

    new-instance v0, LU/Q;

    const/4 v1, 0x2

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LU/Q;-><init>(II)V

    sput-object v0, LU/Q;->E:LU/Q;

    new-instance v0, LU/Q;

    const/4 v1, 0x2

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, LU/Q;-><init>(II)V

    sput-object v0, LU/Q;->F:LU/Q;

    new-instance v0, LU/Q;

    const/4 v1, 0x2

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, LU/Q;-><init>(II)V

    sput-object v0, LU/Q;->G:LU/Q;

    new-instance v0, LU/Q;

    const/4 v1, 0x2

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, LU/Q;-><init>(II)V

    sput-object v0, LU/Q;->H:LU/Q;

    new-instance v0, LU/Q;

    const/4 v1, 0x2

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, LU/Q;-><init>(II)V

    sput-object v0, LU/Q;->I:LU/Q;

    new-instance v0, LU/Q;

    const/4 v1, 0x2

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, LU/Q;-><init>(II)V

    sput-object v0, LU/Q;->J:LU/Q;

    new-instance v0, LU/Q;

    const/4 v1, 0x2

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, LU/Q;-><init>(II)V

    sput-object v0, LU/Q;->K:LU/Q;

    new-instance v0, LU/Q;

    const/4 v1, 0x2

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, LU/Q;-><init>(II)V

    sput-object v0, LU/Q;->L:LU/Q;

    new-instance v0, LU/Q;

    const/4 v1, 0x2

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, LU/Q;-><init>(II)V

    sput-object v0, LU/Q;->M:LU/Q;

    new-instance v0, LU/Q;

    const/4 v1, 0x2

    const/16 v2, 0xb

    invoke-direct {v0, v1, v2}, LU/Q;-><init>(II)V

    sput-object v0, LU/Q;->N:LU/Q;

    new-instance v0, LU/Q;

    const/4 v1, 0x2

    const/16 v2, 0xc

    invoke-direct {v0, v1, v2}, LU/Q;-><init>(II)V

    sput-object v0, LU/Q;->O:LU/Q;

    new-instance v0, LU/Q;

    const/4 v1, 0x2

    const/16 v2, 0xd

    invoke-direct {v0, v1, v2}, LU/Q;-><init>(II)V

    sput-object v0, LU/Q;->P:LU/Q;

    new-instance v0, LU/Q;

    const/4 v1, 0x2

    const/16 v2, 0xe

    invoke-direct {v0, v1, v2}, LU/Q;-><init>(II)V

    sput-object v0, LU/Q;->Q:LU/Q;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, LU/Q;->B:I

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    const/4 v0, 0x0

    sget-object v1, LQ8/o;->a:LQ8/o;

    const/4 v2, 0x2

    move-object/from16 v3, p0

    iget v4, v3, LU/Q;->B:I

    packed-switch v4, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lg0/b;

    move-object/from16 v0, p2

    check-cast v0, LU/h2;

    iget-object v0, v0, LU/h2;->b:LF3/q;

    iget-object v0, v0, LF3/q;->g:Ljava/lang/Object;

    check-cast v0, LX/b0;

    invoke-virtual {v0}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LU/i2;

    return-object v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, LG0/G;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {v0, v1}, LG0/G;->Y(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, LG0/G;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {v0, v1}, LG0/G;->g0(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, LG0/G;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {v0, v1}, LG0/G;->f0(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, LG0/G;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {v0, v1}, LG0/G;->c(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, LX/o;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    const v2, 0x37c7584

    invoke-virtual {v1, v2}, LX/o;->V(I)V

    sget-object v2, LU/q;->a:LU/q;

    sget-object v2, LA/C0;->v:Ljava/util/WeakHashMap;

    invoke-static {v1}, LA/U;->e(LX/o;)LA/C0;

    move-result-object v2

    new-instance v4, LA/g0;

    iget-object v2, v2, LA/C0;->k:LA/w0;

    invoke-direct {v4, v2}, LA/g0;-><init>(LA/w0;)V

    invoke-virtual {v1, v0}, LX/o;->q(Z)V

    return-object v4

    :pswitch_5
    move-object/from16 v9, p1

    check-cast v9, LX/o;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v0, v0, 0x3

    if-ne v0, v2, :cond_1

    invoke-virtual {v9}, LX/o;->C()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v9}, LX/o;->P()V

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v5, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x7

    invoke-static/range {v5 .. v11}, LU/J0;->d(Lj0/q;FJLX/o;II)V

    :goto_1
    return-object v1

    :pswitch_6
    move-object/from16 v4, p1

    check-cast v4, LX/o;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/lit8 v5, v5, 0x3

    if-ne v5, v2, :cond_3

    invoke-virtual {v4}, LX/o;->C()Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v4}, LX/o;->P()V

    goto/16 :goto_5

    :cond_3
    :goto_2
    sget-object v5, Lh5/m4;->a:Lw0/e;

    if-eqz v5, :cond_4

    :goto_3
    move-object v12, v5

    goto :goto_4

    :cond_4
    new-instance v6, Lw0/d;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-string v7, "Filled.Close"

    const/high16 v8, 0x41c00000    # 24.0f

    const/high16 v9, 0x41c00000    # 24.0f

    const/high16 v10, 0x41c00000    # 24.0f

    const/high16 v11, 0x41c00000    # 24.0f

    const-wide/16 v12, 0x0

    const/16 v16, 0x60

    invoke-direct/range {v6 .. v16}, Lw0/d;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v5, Lw0/F;->a:I

    new-instance v5, Lq0/X;

    sget-wide v7, Lq0/w;->b:J

    invoke-direct {v5, v7, v8}, Lq0/X;-><init>(J)V

    new-instance v7, LX/R0;

    invoke-direct {v7, v2, v0}, LX/R0;-><init>(IZ)V

    const/high16 v0, 0x41980000    # 19.0f

    const v2, 0x40cd1eb8    # 6.41f

    invoke-virtual {v7, v0, v2}, LX/R0;->j(FF)V

    const v8, 0x418cb852    # 17.59f

    const/high16 v9, 0x40a00000    # 5.0f

    invoke-virtual {v7, v8, v9}, LX/R0;->h(FF)V

    const/high16 v10, 0x41400000    # 12.0f

    const v11, 0x412970a4    # 10.59f

    invoke-virtual {v7, v10, v11}, LX/R0;->h(FF)V

    invoke-virtual {v7, v2, v9}, LX/R0;->h(FF)V

    invoke-virtual {v7, v9, v2}, LX/R0;->h(FF)V

    invoke-virtual {v7, v11, v10}, LX/R0;->h(FF)V

    invoke-virtual {v7, v9, v8}, LX/R0;->h(FF)V

    invoke-virtual {v7, v2, v0}, LX/R0;->h(FF)V

    const v2, 0x41568f5c    # 13.41f

    invoke-virtual {v7, v10, v2}, LX/R0;->h(FF)V

    invoke-virtual {v7, v8, v0}, LX/R0;->h(FF)V

    invoke-virtual {v7, v0, v8}, LX/R0;->h(FF)V

    invoke-virtual {v7, v2, v10}, LX/R0;->h(FF)V

    invoke-virtual {v7}, LX/R0;->c()V

    iget-object v0, v7, LX/R0;->a:Ljava/util/ArrayList;

    invoke-static {v6, v0, v5}, Lw0/d;->a(Lw0/d;Ljava/util/ArrayList;Lq0/X;)V

    invoke-virtual {v6}, Lw0/d;->b()Lw0/e;

    move-result-object v5

    sput-object v5, Lh5/m4;->a:Lw0/e;

    goto :goto_3

    :goto_4
    const v0, 0x7f110128

    invoke-static {v0, v4}, Li5/c5;->a(ILX/o;)Ljava/lang/String;

    move-result-object v13

    const/16 v18, 0x0

    const/16 v19, 0xc

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    move-object/from16 v17, v4

    invoke-static/range {v12 .. v19}, LU/z0;->a(Lw0/e;Ljava/lang/String;Lj0/q;JLX/o;II)V

    :goto_5
    return-object v1

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, LX/o;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v4, v4, 0x3

    if-ne v4, v2, :cond_6

    invoke-virtual {v0}, LX/o;->C()Z

    move-result v2

    if-nez v2, :cond_5

    goto :goto_6

    :cond_5
    invoke-virtual {v0}, LX/o;->P()V

    :cond_6
    :goto_6
    return-object v1

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, LX/o;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v4, v4, 0x3

    if-ne v4, v2, :cond_8

    invoke-virtual {v0}, LX/o;->C()Z

    move-result v2

    if-nez v2, :cond_7

    goto :goto_7

    :cond_7
    invoke-virtual {v0}, LX/o;->P()V

    :cond_8
    :goto_7
    return-object v1

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, LX/o;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v4, v4, 0x3

    if-ne v4, v2, :cond_a

    invoke-virtual {v0}, LX/o;->C()Z

    move-result v2

    if-nez v2, :cond_9

    goto :goto_8

    :cond_9
    invoke-virtual {v0}, LX/o;->P()V

    :cond_a
    :goto_8
    return-object v1

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, LX/o;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v4, v4, 0x3

    if-ne v4, v2, :cond_c

    invoke-virtual {v0}, LX/o;->C()Z

    move-result v2

    if-nez v2, :cond_b

    goto :goto_9

    :cond_b
    invoke-virtual {v0}, LX/o;->P()V

    :cond_c
    :goto_9
    return-object v1

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, LX/o;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v4, v4, 0x3

    if-ne v4, v2, :cond_e

    invoke-virtual {v0}, LX/o;->C()Z

    move-result v2

    if-nez v2, :cond_d

    goto :goto_a

    :cond_d
    invoke-virtual {v0}, LX/o;->P()V

    :cond_e
    :goto_a
    return-object v1

    :pswitch_c
    move-object/from16 v11, p1

    check-cast v11, LX/o;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v0, v0, 0x3

    if-ne v0, v2, :cond_10

    invoke-virtual {v11}, LX/o;->C()Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_b

    :cond_f
    invoke-virtual {v11}, LX/o;->P()V

    goto :goto_c

    :cond_10
    :goto_b
    sget-object v4, LU/q;->a:LU/q;

    const/4 v7, 0x0

    const/high16 v12, 0x30000

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    invoke-virtual/range {v4 .. v12}, LU/q;->a(Lj0/n;FFLH/d;JLX/o;I)V

    :goto_c
    return-object v1

    :pswitch_d
    move-object/from16 v20, p1

    check-cast v20, LX/o;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v0, v0, 0x3

    if-ne v0, v2, :cond_12

    invoke-virtual/range {v20 .. v20}, LX/o;->C()Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_d

    :cond_11
    invoke-virtual/range {v20 .. v20}, LX/o;->P()V

    goto :goto_e

    :cond_12
    :goto_d
    sget-object v13, LU/q;->a:LU/q;

    const/16 v16, 0x0

    const/high16 v21, 0x30000

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    invoke-virtual/range {v13 .. v21}, LU/q;->a(Lj0/n;FFLH/d;JLX/o;I)V

    :goto_e
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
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
