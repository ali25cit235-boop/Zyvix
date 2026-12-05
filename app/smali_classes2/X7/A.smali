.class public final LX7/A;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:I

.field public synthetic C:Ljava/lang/Object;

.field public final synthetic D:F

.field public final synthetic E:Z

.field public final synthetic F:LX/T;

.field public final synthetic G:LX/T;

.field public final synthetic H:LX/T;

.field public final synthetic I:F

.field public final synthetic J:LX7/C;

.field public final synthetic K:LX/T;

.field public final synthetic L:LX/T;

.field public final synthetic M:LX/W;

.field public final synthetic N:LX/T;

.field public final synthetic O:LX/T;

.field public final synthetic P:LX/T;

.field public final synthetic Q:LX/T;


# direct methods
.method public constructor <init>(FZLX/T;LX/T;LX/T;FLX7/C;LX/T;LX/T;LX/W;LX/T;LX/T;LX/T;LX/T;LV8/c;)V
    .locals 0

    iput p1, p0, LX7/A;->D:F

    iput-boolean p2, p0, LX7/A;->E:Z

    iput-object p3, p0, LX7/A;->F:LX/T;

    iput-object p4, p0, LX7/A;->G:LX/T;

    iput-object p5, p0, LX7/A;->H:LX/T;

    iput p6, p0, LX7/A;->I:F

    iput-object p7, p0, LX7/A;->J:LX7/C;

    iput-object p8, p0, LX7/A;->K:LX/T;

    iput-object p9, p0, LX7/A;->L:LX/T;

    iput-object p10, p0, LX7/A;->M:LX/W;

    iput-object p11, p0, LX7/A;->N:LX/T;

    iput-object p12, p0, LX7/A;->O:LX/T;

    iput-object p13, p0, LX7/A;->P:LX/T;

    iput-object p14, p0, LX7/A;->Q:LX/T;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p15}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 17

    move-object/from16 v0, p0

    new-instance v1, LX7/A;

    iget-object v14, v0, LX7/A;->P:LX/T;

    iget-object v15, v0, LX7/A;->Q:LX/T;

    iget-object v4, v0, LX7/A;->F:LX/T;

    iget-object v5, v0, LX7/A;->G:LX/T;

    iget-object v6, v0, LX7/A;->H:LX/T;

    iget-object v9, v0, LX7/A;->K:LX/T;

    iget-object v10, v0, LX7/A;->L:LX/T;

    iget-object v12, v0, LX7/A;->N:LX/T;

    iget-object v13, v0, LX7/A;->O:LX/T;

    iget v2, v0, LX7/A;->D:F

    iget-boolean v3, v0, LX7/A;->E:Z

    iget v7, v0, LX7/A;->I:F

    iget-object v8, v0, LX7/A;->J:LX7/C;

    iget-object v11, v0, LX7/A;->M:LX/W;

    move-object/from16 v16, p2

    invoke-direct/range {v1 .. v16}, LX7/A;-><init>(FZLX/T;LX/T;LX/T;FLX7/C;LX/T;LX/T;LX/W;LX/T;LX/T;LX/T;LX/T;LV8/c;)V

    move-object v2, v1

    move-object/from16 v1, p1

    iput-object v1, v2, LX7/A;->C:Ljava/lang/Object;

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LC0/I;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LX7/A;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LX7/A;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LX7/A;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, LX7/A;->C:Ljava/lang/Object;

    check-cast v1, LC0/I;

    sget-object v2, LW8/a;->B:LW8/a;

    iget v3, v0, LX7/A;->B:I

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v4, :cond_0

    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    new-instance v5, LX7/z;

    iget-object v3, v0, LX7/A;->Q:LX/T;

    iget-object v8, v0, LX7/A;->F:LX/T;

    iget-object v9, v0, LX7/A;->G:LX/T;

    iget-object v10, v0, LX7/A;->H:LX/T;

    iget-object v13, v0, LX7/A;->K:LX/T;

    iget-object v14, v0, LX7/A;->L:LX/T;

    iget-object v6, v0, LX7/A;->N:LX/T;

    iget-object v7, v0, LX7/A;->O:LX/T;

    iget-object v11, v0, LX7/A;->P:LX/T;

    move-object/from16 v16, v6

    iget v6, v0, LX7/A;->D:F

    move-object/from16 v17, v7

    iget-boolean v7, v0, LX7/A;->E:Z

    move-object/from16 v18, v11

    iget v11, v0, LX7/A;->I:F

    iget-object v12, v0, LX7/A;->J:LX7/C;

    iget-object v15, v0, LX7/A;->M:LX/W;

    const/16 v20, 0x0

    move-object/from16 v19, v3

    invoke-direct/range {v5 .. v20}, LX7/z;-><init>(FZLX/T;LX/T;LX/T;FLX7/C;LX/T;LX/T;LX/W;LX/T;LX/T;LX/T;LX/T;LV8/c;)V

    const/4 v3, 0x0

    iput-object v3, v0, LX7/A;->C:Ljava/lang/Object;

    iput v4, v0, LX7/A;->B:I

    invoke-static {v1, v5, v0}, Lj5/I5;->b(LC0/I;Le9/d;LV8/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_2

    return-object v2

    :cond_2
    :goto_0
    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1
.end method
