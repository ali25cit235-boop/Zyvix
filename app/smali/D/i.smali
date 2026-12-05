.class public final LD/i;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:F

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, LD/i;->B:I

    iput p1, p0, LD/i;->C:F

    iput-object p3, p0, LD/i;->D:Ljava/lang/Object;

    iput-object p4, p0, LD/i;->E:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LG0/S;LU/z3;F)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LD/i;->B:I

    .line 2
    iput-object p1, p0, LD/i;->D:Ljava/lang/Object;

    iput-object p2, p0, LD/i;->E:Ljava/lang/Object;

    iput p3, p0, LD/i;->C:F

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lx/g1;FLkotlin/jvm/functions/Function1;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LD/i;->B:I

    .line 3
    iput-object p1, p0, LD/i;->D:Ljava/lang/Object;

    iput p2, p0, LD/i;->C:F

    iput-object p3, p0, LD/i;->E:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LD/i;->B:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object p1, p0, LD/i;->D:Ljava/lang/Object;

    check-cast p1, Lx/g1;

    iget-wide v2, p1, Lx/g1;->b:J

    const-wide/high16 v4, -0x8000000000000000L

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    iput-wide v0, p1, Lx/g1;->b:J

    :cond_0
    new-instance v6, Lu/n;

    iget v2, p1, Lx/g1;->e:F

    invoke-direct {v6, v2}, Lu/n;-><init>(F)V

    const/4 v3, 0x0

    iget v4, p0, LD/i;->C:F

    cmpg-float v3, v4, v3

    sget-object v7, Lx/g1;->f:Lu/n;

    if-nez v3, :cond_1

    new-instance v3, Lu/n;

    invoke-direct {v3, v2}, Lu/n;-><init>(F)V

    iget-object v2, p1, Lx/g1;->c:Lu/n;

    iget-object v4, p1, Lx/g1;->a:Lu/B0;

    invoke-interface {v4, v3, v7, v2}, Lu/B0;->b(Lu/r;Lu/r;Lu/r;)J

    move-result-wide v2

    :goto_0
    move-wide v4, v2

    goto :goto_1

    :cond_1
    iget-wide v2, p1, Lx/g1;->b:J

    sub-long v2, v0, v2

    long-to-float v2, v2

    div-float/2addr v2, v4

    float-to-double v2, v2

    invoke-static {v2, v3}, Lh9/b;->e(D)J

    move-result-wide v2

    goto :goto_0

    :goto_1
    iget-object v8, p1, Lx/g1;->c:Lu/n;

    iget-object v3, p1, Lx/g1;->a:Lu/B0;

    invoke-interface/range {v3 .. v8}, Lu/B0;->o(JLu/r;Lu/r;Lu/r;)Lu/r;

    move-result-object v2

    check-cast v2, Lu/n;

    iget v2, v2, Lu/n;->a:F

    iget-object v8, p1, Lx/g1;->c:Lu/n;

    iget-object v3, p1, Lx/g1;->a:Lu/B0;

    invoke-interface/range {v3 .. v8}, Lu/B0;->z(JLu/r;Lu/r;Lu/r;)Lu/r;

    move-result-object v3

    check-cast v3, Lu/n;

    iput-object v3, p1, Lx/g1;->c:Lu/n;

    iput-wide v0, p1, Lx/g1;->b:J

    iget v0, p1, Lx/g1;->e:F

    sub-float/2addr v0, v2

    iput v2, p1, Lx/g1;->e:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iget-object v0, p0, LD/i;->E:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_0
    check-cast p1, LG0/Q;

    iget-object v0, p0, LD/i;->E:Ljava/lang/Object;

    check-cast v0, LU/z3;

    iget-object v0, v0, LU/z3;->R:Lu/c;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lu/c;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_2
    float-to-int v0, v0

    goto :goto_3

    :cond_2
    iget v0, p0, LD/i;->C:F

    goto :goto_2

    :goto_3
    const/4 v1, 0x0

    iget-object v2, p0, LD/i;->D:Ljava/lang/Object;

    check-cast v2, LG0/S;

    invoke-static {p1, v2, v0, v1}, LG0/Q;->f(LG0/Q;LG0/S;II)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_1
    move-object v0, p1

    check-cast v0, LI0/I;

    invoke-virtual {v0}, LI0/I;->b()V

    iget p1, p0, LD/i;->C:F

    iget-object v1, p0, LD/i;->D:Ljava/lang/Object;

    check-cast v1, Lq0/h;

    iget-object v2, p0, LD/i;->E:Ljava/lang/Object;

    move-object v4, v2

    check-cast v4, Lq0/n;

    iget-object v2, v0, LI0/I;->B:Ls0/b;

    iget-object v6, v2, Ls0/b;->C:Lcom/google/android/gms/internal/measurement/c;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/c;->J()J

    move-result-wide v7

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/c;->B()Lq0/t;

    move-result-object v2

    invoke-interface {v2}, Lq0/t;->o()V

    :try_start_0
    iget-object v2, v6, Lcom/google/android/gms/internal/measurement/c;->C:Ljava/lang/Object;

    check-cast v2, Lf7/e;

    const/4 v3, 0x0

    invoke-virtual {v2, p1, v3}, Lf7/e;->M(FF)V

    const/high16 p1, 0x42340000    # 45.0f

    const-wide/16 v9, 0x0

    invoke-virtual {v2, v9, v10, p1}, Lf7/e;->J(JF)V

    const/16 v5, 0x2e

    const-wide/16 v2, 0x0

    invoke-static/range {v0 .. v5}, Ls0/d;->b0(Ls0/d;Lq0/h;JLq0/n;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v6, v7, v8}, Lr/u;->o(Lcom/google/android/gms/internal/measurement/c;J)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :catchall_0
    move-exception v0

    move-object p1, v0

    invoke-static {v6, v7, v8}, Lr/u;->o(Lcom/google/android/gms/internal/measurement/c;J)V

    throw p1

    :pswitch_2
    check-cast p1, Lu/k;

    iget v0, p0, LD/i;->C:F

    const/4 v1, 0x0

    cmpl-float v2, v0, v1

    if-lez v2, :cond_4

    iget-object v1, p1, Lu/k;->e:LX/b0;

    invoke-virtual {v1}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    cmpl-float v2, v1, v0

    if-lez v2, :cond_3

    goto :goto_4

    :cond_3
    move v0, v1

    :goto_4
    move v1, v0

    goto :goto_5

    :cond_4
    cmpg-float v2, v0, v1

    if-gez v2, :cond_5

    iget-object v1, p1, Lu/k;->e:LX/b0;

    invoke-virtual {v1}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    cmpg-float v2, v1, v0

    if-gez v2, :cond_3

    goto :goto_4

    :cond_5
    :goto_5
    iget-object v0, p0, LD/i;->D:Ljava/lang/Object;

    check-cast v0, Lf9/u;

    iget v2, v0, Lf9/u;->B:F

    sub-float v2, v1, v2

    iget-object v3, p0, LD/i;->E:Ljava/lang/Object;

    check-cast v3, Lx/f0;

    invoke-interface {v3, v2}, Lx/f0;->a(F)F

    move-result v3

    cmpg-float v3, v2, v3

    if-nez v3, :cond_6

    iget-object v3, p1, Lu/k;->e:LX/b0;

    invoke-virtual {v3}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    cmpg-float v1, v1, v3

    if-nez v1, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {p1}, Lu/k;->a()V

    :goto_6
    iget p1, v0, Lf9/u;->B:F

    add-float/2addr p1, v2

    iput p1, v0, Lf9/u;->B:F

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
