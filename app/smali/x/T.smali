.class public final Lx/T;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:I

.field public synthetic C:Ljava/lang/Object;

.field public final synthetic D:Lx/U;

.field public final synthetic E:J


# direct methods
.method public constructor <init>(Lx/U;JLV8/c;)V
    .locals 0

    iput-object p1, p0, Lx/T;->D:Lx/U;

    iput-wide p2, p0, Lx/T;->E:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 4

    new-instance v0, Lx/T;

    iget-object v1, p0, Lx/T;->D:Lx/U;

    iget-wide v2, p0, Lx/T;->E:J

    invoke-direct {v0, v1, v2, v3, p2}, Lx/T;-><init>(Lx/U;JLV8/c;)V

    iput-object p1, v0, Lx/T;->C:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, Lx/T;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, Lx/T;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, Lx/T;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, LW8/a;->B:LW8/a;

    iget v1, p0, Lx/T;->B:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lx/T;->C:Ljava/lang/Object;

    check-cast p1, Lp9/u;

    iget-object v1, p0, Lx/T;->D:Lx/U;

    iget-object v3, v1, Lx/U;->c0:Lkotlin/jvm/functions/Function3;

    iget-boolean v4, v1, Lx/U;->d0:Z

    iget-wide v5, p0, Lx/T;->E:J

    if-eqz v4, :cond_2

    const/high16 v4, -0x40800000    # -1.0f

    :goto_0
    invoke-static {v5, v6, v4}, Ld1/o;->f(JF)J

    move-result-wide v4

    goto :goto_1

    :cond_2
    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_0

    :goto_1
    iget-object v1, v1, Lx/U;->Z:Lx/Z;

    sget-object v6, Lx/P;->a:LL7/A;

    sget-object v6, Lx/Z;->B:Lx/Z;

    if-ne v1, v6, :cond_3

    invoke-static {v4, v5}, Ld1/o;->c(J)F

    move-result v1

    goto :goto_2

    :cond_3
    invoke-static {v4, v5}, Ld1/o;->b(J)F

    move-result v1

    :goto_2
    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, v1}, Ljava/lang/Float;-><init>(F)V

    iput v2, p0, Lx/T;->B:I

    invoke-interface {v3, p1, v4, p0}, Lkotlin/jvm/functions/Function3;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_3
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
