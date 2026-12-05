.class public final LY2/u;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:I

.field public synthetic C:Ljava/lang/Object;

.field public final synthetic D:Lu/c0;

.field public final synthetic E:LX2/l;

.field public final synthetic F:Lu/t0;


# direct methods
.method public constructor <init>(Lu/c0;LX2/l;Lu/t0;LV8/c;)V
    .locals 0

    iput-object p1, p0, LY2/u;->D:Lu/c0;

    iput-object p2, p0, LY2/u;->E:LX2/l;

    iput-object p3, p0, LY2/u;->F:Lu/t0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 4

    new-instance v0, LY2/u;

    iget-object v1, p0, LY2/u;->E:LX2/l;

    iget-object v2, p0, LY2/u;->F:Lu/t0;

    iget-object v3, p0, LY2/u;->D:Lu/c0;

    invoke-direct {v0, v3, v1, v2, p2}, LY2/u;-><init>(Lu/c0;LX2/l;Lu/t0;LV8/c;)V

    iput-object p1, v0, LY2/u;->C:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LY2/u;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LY2/u;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LY2/u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v6, LW8/a;->B:LW8/a;

    iget v0, p0, LY2/u;->B:I

    sget-object v7, LQ8/o;->a:LQ8/o;

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    return-object v7

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    return-object v7

    :cond_2
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object v0, p0, LY2/u;->C:Ljava/lang/Object;

    check-cast v0, Lp9/u;

    iget-object v3, p0, LY2/u;->D:Lu/c0;

    iget-object v5, v3, Lu/c0;->D:LX/b0;

    invoke-virtual {v5}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v5

    iget-object v8, p0, LY2/u;->E:LX2/l;

    invoke-static {v5, v8}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/4 v9, 0x0

    if-nez v5, :cond_5

    iput v2, p0, LY2/u;->B:I

    iget-object v0, v3, Lu/c0;->F:Lu/t0;

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    new-instance v1, Lu/U;

    invoke-direct {v1, v9, v8, v3, v0}, Lu/U;-><init>(LV8/c;Ljava/lang/Object;Lu/c0;Lu/t0;)V

    iget-object v0, v3, Lu/c0;->L:Lu/P;

    invoke-static {v0, v1, p0}, Lu/P;->a(Lu/P;Lkotlin/jvm/functions/Function1;LV8/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_4

    goto :goto_1

    :cond_4
    :goto_0
    move-object v0, v7

    :goto_1
    if-ne v0, v6, :cond_6

    goto :goto_2

    :cond_5
    iget-object v2, p0, LY2/u;->F:Lu/t0;

    iget-object v2, v2, Lu/t0;->l:LX/A;

    invoke-virtual {v2}, LX/A;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    const v2, 0xf4240

    int-to-long v12, v2

    div-long/2addr v10, v12

    iget-object v2, v3, Lu/c0;->I:LX/X;

    invoke-virtual {v2}, LX/X;->j()F

    move-result v5

    invoke-virtual {v2}, LX/X;->j()F

    move-result v2

    long-to-float v10, v10

    mul-float/2addr v2, v10

    float-to-int v2, v2

    const/4 v10, 0x0

    const/4 v11, 0x6

    invoke-static {v2, v10, v9, v11}, Lu/d;->r(IILu/z;I)Lu/y0;

    move-result-object v2

    new-instance v9, LC/f;

    const/16 v10, 0x9

    invoke-direct {v9, v0, v3, v8, v10}, LC/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v1, p0, LY2/u;->B:I

    const/4 v1, 0x0

    move v0, v5

    const/4 v5, 0x4

    move-object v4, p0

    move-object v3, v9

    invoke-static/range {v0 .. v5}, Lu/d;->e(FFLu/l;Le9/d;LX8/i;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_6

    :goto_2
    return-object v6

    :cond_6
    return-object v7
.end method
