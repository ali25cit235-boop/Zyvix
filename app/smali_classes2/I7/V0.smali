.class public final synthetic LI7/V0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic B:Z

.field public final synthetic C:[F

.field public final synthetic D:Z

.field public final synthetic E:F

.field public final synthetic F:F

.field public final synthetic G:F

.field public final synthetic H:Lkotlin/jvm/functions/Function1;

.field public final synthetic I:Lkotlin/jvm/functions/Function1;

.field public final synthetic J:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Z[FZFFFLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LI7/V0;->B:Z

    iput-object p2, p0, LI7/V0;->C:[F

    iput-boolean p3, p0, LI7/V0;->D:Z

    iput p4, p0, LI7/V0;->E:F

    iput p5, p0, LI7/V0;->F:F

    iput p6, p0, LI7/V0;->G:F

    iput-object p7, p0, LI7/V0;->H:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LI7/V0;->I:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LI7/V0;->J:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v0, p1

    check-cast v0, Landroidx/compose/foundation/layout/c;

    move-object/from16 v5, p2

    check-cast v5, LX/o;

    move-object/from16 p1, p3

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const-string v1, "$this$BoxWithConstraints"

    invoke-static {v0, v1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, p1, 0x6

    if-nez v1, :cond_1

    invoke-virtual {v5, v0}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr p1, v1

    :cond_1
    and-int/lit8 v1, p1, 0x13

    const/16 v2, 0x12

    if-ne v1, v2, :cond_3

    invoke-virtual {v5}, LX/o;->C()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v5}, LX/o;->P()V

    goto/16 :goto_2

    :cond_3
    :goto_1
    const/4 v1, 0x6

    iget-boolean v2, p0, LI7/V0;->B:Z

    const/4 v7, 0x0

    if-eqz v2, :cond_4

    const p1, 0x68eac6c1

    invoke-virtual {v5, p1}, LX/o;->V(I)V

    const-string p1, "Reading audio\u2026"

    invoke-static {p1, v5, v1}, LI7/o;->f1(Ljava/lang/String;LX/o;I)V

    invoke-virtual {v5, v7}, LX/o;->q(Z)V

    goto/16 :goto_2

    :cond_4
    iget-object v9, p0, LI7/V0;->C:[F

    array-length v2, v9

    if-nez v2, :cond_5

    iget-boolean v2, p0, LI7/V0;->D:Z

    if-eqz v2, :cond_5

    const p1, 0x68ead164

    invoke-virtual {v5, p1}, LX/o;->V(I)V

    const-string p1, "Drawing waveform\u2026"

    invoke-static {p1, v5, v1}, LI7/o;->f1(Ljava/lang/String;LX/o;I)V

    invoke-virtual {v5, v7}, LX/o;->q(Z)V

    goto/16 :goto_2

    :cond_5
    array-length v2, v9

    if-nez v2, :cond_6

    const p1, 0x68ead9fe

    invoke-virtual {v5, p1}, LX/o;->V(I)V

    const-string p1, "No waveform"

    invoke-static {p1, v5, v1}, LI7/o;->f1(Ljava/lang/String;LX/o;I)V

    invoke-virtual {v5, v7}, LX/o;->q(Z)V

    goto :goto_2

    :cond_6
    const v2, -0x4b8dd748

    invoke-virtual {v5, v2}, LX/o;->V(I)V

    invoke-virtual {v0}, Landroidx/compose/foundation/layout/c;->c()F

    move-result v2

    sget-object v3, LJ0/p0;->f:LX/T0;

    invoke-virtual {v5, v3}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld1/b;

    invoke-virtual {v0}, Landroidx/compose/foundation/layout/c;->c()F

    move-result v4

    invoke-interface {v3, v4}, Ld1/b;->z(F)F

    move-result v3

    sget-object v4, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    invoke-virtual {v5, v9}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v6

    iget v10, p0, LI7/V0;->E:F

    invoke-virtual {v5, v10}, LX/o;->d(F)Z

    move-result v8

    or-int/2addr v6, v8

    iget v11, p0, LI7/V0;->F:F

    invoke-virtual {v5, v11}, LX/o;->d(F)Z

    move-result v8

    or-int/2addr v6, v8

    iget v12, p0, LI7/V0;->G:F

    invoke-virtual {v5, v12}, LX/o;->d(F)Z

    move-result v8

    or-int/2addr v6, v8

    invoke-virtual {v5}, LX/o;->L()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_7

    sget-object v6, LX/k;->a:LX/M;

    if-ne v8, v6, :cond_8

    :cond_7
    new-instance v8, LI7/b1;

    const/4 v13, 0x0

    invoke-direct/range {v8 .. v13}, LI7/b1;-><init>([FFFFI)V

    invoke-virtual {v5, v8}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_8
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v8, v5, v1}, Lj5/e5;->a(Lj0/q;Lkotlin/jvm/functions/Function1;LX/o;I)V

    and-int/lit8 v6, p1, 0xe

    iget-object v4, p0, LI7/V0;->H:Lkotlin/jvm/functions/Function1;

    move v1, v10

    invoke-static/range {v0 .. v6}, LI7/o;->a1(Landroidx/compose/foundation/layout/c;FFFLkotlin/jvm/functions/Function1;LX/o;I)V

    iget-object v4, p0, LI7/V0;->I:Lkotlin/jvm/functions/Function1;

    move v1, v11

    invoke-static/range {v0 .. v6}, LI7/o;->a1(Landroidx/compose/foundation/layout/c;FFFLkotlin/jvm/functions/Function1;LX/o;I)V

    iget-object v4, p0, LI7/V0;->J:Lkotlin/jvm/functions/Function1;

    move v1, v12

    invoke-static/range {v0 .. v6}, LI7/o;->f0(Landroidx/compose/foundation/layout/c;FFFLkotlin/jvm/functions/Function1;LX/o;I)V

    invoke-virtual {v5, v7}, LX/o;->q(Z)V

    :goto_2
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
