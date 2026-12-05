.class public final LU/s1;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:Lj0/q;

.field public final synthetic C:Lf0/a;

.field public final synthetic D:Ld1/b;

.field public final synthetic E:LU/s3;

.field public final synthetic F:Ljava/lang/String;

.field public final synthetic G:Lkotlin/jvm/functions/Function1;

.field public final synthetic H:Z

.field public final synthetic I:Z

.field public final synthetic J:LR0/K;

.field public final synthetic K:LI/h0;

.field public final synthetic L:LI/g0;

.field public final synthetic M:Z

.field public final synthetic N:I

.field public final synthetic O:I

.field public final synthetic P:LX0/I;

.field public final synthetic Q:Lz/j;

.field public final synthetic R:Lf0/a;

.field public final synthetic S:Lf0/a;

.field public final synthetic T:Lf0/a;

.field public final synthetic U:Lf0/a;

.field public final synthetic V:Lq0/V;


# direct methods
.method public constructor <init>(Lj0/q;Lf0/a;Ld1/b;LU/s3;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZLR0/K;LI/h0;LI/g0;ZIILX0/I;Lz/j;Lf0/a;Lf0/a;Lf0/a;Lf0/a;Lq0/V;)V
    .locals 0

    iput-object p1, p0, LU/s1;->B:Lj0/q;

    iput-object p2, p0, LU/s1;->C:Lf0/a;

    iput-object p3, p0, LU/s1;->D:Ld1/b;

    iput-object p4, p0, LU/s1;->E:LU/s3;

    iput-object p5, p0, LU/s1;->F:Ljava/lang/String;

    iput-object p6, p0, LU/s1;->G:Lkotlin/jvm/functions/Function1;

    iput-boolean p7, p0, LU/s1;->H:Z

    iput-boolean p8, p0, LU/s1;->I:Z

    iput-object p9, p0, LU/s1;->J:LR0/K;

    iput-object p10, p0, LU/s1;->K:LI/h0;

    iput-object p11, p0, LU/s1;->L:LI/g0;

    iput-boolean p12, p0, LU/s1;->M:Z

    iput p13, p0, LU/s1;->N:I

    iput p14, p0, LU/s1;->O:I

    iput-object p15, p0, LU/s1;->P:LX0/I;

    move-object/from16 p1, p16

    iput-object p1, p0, LU/s1;->Q:Lz/j;

    move-object/from16 p1, p17

    iput-object p1, p0, LU/s1;->R:Lf0/a;

    move-object/from16 p1, p18

    iput-object p1, p0, LU/s1;->S:Lf0/a;

    move-object/from16 p1, p19

    iput-object p1, p0, LU/s1;->T:Lf0/a;

    move-object/from16 p1, p20

    iput-object p1, p0, LU/s1;->U:Lf0/a;

    move-object/from16 p1, p21

    iput-object p1, p0, LU/s1;->V:Lq0/V;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, LX/o;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v2, v2, 0x3

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    invoke-virtual {v1}, LX/o;->C()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, LX/o;->P()V

    goto/16 :goto_1

    :cond_1
    :goto_0
    sget-object v2, Lj0/n;->B:Lj0/n;

    iget-object v3, v0, LU/s1;->C:Lf0/a;

    if-eqz v3, :cond_2

    sget-object v3, LU/x;->H:LU/x;

    const/4 v4, 0x1

    invoke-static {v2, v4, v3}, LP0/k;->a(Lj0/q;ZLkotlin/jvm/functions/Function1;)Lj0/q;

    move-result-object v5

    sget-wide v2, LU/z1;->b:J

    iget-object v4, v0, LU/s1;->D:Ld1/b;

    invoke-interface {v4, v2, v3}, Ld1/b;->H(J)F

    move-result v7

    const/4 v6, 0x0

    const/16 v10, 0xd

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v5 .. v10}, Landroidx/compose/foundation/layout/a;->q(Lj0/q;FFFFI)Lj0/q;

    move-result-object v2

    :cond_2
    iget-object v3, v0, LU/s1;->B:Lj0/q;

    invoke-interface {v3, v2}, Lj0/q;->e(Lj0/q;)Lj0/q;

    move-result-object v2

    const v3, 0x7f11005f

    invoke-static {v3, v1}, Li5/c5;->a(ILX/o;)Ljava/lang/String;

    sget v3, LV/V;->b:F

    sget v3, LU/p1;->c:F

    sget v4, LU/p1;->b:F

    invoke-static {v2, v3, v4}, Landroidx/compose/foundation/layout/d;->a(Lj0/q;FF)Lj0/q;

    move-result-object v3

    new-instance v15, Lq0/X;

    iget-object v2, v0, LU/s1;->E:LU/s3;

    iget-wide v4, v2, LU/s3;->i:J

    invoke-direct {v15, v4, v5}, Lq0/X;-><init>(J)V

    new-instance v16, LU/r1;

    iget-object v4, v0, LU/s1;->V:Lq0/V;

    iget-object v5, v0, LU/s1;->F:Ljava/lang/String;

    iget-boolean v6, v0, LU/s1;->H:Z

    iget-boolean v9, v0, LU/s1;->M:Z

    iget-object v12, v0, LU/s1;->P:LX0/I;

    iget-object v14, v0, LU/s1;->Q:Lz/j;

    iget-object v7, v0, LU/s1;->C:Lf0/a;

    iget-object v8, v0, LU/s1;->R:Lf0/a;

    iget-object v10, v0, LU/s1;->S:Lf0/a;

    iget-object v11, v0, LU/s1;->T:Lf0/a;

    iget-object v13, v0, LU/s1;->U:Lf0/a;

    move-object/from16 v27, v2

    move-object/from16 v28, v4

    move-object/from16 v17, v5

    move/from16 v18, v6

    move-object/from16 v22, v7

    move-object/from16 v23, v8

    move/from16 v19, v9

    move-object/from16 v24, v10

    move-object/from16 v25, v11

    move-object/from16 v20, v12

    move-object/from16 v26, v13

    move-object/from16 v21, v14

    invoke-direct/range {v16 .. v28}, LU/r1;-><init>(Ljava/lang/String;ZZLX0/I;Lz/j;Lf0/a;Lf0/a;Lf0/a;Lf0/a;Lf0/a;LU/s3;Lq0/V;)V

    move-object/from16 v2, v16

    const v4, 0x57e4c9cd

    invoke-static {v4, v2, v1}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object v16

    iget-object v6, v0, LU/s1;->J:LR0/K;

    const/high16 v19, 0x30000

    const/16 v20, 0x1000

    iget-object v2, v0, LU/s1;->G:Lkotlin/jvm/functions/Function1;

    iget-boolean v5, v0, LU/s1;->I:Z

    iget-object v7, v0, LU/s1;->K:LI/h0;

    iget-object v8, v0, LU/s1;->L:LI/g0;

    iget v10, v0, LU/s1;->N:I

    iget v11, v0, LU/s1;->O:I

    const/4 v13, 0x0

    move/from16 v4, v18

    const/16 v18, 0x0

    move-object/from16 v29, v17

    move-object/from16 v17, v1

    move-object/from16 v1, v29

    invoke-static/range {v1 .. v20}, LI/k;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lj0/q;ZZLR0/K;LI/h0;LI/g0;ZIILX0/I;LI/h;Lz/j;Lq0/X;Lf0/a;LX/o;III)V

    :goto_1
    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1
.end method
