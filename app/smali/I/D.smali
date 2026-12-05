.class public final LI/D;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:LX0/z;

.field public final synthetic C:Lkotlin/jvm/functions/Function1;

.field public final synthetic D:Lj0/q;

.field public final synthetic E:LR0/K;

.field public final synthetic F:LX0/I;

.field public final synthetic G:Lkotlin/jvm/functions/Function1;

.field public final synthetic H:Lz/j;

.field public final synthetic I:Lq0/X;

.field public final synthetic J:Z

.field public final synthetic K:I

.field public final synthetic L:I

.field public final synthetic M:LX0/m;

.field public final synthetic N:LI/g0;

.field public final synthetic O:Z

.field public final synthetic P:Z

.field public final synthetic Q:Lf0/a;

.field public final synthetic R:I

.field public final synthetic S:I


# direct methods
.method public constructor <init>(LX0/z;Lkotlin/jvm/functions/Function1;Lj0/q;LR0/K;LX0/I;Lkotlin/jvm/functions/Function1;Lz/j;Lq0/X;ZIILX0/m;LI/g0;ZZLf0/a;II)V
    .locals 0

    iput-object p1, p0, LI/D;->B:LX0/z;

    iput-object p2, p0, LI/D;->C:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LI/D;->D:Lj0/q;

    iput-object p4, p0, LI/D;->E:LR0/K;

    iput-object p5, p0, LI/D;->F:LX0/I;

    iput-object p6, p0, LI/D;->G:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LI/D;->H:Lz/j;

    iput-object p8, p0, LI/D;->I:Lq0/X;

    iput-boolean p9, p0, LI/D;->J:Z

    iput p10, p0, LI/D;->K:I

    iput p11, p0, LI/D;->L:I

    iput-object p12, p0, LI/D;->M:LX0/m;

    iput-object p13, p0, LI/D;->N:LI/g0;

    iput-boolean p14, p0, LI/D;->O:Z

    iput-boolean p15, p0, LI/D;->P:Z

    move-object/from16 p1, p16

    iput-object p1, p0, LI/D;->Q:Lf0/a;

    move/from16 p1, p17

    iput p1, p0, LI/D;->R:I

    move/from16 p1, p18

    iput p1, p0, LI/D;->S:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v17, p1

    check-cast v17, LX/o;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    iget v1, v0, LI/D;->R:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LX/d;->c0(I)I

    move-result v18

    iget v1, v0, LI/D;->S:I

    invoke-static {v1}, LX/d;->c0(I)I

    move-result v19

    iget-object v8, v0, LI/D;->I:Lq0/X;

    iget-object v12, v0, LI/D;->M:LX0/m;

    iget-object v13, v0, LI/D;->N:LI/g0;

    iget-boolean v14, v0, LI/D;->O:Z

    iget-object v1, v0, LI/D;->B:LX0/z;

    iget-object v2, v0, LI/D;->C:Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LI/D;->D:Lj0/q;

    iget-object v4, v0, LI/D;->E:LR0/K;

    iget-object v5, v0, LI/D;->F:LX0/I;

    iget-object v6, v0, LI/D;->G:Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, LI/D;->H:Lz/j;

    iget-boolean v9, v0, LI/D;->J:Z

    iget v10, v0, LI/D;->K:I

    iget v11, v0, LI/D;->L:I

    iget-boolean v15, v0, LI/D;->P:Z

    move-object/from16 v16, v1

    iget-object v1, v0, LI/D;->Q:Lf0/a;

    move-object/from16 v20, v16

    move-object/from16 v16, v1

    move-object/from16 v1, v20

    invoke-static/range {v1 .. v19}, LI/e0;->e(LX0/z;Lkotlin/jvm/functions/Function1;Lj0/q;LR0/K;LX0/I;Lkotlin/jvm/functions/Function1;Lz/j;Lq0/X;ZIILX0/m;LI/g0;ZZLf0/a;LX/o;II)V

    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1
.end method
