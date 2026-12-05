.class public final LE/K;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:I

.field public synthetic C:Ljava/lang/Object;

.field public final synthetic D:LA/H0;

.field public final synthetic E:I

.field public final synthetic F:Lv6/c;

.field public final synthetic G:F

.field public final synthetic H:Lu/l;


# direct methods
.method public constructor <init>(LA/H0;ILv6/c;FLu/l;LV8/c;)V
    .locals 0

    iput-object p1, p0, LE/K;->D:LA/H0;

    iput p2, p0, LE/K;->E:I

    iput-object p3, p0, LE/K;->F:Lv6/c;

    iput p4, p0, LE/K;->G:F

    iput-object p5, p0, LE/K;->H:Lu/l;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 7

    new-instance v0, LE/K;

    iget-object v1, p0, LE/K;->D:LA/H0;

    iget v2, p0, LE/K;->E:I

    iget-object v3, p0, LE/K;->F:Lv6/c;

    iget v4, p0, LE/K;->G:F

    iget-object v5, p0, LE/K;->H:Lu/l;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LE/K;-><init>(LA/H0;ILv6/c;FLu/l;LV8/c;)V

    iput-object p1, v0, LE/K;->C:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lx/f0;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LE/K;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LE/K;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LE/K;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, LW8/a;->B:LW8/a;

    iget v1, p0, LE/K;->B:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LE/K;->C:Ljava/lang/Object;

    check-cast p1, Lx/f0;

    new-instance v1, Ljava/lang/Integer;

    iget v3, p0, LE/K;->E:I

    invoke-direct {v1, v3}, Ljava/lang/Integer;-><init>(I)V

    iget-object v4, p0, LE/K;->D:LA/H0;

    invoke-virtual {v4, p1, v1}, LA/H0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LE/K;->F:Lv6/c;

    iget-object v4, v1, Lv6/c;->C:Ljava/lang/Object;

    check-cast v4, LE/G;

    iget v4, v4, LE/G;->d:I

    if-le v3, v4, :cond_2

    move v4, v2

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    :goto_0
    invoke-virtual {v1}, Lv6/c;->j()I

    move-result v5

    iget-object v6, v1, Lv6/c;->C:Ljava/lang/Object;

    check-cast v6, LE/G;

    iget v7, v6, LE/G;->d:I

    sub-int/2addr v5, v7

    add-int/2addr v5, v2

    if-eqz v4, :cond_3

    invoke-virtual {v1}, Lv6/c;->j()I

    move-result v7

    if-gt v3, v7, :cond_4

    :cond_3
    if-nez v4, :cond_8

    iget v7, v6, LE/G;->d:I

    if-ge v3, v7, :cond_8

    :cond_4
    iget v7, v6, LE/G;->d:I

    sub-int v7, v3, v7

    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v7

    const/4 v8, 0x3

    if-lt v7, v8, :cond_8

    if-eqz v4, :cond_6

    sub-int v4, v3, v5

    iget v5, v6, LE/G;->d:I

    if-ge v4, v5, :cond_7

    :cond_5
    move v4, v5

    goto :goto_1

    :cond_6
    add-int/2addr v5, v3

    iget v4, v6, LE/G;->d:I

    if-le v5, v4, :cond_5

    :cond_7
    :goto_1
    invoke-virtual {v1, v4}, Lv6/c;->q(I)V

    :cond_8
    invoke-virtual {v1, v3}, Lv6/c;->m(I)F

    move-result v1

    iget v3, p0, LE/K;->G:F

    add-float v5, v1, v3

    new-instance v1, Lf9/u;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v7, LE/J;

    const/4 v3, 0x0

    invoke-direct {v7, v1, p1, v3}, LE/J;-><init>(Lf9/u;Lx/f0;I)V

    iput v2, p0, LE/K;->B:I

    iget-object v6, p0, LE/K;->H:Lu/l;

    const/4 v9, 0x4

    const/4 v4, 0x0

    move-object v8, p0

    invoke-static/range {v4 .. v9}, Lu/d;->e(FFLu/l;Le9/d;LX8/i;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    return-object v0

    :cond_9
    :goto_2
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
