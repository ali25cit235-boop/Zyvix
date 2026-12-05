.class public final Lu/X;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:I

.field public synthetic C:Ljava/lang/Object;

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;

.field public final synthetic F:Lu/c0;

.field public final synthetic G:Lu/t0;

.field public final synthetic H:F


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lu/c0;Lu/t0;FLV8/c;)V
    .locals 0

    iput-object p1, p0, Lu/X;->D:Ljava/lang/Object;

    iput-object p2, p0, Lu/X;->E:Ljava/lang/Object;

    iput-object p3, p0, Lu/X;->F:Lu/c0;

    iput-object p4, p0, Lu/X;->G:Lu/t0;

    iput p5, p0, Lu/X;->H:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 7

    new-instance v0, Lu/X;

    iget-object v4, p0, Lu/X;->G:Lu/t0;

    iget v5, p0, Lu/X;->H:F

    iget-object v1, p0, Lu/X;->D:Ljava/lang/Object;

    iget-object v2, p0, Lu/X;->E:Ljava/lang/Object;

    iget-object v3, p0, Lu/X;->F:Lu/c0;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lu/X;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lu/c0;Lu/t0;FLV8/c;)V

    iput-object p1, v0, Lu/X;->C:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, Lu/X;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, Lu/X;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, Lu/X;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, LW8/a;->B:LW8/a;

    iget v1, p0, Lu/X;->B:I

    sget-object v2, LQ8/o;->a:LQ8/o;

    const/4 v3, 0x1

    iget-object v4, p0, Lu/X;->F:Lu/c0;

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lu/X;->C:Ljava/lang/Object;

    check-cast p1, Lp9/u;

    iget-object v1, p0, Lu/X;->D:Ljava/lang/Object;

    iget-object v5, p0, Lu/X;->E:Ljava/lang/Object;

    invoke-static {v1, v5}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/4 v7, 0x0

    if-nez v6, :cond_2

    invoke-static {v4}, Lu/c0;->J(Lu/c0;)V

    goto :goto_0

    :cond_2
    iput-object v7, v4, Lu/c0;->O:Lu/Q;

    iget-object v6, v4, Lu/c0;->D:LX/b0;

    invoke-virtual {v6}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    return-object v2

    :cond_3
    :goto_0
    invoke-static {v1, v5}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget v6, p0, Lu/X;->H:F

    if-nez v5, :cond_4

    iget-object v5, p0, Lu/X;->G:Lu/t0;

    invoke-virtual {v5, v1}, Lu/t0;->q(Ljava/lang/Object;)V

    const-wide/16 v8, 0x0

    invoke-virtual {v5, v8, v9}, Lu/t0;->o(J)V

    iget-object v8, v4, Lu/c0;->C:LX/b0;

    invoke-virtual {v8, v1}, LX/b0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v5, v6}, Lu/t0;->j(F)V

    :cond_4
    invoke-virtual {v4, v6}, Lu/c0;->S(F)V

    iget-object v1, v4, Lu/c0;->N:Lr/A;

    iget v1, v1, Lr/A;->b:I

    if-eqz v1, :cond_5

    new-instance v1, Lu/W;

    invoke-direct {v1, v4, v7}, Lu/W;-><init>(Lu/c0;LV8/c;)V

    const/4 v5, 0x3

    invoke-static {p1, v7, v7, v1, v5}, Lp9/w;->t(Lp9/u;LV8/a;Lp9/v;Le9/d;I)Lp9/l0;

    goto :goto_1

    :cond_5
    const-wide/high16 v5, -0x8000000000000000L

    iput-wide v5, v4, Lu/c0;->M:J

    :goto_1
    iput v3, p0, Lu/X;->B:I

    invoke-static {v4, p0}, Lu/c0;->N(Lu/c0;LX8/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    :cond_6
    :goto_2
    invoke-virtual {v4}, Lu/c0;->R()V

    return-object v2
.end method
