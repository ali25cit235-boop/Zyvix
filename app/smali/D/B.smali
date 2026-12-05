.class public final LD/B;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Ljava/lang/Object;

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;

.field public final synthetic F:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p5, p0, LD/B;->B:I

    iput-object p1, p0, LD/B;->C:Ljava/lang/Object;

    iput-object p2, p0, LD/B;->D:Ljava/lang/Object;

    iput-object p3, p0, LD/B;->E:Ljava/lang/Object;

    iput-object p4, p0, LD/B;->F:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LD/B;->B:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lu/k;

    iget-object v0, p1, Lu/k;->e:LX/b0;

    invoke-virtual {v0}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-object v1, p0, LD/B;->C:Ljava/lang/Object;

    check-cast v1, Lf9/u;

    iget v2, v1, Lf9/u;->B:F

    sub-float/2addr v0, v2

    iget-object v2, p0, LD/B;->D:Ljava/lang/Object;

    check-cast v2, Lx/z0;

    invoke-virtual {v2, v0}, Lx/z0;->a(F)F

    move-result v2

    iget-object v3, p1, Lu/k;->e:LX/b0;

    invoke-virtual {v3}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iput v3, v1, Lf9/u;->B:F

    iget-object v1, p1, Lu/k;->a:Lu/z0;

    iget-object v1, v1, Lu/z0;->b:Lkotlin/jvm/functions/Function1;

    iget-object v3, p1, Lu/k;->f:Lu/r;

    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v3, p0, LD/B;->E:Ljava/lang/Object;

    check-cast v3, Lf9/u;

    iput v1, v3, Lf9/u;->B:F

    sub-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v1, 0x3f000000    # 0.5f

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    invoke-virtual {p1}, Lu/k;->a()V

    :cond_0
    iget-object p1, p0, LD/B;->F:Ljava/lang/Object;

    check-cast p1, Lx/m;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object p1, p0, LD/B;->C:Ljava/lang/Object;

    check-cast p1, LX/T;

    invoke-interface {p1}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/S0;

    if-eqz p1, :cond_1

    invoke-interface {p1}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    goto :goto_0

    :cond_1
    move-wide v2, v0

    :goto_0
    iget-object p1, p0, LD/B;->D:Ljava/lang/Object;

    check-cast p1, Lu/J;

    iget-wide v4, p1, Lu/J;->c:J

    const-wide/high16 v6, -0x8000000000000000L

    cmp-long v4, v4, v6

    iget-object v5, p1, Lu/J;->a:LZ/d;

    const/4 v6, 0x1

    iget-object v7, p0, LD/B;->F:Ljava/lang/Object;

    check-cast v7, Lp9/u;

    const/4 v8, 0x0

    iget-object v9, p0, LD/B;->E:Ljava/lang/Object;

    check-cast v9, Lf9/u;

    if-eqz v4, :cond_2

    iget v4, v9, Lf9/u;->B:F

    invoke-interface {v7}, Lp9/u;->n()LV8/h;

    move-result-object v10

    invoke-static {v10}, Lu/d;->n(LV8/h;)F

    move-result v10

    cmpg-float v4, v4, v10

    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    iput-wide v0, p1, Lu/J;->c:J

    iget v0, v5, LZ/d;->D:I

    if-lez v0, :cond_4

    iget-object v1, v5, LZ/d;->B:[Ljava/lang/Object;

    move v4, v8

    :cond_3
    aget-object v10, v1, v4

    check-cast v10, Lu/G;

    iput-boolean v6, v10, Lu/G;->H:Z

    add-int/lit8 v4, v4, 0x1

    if-lt v4, v0, :cond_3

    :cond_4
    invoke-interface {v7}, Lp9/u;->n()LV8/h;

    move-result-object v0

    invoke-static {v0}, Lu/d;->n(LV8/h;)F

    move-result v0

    iput v0, v9, Lf9/u;->B:F

    :goto_1
    iget v0, v9, Lf9/u;->B:F

    const/4 v1, 0x0

    cmpg-float v1, v0, v1

    if-nez v1, :cond_6

    iget p1, v5, LZ/d;->D:I

    if-lez p1, :cond_c

    iget-object v0, v5, LZ/d;->B:[Ljava/lang/Object;

    :cond_5
    aget-object v1, v0, v8

    check-cast v1, Lu/G;

    iget-object v2, v1, Lu/G;->F:Lu/m0;

    iget-object v2, v2, Lu/m0;->c:Ljava/lang/Object;

    iget-object v3, v1, Lu/G;->E:LX/b0;

    invoke-virtual {v3, v2}, LX/b0;->setValue(Ljava/lang/Object;)V

    iput-boolean v6, v1, Lu/G;->H:Z

    add-int/lit8 v8, v8, 0x1

    if-lt v8, p1, :cond_5

    goto :goto_3

    :cond_6
    iget-wide v9, p1, Lu/J;->c:J

    sub-long/2addr v2, v9

    long-to-float v1, v2

    div-float/2addr v1, v0

    float-to-long v0, v1

    iget v2, v5, LZ/d;->D:I

    if-lez v2, :cond_b

    iget-object v3, v5, LZ/d;->B:[Ljava/lang/Object;

    move v5, v6

    move v4, v8

    :cond_7
    aget-object v7, v3, v4

    check-cast v7, Lu/G;

    iget-boolean v9, v7, Lu/G;->G:Z

    if-nez v9, :cond_9

    iget-object v9, v7, Lu/G;->J:Lu/J;

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v9, v9, Lu/J;->b:LX/b0;

    invoke-virtual {v9, v10}, LX/b0;->setValue(Ljava/lang/Object;)V

    iget-boolean v9, v7, Lu/G;->H:Z

    if-eqz v9, :cond_8

    iput-boolean v8, v7, Lu/G;->H:Z

    iput-wide v0, v7, Lu/G;->I:J

    :cond_8
    iget-wide v9, v7, Lu/G;->I:J

    sub-long v9, v0, v9

    iget-object v11, v7, Lu/G;->F:Lu/m0;

    invoke-virtual {v11, v9, v10}, Lu/m0;->b(J)Ljava/lang/Object;

    move-result-object v11

    iget-object v12, v7, Lu/G;->E:LX/b0;

    invoke-virtual {v12, v11}, LX/b0;->setValue(Ljava/lang/Object;)V

    iget-object v11, v7, Lu/G;->F:Lu/m0;

    invoke-interface {v11, v9, v10}, Lu/h;->g(J)Z

    move-result v9

    iput-boolean v9, v7, Lu/G;->G:Z

    :cond_9
    iget-boolean v7, v7, Lu/G;->G:Z

    if-nez v7, :cond_a

    move v5, v8

    :cond_a
    add-int/lit8 v4, v4, 0x1

    if-lt v4, v2, :cond_7

    goto :goto_2

    :cond_b
    move v5, v6

    :goto_2
    xor-int/lit8 v0, v5, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object p1, p1, Lu/J;->d:LX/b0;

    invoke-virtual {p1, v0}, LX/b0;->setValue(Ljava/lang/Object;)V

    :cond_c
    :goto_3
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_1
    check-cast p1, Lu/k;

    iget-object v0, p0, LD/B;->C:Ljava/lang/Object;

    check-cast v0, Lu/c;

    iget-object v1, v0, Lu/c;->c:Lu/m;

    invoke-static {p1, v1}, Lu/d;->s(Lu/k;Lu/m;)V

    iget-object v1, p1, Lu/k;->e:LX/b0;

    invoke-virtual {v1}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2}, Lu/c;->a(Lu/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, p0, LD/B;->E:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    if-nez v1, :cond_e

    iget-object v1, v0, Lu/c;->c:Lu/m;

    iget-object v1, v1, Lu/m;->C:LX/b0;

    invoke-virtual {v1, v2}, LX/b0;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, LD/B;->D:Ljava/lang/Object;

    check-cast v1, Lu/m;

    iget-object v1, v1, Lu/m;->C:LX/b0;

    invoke-virtual {v1, v2}, LX/b0;->setValue(Ljava/lang/Object;)V

    if-eqz v3, :cond_d

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    invoke-virtual {p1}, Lu/k;->a()V

    iget-object p1, p0, LD/B;->F:Ljava/lang/Object;

    check-cast p1, Lf9/s;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lf9/s;->B:Z

    goto :goto_4

    :cond_e
    if-eqz v3, :cond_f

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    :goto_4
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_2
    check-cast p1, LX2/l;

    const-string v0, "it"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LD/B;->C:Ljava/lang/Object;

    check-cast v0, Lf9/s;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lf9/s;->B:Z

    sget-object v0, LR8/v;->B:LR8/v;

    iget-object v1, p0, LD/B;->E:Ljava/lang/Object;

    check-cast v1, LX2/x;

    iget-object v2, p0, LD/B;->F:Ljava/lang/Object;

    check-cast v2, Landroid/os/Bundle;

    iget-object v3, p0, LD/B;->D:Ljava/lang/Object;

    check-cast v3, LX2/C;

    invoke-virtual {v3, v1, v2, p1, v0}, LX2/C;->a(LX2/x;Landroid/os/Bundle;LX2/l;Ljava/util/List;)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_3
    check-cast p1, LX/D;

    iget-object p1, p0, LD/B;->C:Ljava/lang/Object;

    check-cast p1, LI/i0;

    invoke-virtual {p1}, LI/i0;->b()Z

    move-result v0

    if-eqz v0, :cond_10

    new-instance v0, Lf9/x;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LA/h0;

    iget-object v2, p1, LI/i0;->d:LF3/e;

    iget-object v3, p1, LI/i0;->t:LI/E;

    const/4 v4, 0x7

    invoke-direct {v1, v2, v3, v0, v4}, LA/h0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, p0, LD/B;->D:Ljava/lang/Object;

    check-cast v2, LX0/A;

    iget-object v3, v2, LX0/A;->a:LX0/u;

    iget-object v4, p0, LD/B;->E:Ljava/lang/Object;

    check-cast v4, LX0/z;

    iget-object v5, p0, LD/B;->F:Ljava/lang/Object;

    check-cast v5, LX0/m;

    iget-object v6, p1, LI/i0;->u:LI/E;

    invoke-interface {v3, v4, v5, v1, v6}, LX0/u;->h(LX0/z;LX0/m;LA/h0;LI/E;)V

    new-instance v1, LX0/F;

    invoke-direct {v1, v2, v3}, LX0/F;-><init>(LX0/A;LX0/u;)V

    iget-object v2, v2, LX0/A;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iput-object v1, v0, Lf9/x;->B:Ljava/lang/Object;

    iput-object v1, p1, LI/i0;->e:LX0/F;

    :cond_10
    new-instance p1, LI/y;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    return-object p1

    :pswitch_4
    check-cast p1, LX/D;

    new-instance p1, LA7/a;

    iget-object v0, p0, LD/B;->D:Ljava/lang/Object;

    check-cast v0, LD/x;

    iget-object v1, p0, LD/B;->E:Ljava/lang/Object;

    check-cast v1, LG0/c0;

    iget-object v2, p0, LD/B;->F:Ljava/lang/Object;

    check-cast v2, LD/b0;

    const/4 v3, 0x2

    invoke-direct {p1, v0, v1, v2, v3}, LA7/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, p0, LD/B;->C:Ljava/lang/Object;

    check-cast v0, LD/L;

    iput-object p1, v0, LD/L;->c:LA7/a;

    new-instance p1, LD/v;

    const/4 v1, 0x1

    invoke-direct {p1, v0, v1}, LD/v;-><init>(Ljava/lang/Object;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
