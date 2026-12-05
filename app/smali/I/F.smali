.class public final LI/F;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:I

.field public final synthetic C:LF/c;

.field public final synthetic D:LX0/z;

.field public final synthetic E:LI/i0;

.field public final synthetic F:LI/N0;

.field public final synthetic G:LX0/s;


# direct methods
.method public constructor <init>(LF/c;LX0/z;LI/i0;LI/N0;LX0/s;LV8/c;)V
    .locals 0

    iput-object p1, p0, LI/F;->C:LF/c;

    iput-object p2, p0, LI/F;->D:LX0/z;

    iput-object p3, p0, LI/F;->E:LI/i0;

    iput-object p4, p0, LI/F;->F:LI/N0;

    iput-object p5, p0, LI/F;->G:LX0/s;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 7

    new-instance v0, LI/F;

    iget-object v4, p0, LI/F;->F:LI/N0;

    iget-object v5, p0, LI/F;->G:LX0/s;

    iget-object v1, p0, LI/F;->C:LF/c;

    iget-object v2, p0, LI/F;->D:LX0/z;

    iget-object v3, p0, LI/F;->E:LI/i0;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LI/F;-><init>(LF/c;LX0/z;LI/i0;LI/N0;LX0/s;LV8/c;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LI/F;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LI/F;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LI/F;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, LW8/a;->B:LW8/a;

    iget v1, p0, LI/F;->B:I

    sget-object v2, LQ8/o;->a:LQ8/o;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    return-object v2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LI/F;->E:LI/i0;

    iget-object p1, p1, LI/i0;->a:LI/t0;

    iget-object v1, p0, LI/F;->F:LI/N0;

    iget-object v1, v1, LI/N0;->a:LR0/G;

    iput v3, p0, LI/F;->B:I

    iget-object v4, p0, LI/F;->D:LX0/z;

    iget-wide v4, v4, LX0/z;->b:J

    invoke-static {v4, v5}, LR0/J;->d(J)I

    move-result v4

    iget-object v5, p0, LI/F;->G:LX0/s;

    invoke-interface {v5, v4}, LX0/s;->g(I)I

    move-result v4

    iget-object v5, v1, LR0/G;->a:LR0/F;

    iget-object v5, v5, LR0/F;->a:LR0/f;

    iget-object v5, v5, LR0/f;->B:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v4, v5, :cond_2

    invoke-virtual {v1, v4}, LR0/G;->b(I)Lp0/c;

    move-result-object p1

    goto :goto_0

    :cond_2
    if-eqz v4, :cond_3

    sub-int/2addr v4, v3

    invoke-virtual {v1, v4}, LR0/G;->b(I)Lp0/c;

    move-result-object p1

    goto :goto_0

    :cond_3
    iget-object v1, p1, LI/t0;->g:Ld1/b;

    iget-object v3, p1, LI/t0;->h:LW0/j;

    iget-object p1, p1, LI/t0;->b:LR0/K;

    invoke-static {p1, v1, v3}, LI/z0;->b(LR0/K;Ld1/b;LW0/j;)J

    move-result-wide v3

    new-instance p1, Lp0/c;

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    long-to-int v1, v3

    int-to-float v1, v1

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {p1, v3, v3, v4, v1}, Lp0/c;-><init>(FFFF)V

    :goto_0
    iget-object v1, p0, LI/F;->C:LF/c;

    invoke-virtual {v1, p1, p0}, LF/c;->a(Lp0/c;LX8/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_1

    :cond_4
    move-object p1, v2

    :goto_1
    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    return-object v2
.end method
