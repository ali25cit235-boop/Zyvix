.class public final LU/w1;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:LX0/z;

.field public final synthetic C:Lkotlin/jvm/functions/Function1;

.field public final synthetic D:Lj0/q;

.field public final synthetic E:Z

.field public final synthetic F:LR0/K;

.field public final synthetic G:Lf0/a;

.field public final synthetic H:LX0/I;

.field public final synthetic I:LI/h0;

.field public final synthetic J:LI/g0;

.field public final synthetic K:Z

.field public final synthetic L:I

.field public final synthetic M:I

.field public final synthetic N:Lq0/V;

.field public final synthetic O:LU/s3;

.field public final synthetic P:I

.field public final synthetic Q:I

.field public final synthetic R:I


# direct methods
.method public constructor <init>(LX0/z;Lkotlin/jvm/functions/Function1;Lj0/q;ZLR0/K;Lf0/a;LX0/I;LI/h0;LI/g0;ZIILq0/V;LU/s3;III)V
    .locals 0

    iput-object p1, p0, LU/w1;->B:LX0/z;

    iput-object p2, p0, LU/w1;->C:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LU/w1;->D:Lj0/q;

    iput-boolean p4, p0, LU/w1;->E:Z

    iput-object p5, p0, LU/w1;->F:LR0/K;

    iput-object p6, p0, LU/w1;->G:Lf0/a;

    iput-object p7, p0, LU/w1;->H:LX0/I;

    iput-object p8, p0, LU/w1;->I:LI/h0;

    iput-object p9, p0, LU/w1;->J:LI/g0;

    iput-boolean p10, p0, LU/w1;->K:Z

    iput p11, p0, LU/w1;->L:I

    iput p12, p0, LU/w1;->M:I

    iput-object p13, p0, LU/w1;->N:Lq0/V;

    iput-object p14, p0, LU/w1;->O:LU/s3;

    iput p15, p0, LU/w1;->P:I

    move/from16 p1, p16

    iput p1, p0, LU/w1;->Q:I

    move/from16 p1, p17

    iput p1, p0, LU/w1;->R:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v15, p1

    check-cast v15, LX/o;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    iget v1, v0, LU/w1;->P:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LX/d;->c0(I)I

    move-result v16

    iget v1, v0, LU/w1;->Q:I

    invoke-static {v1}, LX/d;->c0(I)I

    move-result v17

    iget v12, v0, LU/w1;->M:I

    iget v1, v0, LU/w1;->R:I

    move/from16 v18, v1

    iget-object v1, v0, LU/w1;->B:LX0/z;

    iget-object v2, v0, LU/w1;->C:Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LU/w1;->D:Lj0/q;

    iget-boolean v4, v0, LU/w1;->E:Z

    iget-object v5, v0, LU/w1;->F:LR0/K;

    iget-object v6, v0, LU/w1;->G:Lf0/a;

    iget-object v7, v0, LU/w1;->H:LX0/I;

    iget-object v8, v0, LU/w1;->I:LI/h0;

    iget-object v9, v0, LU/w1;->J:LI/g0;

    iget-boolean v10, v0, LU/w1;->K:Z

    iget v11, v0, LU/w1;->L:I

    iget-object v13, v0, LU/w1;->N:Lq0/V;

    iget-object v14, v0, LU/w1;->O:LU/s3;

    invoke-static/range {v1 .. v18}, LU/z1;->a(LX0/z;Lkotlin/jvm/functions/Function1;Lj0/q;ZLR0/K;Lf0/a;LX0/I;LI/h0;LI/g0;ZIILq0/V;LU/s3;LX/o;III)V

    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1
.end method
