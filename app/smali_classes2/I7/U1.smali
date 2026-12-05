.class public final synthetic LI7/U1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic B:Z

.field public final synthetic C:[F

.field public final synthetic D:Z

.field public final synthetic E:Lkotlin/jvm/functions/Function1;

.field public final synthetic F:F

.field public final synthetic G:F

.field public final synthetic H:Z

.field public final synthetic I:F

.field public final synthetic J:F


# direct methods
.method public synthetic constructor <init>(Z[FZLkotlin/jvm/functions/Function1;FFZFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LI7/U1;->B:Z

    iput-object p2, p0, LI7/U1;->C:[F

    iput-boolean p3, p0, LI7/U1;->D:Z

    iput-object p4, p0, LI7/U1;->E:Lkotlin/jvm/functions/Function1;

    iput p5, p0, LI7/U1;->F:F

    iput p6, p0, LI7/U1;->G:F

    iput-boolean p7, p0, LI7/U1;->H:Z

    iput p8, p0, LI7/U1;->I:F

    iput p9, p0, LI7/U1;->J:F

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Landroidx/compose/foundation/layout/c;

    check-cast p2, LX/o;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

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

    iget-boolean v0, p0, LI7/U1;->B:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    const p1, -0x330e691e

    invoke-virtual {p2, p1}, LX/o;->V(I)V

    const-string p1, "Reading audio\u2026"

    invoke-static {p1, p2, p3}, LI7/o;->g1(Ljava/lang/String;LX/o;I)V

    invoke-virtual {p2, v1}, LX/o;->q(Z)V

    goto/16 :goto_2

    :cond_4
    iget-object v3, p0, LI7/U1;->C:[F

    array-length v0, v3

    if-nez v0, :cond_5

    iget-boolean v0, p0, LI7/U1;->D:Z

    if-eqz v0, :cond_5

    const p1, -0x330e5e7b    # -1.266842E8f

    invoke-virtual {p2, p1}, LX/o;->V(I)V

    const-string p1, "Drawing waveform\u2026"

    invoke-static {p1, p2, p3}, LI7/o;->g1(Ljava/lang/String;LX/o;I)V

    invoke-virtual {p2, v1}, LX/o;->q(Z)V

    goto/16 :goto_2

    :cond_5
    array-length v0, v3

    if-nez v0, :cond_6

    const p1, -0x330e55e1

    invoke-virtual {p2, p1}, LX/o;->V(I)V

    const-string p1, "No waveform"

    invoke-static {p1, p2, p3}, LI7/o;->g1(Ljava/lang/String;LX/o;I)V

    invoke-virtual {p2, v1}, LX/o;->q(Z)V

    goto/16 :goto_2

    :cond_6
    const p3, -0x2eb9e471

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

    const/16 v0, 0x10

    int-to-float v0, v0

    const/4 v2, 0x0

    const/4 v4, 0x1

    invoke-static {p3, v2, v0, v4}, Landroidx/compose/foundation/layout/a;->o(Lj0/q;FFI)Lj0/q;

    move-result-object p3

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p2, p1}, LX/o;->d(F)Z

    move-result v2

    iget-object v4, p0, LI7/U1;->E:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p2, v4}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    invoke-virtual {p2}, LX/o;->L()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, LX/k;->a:LX/M;

    const/4 v7, 0x0

    if-nez v2, :cond_7

    if-ne v5, v6, :cond_8

    :cond_7
    new-instance v5, LI7/e2;

    invoke-direct {v5, p1, v4, v7}, LI7/e2;-><init>(FLkotlin/jvm/functions/Function1;LV8/c;)V

    invoke-virtual {p2, v5}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_8
    check-cast v5, Le9/d;

    invoke-static {p3, v0, v5}, LC0/C;->a(Lj0/q;Ljava/lang/Object;Le9/d;)Lj0/q;

    move-result-object p3

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p2, p1}, LX/o;->d(F)Z

    move-result v2

    invoke-virtual {p2, v4}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    invoke-virtual {p2}, LX/o;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_9

    if-ne v5, v6, :cond_a

    :cond_9
    new-instance v5, LI7/f2;

    invoke-direct {v5, p1, v4, v7}, LI7/f2;-><init>(FLkotlin/jvm/functions/Function1;LV8/c;)V

    invoke-virtual {p2, v5}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_a
    check-cast v5, Le9/d;

    invoke-static {p3, v0, v5}, LC0/C;->a(Lj0/q;Ljava/lang/Object;Le9/d;)Lj0/q;

    move-result-object p1

    invoke-virtual {p2, v3}, LX/o;->i(Ljava/lang/Object;)Z

    move-result p3

    iget v4, p0, LI7/U1;->F:F

    invoke-virtual {p2, v4}, LX/o;->d(F)Z

    move-result v0

    or-int/2addr p3, v0

    iget v5, p0, LI7/U1;->G:F

    invoke-virtual {p2, v5}, LX/o;->d(F)Z

    move-result v0

    or-int/2addr p3, v0

    move-object v0, v6

    iget-boolean v6, p0, LI7/U1;->H:Z

    invoke-virtual {p2, v6}, LX/o;->h(Z)Z

    move-result v2

    or-int/2addr p3, v2

    iget v7, p0, LI7/U1;->I:F

    invoke-virtual {p2, v7}, LX/o;->d(F)Z

    move-result v2

    or-int/2addr p3, v2

    iget v8, p0, LI7/U1;->J:F

    invoke-virtual {p2, v8}, LX/o;->d(F)Z

    move-result v2

    or-int/2addr p3, v2

    invoke-virtual {p2}, LX/o;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez p3, :cond_b

    if-ne v2, v0, :cond_c

    :cond_b
    new-instance v2, LI7/Y1;

    invoke-direct/range {v2 .. v8}, LI7/Y1;-><init>([FFFZFF)V

    invoke-virtual {p2, v2}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_c
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v2, p2, v1}, Lj5/e5;->a(Lj0/q;Lkotlin/jvm/functions/Function1;LX/o;I)V

    invoke-virtual {p2, v1}, LX/o;->q(Z)V

    :goto_2
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
