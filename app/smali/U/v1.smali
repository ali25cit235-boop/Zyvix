.class public final LU/v1;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:Lj0/q;

.field public final synthetic C:LU/s3;

.field public final synthetic D:LX0/z;

.field public final synthetic E:Lkotlin/jvm/functions/Function1;

.field public final synthetic F:Z

.field public final synthetic G:LR0/K;

.field public final synthetic H:LI/h0;

.field public final synthetic I:LI/g0;

.field public final synthetic J:Z

.field public final synthetic K:I

.field public final synthetic L:I

.field public final synthetic M:LX0/I;

.field public final synthetic N:Lz/j;

.field public final synthetic O:Lf0/a;

.field public final synthetic P:Lq0/V;


# direct methods
.method public constructor <init>(Lj0/q;Ld1/b;LU/s3;LX0/z;Lkotlin/jvm/functions/Function1;ZLR0/K;LI/h0;LI/g0;ZIILX0/I;Lz/j;Lf0/a;Lq0/V;)V
    .locals 0

    iput-object p1, p0, LU/v1;->B:Lj0/q;

    iput-object p3, p0, LU/v1;->C:LU/s3;

    iput-object p4, p0, LU/v1;->D:LX0/z;

    iput-object p5, p0, LU/v1;->E:Lkotlin/jvm/functions/Function1;

    iput-boolean p6, p0, LU/v1;->F:Z

    iput-object p7, p0, LU/v1;->G:LR0/K;

    iput-object p8, p0, LU/v1;->H:LI/h0;

    iput-object p9, p0, LU/v1;->I:LI/g0;

    iput-boolean p10, p0, LU/v1;->J:Z

    iput p11, p0, LU/v1;->K:I

    iput p12, p0, LU/v1;->L:I

    iput-object p13, p0, LU/v1;->M:LX0/I;

    iput-object p14, p0, LU/v1;->N:Lz/j;

    iput-object p15, p0, LU/v1;->O:Lf0/a;

    move-object/from16 p1, p16

    iput-object p1, p0, LU/v1;->P:Lq0/V;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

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

    goto :goto_1

    :cond_1
    :goto_0
    sget-object v2, Lj0/n;->B:Lj0/n;

    iget-object v3, v0, LU/v1;->B:Lj0/q;

    invoke-interface {v3, v2}, Lj0/q;->e(Lj0/q;)Lj0/q;

    move-result-object v2

    const v3, 0x7f11005f

    invoke-static {v3, v1}, Li5/c5;->a(ILX/o;)Ljava/lang/String;

    sget v3, LV/V;->b:F

    sget v3, LU/p1;->c:F

    sget v4, LU/p1;->b:F

    invoke-static {v2, v3, v4}, Landroidx/compose/foundation/layout/d;->a(Lj0/q;FF)Lj0/q;

    move-result-object v3

    new-instance v14, Lq0/X;

    iget-object v11, v0, LU/v1;->C:LU/s3;

    iget-wide v4, v11, LU/s3;->i:J

    invoke-direct {v14, v4, v5}, Lq0/X;-><init>(J)V

    new-instance v4, LU/u1;

    iget-object v12, v0, LU/v1;->P:Lq0/V;

    iget-object v5, v0, LU/v1;->D:LX0/z;

    iget-boolean v6, v0, LU/v1;->F:Z

    iget-boolean v7, v0, LU/v1;->J:Z

    iget-object v8, v0, LU/v1;->M:LX0/I;

    iget-object v13, v0, LU/v1;->N:Lz/j;

    iget-object v10, v0, LU/v1;->O:Lf0/a;

    move-object v9, v13

    invoke-direct/range {v4 .. v12}, LU/u1;-><init>(LX0/z;ZZLX0/I;Lz/j;Lf0/a;LU/s3;Lq0/V;)V

    const v2, -0x2d23ebe6

    invoke-static {v2, v4, v1}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object v15

    move-object/from16 v16, v1

    move-object v1, v5

    iget-object v5, v0, LU/v1;->G:LR0/K;

    const/high16 v18, 0x30000

    const/16 v19, 0x1000

    iget-object v2, v0, LU/v1;->E:Lkotlin/jvm/functions/Function1;

    move v4, v6

    iget-object v6, v0, LU/v1;->H:LI/h0;

    move-object v11, v8

    move v8, v7

    iget-object v7, v0, LU/v1;->I:LI/g0;

    iget v9, v0, LU/v1;->K:I

    iget v10, v0, LU/v1;->L:I

    const/4 v12, 0x0

    const/16 v17, 0x0

    invoke-static/range {v1 .. v19}, LI/k;->a(LX0/z;Lkotlin/jvm/functions/Function1;Lj0/q;ZLR0/K;LI/h0;LI/g0;ZIILX0/I;Lkotlin/jvm/functions/Function1;Lz/j;Lq0/X;Lf0/a;LX/o;III)V

    :goto_1
    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1
.end method
