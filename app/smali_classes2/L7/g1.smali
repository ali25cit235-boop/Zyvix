.class public final LL7/g1;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:I

.field public synthetic C:Ljava/lang/Object;

.field public final synthetic D:LX/T;

.field public final synthetic E:LX/T;

.field public final synthetic F:LX/T;

.field public final synthetic G:LX/T;

.field public final synthetic H:F

.field public final synthetic I:F


# direct methods
.method public constructor <init>(LX/T;LX/T;LX/T;LX/T;FFLV8/c;)V
    .locals 0

    iput-object p1, p0, LL7/g1;->D:LX/T;

    iput-object p2, p0, LL7/g1;->E:LX/T;

    iput-object p3, p0, LL7/g1;->F:LX/T;

    iput-object p4, p0, LL7/g1;->G:LX/T;

    iput p5, p0, LL7/g1;->H:F

    iput p6, p0, LL7/g1;->I:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 8

    new-instance v0, LL7/g1;

    iget-object v1, p0, LL7/g1;->D:LX/T;

    iget-object v3, p0, LL7/g1;->F:LX/T;

    iget-object v4, p0, LL7/g1;->G:LX/T;

    iget-object v2, p0, LL7/g1;->E:LX/T;

    iget v5, p0, LL7/g1;->H:F

    iget v6, p0, LL7/g1;->I:F

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LL7/g1;-><init>(LX/T;LX/T;LX/T;LX/T;FFLV8/c;)V

    iput-object p1, v0, LL7/g1;->C:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LC0/I;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LL7/g1;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LL7/g1;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LL7/g1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, LL7/g1;->C:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, LC0/I;

    sget-object v0, LW8/a;->B:LW8/a;

    iget v2, p0, LL7/g1;->B:I

    const/4 v7, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v7, :cond_0

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    new-instance v3, Lf9/s;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v2, LL7/E0;

    iget-object v4, p0, LL7/g1;->D:LX/T;

    iget-object v5, p0, LL7/g1;->E:LX/T;

    const/4 v6, 0x2

    move-object v10, v2

    move-object v2, v1

    move-object v1, v10

    invoke-direct/range {v1 .. v6}, LL7/E0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v10, v2

    move-object v2, v1

    move-object v1, v10

    new-instance p1, LL7/e1;

    iget-object v4, p0, LL7/g1;->F:LX/T;

    const/4 v5, 0x0

    invoke-direct {p1, v3, v4, v5}, LL7/e1;-><init>(Lf9/s;LX/T;I)V

    move-object v5, v4

    new-instance v4, LL7/e1;

    const/4 v6, 0x1

    invoke-direct {v4, v3, v5, v6}, LL7/e1;-><init>(Lf9/s;LX/T;I)V

    new-instance v5, LL7/f1;

    iget-object v6, p0, LL7/g1;->G:LX/T;

    iget v8, p0, LL7/g1;->H:F

    iget v9, p0, LL7/g1;->I:F

    invoke-direct {v5, v3, v6, v8, v9}, LL7/f1;-><init>(Lf9/s;LX/T;FF)V

    const/4 v3, 0x0

    iput-object v3, p0, LL7/g1;->C:Ljava/lang/Object;

    iput v7, p0, LL7/g1;->B:I

    move-object v6, p0

    move-object v3, p1

    invoke-static/range {v1 .. v6}, Lx/F;->d(LC0/I;Lkotlin/jvm/functions/Function1;Le9/a;Le9/a;Le9/d;LV8/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
