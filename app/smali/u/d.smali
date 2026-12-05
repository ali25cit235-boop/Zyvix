.class public abstract Lu/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lu/n;

.field public static final b:Lu/o;

.field public static final c:Lu/p;

.field public static final d:Lu/q;

.field public static final e:Lu/n;

.field public static final f:Lu/o;

.field public static final g:Lu/p;

.field public static final h:Lu/q;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lu/n;

    const/high16 v1, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-direct {v0, v1}, Lu/n;-><init>(F)V

    sput-object v0, Lu/d;->a:Lu/n;

    new-instance v0, Lu/o;

    invoke-direct {v0, v1, v1}, Lu/o;-><init>(FF)V

    sput-object v0, Lu/d;->b:Lu/o;

    new-instance v0, Lu/p;

    invoke-direct {v0, v1, v1, v1}, Lu/p;-><init>(FFF)V

    sput-object v0, Lu/d;->c:Lu/p;

    new-instance v0, Lu/q;

    invoke-direct {v0, v1, v1, v1, v1}, Lu/q;-><init>(FFFF)V

    sput-object v0, Lu/d;->d:Lu/q;

    new-instance v0, Lu/n;

    const/high16 v1, -0x800000    # Float.NEGATIVE_INFINITY

    invoke-direct {v0, v1}, Lu/n;-><init>(F)V

    sput-object v0, Lu/d;->e:Lu/n;

    new-instance v0, Lu/o;

    invoke-direct {v0, v1, v1}, Lu/o;-><init>(FF)V

    sput-object v0, Lu/d;->f:Lu/o;

    new-instance v0, Lu/p;

    invoke-direct {v0, v1, v1, v1}, Lu/p;-><init>(FFF)V

    sput-object v0, Lu/d;->g:Lu/p;

    new-instance v0, Lu/q;

    invoke-direct {v0, v1, v1, v1, v1}, Lu/q;-><init>(FFFF)V

    sput-object v0, Lu/d;->h:Lu/q;

    return-void
.end method

.method public static a(F)Lu/c;
    .locals 4

    new-instance v0, Lu/c;

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    sget-object v1, Lu/A0;->a:Lu/z0;

    const v2, 0x3c23d70a    # 0.01f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/16 v3, 0x8

    invoke-direct {v0, p0, v1, v2, v3}, Lu/c;-><init>(Ljava/lang/Object;Lu/z0;Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static b(FFI)Lu/m;
    .locals 9

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    new-instance v0, Lu/m;

    sget-object v1, Lu/A0;->a:Lu/z0;

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v3, Lu/n;

    invoke-direct {v3, p1}, Lu/n;-><init>(F)V

    const-wide/high16 v4, -0x8000000000000000L

    const-wide/high16 v6, -0x8000000000000000L

    const/4 v8, 0x0

    invoke-direct/range {v0 .. v8}, Lu/m;-><init>(Lu/z0;Ljava/lang/Object;Lu/r;JJZ)V

    return-object v0
.end method

.method public static final c(FFFLu/l;Le9/d;LX8/i;)Ljava/lang/Object;
    .locals 12

    sget-object v2, Lu/A0;->a:Lu/z0;

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p0}, Ljava/lang/Float;-><init>(F)V

    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, p1}, Ljava/lang/Float;-><init>(F)V

    new-instance p0, Ljava/lang/Float;

    invoke-direct {p0, p2}, Ljava/lang/Float;-><init>(F)V

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    new-instance v5, Lu/n;

    invoke-direct {v5, p0}, Lu/n;-><init>(F)V

    new-instance v0, Lu/m0;

    move-object v1, p3

    invoke-direct/range {v0 .. v5}, Lu/m0;-><init>(Lu/l;Lu/z0;Ljava/lang/Object;Ljava/lang/Object;Lu/r;)V

    new-instance v6, Lu/m;

    const/16 p0, 0x38

    invoke-direct {v6, v2, v3, v5, p0}, Lu/m;-><init>(Lu/z0;Ljava/lang/Object;Lu/r;I)V

    new-instance v10, LX/O;

    move-object/from16 p0, p4

    invoke-direct {v10, p0}, LX/O;-><init>(Le9/d;)V

    const-wide/high16 v8, -0x8000000000000000L

    move-object/from16 v11, p5

    move-object v7, v0

    invoke-static/range {v6 .. v11}, Lu/d;->d(Lu/m;Lu/h;JLkotlin/jvm/functions/Function1;LX8/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LW8/a;->B:LW8/a;

    sget-object p2, LQ8/o;->a:LQ8/o;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, p2

    :goto_0
    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    return-object p2
.end method

.method public static final d(Lu/m;Lu/h;JLkotlin/jvm/functions/Function1;LX8/c;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v3, p1

    move-object/from16 v0, p5

    instance-of v1, v0, Lu/i0;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lu/i0;

    iget v2, v1, Lu/i0;->G:I

    const/high16 v4, -0x80000000

    and-int v5, v2, v4

    if-eqz v5, :cond_0

    sub-int/2addr v2, v4

    iput v2, v1, Lu/i0;->G:I

    :goto_0
    move-object v8, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lu/i0;

    invoke-direct {v1, v0}, LX8/c;-><init>(LV8/c;)V

    goto :goto_0

    :goto_1
    iget-object v0, v8, Lu/i0;->F:Ljava/lang/Object;

    sget-object v9, LW8/a;->B:LW8/a;

    iget v1, v8, Lu/i0;->G:I

    sget-object v10, LJ0/z0;->B:LJ0/z0;

    const/4 v11, 0x2

    const/4 v12, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v12, :cond_2

    if-ne v1, v11, :cond_1

    iget-object v1, v8, Lu/i0;->E:Lf9/x;

    iget-object v2, v8, Lu/i0;->D:Lkotlin/jvm/functions/Function1;

    iget-object v3, v8, Lu/i0;->C:Lu/h;

    iget-object v4, v8, Lu/i0;->B:Lu/m;

    :goto_2
    :try_start_0
    invoke-static {v0}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_8

    :catch_0
    move-exception v0

    goto/16 :goto_b

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v1, v8, Lu/i0;->E:Lf9/x;

    iget-object v2, v8, Lu/i0;->D:Lkotlin/jvm/functions/Function1;

    iget-object v3, v8, Lu/i0;->C:Lu/h;

    iget-object v4, v8, Lu/i0;->B:Lu/m;

    goto :goto_2

    :cond_3
    invoke-static {v0}, Lh5/v4;->b(Ljava/lang/Object;)V

    const-wide/16 v0, 0x0

    invoke-interface {v3, v0, v1}, Lu/h;->b(J)Ljava/lang/Object;

    move-result-object v14

    invoke-interface {v3, v0, v1}, Lu/h;->f(J)Lu/r;

    move-result-object v16

    new-instance v1, Lf9/x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-wide/high16 v4, -0x8000000000000000L

    cmp-long v0, p2, v4

    if-nez v0, :cond_7

    :try_start_1
    invoke-interface {v8}, LV8/c;->getContext()LV8/h;

    move-result-object v0

    invoke-static {v0}, Lu/d;->n(LV8/h;)F

    move-result v6

    new-instance v0, Lu/j0;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3

    move-object/from16 v5, p0

    move-object/from16 v7, p4

    move-object v2, v14

    move-object/from16 v4, v16

    :try_start_2
    invoke-direct/range {v0 .. v7}, Lu/j0;-><init>(Lf9/x;Ljava/lang/Object;Lu/h;Lu/r;Lu/m;FLkotlin/jvm/functions/Function1;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2

    move-object v7, v1

    :try_start_3
    iput-object v5, v8, Lu/i0;->B:Lu/m;

    iput-object v3, v8, Lu/i0;->C:Lu/h;

    move-object/from16 v6, p4

    iput-object v6, v8, Lu/i0;->D:Lkotlin/jvm/functions/Function1;

    iput-object v7, v8, Lu/i0;->E:Lf9/x;

    iput v12, v8, Lu/i0;->G:I

    invoke-interface {v3}, Lu/h;->a()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v8}, LV8/c;->getContext()LV8/h;

    move-result-object v1

    invoke-interface {v1, v10}, LV8/h;->h(LV8/g;)LV8/f;

    move-result-object v1

    if-nez v1, :cond_4

    invoke-interface {v8}, LV8/c;->getContext()LV8/h;

    move-result-object v1

    invoke-static {v1}, LX/d;->J(LV8/h;)LX/N;

    move-result-object v1

    invoke-interface {v1, v0, v8}, LX/N;->y(Lkotlin/jvm/functions/Function1;LV8/c;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :cond_4
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_5
    new-instance v1, LX/O;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2}, LX/O;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v8}, LV8/c;->getContext()LV8/h;

    move-result-object v0

    invoke-static {v0}, LX/d;->J(LV8/h;)LX/N;

    move-result-object v0

    invoke-interface {v0, v1, v8}, LX/N;->y(Lkotlin/jvm/functions/Function1;LV8/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1

    :goto_3
    if-ne v0, v9, :cond_6

    goto/16 :goto_a

    :cond_6
    move-object v4, v5

    move-object v2, v6

    goto :goto_7

    :goto_4
    move-object v4, v5

    :goto_5
    move-object v1, v7

    goto/16 :goto_b

    :catch_1
    move-exception v0

    goto :goto_4

    :catch_2
    move-exception v0

    :goto_6
    move-object v7, v1

    move-object v4, v5

    goto/16 :goto_b

    :catch_3
    move-exception v0

    move-object/from16 v5, p0

    goto :goto_6

    :cond_7
    move-object/from16 v5, p0

    move-object/from16 v6, p4

    move-object v7, v1

    :try_start_4
    new-instance v13, Lu/k;

    invoke-interface {v3}, Lu/h;->d()Lu/z0;

    move-result-object v15

    invoke-interface {v3}, Lu/h;->e()Ljava/lang/Object;

    move-result-object v19

    new-instance v0, LM/O;

    const/4 v1, 0x2

    invoke-direct {v0, v1, v5}, LM/O;-><init>(ILu/m;)V

    move-wide/from16 v20, p2

    move-wide/from16 v17, p2

    move-object/from16 v22, v0

    invoke-direct/range {v13 .. v22}, Lu/k;-><init>(Ljava/lang/Object;Lu/z0;Lu/r;JLjava/lang/Object;JLe9/a;)V

    invoke-interface {v8}, LV8/c;->getContext()LV8/h;

    move-result-object v0

    invoke-static {v0}, Lu/d;->n(LV8/h;)F

    move-result v0

    move-wide/from16 v1, p2

    move-object v4, v3

    move v3, v0

    move-object v0, v13

    invoke-static/range {v0 .. v6}, Lu/d;->m(Lu/k;JFLu/h;Lu/m;Lkotlin/jvm/functions/Function1;)V

    move-object v13, v0

    iput-object v13, v7, Lf9/x;->B:Ljava/lang/Object;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_5

    move-object/from16 v4, p0

    move-object/from16 v3, p1

    move-object/from16 v2, p4

    :goto_7
    move-object v1, v7

    :cond_8
    :goto_8
    :try_start_5
    iget-object v0, v1, Lf9/x;->B:Ljava/lang/Object;

    invoke-static {v0}, Lf9/k;->c(Ljava/lang/Object;)V

    check-cast v0, Lu/k;

    iget-object v0, v0, Lu/k;->i:LX/b0;

    invoke-virtual {v0}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v8}, LV8/c;->getContext()LV8/h;

    move-result-object v0

    invoke-static {v0}, Lu/d;->n(LV8/h;)F

    move-result v0

    new-instance v5, Lu/k0;
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0

    move/from16 p2, v0

    move-object/from16 p1, v1

    move-object/from16 p5, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p0, v5

    :try_start_6
    invoke-direct/range {p0 .. p5}, Lu/k0;-><init>(Lf9/x;FLu/h;Lu/m;Lkotlin/jvm/functions/Function1;)V
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_4

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v2, p5

    :try_start_7
    iput-object v4, v8, Lu/i0;->B:Lu/m;

    iput-object v3, v8, Lu/i0;->C:Lu/h;

    iput-object v2, v8, Lu/i0;->D:Lkotlin/jvm/functions/Function1;

    iput-object v1, v8, Lu/i0;->E:Lf9/x;

    iput v11, v8, Lu/i0;->G:I

    invoke-interface {v3}, Lu/h;->a()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v8}, LV8/c;->getContext()LV8/h;

    move-result-object v5

    invoke-interface {v5, v10}, LV8/h;->h(LV8/g;)LV8/f;

    move-result-object v5

    if-nez v5, :cond_9

    invoke-interface {v8}, LV8/c;->getContext()LV8/h;

    move-result-object v5

    invoke-static {v5}, LX/d;->J(LV8/h;)LX/N;

    move-result-object v5

    invoke-interface {v5, v0, v8}, LX/N;->y(Lkotlin/jvm/functions/Function1;LV8/c;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_9

    :cond_9
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_a
    new-instance v5, LX/O;

    const/4 v6, 0x3

    invoke-direct {v5, v0, v6}, LX/O;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v8}, LV8/c;->getContext()LV8/h;

    move-result-object v0

    invoke-static {v0}, LX/d;->J(LV8/h;)LX/N;

    move-result-object v0

    invoke-interface {v0, v5, v8}, LX/N;->y(Lkotlin/jvm/functions/Function1;LV8/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_0

    :goto_9
    if-ne v0, v9, :cond_8

    :goto_a
    return-object v9

    :catch_4
    move-exception v0

    move-object/from16 v1, p1

    move-object/from16 v4, p4

    goto :goto_b

    :cond_b
    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :catch_5
    move-exception v0

    move-object/from16 v4, p0

    goto/16 :goto_5

    :goto_b
    iget-object v2, v1, Lf9/x;->B:Ljava/lang/Object;

    check-cast v2, Lu/k;

    if-nez v2, :cond_c

    goto :goto_c

    :cond_c
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v2, v2, Lu/k;->i:LX/b0;

    invoke-virtual {v2, v3}, LX/b0;->setValue(Ljava/lang/Object;)V

    :goto_c
    iget-object v1, v1, Lf9/x;->B:Ljava/lang/Object;

    check-cast v1, Lu/k;

    if-eqz v1, :cond_d

    iget-wide v1, v1, Lu/k;->g:J

    iget-wide v5, v4, Lu/m;->E:J

    cmp-long v1, v1, v5

    if-nez v1, :cond_d

    const/4 v1, 0x0

    iput-boolean v1, v4, Lu/m;->G:Z

    :cond_d
    throw v0
.end method

.method public static synthetic e(FFLu/l;Le9/d;LX8/i;I)Ljava/lang/Object;
    .locals 6

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p2, 0x7

    const/4 p5, 0x0

    invoke-static {p2, p5}, Lu/d;->q(ILjava/lang/Object;)Lu/f0;

    move-result-object p2

    :cond_0
    move-object v3, p2

    const/4 v2, 0x0

    move v0, p0

    move v1, p1

    move-object v4, p3

    move-object v5, p4

    invoke-static/range {v0 .. v5}, Lu/d;->c(FFFLu/l;Le9/d;LX8/i;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final f(Lu/m;Lu/x;ZLkotlin/jvm/functions/Function1;LX8/c;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lu/m;->C:LX/b0;

    invoke-virtual {v0}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lu/m;->D:Lu/r;

    new-instance v3, Lu/w;

    iget-object v2, p0, Lu/m;->B:Lu/z0;

    invoke-direct {v3, p1, v2, v0, v1}, Lu/w;-><init>(Lu/x;Lu/z0;Ljava/lang/Object;Lu/r;)V

    if-eqz p2, :cond_0

    iget-wide p1, p0, Lu/m;->E:J

    :goto_0
    move-object v2, p0

    move-wide v4, p1

    move-object v6, p3

    move-object v7, p4

    goto :goto_1

    :cond_0
    const-wide/high16 p1, -0x8000000000000000L

    goto :goto_0

    :goto_1
    invoke-static/range {v2 .. v7}, Lu/d;->d(Lu/m;Lu/h;JLkotlin/jvm/functions/Function1;LX8/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LW8/a;->B:LW8/a;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, LQ8/o;->a:LQ8/o;

    return-object p0
.end method

.method public static final g(Lu/J;FLu/F;Ljava/lang/String;LX/o;II)Lu/G;
    .locals 9

    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_0

    const-string p3, "FloatAnimation"

    :cond_0
    move-object v5, p3

    const/4 p3, 0x0

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    sget-object v3, Lu/A0;->a:Lu/z0;

    and-int/lit16 p1, p5, 0x3fe

    shl-int/lit8 p3, p5, 0x3

    const p5, 0x8000

    or-int/2addr p1, p5

    const/high16 p5, 0x70000

    and-int/2addr p3, p5

    or-int v7, p1, p3

    const/4 v8, 0x0

    move-object v0, p0

    move-object v4, p2

    move-object v6, p4

    invoke-static/range {v0 .. v8}, Lu/d;->j(Lu/J;Ljava/lang/Number;Ljava/lang/Number;Lu/z0;Lu/F;Ljava/lang/String;LX/o;II)Lu/G;

    move-result-object p0

    return-object p0
.end method

.method public static final h(Lu/m;Ljava/lang/Float;Lu/l;ZLkotlin/jvm/functions/Function1;LX8/c;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lu/m;->C:LX/b0;

    invoke-virtual {v0}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v4

    iget-object v6, p0, Lu/m;->D:Lu/r;

    new-instance v1, Lu/m0;

    iget-object v3, p0, Lu/m;->B:Lu/z0;

    move-object v5, p1

    move-object v2, p2

    invoke-direct/range {v1 .. v6}, Lu/m0;-><init>(Lu/l;Lu/z0;Ljava/lang/Object;Ljava/lang/Object;Lu/r;)V

    move-object p1, v1

    if-eqz p3, :cond_0

    iget-wide p2, p0, Lu/m;->E:J

    goto :goto_0

    :cond_0
    const-wide/high16 p2, -0x8000000000000000L

    :goto_0
    invoke-static/range {p0 .. p5}, Lu/d;->d(Lu/m;Lu/h;JLkotlin/jvm/functions/Function1;LX8/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LW8/a;->B:LW8/a;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, LQ8/o;->a:LQ8/o;

    return-object p0
.end method

.method public static synthetic i(Lu/m;Ljava/lang/Float;Lu/f0;ZLkotlin/jvm/functions/Function1;LX8/i;I)Ljava/lang/Object;
    .locals 6

    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x7

    const/4 v0, 0x0

    invoke-static {p2, v0}, Lu/d;->q(ILjava/lang/Object;)Lu/f0;

    move-result-object p2

    :cond_0
    move-object v2, p2

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_1

    sget-object p4, Lu/l0;->C:Lu/l0;

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-static/range {v0 .. v5}, Lu/d;->h(Lu/m;Ljava/lang/Float;Lu/l;ZLkotlin/jvm/functions/Function1;LX8/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final j(Lu/J;Ljava/lang/Number;Ljava/lang/Number;Lu/z0;Lu/F;Ljava/lang/String;LX/o;II)Lu/G;
    .locals 6

    invoke-virtual {p6}, LX/o;->L()Ljava/lang/Object;

    move-result-object p5

    sget-object p8, LX/k;->a:LX/M;

    if-ne p5, p8, :cond_0

    new-instance v0, Lu/G;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lu/G;-><init>(Lu/J;Ljava/lang/Number;Ljava/lang/Number;Lu/z0;Lu/F;)V

    move-object p3, v3

    invoke-virtual {p6, v0}, LX/o;->f0(Ljava/lang/Object;)V

    move-object p5, v0

    goto :goto_0

    :cond_0
    move-object v1, p0

    move-object p3, p2

    :goto_0
    move-object p2, p5

    check-cast p2, Lu/G;

    and-int/lit16 p0, p7, 0x380

    xor-int/lit16 p0, p0, 0x180

    const/4 p5, 0x1

    const/4 v0, 0x0

    const/16 v2, 0x100

    if-le p0, v2, :cond_1

    invoke-virtual {p6, p3}, LX/o;->i(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    :cond_1
    and-int/lit16 p0, p7, 0x180

    if-ne p0, v2, :cond_3

    :cond_2
    move p0, p5

    goto :goto_1

    :cond_3
    move p0, v0

    :goto_1
    const v2, 0xe000

    and-int/2addr v2, p7

    xor-int/lit16 v2, v2, 0x6000

    const/16 v3, 0x4000

    if-le v2, v3, :cond_4

    invoke-virtual {p6, p4}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    :cond_4
    and-int/lit16 p7, p7, 0x6000

    if-ne p7, v3, :cond_5

    goto :goto_2

    :cond_5
    move p5, v0

    :cond_6
    :goto_2
    or-int/2addr p0, p5

    invoke-virtual {p6}, LX/o;->L()Ljava/lang/Object;

    move-result-object p5

    if-nez p0, :cond_7

    if-ne p5, p8, :cond_8

    :cond_7
    new-instance p0, LI/O;

    const/4 p5, 0x4

    invoke-direct/range {p0 .. p5}, LI/O;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p6, p0}, LX/o;->f0(Ljava/lang/Object;)V

    move-object p5, p0

    :cond_8
    check-cast p5, Le9/a;

    invoke-static {p5, p6}, LX/d;->j(Le9/a;LX/o;)V

    invoke-virtual {p6, v1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p6}, LX/o;->L()Ljava/lang/Object;

    move-result-object p1

    if-nez p0, :cond_9

    if-ne p1, p8, :cond_a

    :cond_9
    new-instance p1, Lg1/b;

    const/16 p0, 0xa

    invoke-direct {p1, p0, v1, p2}, Lg1/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p6, p1}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_a
    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-static {p2, p1, p6}, LX/d;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/o;)V

    return-object p2
.end method

.method public static final k(Lu/r;)Lu/r;
    .locals 4

    invoke-virtual {p0}, Lu/r;->c()Lu/r;

    move-result-object v0

    invoke-virtual {v0}, Lu/r;->b()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-virtual {p0, v2}, Lu/r;->a(I)F

    move-result v3

    invoke-virtual {v0, v2, v3}, Lu/r;->e(IF)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static l(Lu/m;FFI)Lu/m;
    .locals 9

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lu/m;->C:LX/b0;

    invoke-virtual {p1}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lu/m;->D:Lu/r;

    check-cast p2, Lu/n;

    iget p2, p2, Lu/n;->a:F

    :cond_1
    iget-wide v4, p0, Lu/m;->E:J

    iget-wide v6, p0, Lu/m;->F:J

    iget-boolean v8, p0, Lu/m;->G:Z

    new-instance v0, Lu/m;

    iget-object v1, p0, Lu/m;->B:Lu/z0;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v3, Lu/n;

    invoke-direct {v3, p2}, Lu/n;-><init>(F)V

    invoke-direct/range {v0 .. v8}, Lu/m;-><init>(Lu/z0;Ljava/lang/Object;Lu/r;JJZ)V

    return-object v0
.end method

.method public static final m(Lu/k;JFLu/h;Lu/m;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    const/4 v0, 0x0

    cmpg-float v0, p3, v0

    if-nez v0, :cond_0

    invoke-interface {p4}, Lu/h;->c()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lu/k;->c:J

    sub-long v0, p1, v0

    long-to-float v0, v0

    div-float/2addr v0, p3

    float-to-long v0, v0

    :goto_0
    iput-wide p1, p0, Lu/k;->g:J

    invoke-interface {p4, v0, v1}, Lu/h;->b(J)Ljava/lang/Object;

    move-result-object p1

    iget-object p2, p0, Lu/k;->e:LX/b0;

    invoke-virtual {p2, p1}, LX/b0;->setValue(Ljava/lang/Object;)V

    invoke-interface {p4, v0, v1}, Lu/h;->f(J)Lu/r;

    move-result-object p1

    iput-object p1, p0, Lu/k;->f:Lu/r;

    invoke-interface {p4, v0, v1}, Lu/h;->g(J)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-wide p1, p0, Lu/k;->g:J

    iput-wide p1, p0, Lu/k;->h:J

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object p2, p0, Lu/k;->i:LX/b0;

    invoke-virtual {p2, p1}, LX/b0;->setValue(Ljava/lang/Object;)V

    :cond_1
    invoke-static {p0, p5}, Lu/d;->s(Lu/k;Lu/m;)V

    invoke-interface {p6, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final n(LV8/h;)F
    .locals 1

    sget-object v0, Lj0/b;->Q:Lj0/b;

    invoke-interface {p0, v0}, LV8/h;->h(LV8/g;)LV8/f;

    move-result-object p0

    check-cast p0, Lj0/r;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lj0/r;->E()F

    move-result p0

    goto :goto_0

    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    :goto_0
    const/4 v0, 0x0

    cmpl-float v0, p0, v0

    if-ltz v0, :cond_1

    return p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "negative scale factor"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static o(Lu/y;I)Lu/F;
    .locals 3

    const/4 p1, 0x0

    int-to-long v0, p1

    new-instance p1, Lu/F;

    const/4 v2, 0x1

    invoke-direct {p1, p0, v2, v0, v1}, Lu/F;-><init>(Lu/y;IJ)V

    return-object p1
.end method

.method public static final p(Ljava/lang/String;LX/o;I)Lu/J;
    .locals 0

    invoke-virtual {p1}, LX/o;->L()Ljava/lang/Object;

    move-result-object p0

    sget-object p2, LX/k;->a:LX/M;

    if-ne p0, p2, :cond_0

    new-instance p0, Lu/J;

    invoke-direct {p0}, Lu/J;-><init>()V

    invoke-virtual {p1, p0}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_0
    check-cast p0, Lu/J;

    const/4 p2, 0x0

    invoke-virtual {p0, p2, p1}, Lu/J;->a(ILX/o;)V

    return-object p0
.end method

.method public static q(ILjava/lang/Object;)Lu/f0;
    .locals 2

    and-int/lit8 v0, p0, 0x2

    if-eqz v0, :cond_0

    const v0, 0x44bb8000    # 1500.0f

    goto :goto_0

    :cond_0
    const/high16 v0, 0x43c80000    # 400.0f

    :goto_0
    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_1

    const/4 p1, 0x0

    :cond_1
    new-instance p0, Lu/f0;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {p0, v1, v0, p1}, Lu/f0;-><init>(FFLjava/lang/Object;)V

    return-object p0
.end method

.method public static r(IILu/z;I)Lu/y0;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const/16 p0, 0x12c

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    const/4 p1, 0x0

    :cond_1
    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_2

    sget-object p2, Lu/A;->a:Lu/v;

    :cond_2
    new-instance p3, Lu/y0;

    invoke-direct {p3, p0, p1, p2}, Lu/y0;-><init>(IILu/z;)V

    return-object p3
.end method

.method public static final s(Lu/k;Lu/m;)V
    .locals 5

    iget-object v0, p0, Lu/k;->e:LX/b0;

    invoke-virtual {v0}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p1, Lu/m;->C:LX/b0;

    invoke-virtual {v1, v0}, LX/b0;->setValue(Ljava/lang/Object;)V

    iget-object v0, p1, Lu/m;->D:Lu/r;

    iget-object v1, p0, Lu/k;->f:Lu/r;

    invoke-virtual {v0}, Lu/r;->b()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    invoke-virtual {v1, v3}, Lu/r;->a(I)F

    move-result v4

    invoke-virtual {v0, v3, v4}, Lu/r;->e(IF)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lu/k;->h:J

    iput-wide v0, p1, Lu/m;->F:J

    iget-wide v0, p0, Lu/k;->g:J

    iput-wide v0, p1, Lu/m;->E:J

    iget-object p0, p0, Lu/k;->i:LX/b0;

    invoke-virtual {p0}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, p1, Lu/m;->G:Z

    return-void
.end method
