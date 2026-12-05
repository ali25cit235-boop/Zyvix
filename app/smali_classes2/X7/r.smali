.class public final LX7/r;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:I

.field public synthetic C:Ljava/lang/Object;

.field public final synthetic D:LX/X;

.field public final synthetic E:D

.field public final synthetic F:F

.field public final synthetic G:D

.field public final synthetic H:LX7/C;


# direct methods
.method public constructor <init>(LX/X;DFDLX7/C;LV8/c;)V
    .locals 0

    iput-object p1, p0, LX7/r;->D:LX/X;

    iput-wide p2, p0, LX7/r;->E:D

    iput p4, p0, LX7/r;->F:F

    iput-wide p5, p0, LX7/r;->G:D

    iput-object p7, p0, LX7/r;->H:LX7/C;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 9

    new-instance v0, LX7/r;

    iget-wide v5, p0, LX7/r;->G:D

    iget-object v7, p0, LX7/r;->H:LX7/C;

    iget-object v1, p0, LX7/r;->D:LX/X;

    iget-wide v2, p0, LX7/r;->E:D

    iget v4, p0, LX7/r;->F:F

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LX7/r;-><init>(LX/X;DFDLX7/C;LV8/c;)V

    iput-object p1, v0, LX7/r;->C:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LC0/I;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LX7/r;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LX7/r;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LX7/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, LX7/r;->C:Ljava/lang/Object;

    check-cast v0, LC0/I;

    sget-object v1, LW8/a;->B:LW8/a;

    iget v2, p0, LX7/r;->B:I

    sget-object v3, LQ8/o;->a:LQ8/o;

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    new-instance v5, LX7/q;

    iget-wide v10, p0, LX7/r;->G:D

    iget-object v12, p0, LX7/r;->H:LX7/C;

    iget-object v6, p0, LX7/r;->D:LX/X;

    iget-wide v7, p0, LX7/r;->E:D

    iget v9, p0, LX7/r;->F:F

    invoke-direct/range {v5 .. v12}, LX7/q;-><init>(LX/X;DFDLX7/C;)V

    const/4 p1, 0x0

    iput-object p1, p0, LX7/r;->C:Ljava/lang/Object;

    iput v4, p0, LX7/r;->B:I

    new-instance v2, Lx/e1;

    invoke-direct {v2, v5, p1}, Lx/e1;-><init>(Le9/e;LV8/c;)V

    invoke-static {v0, v2, p0}, Lj5/I5;->b(LC0/I;Le9/d;LV8/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    goto :goto_0

    :cond_2
    move-object p1, v3

    :goto_0
    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    return-object v3
.end method
