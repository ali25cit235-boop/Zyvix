.class public final LI/i;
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

.field public final synthetic G:LI/h0;

.field public final synthetic H:LI/g0;

.field public final synthetic I:Z

.field public final synthetic J:I

.field public final synthetic K:I

.field public final synthetic L:LX0/I;

.field public final synthetic M:Lkotlin/jvm/functions/Function1;

.field public final synthetic N:Lz/j;

.field public final synthetic O:Lq0/X;

.field public final synthetic P:Lf0/a;

.field public final synthetic Q:I

.field public final synthetic R:I

.field public final synthetic S:I


# direct methods
.method public constructor <init>(LX0/z;Lkotlin/jvm/functions/Function1;Lj0/q;ZLR0/K;LI/h0;LI/g0;ZIILX0/I;Lkotlin/jvm/functions/Function1;Lz/j;Lq0/X;Lf0/a;III)V
    .locals 0

    iput-object p1, p0, LI/i;->B:LX0/z;

    iput-object p2, p0, LI/i;->C:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LI/i;->D:Lj0/q;

    iput-boolean p4, p0, LI/i;->E:Z

    iput-object p5, p0, LI/i;->F:LR0/K;

    iput-object p6, p0, LI/i;->G:LI/h0;

    iput-object p7, p0, LI/i;->H:LI/g0;

    iput-boolean p8, p0, LI/i;->I:Z

    iput p9, p0, LI/i;->J:I

    iput p10, p0, LI/i;->K:I

    iput-object p11, p0, LI/i;->L:LX0/I;

    iput-object p12, p0, LI/i;->M:Lkotlin/jvm/functions/Function1;

    iput-object p13, p0, LI/i;->N:Lz/j;

    iput-object p14, p0, LI/i;->O:Lq0/X;

    iput-object p15, p0, LI/i;->P:Lf0/a;

    move/from16 p1, p16

    iput p1, p0, LI/i;->Q:I

    move/from16 p1, p17

    iput p1, p0, LI/i;->R:I

    move/from16 p1, p18

    iput p1, p0, LI/i;->S:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v16, p1

    check-cast v16, LX/o;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    iget v1, v0, LI/i;->Q:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LX/d;->c0(I)I

    move-result v17

    iget v1, v0, LI/i;->R:I

    invoke-static {v1}, LX/d;->c0(I)I

    move-result v18

    iget-object v14, v0, LI/i;->O:Lq0/X;

    iget-object v13, v0, LI/i;->N:Lz/j;

    iget v1, v0, LI/i;->S:I

    move/from16 v19, v1

    iget-object v1, v0, LI/i;->B:LX0/z;

    iget-object v2, v0, LI/i;->C:Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LI/i;->D:Lj0/q;

    iget-boolean v4, v0, LI/i;->E:Z

    iget-object v5, v0, LI/i;->F:LR0/K;

    iget-object v6, v0, LI/i;->G:LI/h0;

    iget-object v7, v0, LI/i;->H:LI/g0;

    iget-boolean v8, v0, LI/i;->I:Z

    iget v9, v0, LI/i;->J:I

    iget v10, v0, LI/i;->K:I

    iget-object v11, v0, LI/i;->L:LX0/I;

    iget-object v12, v0, LI/i;->M:Lkotlin/jvm/functions/Function1;

    iget-object v15, v0, LI/i;->P:Lf0/a;

    invoke-static/range {v1 .. v19}, LI/k;->a(LX0/z;Lkotlin/jvm/functions/Function1;Lj0/q;ZLR0/K;LI/h0;LI/g0;ZIILX0/I;Lkotlin/jvm/functions/Function1;Lz/j;Lq0/X;Lf0/a;LX/o;III)V

    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1
.end method
