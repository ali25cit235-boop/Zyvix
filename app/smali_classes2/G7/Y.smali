.class public final LG7/Y;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:F

.field public C:I

.field public synthetic D:Ljava/lang/Object;

.field public final synthetic E:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;LV8/c;)V
    .locals 0

    iput-object p1, p0, LG7/Y;->E:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 2

    new-instance v0, LG7/Y;

    iget-object v1, p0, LG7/Y;->E:Lkotlin/jvm/functions/Function1;

    invoke-direct {v0, v1, p2}, LG7/Y;-><init>(Lkotlin/jvm/functions/Function1;LV8/c;)V

    iput-object p1, v0, LG7/Y;->D:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LG7/Y;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LG7/Y;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LG7/Y;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LG7/Y;->D:Ljava/lang/Object;

    check-cast v0, Lp9/u;

    sget-object v1, LW8/a;->B:LW8/a;

    iget v2, p0, LG7/Y;->C:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget v2, p0, LG7/Y;->B:F

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    :cond_0
    move p1, v2

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    const/high16 p1, 0x3e800000    # 0.25f

    :goto_0
    invoke-static {v0}, Lp9/w;->s(Lp9/u;)Z

    move-result v2

    if-eqz v2, :cond_3

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, p1}, Ljava/lang/Float;-><init>(F)V

    iget-object v4, p0, LG7/Y;->E:Lkotlin/jvm/functions/Function1;

    invoke-interface {v4, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v2, 0x3f733333    # 0.95f

    sub-float v4, v2, p1

    const v5, 0x3ca3d70a    # 0.02f

    mul-float/2addr v4, v5

    add-float/2addr v4, p1

    const p1, 0x3a03126f    # 5.0E-4f

    add-float/2addr v4, p1

    invoke-static {v2, v4}, Ljava/lang/Math;->min(FF)F

    move-result v2

    iput-object v0, p0, LG7/Y;->D:Ljava/lang/Object;

    iput v2, p0, LG7/Y;->B:F

    iput v3, p0, LG7/Y;->C:I

    const-wide/16 v4, 0xfa

    invoke-static {v4, v5, p0}, Lp9/w;->h(JLV8/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_0

    return-object v1

    :cond_3
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
