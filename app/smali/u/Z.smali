.class public final Lu/Z;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public B:I

.field public final synthetic C:Lu/c0;

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Lu/t0;


# direct methods
.method public constructor <init>(LV8/c;Ljava/lang/Object;Lu/c0;Lu/t0;)V
    .locals 0

    iput-object p3, p0, Lu/Z;->C:Lu/c0;

    iput-object p2, p0, Lu/Z;->D:Ljava/lang/Object;

    iput-object p4, p0, Lu/Z;->E:Lu/t0;

    const/4 p2, 0x1

    invoke-direct {p0, p2, p1}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(LV8/c;)LV8/c;
    .locals 4

    new-instance v0, Lu/Z;

    iget-object v1, p0, Lu/Z;->D:Ljava/lang/Object;

    iget-object v2, p0, Lu/Z;->E:Lu/t0;

    iget-object v3, p0, Lu/Z;->C:Lu/c0;

    invoke-direct {v0, p1, v1, v3, v2}, Lu/Z;-><init>(LV8/c;Ljava/lang/Object;Lu/c0;Lu/t0;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LV8/c;

    invoke-virtual {p0, p1}, Lu/Z;->create(LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, Lu/Z;

    sget-object v0, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, v0}, Lu/Z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, LW8/a;->B:LW8/a;

    iget v1, p0, Lu/Z;->B:I

    const/4 v2, 0x1

    iget-object v3, p0, Lu/Z;->E:Lu/t0;

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lu/Z;->C:Lu/c0;

    invoke-virtual {p1}, Lu/c0;->P()V

    const-wide/high16 v4, -0x8000000000000000L

    iput-wide v4, p1, Lu/c0;->M:J

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lu/c0;->S(F)V

    iget-object v4, p1, Lu/c0;->D:LX/b0;

    invoke-virtual {v4}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v4

    iget-object v5, p0, Lu/Z;->D:Ljava/lang/Object;

    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    iget-object v6, p1, Lu/c0;->C:LX/b0;

    const/high16 v7, -0x3fc00000    # -3.0f

    if-eqz v4, :cond_2

    const/high16 v4, -0x3f800000    # -4.0f

    goto :goto_0

    :cond_2
    invoke-virtual {v6}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    const/high16 v4, -0x3f600000    # -5.0f

    goto :goto_0

    :cond_3
    move v4, v7

    :goto_0
    invoke-virtual {v3, v5}, Lu/t0;->q(Ljava/lang/Object;)V

    const-wide/16 v8, 0x0

    invoke-virtual {v3, v8, v9}, Lu/t0;->o(J)V

    invoke-virtual {v6, v5}, LX/b0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, Lu/c0;->S(F)V

    invoke-virtual {p1, v5}, Lu/c0;->z(Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Lu/t0;->j(F)V

    cmpg-float v1, v4, v7

    if-nez v1, :cond_4

    iput v2, p0, Lu/Z;->B:I

    invoke-static {p1, p0}, Lu/c0;->N(Lu/c0;LX8/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    invoke-virtual {v3}, Lu/t0;->i()V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
