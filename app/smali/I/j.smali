.class public final LI/j;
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

.field public final synthetic H:LI/h0;

.field public final synthetic I:LI/g0;

.field public final synthetic J:Z

.field public final synthetic K:I

.field public final synthetic L:I

.field public final synthetic M:LX0/I;

.field public final synthetic N:LI/h;

.field public final synthetic O:Lz/j;

.field public final synthetic P:Lq0/X;

.field public final synthetic Q:Lf0/a;

.field public final synthetic R:I

.field public final synthetic S:I

.field public final synthetic T:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lj0/q;ZZLR0/K;LI/h0;LI/g0;ZIILX0/I;LI/h;Lz/j;Lq0/X;Lf0/a;III)V
    .locals 0

    iput-object p1, p0, LI/j;->B:Ljava/lang/String;

    iput-object p2, p0, LI/j;->C:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LI/j;->D:Lj0/q;

    iput-boolean p4, p0, LI/j;->E:Z

    iput-boolean p5, p0, LI/j;->F:Z

    iput-object p6, p0, LI/j;->G:LR0/K;

    iput-object p7, p0, LI/j;->H:LI/h0;

    iput-object p8, p0, LI/j;->I:LI/g0;

    iput-boolean p9, p0, LI/j;->J:Z

    iput p10, p0, LI/j;->K:I

    iput p11, p0, LI/j;->L:I

    iput-object p12, p0, LI/j;->M:LX0/I;

    iput-object p13, p0, LI/j;->N:LI/h;

    iput-object p14, p0, LI/j;->O:Lz/j;

    iput-object p15, p0, LI/j;->P:Lq0/X;

    move-object/from16 p1, p16

    iput-object p1, p0, LI/j;->Q:Lf0/a;

    move/from16 p1, p17

    iput p1, p0, LI/j;->R:I

    move/from16 p1, p18

    iput p1, p0, LI/j;->S:I

    move/from16 p1, p19

    iput p1, p0, LI/j;->T:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v17, p1

    check-cast v17, LX/o;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    iget v1, v0, LI/j;->R:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LX/d;->c0(I)I

    move-result v18

    iget v1, v0, LI/j;->S:I

    invoke-static {v1}, LX/d;->c0(I)I

    move-result v19

    iget-object v15, v0, LI/j;->P:Lq0/X;

    iget-object v14, v0, LI/j;->O:Lz/j;

    iget v1, v0, LI/j;->T:I

    move/from16 v20, v1

    iget-object v1, v0, LI/j;->B:Ljava/lang/String;

    iget-object v2, v0, LI/j;->C:Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LI/j;->D:Lj0/q;

    iget-boolean v4, v0, LI/j;->E:Z

    iget-boolean v5, v0, LI/j;->F:Z

    iget-object v6, v0, LI/j;->G:LR0/K;

    iget-object v7, v0, LI/j;->H:LI/h0;

    iget-object v8, v0, LI/j;->I:LI/g0;

    iget-boolean v9, v0, LI/j;->J:Z

    iget v10, v0, LI/j;->K:I

    iget v11, v0, LI/j;->L:I

    iget-object v12, v0, LI/j;->M:LX0/I;

    iget-object v13, v0, LI/j;->N:LI/h;

    move-object/from16 v16, v1

    iget-object v1, v0, LI/j;->Q:Lf0/a;

    move-object/from16 v21, v16

    move-object/from16 v16, v1

    move-object/from16 v1, v21

    invoke-static/range {v1 .. v20}, LI/k;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lj0/q;ZZLR0/K;LI/h0;LI/g0;ZIILX0/I;LI/h;Lz/j;Lq0/X;Lf0/a;LX/o;III)V

    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1
.end method
