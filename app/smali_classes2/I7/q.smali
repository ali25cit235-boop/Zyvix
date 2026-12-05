.class public final synthetic LI7/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Z

.field public final synthetic D:[F

.field public final synthetic E:Z

.field public final synthetic F:Lkotlin/jvm/functions/Function1;

.field public final synthetic G:F


# direct methods
.method public synthetic constructor <init>(Z[FZLkotlin/jvm/functions/Function1;FI)V
    .locals 0

    iput p6, p0, LI7/q;->B:I

    iput-boolean p1, p0, LI7/q;->C:Z

    iput-object p2, p0, LI7/q;->D:[F

    iput-boolean p3, p0, LI7/q;->E:Z

    iput-object p4, p0, LI7/q;->F:Lkotlin/jvm/functions/Function1;

    iput p5, p0, LI7/q;->G:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LI7/q;->B:I

    check-cast p1, Landroidx/compose/foundation/layout/c;

    check-cast p2, LX/o;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    packed-switch v0, :pswitch_data_0

    const-string v0, "$this$BoxWithConstraints"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p2, p1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr p3, v0

    :cond_1
    and-int/lit8 p3, p3, 0x13

    const/16 v0, 0x12

    if-ne p3, v0, :cond_3

    invoke-virtual {p2}, LX/o;->C()Z

    move-result p3

    if-nez p3, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p2}, LX/o;->P()V

    goto/16 :goto_2

    :cond_3
    :goto_1
    const/4 p3, 0x6

    iget-boolean v0, p0, LI7/q;->C:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    const p1, 0x413a357f

    invoke-virtual {p2, p1}, LX/o;->V(I)V

    const-string p1, "Reading audio\u2026"

    invoke-static {p1, p2, p3}, LI7/o;->e1(Ljava/lang/String;LX/o;I)V

    invoke-virtual {p2, v1}, LX/o;->q(Z)V

    goto/16 :goto_2

    :cond_4
    iget-object v0, p0, LI7/q;->D:[F

    array-length v2, v0

    if-nez v2, :cond_5

    iget-boolean v2, p0, LI7/q;->E:Z

    if-eqz v2, :cond_5

    const p1, 0x413a4022

    invoke-virtual {p2, p1}, LX/o;->V(I)V

    const-string p1, "Drawing waveform\u2026"

    invoke-static {p1, p2, p3}, LI7/o;->e1(Ljava/lang/String;LX/o;I)V

    invoke-virtual {p2, v1}, LX/o;->q(Z)V

    goto/16 :goto_2

    :cond_5
    array-length v2, v0

    if-nez v2, :cond_6

    const p1, 0x413a48bc

    invoke-virtual {p2, p1}, LX/o;->V(I)V

    const-string p1, "No waveform"

    invoke-static {p1, p2, p3}, LI7/o;->e1(Ljava/lang/String;LX/o;I)V

    invoke-virtual {p2, v1}, LX/o;->q(Z)V

    goto/16 :goto_2

    :cond_6
    const p3, -0x19ef92f7

    invoke-virtual {p2, p3}, LX/o;->V(I)V

    sget-object p3, LJ0/p0;->f:LX/T0;

    invoke-virtual {p2, p3}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ld1/b;

    invoke-virtual {p1}, Landroidx/compose/foundation/layout/c;->c()F

    move-result p1

    invoke-interface {p3, p1}, Ld1/b;->z(F)F

    move-result p1

    sget-object p3, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    const/16 v2, 0xe

    int-to-float v2, v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-static {p3, v3, v2, v4}, Landroidx/compose/foundation/layout/a;->o(Lj0/q;FFI)Lj0/q;

    move-result-object p3

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {p2, p1}, LX/o;->d(F)Z

    move-result v3

    iget-object v4, p0, LI7/q;->F:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p2, v4}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {p2}, LX/o;->L()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, LX/k;->a:LX/M;

    const/4 v7, 0x0

    if-nez v3, :cond_7

    if-ne v5, v6, :cond_8

    :cond_7
    new-instance v5, LI7/a0;

    invoke-direct {v5, p1, v4, v7}, LI7/a0;-><init>(FLkotlin/jvm/functions/Function1;LV8/c;)V

    invoke-virtual {p2, v5}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_8
    check-cast v5, Le9/d;

    invoke-static {p3, v2, v5}, LC0/C;->a(Lj0/q;Ljava/lang/Object;Le9/d;)Lj0/q;

    move-result-object p3

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {p2, p1}, LX/o;->d(F)Z

    move-result v3

    invoke-virtual {p2, v4}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {p2}, LX/o;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_9

    if-ne v5, v6, :cond_a

    :cond_9
    new-instance v5, LI7/b0;

    invoke-direct {v5, p1, v4, v7}, LI7/b0;-><init>(FLkotlin/jvm/functions/Function1;LV8/c;)V

    invoke-virtual {p2, v5}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_a
    check-cast v5, Le9/d;

    invoke-static {p3, v2, v5}, LC0/C;->a(Lj0/q;Ljava/lang/Object;Le9/d;)Lj0/q;

    move-result-object p1

    invoke-virtual {p2, v0}, LX/o;->i(Ljava/lang/Object;)Z

    move-result p3

    iget v2, p0, LI7/q;->G:F

    invoke-virtual {p2, v2}, LX/o;->d(F)Z

    move-result v3

    or-int/2addr p3, v3

    invoke-virtual {p2}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez p3, :cond_b

    if-ne v3, v6, :cond_c

    :cond_b
    new-instance v3, LI7/u;

    const/4 p3, 0x1

    invoke-direct {v3, v2, p3, v0}, LI7/u;-><init>(FI[F)V

    invoke-virtual {p2, v3}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_c
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v3, p2, v1}, Lj5/e5;->a(Lj0/q;Lkotlin/jvm/functions/Function1;LX/o;I)V

    invoke-virtual {p2, v1}, LX/o;->q(Z)V

    :goto_2
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_0
    const-string v0, "$this$BoxWithConstraints"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_e

    invoke-virtual {p2, p1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v0, 0x4

    goto :goto_3

    :cond_d
    const/4 v0, 0x2

    :goto_3
    or-int/2addr p3, v0

    :cond_e
    and-int/lit8 p3, p3, 0x13

    const/16 v0, 0x12

    if-ne p3, v0, :cond_10

    invoke-virtual {p2}, LX/o;->C()Z

    move-result p3

    if-nez p3, :cond_f

    goto :goto_4

    :cond_f
    invoke-virtual {p2}, LX/o;->P()V

    goto/16 :goto_5

    :cond_10
    :goto_4
    const/4 p3, 0x6

    iget-boolean v0, p0, LI7/q;->C:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_11

    const p1, 0x2dc8e412

    invoke-virtual {p2, p1}, LX/o;->V(I)V

    const-string p1, "Reading audio\u2026"

    invoke-static {p1, p2, p3}, LI7/o;->d1(Ljava/lang/String;LX/o;I)V

    invoke-virtual {p2, v1}, LX/o;->q(Z)V

    goto/16 :goto_5

    :cond_11
    iget-object v0, p0, LI7/q;->D:[F

    array-length v2, v0

    if-nez v2, :cond_12

    iget-boolean v2, p0, LI7/q;->E:Z

    if-eqz v2, :cond_12

    const p1, 0x2dc8eeb5

    invoke-virtual {p2, p1}, LX/o;->V(I)V

    const-string p1, "Drawing waveform\u2026"

    invoke-static {p1, p2, p3}, LI7/o;->d1(Ljava/lang/String;LX/o;I)V

    invoke-virtual {p2, v1}, LX/o;->q(Z)V

    goto/16 :goto_5

    :cond_12
    array-length v2, v0

    if-nez v2, :cond_13

    const p1, 0x2dc8f74f

    invoke-virtual {p2, p1}, LX/o;->V(I)V

    const-string p1, "No waveform"

    invoke-static {p1, p2, p3}, LI7/o;->d1(Ljava/lang/String;LX/o;I)V

    invoke-virtual {p2, v1}, LX/o;->q(Z)V

    goto/16 :goto_5

    :cond_13
    const p3, -0x74a87d17

    invoke-virtual {p2, p3}, LX/o;->V(I)V

    sget-object p3, LJ0/p0;->f:LX/T0;

    invoke-virtual {p2, p3}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ld1/b;

    invoke-virtual {p1}, Landroidx/compose/foundation/layout/c;->c()F

    move-result p1

    invoke-interface {p3, p1}, Ld1/b;->z(F)F

    move-result p1

    sget-object p3, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    const/16 v2, 0xe

    int-to-float v2, v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-static {p3, v3, v2, v4}, Landroidx/compose/foundation/layout/a;->o(Lj0/q;FFI)Lj0/q;

    move-result-object p3

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {p2, p1}, LX/o;->d(F)Z

    move-result v3

    iget-object v4, p0, LI7/q;->F:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p2, v4}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {p2}, LX/o;->L()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, LX/k;->a:LX/M;

    const/4 v7, 0x0

    if-nez v3, :cond_14

    if-ne v5, v6, :cond_15

    :cond_14
    new-instance v5, LI7/D;

    invoke-direct {v5, p1, v4, v7}, LI7/D;-><init>(FLkotlin/jvm/functions/Function1;LV8/c;)V

    invoke-virtual {p2, v5}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_15
    check-cast v5, Le9/d;

    invoke-static {p3, v2, v5}, LC0/C;->a(Lj0/q;Ljava/lang/Object;Le9/d;)Lj0/q;

    move-result-object p3

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {p2, p1}, LX/o;->d(F)Z

    move-result v3

    invoke-virtual {p2, v4}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {p2}, LX/o;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_16

    if-ne v5, v6, :cond_17

    :cond_16
    new-instance v5, LI7/F;

    invoke-direct {v5, p1, v4, v7}, LI7/F;-><init>(FLkotlin/jvm/functions/Function1;LV8/c;)V

    invoke-virtual {p2, v5}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_17
    check-cast v5, Le9/d;

    invoke-static {p3, v2, v5}, LC0/C;->a(Lj0/q;Ljava/lang/Object;Le9/d;)Lj0/q;

    move-result-object p1

    invoke-virtual {p2, v0}, LX/o;->i(Ljava/lang/Object;)Z

    move-result p3

    iget v2, p0, LI7/q;->G:F

    invoke-virtual {p2, v2}, LX/o;->d(F)Z

    move-result v3

    or-int/2addr p3, v3

    invoke-virtual {p2}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez p3, :cond_18

    if-ne v3, v6, :cond_19

    :cond_18
    new-instance v3, LI7/u;

    const/4 p3, 0x0

    invoke-direct {v3, v2, p3, v0}, LI7/u;-><init>(FI[F)V

    invoke-virtual {p2, v3}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_19
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v3, p2, v1}, Lj5/e5;->a(Lj0/q;Lkotlin/jvm/functions/Function1;LX/o;I)V

    invoke-virtual {p2, v1}, LX/o;->q(Z)V

    :goto_5
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
