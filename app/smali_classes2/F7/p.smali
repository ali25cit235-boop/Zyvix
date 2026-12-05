.class public final LF7/p;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:I

.field public final synthetic C:LF7/i0;

.field public final synthetic D:Z

.field public final synthetic E:LX/Z;

.field public final synthetic F:LX/X;


# direct methods
.method public constructor <init>(LF7/i0;ZLX/Z;LX/X;LV8/c;)V
    .locals 0

    iput-object p1, p0, LF7/p;->C:LF7/i0;

    iput-boolean p2, p0, LF7/p;->D:Z

    iput-object p3, p0, LF7/p;->E:LX/Z;

    iput-object p4, p0, LF7/p;->F:LX/X;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method

.method public static final f(DDDD)D
    .locals 2

    sub-double/2addr p4, p2

    const/4 v0, 0x1

    int-to-double v0, v0

    neg-double p0, p0

    div-double/2addr p0, p6

    invoke-static {p0, p1}, Ljava/lang/Math;->exp(D)D

    move-result-wide p0

    sub-double/2addr v0, p0

    mul-double/2addr v0, p4

    add-double/2addr v0, p2

    return-wide v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 6

    new-instance v0, LF7/p;

    iget-object v1, p0, LF7/p;->C:LF7/i0;

    iget-boolean v2, p0, LF7/p;->D:Z

    iget-object v3, p0, LF7/p;->E:LX/Z;

    iget-object v4, p0, LF7/p;->F:LX/X;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LF7/p;-><init>(LF7/i0;ZLX/Z;LX/X;LV8/c;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LF7/p;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LF7/p;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LF7/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, LW8/a;->B:LW8/a;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    sget-object v1, LW8/a;->B:LW8/a;

    iget v2, v0, LF7/p;->B:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    :goto_0
    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-object v2, v0, LF7/p;->E:LX/Z;

    invoke-virtual {v2}, LX/Z;->j()J

    move-result-wide v6

    sub-long/2addr v4, v6

    long-to-double v4, v4

    const-wide v6, 0x408f400000000000L    # 1000.0

    div-double v8, v4, v6

    iget-object v2, v0, LF7/p;->C:LF7/i0;

    iget-object v4, v2, LF7/i0;->t:LX/b0;

    invoke-virtual {v4}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-boolean v5, v0, LF7/p;->D:Z

    if-eqz v5, :cond_3

    const-wide v6, 0x4057c00000000000L    # 95.0

    :goto_1
    move-wide v12, v6

    goto :goto_2

    :cond_3
    const-wide v6, 0x4050400000000000L    # 65.0

    goto :goto_1

    :goto_2
    invoke-virtual {v2}, LF7/i0;->n()LF7/j0;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const-wide/high16 v10, 0x4008000000000000L    # 3.0

    iget-object v7, v0, LF7/p;->F:LX/X;

    if-eq v6, v3, :cond_8

    const/4 v2, 0x2

    if-eq v6, v2, :cond_7

    const/4 v2, 0x3

    const-wide/high16 v10, 0x4059000000000000L    # 100.0

    if-eq v6, v2, :cond_5

    const/4 v2, 0x4

    if-eq v6, v2, :cond_4

    const/4 v2, 0x5

    if-eq v6, v2, :cond_a

    invoke-virtual {v7}, LX/X;->j()F

    move-result v2

    float-to-double v10, v2

    goto :goto_3

    :cond_4
    const-wide/high16 v14, 0x402e000000000000L    # 15.0

    const-wide v10, 0x4056800000000000L    # 90.0

    const-wide v12, 0x4058c00000000000L    # 99.0

    invoke-static/range {v8 .. v15}, LF7/p;->f(DDDD)D

    move-result-wide v10

    goto :goto_3

    :cond_5
    if-eqz v5, :cond_6

    goto :goto_3

    :cond_6
    const-wide v10, 0x4056800000000000L    # 90.0

    goto :goto_3

    :cond_7
    int-to-double v4, v4

    const-wide/high16 v12, 0x4028000000000000L    # 12.0

    div-double/2addr v4, v12

    const-wide v12, 0x3fbeb851eb851eb8L    # 0.12

    mul-double/2addr v4, v12

    add-double v14, v4, v10

    const-wide v10, 0x4050400000000000L    # 65.0

    const-wide v12, 0x4056800000000000L    # 90.0

    invoke-static/range {v8 .. v15}, LF7/p;->f(DDDD)D

    move-result-wide v10

    goto :goto_3

    :cond_8
    iget-object v2, v2, LF7/i0;->n:LX/b0;

    invoke-virtual {v2}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    const/4 v6, 0x0

    cmpl-float v5, v5, v6

    if-ltz v5, :cond_9

    sub-double/2addr v12, v10

    invoke-virtual {v2}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    float-to-double v4, v2

    mul-double/2addr v12, v4

    add-double/2addr v10, v12

    goto :goto_3

    :cond_9
    int-to-double v4, v4

    const-wide/high16 v10, 0x405e000000000000L    # 120.0

    div-double/2addr v4, v10

    const-wide/high16 v10, 0x4010000000000000L    # 4.0

    add-double v14, v4, v10

    const-wide/high16 v10, 0x4008000000000000L    # 3.0

    invoke-static/range {v8 .. v15}, LF7/p;->f(DDDD)D

    move-result-wide v10

    :cond_a
    :goto_3
    double-to-float v2, v10

    invoke-virtual {v7}, LX/X;->j()F

    move-result v4

    cmpl-float v4, v2, v4

    if-lez v4, :cond_b

    invoke-virtual {v7, v2}, LX/X;->k(F)V

    :cond_b
    iput v3, v0, LF7/p;->B:I

    const-wide/16 v4, 0x96

    invoke-static {v4, v5, v0}, Lp9/w;->h(JLV8/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    return-object v1
.end method
