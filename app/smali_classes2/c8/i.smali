.class public final Lc8/i;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:I

.field public final synthetic C:Lu/c;

.field public final synthetic D:LX/T;


# direct methods
.method public constructor <init>(Lu/c;LX/T;LV8/c;)V
    .locals 0

    iput-object p1, p0, Lc8/i;->C:Lu/c;

    iput-object p2, p0, Lc8/i;->D:LX/T;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 2

    new-instance p1, Lc8/i;

    iget-object v0, p0, Lc8/i;->C:Lu/c;

    iget-object v1, p0, Lc8/i;->D:LX/T;

    invoke-direct {p1, v0, v1, p2}, Lc8/i;-><init>(Lu/c;LX/T;LV8/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, Lc8/i;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, Lc8/i;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, Lc8/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, LW8/a;->B:LW8/a;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, LW8/a;->B:LW8/a;

    iget v1, p0, Lc8/i;->B:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x1

    const/4 v7, 0x2

    if-eqz v1, :cond_4

    if-eq v1, v6, :cond_3

    if-eq v1, v7, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    move-object v12, p0

    goto/16 :goto_5

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    move-object v12, p0

    goto :goto_3

    :cond_2
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    move-object v12, p0

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    :goto_0
    new-instance p1, Ljava/lang/Float;

    invoke-direct {p1, v3}, Ljava/lang/Float;-><init>(F)V

    iput v6, p0, Lc8/i;->B:I

    iget-object v1, p0, Lc8/i;->C:Lu/c;

    invoke-virtual {v1, p0, p1}, Lu/c;->e(LV8/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    move-object v12, p0

    goto :goto_4

    :cond_5
    :goto_1
    new-instance v9, Ljava/lang/Float;

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-direct {v9, p1}, Ljava/lang/Float;-><init>(F)V

    sget-object p1, Lu/A;->a:Lu/v;

    const/16 v1, 0x1a4

    invoke-static {v1, v2, p1, v7}, Lu/d;->r(IILu/z;I)Lu/y0;

    move-result-object v10

    iput v7, p0, Lc8/i;->B:I

    const/4 v11, 0x0

    const/16 v13, 0xc

    iget-object v8, p0, Lc8/i;->C:Lu/c;

    move-object v12, p0

    invoke-static/range {v8 .. v13}, Lu/c;->c(Lu/c;Ljava/lang/Object;Lu/l;Lkotlin/jvm/functions/Function1;LV8/c;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_4

    :cond_6
    :goto_2
    iput v5, v12, Lc8/i;->B:I

    const-wide/16 v8, 0x44c

    invoke-static {v8, v9, p0}, Lp9/w;->h(JLV8/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto :goto_4

    :cond_7
    :goto_3
    new-instance v9, Ljava/lang/Float;

    invoke-direct {v9, v3}, Ljava/lang/Float;-><init>(F)V

    sget-object p1, Lu/A;->a:Lu/v;

    const/16 v1, 0x118

    invoke-static {v1, v2, p1, v7}, Lu/d;->r(IILu/z;I)Lu/y0;

    move-result-object v10

    iput v4, v12, Lc8/i;->B:I

    const/4 v11, 0x0

    const/16 v13, 0xc

    iget-object v8, v12, Lc8/i;->C:Lu/c;

    invoke-static/range {v8 .. v13}, Lu/c;->c(Lu/c;Ljava/lang/Object;Lu/l;Lkotlin/jvm/functions/Function1;LV8/c;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    :goto_4
    return-object v0

    :cond_8
    :goto_5
    sget-object p1, Lc8/m;->a:Ljava/util/List;

    iget-object p1, v12, Lc8/i;->D:LX/T;

    invoke-interface {p1}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    add-int/2addr v1, v6

    sget-object v8, Lc8/m;->a:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    rem-int/2addr v1, v8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, LX/T;->setValue(Ljava/lang/Object;)V

    goto :goto_0
.end method
