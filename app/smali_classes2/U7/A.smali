.class public final LU7/A;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:I

.field public synthetic C:Ljava/lang/Object;

.field public final synthetic D:LX/T;

.field public final synthetic E:LX/T;

.field public final synthetic F:Ljava/lang/String;

.field public final synthetic G:LX/T;

.field public final synthetic H:F

.field public final synthetic I:LX/T;

.field public final synthetic J:F

.field public final synthetic K:LX/T;

.field public final synthetic L:F

.field public final synthetic M:LX/T;


# direct methods
.method public constructor <init>(LX/T;LX/T;Ljava/lang/String;LX/T;FLX/T;FLX/T;FLX/T;LV8/c;)V
    .locals 0

    iput-object p1, p0, LU7/A;->D:LX/T;

    iput-object p2, p0, LU7/A;->E:LX/T;

    iput-object p3, p0, LU7/A;->F:Ljava/lang/String;

    iput-object p4, p0, LU7/A;->G:LX/T;

    iput p5, p0, LU7/A;->H:F

    iput-object p6, p0, LU7/A;->I:LX/T;

    iput p7, p0, LU7/A;->J:F

    iput-object p8, p0, LU7/A;->K:LX/T;

    iput p9, p0, LU7/A;->L:F

    iput-object p10, p0, LU7/A;->M:LX/T;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p11}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 12

    new-instance v0, LU7/A;

    iget-object v10, p0, LU7/A;->M:LX/T;

    iget-object v1, p0, LU7/A;->D:LX/T;

    iget-object v2, p0, LU7/A;->E:LX/T;

    iget-object v4, p0, LU7/A;->G:LX/T;

    iget-object v6, p0, LU7/A;->I:LX/T;

    iget-object v8, p0, LU7/A;->K:LX/T;

    iget-object v3, p0, LU7/A;->F:Ljava/lang/String;

    iget v5, p0, LU7/A;->H:F

    iget v7, p0, LU7/A;->J:F

    iget v9, p0, LU7/A;->L:F

    move-object v11, p2

    invoke-direct/range {v0 .. v11}, LU7/A;-><init>(LX/T;LX/T;Ljava/lang/String;LX/T;FLX/T;FLX/T;FLX/T;LV8/c;)V

    iput-object p1, v0, LU7/A;->C:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LC0/I;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LU7/A;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LU7/A;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LU7/A;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, LU7/A;->C:Ljava/lang/Object;

    check-cast v1, LC0/I;

    sget-object v2, LW8/a;->B:LW8/a;

    iget v3, v0, LU7/A;->B:I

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

    new-instance v5, LU7/z;

    iget-object v15, v0, LU7/A;->M:LX/T;

    iget-object v6, v0, LU7/A;->D:LX/T;

    iget-object v7, v0, LU7/A;->E:LX/T;

    iget-object v9, v0, LU7/A;->G:LX/T;

    iget-object v11, v0, LU7/A;->I:LX/T;

    iget-object v13, v0, LU7/A;->K:LX/T;

    iget v14, v0, LU7/A;->L:F

    iget-object v8, v0, LU7/A;->F:Ljava/lang/String;

    iget v10, v0, LU7/A;->H:F

    iget v12, v0, LU7/A;->J:F

    const/16 v16, 0x0

    invoke-direct/range {v5 .. v16}, LU7/z;-><init>(LX/T;LX/T;Ljava/lang/String;LX/T;FLX/T;FLX/T;FLX/T;LV8/c;)V

    const/4 v3, 0x0

    iput-object v3, v0, LU7/A;->C:Ljava/lang/Object;

    iput v4, v0, LU7/A;->B:I

    invoke-static {v1, v5, v0}, Lj5/I5;->b(LC0/I;Le9/d;LV8/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_2

    return-object v2

    :cond_2
    :goto_0
    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1
.end method
