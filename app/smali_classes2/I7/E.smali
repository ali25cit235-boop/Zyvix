.class public final synthetic LI7/E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:F

.field public final synthetic D:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(FILkotlin/jvm/functions/Function1;)V
    .locals 0

    iput p2, p0, LI7/E;->B:I

    iput p1, p0, LI7/E;->C:F

    iput-object p3, p0, LI7/E;->D:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LI7/E;->B:I

    check-cast p1, LC0/s;

    check-cast p2, Lp0/b;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, LC0/s;->a()V

    iget p2, p0, LI7/E;->C:F

    const/4 v0, 0x0

    cmpl-float v0, p2, v0

    if-lez v0, :cond_0

    iget-wide v0, p1, LC0/s;->c:J

    invoke-static {v0, v1}, Lp0/b;->e(J)F

    move-result p1

    div-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iget-object p2, p0, LI7/E;->D:Lkotlin/jvm/functions/Function1;

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_0
    invoke-virtual {p1}, LC0/s;->a()V

    iget p2, p0, LI7/E;->C:F

    const/4 v0, 0x0

    cmpl-float v1, p2, v0

    if-lez v1, :cond_1

    iget-wide v1, p1, LC0/s;->c:J

    invoke-static {v1, v2}, Lp0/b;->e(J)F

    move-result p1

    div-float/2addr p1, p2

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-static {p1, v0, p2}, Lj5/C;->c(FFF)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iget-object p2, p0, LI7/E;->D:Lkotlin/jvm/functions/Function1;

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_1
    invoke-virtual {p1}, LC0/s;->a()V

    iget p1, p0, LI7/E;->C:F

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_2

    iget-wide v0, p2, Lp0/b;->a:J

    invoke-static {v0, v1}, Lp0/b;->e(J)F

    move-result p2

    div-float/2addr p2, p1

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iget-object p2, p0, LI7/E;->D:Lkotlin/jvm/functions/Function1;

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_2
    invoke-virtual {p1}, LC0/s;->a()V

    iget p1, p0, LI7/E;->C:F

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_3

    iget-wide v0, p2, Lp0/b;->a:J

    invoke-static {v0, v1}, Lp0/b;->e(J)F

    move-result p2

    div-float/2addr p2, p1

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iget-object p2, p0, LI7/E;->D:Lkotlin/jvm/functions/Function1;

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_3
    invoke-virtual {p1}, LC0/s;->a()V

    iget p1, p0, LI7/E;->C:F

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_4

    iget-wide v0, p2, Lp0/b;->a:J

    invoke-static {v0, v1}, Lp0/b;->e(J)F

    move-result p2

    div-float/2addr p2, p1

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iget-object p2, p0, LI7/E;->D:Lkotlin/jvm/functions/Function1;

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_4
    invoke-virtual {p1}, LC0/s;->a()V

    iget p1, p0, LI7/E;->C:F

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_5

    iget-wide v0, p2, Lp0/b;->a:J

    invoke-static {v0, v1}, Lp0/b;->e(J)F

    move-result p2

    div-float/2addr p2, p1

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iget-object p2, p0, LI7/E;->D:Lkotlin/jvm/functions/Function1;

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_5
    invoke-virtual {p1}, LC0/s;->a()V

    iget p2, p0, LI7/E;->C:F

    const/4 v0, 0x0

    cmpl-float v0, p2, v0

    if-lez v0, :cond_6

    iget-wide v0, p1, LC0/s;->c:J

    invoke-static {v0, v1}, Lp0/b;->e(J)F

    move-result p1

    div-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iget-object p2, p0, LI7/E;->D:Lkotlin/jvm/functions/Function1;

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_6
    invoke-virtual {p1}, LC0/s;->a()V

    iget p2, p0, LI7/E;->C:F

    const/4 v0, 0x0

    cmpl-float v0, p2, v0

    if-lez v0, :cond_7

    iget-wide v0, p1, LC0/s;->c:J

    invoke-static {v0, v1}, Lp0/b;->e(J)F

    move-result p1

    div-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iget-object p2, p0, LI7/E;->D:Lkotlin/jvm/functions/Function1;

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_7
    invoke-virtual {p1}, LC0/s;->a()V

    iget p2, p0, LI7/E;->C:F

    const/4 v0, 0x0

    cmpl-float v0, p2, v0

    if-lez v0, :cond_8

    iget-wide v0, p1, LC0/s;->c:J

    invoke-static {v0, v1}, Lp0/b;->e(J)F

    move-result p1

    div-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iget-object p2, p0, LI7/E;->D:Lkotlin/jvm/functions/Function1;

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
