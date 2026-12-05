.class public final LU/t1;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:Ljava/lang/String;

.field public final synthetic C:Lkotlin/jvm/functions/Function1;

.field public final synthetic D:Lj0/q;

.field public final synthetic E:Z

.field public final synthetic F:Z

.field public final synthetic G:LR0/K;

.field public final synthetic H:Lf0/a;

.field public final synthetic I:Lf0/a;

.field public final synthetic J:Lf0/a;

.field public final synthetic K:Lf0/a;

.field public final synthetic L:Lf0/a;

.field public final synthetic M:LX0/I;

.field public final synthetic N:LI/h0;

.field public final synthetic O:LI/g0;

.field public final synthetic P:Z

.field public final synthetic Q:I

.field public final synthetic R:I

.field public final synthetic S:Lq0/V;

.field public final synthetic T:LU/s3;

.field public final synthetic U:I

.field public final synthetic V:I

.field public final synthetic W:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lj0/q;ZZLR0/K;Lf0/a;Lf0/a;Lf0/a;Lf0/a;Lf0/a;LX0/I;LI/h0;LI/g0;ZIILq0/V;LU/s3;III)V
    .locals 0

    iput-object p1, p0, LU/t1;->B:Ljava/lang/String;

    iput-object p2, p0, LU/t1;->C:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LU/t1;->D:Lj0/q;

    iput-boolean p4, p0, LU/t1;->E:Z

    iput-boolean p5, p0, LU/t1;->F:Z

    iput-object p6, p0, LU/t1;->G:LR0/K;

    iput-object p7, p0, LU/t1;->H:Lf0/a;

    iput-object p8, p0, LU/t1;->I:Lf0/a;

    iput-object p9, p0, LU/t1;->J:Lf0/a;

    iput-object p10, p0, LU/t1;->K:Lf0/a;

    iput-object p11, p0, LU/t1;->L:Lf0/a;

    iput-object p12, p0, LU/t1;->M:LX0/I;

    iput-object p13, p0, LU/t1;->N:LI/h0;

    iput-object p14, p0, LU/t1;->O:LI/g0;

    iput-boolean p15, p0, LU/t1;->P:Z

    move/from16 p1, p16

    iput p1, p0, LU/t1;->Q:I

    move/from16 p1, p17

    iput p1, p0, LU/t1;->R:I

    move-object/from16 p1, p18

    iput-object p1, p0, LU/t1;->S:Lq0/V;

    move-object/from16 p1, p19

    iput-object p1, p0, LU/t1;->T:LU/s3;

    move/from16 p1, p20

    iput p1, p0, LU/t1;->U:I

    move/from16 p1, p21

    iput p1, p0, LU/t1;->V:I

    move/from16 p1, p22

    iput p1, p0, LU/t1;->W:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v20, p1

    check-cast v20, LX/o;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    iget v1, v0, LU/t1;->U:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LX/d;->c0(I)I

    move-result v21

    iget v1, v0, LU/t1;->V:I

    invoke-static {v1}, LX/d;->c0(I)I

    move-result v22

    iget v1, v0, LU/t1;->R:I

    iget v2, v0, LU/t1;->W:I

    move/from16 v17, v1

    iget-object v1, v0, LU/t1;->B:Ljava/lang/String;

    move/from16 v23, v2

    iget-object v2, v0, LU/t1;->C:Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LU/t1;->D:Lj0/q;

    iget-boolean v4, v0, LU/t1;->E:Z

    iget-boolean v5, v0, LU/t1;->F:Z

    iget-object v6, v0, LU/t1;->G:LR0/K;

    iget-object v7, v0, LU/t1;->H:Lf0/a;

    iget-object v8, v0, LU/t1;->I:Lf0/a;

    iget-object v9, v0, LU/t1;->J:Lf0/a;

    iget-object v10, v0, LU/t1;->K:Lf0/a;

    iget-object v11, v0, LU/t1;->L:Lf0/a;

    iget-object v12, v0, LU/t1;->M:LX0/I;

    iget-object v13, v0, LU/t1;->N:LI/h0;

    iget-object v14, v0, LU/t1;->O:LI/g0;

    iget-boolean v15, v0, LU/t1;->P:Z

    move-object/from16 v16, v1

    iget v1, v0, LU/t1;->Q:I

    move/from16 v18, v1

    iget-object v1, v0, LU/t1;->S:Lq0/V;

    move-object/from16 v19, v1

    iget-object v1, v0, LU/t1;->T:LU/s3;

    move-object/from16 v24, v19

    move-object/from16 v19, v1

    move-object/from16 v1, v16

    move/from16 v16, v18

    move-object/from16 v18, v24

    invoke-static/range {v1 .. v23}, LU/z1;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lj0/q;ZZLR0/K;Lf0/a;Lf0/a;Lf0/a;Lf0/a;Lf0/a;LX0/I;LI/h0;LI/g0;ZIILq0/V;LU/s3;LX/o;III)V

    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1
.end method
