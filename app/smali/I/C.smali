.class public final LI/C;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:Lf0/a;

.field public final synthetic C:LI/i0;

.field public final synthetic D:LR0/K;

.field public final synthetic E:I

.field public final synthetic F:I

.field public final synthetic G:LI/L0;

.field public final synthetic H:LX0/z;

.field public final synthetic I:LX0/I;

.field public final synthetic J:Lj0/q;

.field public final synthetic K:Lj0/q;

.field public final synthetic L:Lj0/q;

.field public final synthetic M:Lj0/q;

.field public final synthetic N:LF/c;

.field public final synthetic O:LM/m0;

.field public final synthetic P:Z

.field public final synthetic Q:Z

.field public final synthetic R:Lkotlin/jvm/functions/Function1;

.field public final synthetic S:LX0/s;

.field public final synthetic T:Ld1/b;


# direct methods
.method public constructor <init>(Lf0/a;LI/i0;LR0/K;IILI/L0;LX0/z;LX0/I;Lj0/q;Lj0/q;Lj0/q;Lj0/q;LF/c;LM/m0;ZZLkotlin/jvm/functions/Function1;LX0/s;Ld1/b;)V
    .locals 0

    iput-object p1, p0, LI/C;->B:Lf0/a;

    iput-object p2, p0, LI/C;->C:LI/i0;

    iput-object p3, p0, LI/C;->D:LR0/K;

    iput p4, p0, LI/C;->E:I

    iput p5, p0, LI/C;->F:I

    iput-object p6, p0, LI/C;->G:LI/L0;

    iput-object p7, p0, LI/C;->H:LX0/z;

    iput-object p8, p0, LI/C;->I:LX0/I;

    iput-object p9, p0, LI/C;->J:Lj0/q;

    iput-object p10, p0, LI/C;->K:Lj0/q;

    iput-object p11, p0, LI/C;->L:Lj0/q;

    iput-object p12, p0, LI/C;->M:Lj0/q;

    iput-object p13, p0, LI/C;->N:LF/c;

    iput-object p14, p0, LI/C;->O:LM/m0;

    iput-boolean p15, p0, LI/C;->P:Z

    move/from16 p1, p16

    iput-boolean p1, p0, LI/C;->Q:Z

    move-object/from16 p1, p17

    iput-object p1, p0, LI/C;->R:Lkotlin/jvm/functions/Function1;

    move-object/from16 p1, p18

    iput-object p1, p0, LI/C;->S:LX0/s;

    move-object/from16 p1, p19

    iput-object p1, p0, LI/C;->T:Ld1/b;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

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
    new-instance v3, LI/B;

    iget-object v4, v0, LI/C;->C:LI/i0;

    iget-object v2, v0, LI/C;->O:LM/m0;

    iget-object v5, v0, LI/C;->S:LX0/s;

    iget-object v6, v0, LI/C;->T:Ld1/b;

    move-object/from16 v20, v5

    iget-object v5, v0, LI/C;->D:LR0/K;

    move-object/from16 v21, v6

    iget v6, v0, LI/C;->E:I

    iget v7, v0, LI/C;->F:I

    iget-object v8, v0, LI/C;->G:LI/L0;

    iget-object v9, v0, LI/C;->H:LX0/z;

    iget-object v10, v0, LI/C;->I:LX0/I;

    iget-object v11, v0, LI/C;->J:Lj0/q;

    iget-object v12, v0, LI/C;->K:Lj0/q;

    iget-object v13, v0, LI/C;->L:Lj0/q;

    iget-object v14, v0, LI/C;->M:Lj0/q;

    iget-object v15, v0, LI/C;->N:LF/c;

    move-object/from16 v16, v2

    iget-boolean v2, v0, LI/C;->P:Z

    move/from16 v17, v2

    iget-boolean v2, v0, LI/C;->Q:Z

    move/from16 v18, v2

    iget-object v2, v0, LI/C;->R:Lkotlin/jvm/functions/Function1;

    move-object/from16 v19, v2

    invoke-direct/range {v3 .. v21}, LI/B;-><init>(LI/i0;LR0/K;IILI/L0;LX0/z;LX0/I;Lj0/q;Lj0/q;Lj0/q;Lj0/q;LF/c;LM/m0;ZZLkotlin/jvm/functions/Function1;LX0/s;Ld1/b;)V

    const v2, 0x7925855b

    invoke-static {v2, v3, v1}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object v2

    const/4 v3, 0x6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, v0, LI/C;->B:Lf0/a;

    invoke-virtual {v4, v2, v1, v3}, Lf0/a;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1
.end method
