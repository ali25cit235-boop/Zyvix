.class public final LI/B;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:LI/i0;

.field public final synthetic C:LR0/K;

.field public final synthetic D:I

.field public final synthetic E:I

.field public final synthetic F:LI/L0;

.field public final synthetic G:LX0/z;

.field public final synthetic H:LX0/I;

.field public final synthetic I:Lj0/q;

.field public final synthetic J:Lj0/q;

.field public final synthetic K:Lj0/q;

.field public final synthetic L:Lj0/q;

.field public final synthetic M:LF/c;

.field public final synthetic N:LM/m0;

.field public final synthetic O:Z

.field public final synthetic P:Z

.field public final synthetic Q:Lkotlin/jvm/functions/Function1;

.field public final synthetic R:LX0/s;

.field public final synthetic S:Ld1/b;


# direct methods
.method public constructor <init>(LI/i0;LR0/K;IILI/L0;LX0/z;LX0/I;Lj0/q;Lj0/q;Lj0/q;Lj0/q;LF/c;LM/m0;ZZLkotlin/jvm/functions/Function1;LX0/s;Ld1/b;)V
    .locals 0

    iput-object p1, p0, LI/B;->B:LI/i0;

    iput-object p2, p0, LI/B;->C:LR0/K;

    iput p3, p0, LI/B;->D:I

    iput p4, p0, LI/B;->E:I

    iput-object p5, p0, LI/B;->F:LI/L0;

    iput-object p6, p0, LI/B;->G:LX0/z;

    iput-object p7, p0, LI/B;->H:LX0/I;

    iput-object p8, p0, LI/B;->I:Lj0/q;

    iput-object p9, p0, LI/B;->J:Lj0/q;

    iput-object p10, p0, LI/B;->K:Lj0/q;

    iput-object p11, p0, LI/B;->L:Lj0/q;

    iput-object p12, p0, LI/B;->M:LF/c;

    iput-object p13, p0, LI/B;->N:LM/m0;

    iput-boolean p14, p0, LI/B;->O:Z

    iput-boolean p15, p0, LI/B;->P:Z

    move-object/from16 p1, p16

    iput-object p1, p0, LI/B;->Q:Lkotlin/jvm/functions/Function1;

    move-object/from16 p1, p17

    iput-object p1, p0, LI/B;->R:LX0/s;

    move-object/from16 p1, p18

    iput-object p1, p0, LI/B;->S:Ld1/b;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    const/4 v1, 0x2

    move-object/from16 v2, p1

    check-cast v2, LX/o;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v3, v3, 0x3

    if-ne v3, v1, :cond_1

    invoke-virtual {v2}, LX/o;->C()Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, LX/o;->P()V

    goto/16 :goto_3

    :cond_1
    :goto_0
    sget-object v3, Lj0/n;->B:Lj0/n;

    iget-object v6, v0, LI/B;->B:LI/i0;

    iget-object v4, v6, LI/i0;->g:LX/b0;

    invoke-virtual {v4}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ld1/e;

    iget v4, v4, Ld1/e;->B:F

    const/4 v5, 0x0

    invoke-static {v3, v4, v5, v1}, Landroidx/compose/foundation/layout/d;->i(Lj0/q;FFI)Lj0/q;

    move-result-object v3

    new-instance v4, LI/Z;

    iget v5, v0, LI/B;->D:I

    iget v7, v0, LI/B;->E:I

    iget-object v8, v0, LI/B;->C:LR0/K;

    invoke-direct {v4, v5, v7, v8}, LI/Z;-><init>(IILR0/K;)V

    invoke-static {v3, v4}, Lj0/a;->a(Lj0/q;Lkotlin/jvm/functions/Function3;)Lj0/q;

    move-result-object v3

    invoke-virtual {v2, v6}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v2}, LX/o;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_2

    sget-object v4, LX/k;->a:LX/M;

    if-ne v5, v4, :cond_3

    :cond_2
    new-instance v5, LB0/b;

    const/16 v4, 0xc

    invoke-direct {v5, v6, v4}, LB0/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v5}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, Le9/a;

    iget-object v4, v0, LI/B;->F:LI/L0;

    iget-object v7, v4, LI/L0;->e:LX/b0;

    invoke-virtual {v7}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lx/Z;

    iget-object v9, v0, LI/B;->G:LX0/z;

    iget-wide v10, v9, LX0/z;->b:J

    sget v12, LR0/J;->c:I

    const/16 v12, 0x20

    shr-long v13, v10, v12

    long-to-int v13, v13

    iget-wide v14, v4, LI/L0;->d:J

    move-object/from16 p1, v2

    shr-long v1, v14, v12

    long-to-int v1, v1

    if-eq v13, v1, :cond_4

    goto :goto_1

    :cond_4
    const-wide v1, 0xffffffffL

    and-long v12, v10, v1

    long-to-int v13, v12

    and-long/2addr v1, v14

    long-to-int v1, v1

    if-eq v13, v1, :cond_5

    goto :goto_1

    :cond_5
    invoke-static {v10, v11}, LR0/J;->e(J)I

    move-result v13

    :goto_1
    iget-wide v1, v9, LX0/z;->b:J

    iput-wide v1, v4, LI/L0;->d:J

    iget-object v1, v9, LX0/z;->a:LR0/f;

    iget-object v2, v0, LI/B;->H:LX0/I;

    invoke-static {v2, v1}, LI/V0;->a(LX0/I;LR0/f;)LX0/G;

    move-result-object v1

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_7

    const/4 v7, 0x1

    if-ne v2, v7, :cond_6

    new-instance v2, LI/a0;

    invoke-direct {v2, v4, v13, v1, v5}, LI/a0;-><init>(LI/L0;ILX0/G;Le9/a;)V

    goto :goto_2

    :cond_6
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_7
    new-instance v2, LI/W0;

    invoke-direct {v2, v4, v13, v1, v5}, LI/W0;-><init>(LI/L0;ILX0/G;Le9/a;)V

    :goto_2
    invoke-static {v3}, Lj5/Q;->b(Lj0/q;)Lj0/q;

    move-result-object v1

    invoke-interface {v1, v2}, Lj0/q;->e(Lj0/q;)Lj0/q;

    move-result-object v1

    iget-object v2, v0, LI/B;->I:Lj0/q;

    invoke-interface {v1, v2}, Lj0/q;->e(Lj0/q;)Lj0/q;

    move-result-object v1

    iget-object v2, v0, LI/B;->J:Lj0/q;

    invoke-interface {v1, v2}, Lj0/q;->e(Lj0/q;)Lj0/q;

    move-result-object v1

    new-instance v2, LA/F0;

    const/4 v3, 0x2

    invoke-direct {v2, v8, v3}, LA/F0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lj0/a;->a(Lj0/q;Lkotlin/jvm/functions/Function3;)Lj0/q;

    move-result-object v1

    iget-object v2, v0, LI/B;->K:Lj0/q;

    invoke-interface {v1, v2}, Lj0/q;->e(Lj0/q;)Lj0/q;

    move-result-object v1

    iget-object v2, v0, LI/B;->L:Lj0/q;

    invoke-interface {v1, v2}, Lj0/q;->e(Lj0/q;)Lj0/q;

    move-result-object v1

    iget-object v2, v0, LI/B;->M:LF/c;

    invoke-static {v1, v2}, Landroidx/compose/foundation/relocation/a;->a(Lj0/q;LF/c;)Lj0/q;

    move-result-object v1

    new-instance v4, LI/A;

    iget-object v11, v0, LI/B;->R:LX0/s;

    iget-object v5, v0, LI/B;->N:LM/m0;

    iget-object v12, v0, LI/B;->S:Ld1/b;

    iget v13, v0, LI/B;->E:I

    iget-boolean v7, v0, LI/B;->O:Z

    iget-boolean v8, v0, LI/B;->P:Z

    iget-object v9, v0, LI/B;->Q:Lkotlin/jvm/functions/Function1;

    iget-object v10, v0, LI/B;->G:LX0/z;

    invoke-direct/range {v4 .. v13}, LI/A;-><init>(LM/m0;LI/i0;ZZLkotlin/jvm/functions/Function1;LX0/z;LX0/s;Ld1/b;I)V

    const v2, -0x15a57eaf

    move-object/from16 v3, p1

    invoke-static {v2, v4, v3}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object v2

    const/16 v4, 0x30

    invoke-static {v1, v2, v3, v4}, LM/Z;->f(Lj0/q;Lf0/a;LX/o;I)V

    :goto_3
    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1
.end method
