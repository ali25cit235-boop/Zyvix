.class public final LI/q;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:Lj0/q;

.field public final synthetic C:LR0/f;

.field public final synthetic D:LU/x;

.field public final synthetic E:Z

.field public final synthetic F:LR8/w;

.field public final synthetic G:LR0/K;

.field public final synthetic H:I

.field public final synthetic I:Z

.field public final synthetic J:I

.field public final synthetic K:I

.field public final synthetic L:LW0/j;

.field public final synthetic M:LL/h;

.field public final synthetic N:Lkotlin/jvm/functions/Function1;

.field public final synthetic O:I

.field public final synthetic P:I


# direct methods
.method public constructor <init>(Lj0/q;LR0/f;LU/x;ZLR8/w;LR0/K;IZIILW0/j;LL/h;Lkotlin/jvm/functions/Function1;II)V
    .locals 0

    iput-object p1, p0, LI/q;->B:Lj0/q;

    iput-object p2, p0, LI/q;->C:LR0/f;

    iput-object p3, p0, LI/q;->D:LU/x;

    iput-boolean p4, p0, LI/q;->E:Z

    iput-object p5, p0, LI/q;->F:LR8/w;

    iput-object p6, p0, LI/q;->G:LR0/K;

    iput p7, p0, LI/q;->H:I

    iput-boolean p8, p0, LI/q;->I:Z

    iput p9, p0, LI/q;->J:I

    iput p10, p0, LI/q;->K:I

    iput-object p11, p0, LI/q;->L:LW0/j;

    iput-object p12, p0, LI/q;->M:LL/h;

    iput-object p13, p0, LI/q;->N:Lkotlin/jvm/functions/Function1;

    iput p14, p0, LI/q;->O:I

    iput p15, p0, LI/q;->P:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v14, p1

    check-cast v14, LX/o;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    iget v1, v0, LI/q;->O:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LX/d;->c0(I)I

    move-result v15

    iget v1, v0, LI/q;->P:I

    invoke-static {v1}, LX/d;->c0(I)I

    move-result v16

    iget-object v11, v0, LI/q;->L:LW0/j;

    iget-object v12, v0, LI/q;->M:LL/h;

    iget-object v1, v0, LI/q;->B:Lj0/q;

    iget-object v2, v0, LI/q;->C:LR0/f;

    iget-object v3, v0, LI/q;->D:LU/x;

    iget-boolean v4, v0, LI/q;->E:Z

    iget-object v5, v0, LI/q;->F:LR8/w;

    iget-object v6, v0, LI/q;->G:LR0/K;

    iget v7, v0, LI/q;->H:I

    iget-boolean v8, v0, LI/q;->I:Z

    iget v9, v0, LI/q;->J:I

    iget v10, v0, LI/q;->K:I

    iget-object v13, v0, LI/q;->N:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v1 .. v16}, LI/e0;->g(Lj0/q;LR0/f;LU/x;ZLR8/w;LR0/K;IZIILW0/j;LL/h;Lkotlin/jvm/functions/Function1;LX/o;II)V

    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1
.end method
