.class public final Lu/c0;
.super LQ6/e;
.source "SourceFile"


# static fields
.field public static final S:Lu/n;

.field public static final T:Lu/n;


# instance fields
.field public final C:LX/b0;

.field public final D:LX/b0;

.field public E:Ljava/lang/Object;

.field public F:Lu/t0;

.field public G:J

.field public final H:LT/a;

.field public final I:LX/X;

.field public J:Lp9/g;

.field public final K:Lx9/c;

.field public final L:Lu/P;

.field public M:J

.field public final N:Lr/A;

.field public O:Lu/Q;

.field public final P:Lu/S;

.field public Q:F

.field public final R:Lu/S;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lu/n;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lu/n;-><init>(F)V

    sput-object v0, Lu/c0;->S:Lu/n;

    new-instance v0, Lu/n;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v0, v1}, Lu/n;-><init>(F)V

    sput-object v0, Lu/c0;->T:Lu/n;

    return-void
.end method

.method public constructor <init>(LX2/l;)V
    .locals 2

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LQ6/e;-><init>(I)V

    sget-object v0, LX/M;->G:LX/M;

    invoke-static {p1, v0}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object v1

    iput-object v1, p0, Lu/c0;->C:LX/b0;

    invoke-static {p1, v0}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object v0

    iput-object v0, p0, Lu/c0;->D:LX/b0;

    iput-object p1, p0, Lu/c0;->E:Ljava/lang/Object;

    new-instance p1, LT/a;

    const/16 v0, 0x15

    invoke-direct {p1, p0, v0}, LT/a;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lu/c0;->H:LT/a;

    const/4 p1, 0x0

    invoke-static {p1}, LX/d;->M(F)LX/X;

    move-result-object p1

    iput-object p1, p0, Lu/c0;->I:LX/X;

    invoke-static {}, Lx9/d;->a()Lx9/c;

    move-result-object p1

    iput-object p1, p0, Lu/c0;->K:Lx9/c;

    new-instance p1, Lu/P;

    invoke-direct {p1}, Lu/P;-><init>()V

    iput-object p1, p0, Lu/c0;->L:Lu/P;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Lu/c0;->M:J

    new-instance p1, Lr/A;

    invoke-direct {p1}, Lr/A;-><init>()V

    iput-object p1, p0, Lu/c0;->N:Lr/A;

    new-instance p1, Lu/S;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lu/S;-><init>(Lu/c0;I)V

    iput-object p1, p0, Lu/c0;->P:Lu/S;

    new-instance p1, Lu/S;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lu/S;-><init>(Lu/c0;I)V

    iput-object p1, p0, Lu/c0;->R:Lu/S;

    return-void
.end method

.method public static final J(Lu/c0;)V
    .locals 10

    iget-object v0, p0, Lu/c0;->F:Lu/t0;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lu/c0;->O:Lu/Q;

    const/4 v2, 0x0

    if-nez v1, :cond_4

    iget-wide v3, p0, Lu/c0;->G:J

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-lez v1, :cond_3

    iget-object v1, p0, Lu/c0;->I:LX/X;

    invoke-virtual {v1}, LX/X;->j()F

    move-result v3

    const/high16 v4, 0x3f800000    # 1.0f

    cmpg-float v3, v3, v4

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    iget-object v3, p0, Lu/c0;->D:LX/b0;

    invoke-virtual {v3}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v3

    iget-object v4, p0, Lu/c0;->C:LX/b0;

    invoke-virtual {v4}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v4}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    new-instance v3, Lu/Q;

    invoke-direct {v3}, Lu/Q;-><init>()V

    invoke-virtual {v1}, LX/X;->j()F

    move-result v4

    iput v4, v3, Lu/Q;->d:F

    iget-wide v4, p0, Lu/c0;->G:J

    iput-wide v4, v3, Lu/Q;->g:J

    long-to-double v4, v4

    invoke-virtual {v1}, LX/X;->j()F

    move-result v6

    float-to-double v6, v6

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v8, v6

    mul-double/2addr v8, v4

    invoke-static {v8, v9}, Lh9/b;->e(D)J

    move-result-wide v4

    iput-wide v4, v3, Lu/Q;->h:J

    iget-object v4, v3, Lu/Q;->e:Lu/n;

    invoke-virtual {v1}, LX/X;->j()F

    move-result v1

    const/4 v5, 0x0

    invoke-virtual {v4, v5, v1}, Lu/n;->e(IF)V

    move-object v1, v3

    goto :goto_1

    :cond_3
    :goto_0
    move-object v1, v2

    :cond_4
    :goto_1
    if-eqz v1, :cond_5

    iget-wide v3, p0, Lu/c0;->G:J

    iput-wide v3, v1, Lu/Q;->g:J

    iget-object v3, p0, Lu/c0;->N:Lr/A;

    invoke-virtual {v3, v1}, Lr/A;->a(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lu/t0;->n(Lu/Q;)V

    :cond_5
    iput-object v2, p0, Lu/c0;->O:Lu/Q;

    return-void
.end method

.method public static final K(Lu/c0;Lu/Q;J)V
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, p1, Lu/Q;->a:J

    add-long v3, v0, p2

    iput-wide v3, p1, Lu/Q;->a:J

    iget-wide p2, p1, Lu/Q;->h:J

    cmp-long p0, v3, p2

    const/high16 v0, 0x3f800000    # 1.0f

    if-ltz p0, :cond_0

    iput v0, p1, Lu/Q;->d:F

    return-void

    :cond_0
    iget-object v2, p1, Lu/Q;->b:Lu/D0;

    const/4 p0, 0x0

    if-eqz v2, :cond_2

    sget-object v6, Lu/c0;->T:Lu/n;

    iget-object p2, p1, Lu/Q;->f:Lu/n;

    if-nez p2, :cond_1

    sget-object p2, Lu/c0;->S:Lu/n;

    :cond_1
    move-object v7, p2

    iget-object v5, p1, Lu/Q;->e:Lu/n;

    invoke-interface/range {v2 .. v7}, Lu/B0;->o(JLu/r;Lu/r;Lu/r;)Lu/r;

    move-result-object p2

    check-cast p2, Lu/n;

    invoke-virtual {p2, p0}, Lu/n;->a(I)F

    move-result p0

    const/4 p2, 0x0

    invoke-static {p0, p2, v0}, Lj5/C;->c(FFF)F

    move-result p0

    iput p0, p1, Lu/Q;->d:F

    return-void

    :cond_2
    iget-object v1, p1, Lu/Q;->e:Lu/n;

    invoke-virtual {v1, p0}, Lu/n;->a(I)F

    move-result p0

    long-to-float v1, v3

    long-to-float p2, p2

    div-float/2addr v1, p2

    sget-object p2, Lu/A0;->a:Lu/z0;

    const/4 p2, 0x1

    int-to-float p2, p2

    sub-float/2addr p2, v1

    mul-float/2addr p2, p0

    mul-float/2addr v0, v1

    add-float/2addr v0, p2

    iput v0, p1, Lu/Q;->d:F

    return-void
.end method

.method public static final L(Lu/c0;LX8/c;)Ljava/lang/Object;
    .locals 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lu/V;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lu/V;

    iget v1, v0, Lu/V;->E:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lu/V;->E:I

    goto :goto_0

    :cond_0
    new-instance v0, Lu/V;

    invoke-direct {v0, p0, p1}, Lu/V;-><init>(Lu/c0;LX8/c;)V

    :goto_0
    iget-object p1, v0, Lu/V;->C:Ljava/lang/Object;

    sget-object v1, LW8/a;->B:LW8/a;

    iget v2, v0, Lu/V;->E:I

    sget-object v3, LQ8/o;->a:LQ8/o;

    const/4 v4, 0x2

    const/4 v5, 0x1

    const-wide/high16 v6, -0x8000000000000000L

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_1
    iget-object p0, v0, Lu/V;->B:Lu/c0;

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lu/c0;->N:Lr/A;

    iget p1, p1, Lr/A;->b:I

    if-nez p1, :cond_4

    iget-object p1, p0, Lu/c0;->O:Lu/Q;

    if-nez p1, :cond_4

    return-object v3

    :cond_4
    invoke-interface {v0}, LV8/c;->getContext()LV8/h;

    move-result-object p1

    invoke-static {p1}, Lu/d;->n(LV8/h;)F

    move-result p1

    const/4 v2, 0x0

    cmpg-float p1, p1, v2

    if-nez p1, :cond_5

    invoke-virtual {p0}, Lu/c0;->P()V

    iput-wide v6, p0, Lu/c0;->M:J

    return-object v3

    :cond_5
    iget-wide v8, p0, Lu/c0;->M:J

    cmp-long p1, v8, v6

    if-nez p1, :cond_6

    iput-object p0, v0, Lu/V;->B:Lu/c0;

    iput v5, v0, Lu/V;->E:I

    invoke-interface {v0}, LV8/c;->getContext()LV8/h;

    move-result-object p1

    invoke-static {p1}, LX/d;->J(LV8/h;)LX/N;

    move-result-object p1

    iget-object v2, p0, Lu/c0;->P:Lu/S;

    invoke-interface {p1, v2, v0}, LX/N;->y(Lkotlin/jvm/functions/Function1;LV8/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto :goto_4

    :cond_6
    :goto_2
    iget-object p1, p0, Lu/c0;->N:Lr/A;

    iget p1, p1, Lr/A;->b:I

    if-eqz p1, :cond_7

    goto :goto_3

    :cond_7
    iget-object p1, p0, Lu/c0;->O:Lu/Q;

    if-eqz p1, :cond_8

    :goto_3
    iput-object p0, v0, Lu/V;->B:Lu/c0;

    iput v4, v0, Lu/V;->E:I

    invoke-virtual {p0, v0}, Lu/c0;->O(LX8/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    :goto_4
    return-object v1

    :cond_8
    iput-wide v6, p0, Lu/c0;->M:J

    return-object v3
.end method

.method public static final M(Lu/c0;LX8/c;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lu/a0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lu/a0;

    iget v1, v0, Lu/a0;->F:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lu/a0;->F:I

    goto :goto_0

    :cond_0
    new-instance v0, Lu/a0;

    invoke-direct {v0, p0, p1}, Lu/a0;-><init>(Lu/c0;LX8/c;)V

    :goto_0
    iget-object p1, v0, Lu/a0;->D:Ljava/lang/Object;

    sget-object v1, LW8/a;->B:LW8/a;

    iget v2, v0, Lu/a0;->F:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lu/a0;->C:Ljava/lang/Object;

    iget-object v0, v0, Lu/a0;->B:Lu/c0;

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lu/a0;->C:Ljava/lang/Object;

    iget-object v2, v0, Lu/a0;->B:Lu/c0;

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    move-object p1, p0

    move-object p0, v2

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lu/c0;->C:LX/b0;

    invoke-virtual {p1}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object p1

    iput-object p0, v0, Lu/a0;->B:Lu/c0;

    iput-object p1, v0, Lu/a0;->C:Ljava/lang/Object;

    iput v4, v0, Lu/a0;->F:I

    iget-object v2, p0, Lu/c0;->K:Lx9/c;

    invoke-virtual {v2, v0}, Lx9/c;->e(LX8/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    iput-object p0, v0, Lu/a0;->B:Lu/c0;

    iput-object p1, v0, Lu/a0;->C:Ljava/lang/Object;

    iput v3, v0, Lu/a0;->F:I

    new-instance v2, Lp9/g;

    invoke-static {v0}, Li5/s5;->c(LV8/c;)LV8/c;

    move-result-object v0

    invoke-direct {v2, v4, v0}, Lp9/g;-><init>(ILV8/c;)V

    invoke-virtual {v2}, Lp9/g;->p()V

    iput-object v2, p0, Lu/c0;->J:Lp9/g;

    const/4 v0, 0x0

    iget-object v3, p0, Lu/c0;->K:Lx9/c;

    invoke-virtual {v3, v0}, Lx9/c;->g(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lp9/g;->o()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v5, v0

    move-object v0, p0

    move-object p0, p1

    move-object p1, v5

    :goto_3
    invoke-static {p1, p0}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    sget-object p0, LQ8/o;->a:LQ8/o;

    return-object p0

    :cond_6
    const-wide/high16 p0, -0x8000000000000000L

    iput-wide p0, v0, Lu/c0;->M:J

    new-instance p0, Ljava/util/concurrent/CancellationException;

    const-string p1, "targetState while waiting for composition"

    invoke-direct {p0, p1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final N(Lu/c0;LX8/c;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lu/b0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lu/b0;

    iget v1, v0, Lu/b0;->F:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lu/b0;->F:I

    goto :goto_0

    :cond_0
    new-instance v0, Lu/b0;

    invoke-direct {v0, p0, p1}, Lu/b0;-><init>(Lu/c0;LX8/c;)V

    :goto_0
    iget-object p1, v0, Lu/b0;->D:Ljava/lang/Object;

    sget-object v1, LW8/a;->B:LW8/a;

    iget v2, v0, Lu/b0;->F:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lu/b0;->C:Ljava/lang/Object;

    iget-object v0, v0, Lu/b0;->B:Lu/c0;

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lu/b0;->C:Ljava/lang/Object;

    iget-object v2, v0, Lu/b0;->B:Lu/c0;

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lu/c0;->C:LX/b0;

    invoke-virtual {p1}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object p1

    iput-object p0, v0, Lu/b0;->B:Lu/c0;

    iput-object p1, v0, Lu/b0;->C:Ljava/lang/Object;

    iput v4, v0, Lu/b0;->F:I

    iget-object v2, p0, Lu/c0;->K:Lx9/c;

    invoke-virtual {v2, v0}, Lx9/c;->e(LX8/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v2, p0

    move-object p0, p1

    :goto_1
    iget-object p1, v2, Lu/c0;->E:Ljava/lang/Object;

    invoke-static {p0, p1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v5, 0x0

    iget-object v6, v2, Lu/c0;->K:Lx9/c;

    if-eqz p1, :cond_5

    invoke-virtual {v6, v5}, Lx9/c;->g(Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    iput-object v2, v0, Lu/b0;->B:Lu/c0;

    iput-object p0, v0, Lu/b0;->C:Ljava/lang/Object;

    iput v3, v0, Lu/b0;->F:I

    new-instance p1, Lp9/g;

    invoke-static {v0}, Li5/s5;->c(LV8/c;)LV8/c;

    move-result-object v0

    invoke-direct {p1, v4, v0}, Lp9/g;-><init>(ILV8/c;)V

    invoke-virtual {p1}, Lp9/g;->p()V

    iput-object p1, v2, Lu/c0;->J:Lp9/g;

    invoke-virtual {v6, v5}, Lx9/c;->g(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lp9/g;->o()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    move-object v0, v2

    :goto_3
    invoke-static {p1, p0}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    :goto_4
    sget-object p0, LQ8/o;->a:LQ8/o;

    return-object p0

    :cond_7
    const-wide/high16 v1, -0x8000000000000000L

    iput-wide v1, v0, Lu/c0;->M:J

    new-instance v0, Ljava/util/concurrent/CancellationException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "snapTo() was canceled because state was changed to "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " instead of "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final B(Lu/t0;)V
    .locals 2

    iget-object v0, p0, Lu/c0;->F:Lu/t0;

    if-eqz v0, :cond_1

    invoke-static {p1, v0}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "An instance of SeekableTransitionState has been used in different Transitions. Previous instance: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lu/c0;->F:Lu/t0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", new instance: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    iput-object p1, p0, Lu/c0;->F:Lu/t0;

    return-void
.end method

.method public final C()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lu/c0;->F:Lu/t0;

    sget-object v0, Lu/x0;->a:Ljava/lang/Object;

    invoke-interface {v0}, LQ8/e;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh0/x;

    invoke-virtual {v0, p0}, Lh0/x;->c(Ljava/lang/Object;)V

    return-void
.end method

.method public final O(LX8/c;)Ljava/lang/Object;
    .locals 3

    invoke-interface {p1}, LV8/c;->getContext()LV8/h;

    move-result-object v0

    invoke-static {v0}, Lu/d;->n(LV8/h;)F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v1, v0, v1

    sget-object v2, LQ8/o;->a:LQ8/o;

    if-gtz v1, :cond_0

    invoke-virtual {p0}, Lu/c0;->P()V

    return-object v2

    :cond_0
    iput v0, p0, Lu/c0;->Q:F

    invoke-interface {p1}, LV8/c;->getContext()LV8/h;

    move-result-object v0

    invoke-static {v0}, LX/d;->J(LV8/h;)LX/N;

    move-result-object v0

    iget-object v1, p0, Lu/c0;->R:Lu/S;

    invoke-interface {v0, v1, p1}, LX/N;->y(Lkotlin/jvm/functions/Function1;LV8/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, LW8/a;->B:LW8/a;

    if-ne p1, v0, :cond_1

    return-object p1

    :cond_1
    return-object v2
.end method

.method public final P()V
    .locals 5

    iget-object v0, p0, Lu/c0;->F:Lu/t0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lu/t0;->c()V

    :cond_0
    iget-object v0, p0, Lu/c0;->N:Lr/A;

    iget-object v1, v0, Lr/A;->a:[Ljava/lang/Object;

    iget v2, v0, Lr/A;->b:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v1, v3, v4, v2}, LR8/l;->o([Ljava/lang/Object;LC5/a;II)V

    iput v4, v0, Lr/A;->b:I

    iget-object v0, p0, Lu/c0;->O:Lu/Q;

    if-eqz v0, :cond_1

    iput-object v3, p0, Lu/c0;->O:Lu/Q;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Lu/c0;->S(F)V

    invoke-virtual {p0}, Lu/c0;->R()V

    :cond_1
    return-void
.end method

.method public final Q(FLjava/lang/Object;LX8/i;)Ljava/lang/Object;
    .locals 8

    const/4 v0, 0x0

    cmpg-float v0, v0, p1

    if-gtz v0, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_2

    iget-object v5, p0, Lu/c0;->F:Lu/t0;

    sget-object v0, LQ8/o;->a:LQ8/o;

    if-nez v5, :cond_0

    move-object v4, p0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lu/c0;->C:LX/b0;

    invoke-virtual {v1}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v3

    new-instance v1, Lu/Y;

    const/4 v7, 0x0

    move-object v4, p0

    move v6, p1

    move-object v2, p2

    invoke-direct/range {v1 .. v7}, Lu/Y;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lu/c0;Lu/t0;FLV8/c;)V

    iget-object p1, v4, Lu/c0;->L:Lu/P;

    invoke-static {p1, v1, p3}, Lu/P;->a(Lu/P;Lkotlin/jvm/functions/Function1;LV8/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, LW8/a;->B:LW8/a;

    if-ne p1, p2, :cond_1

    return-object p1

    :cond_1
    :goto_0
    return-object v0

    :cond_2
    move-object v4, p0

    move v6, p1

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Expecting fraction between 0 and 1. Got "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final R()V
    .locals 5

    iget-object v0, p0, Lu/c0;->F:Lu/t0;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lu/c0;->I:LX/X;

    invoke-virtual {v1}, LX/X;->j()F

    move-result v1

    float-to-double v1, v1

    iget-object v3, v0, Lu/t0;->l:LX/A;

    invoke-virtual {v3}, LX/A;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    long-to-double v3, v3

    mul-double/2addr v1, v3

    invoke-static {v1, v2}, Lh9/b;->e(D)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lu/t0;->m(J)V

    return-void
.end method

.method public final S(F)V
    .locals 1

    iget-object v0, p0, Lu/c0;->I:LX/X;

    invoke-virtual {v0, p1}, LX/X;->k(F)V

    return-void
.end method

.method public final l()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lu/c0;->D:LX/b0;

    invoke-virtual {v0}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final n()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lu/c0;->C:LX/b0;

    invoke-virtual {v0}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final z(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lu/c0;->D:LX/b0;

    invoke-virtual {v0, p1}, LX/b0;->setValue(Ljava/lang/Object;)V

    return-void
.end method
