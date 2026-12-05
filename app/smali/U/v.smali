.class public final LU/v;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:I

.field public final synthetic C:Lu/c;

.field public final synthetic D:F

.field public final synthetic E:Z

.field public final synthetic F:LU/w;

.field public final synthetic G:Lz/i;


# direct methods
.method public constructor <init>(Lu/c;FZLU/w;Lz/i;LV8/c;)V
    .locals 0

    iput-object p1, p0, LU/v;->C:Lu/c;

    iput p2, p0, LU/v;->D:F

    iput-boolean p3, p0, LU/v;->E:Z

    iput-object p4, p0, LU/v;->F:LU/w;

    iput-object p5, p0, LU/v;->G:Lz/i;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 7

    new-instance v0, LU/v;

    iget-object v4, p0, LU/v;->F:LU/w;

    iget-object v5, p0, LU/v;->G:Lz/i;

    iget-object v1, p0, LU/v;->C:Lu/c;

    iget v2, p0, LU/v;->D:F

    iget-boolean v3, p0, LU/v;->E:Z

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LU/v;-><init>(Lu/c;FZLU/w;Lz/i;LV8/c;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LU/v;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LU/v;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LU/v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, LW8/a;->B:LW8/a;

    iget v1, p0, LU/v;->B:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LU/v;->C:Lu/c;

    iget-object v1, p1, Lu/c;->e:LX/b0;

    invoke-virtual {v1}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld1/e;

    iget v1, v1, Ld1/e;->B:F

    iget v4, p0, LU/v;->D:F

    invoke-static {v1, v4}, Ld1/e;->a(FF)Z

    move-result v1

    if-nez v1, :cond_7

    iget-boolean v1, p0, LU/v;->E:Z

    if-nez v1, :cond_3

    new-instance v1, Ld1/e;

    invoke-direct {v1, v4}, Ld1/e;-><init>(F)V

    iput v3, p0, LU/v;->B:I

    invoke-virtual {p1, p0, v1}, Lu/c;->e(LV8/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto :goto_2

    :cond_3
    iget-object v1, p1, Lu/c;->e:LX/b0;

    invoke-virtual {v1}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld1/e;

    iget v1, v1, Ld1/e;->B:F

    iget-object v3, p0, LU/v;->F:LU/w;

    iget v5, v3, LU/w;->b:F

    invoke-static {v1, v5}, Ld1/e;->a(FF)Z

    move-result v5

    if-eqz v5, :cond_4

    new-instance v1, Lz/l;

    const-wide/16 v5, 0x0

    invoke-direct {v1, v5, v6}, Lz/l;-><init>(J)V

    goto :goto_1

    :cond_4
    iget v5, v3, LU/w;->d:F

    invoke-static {v1, v5}, Ld1/e;->a(FF)Z

    move-result v5

    if-eqz v5, :cond_5

    new-instance v1, Lz/g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_1

    :cond_5
    iget v3, v3, LU/w;->c:F

    invoke-static {v1, v3}, Ld1/e;->a(FF)Z

    move-result v1

    if-eqz v1, :cond_6

    new-instance v1, Lz/d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_1

    :cond_6
    const/4 v1, 0x0

    :goto_1
    iput v2, p0, LU/v;->B:I

    iget-object v2, p0, LU/v;->G:Lz/i;

    invoke-static {p1, v4, v1, v2, p0}, LV/w;->a(Lu/c;FLz/i;Lz/i;LX8/i;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    :goto_2
    return-object v0

    :cond_7
    :goto_3
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
