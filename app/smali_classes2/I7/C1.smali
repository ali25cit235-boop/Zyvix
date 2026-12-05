.class public final synthetic LI7/C1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic B:Z

.field public final synthetic C:Ljava/lang/String;

.field public final synthetic D:[F

.field public final synthetic E:Z

.field public final synthetic F:F

.field public final synthetic G:F

.field public final synthetic H:F

.field public final synthetic I:Lkotlin/jvm/functions/Function1;

.field public final synthetic J:Lkotlin/jvm/functions/Function1;

.field public final synthetic K:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(ZLjava/lang/String;[FZFFFLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LI7/C1;->B:Z

    iput-object p2, p0, LI7/C1;->C:Ljava/lang/String;

    iput-object p3, p0, LI7/C1;->D:[F

    iput-boolean p4, p0, LI7/C1;->E:Z

    iput p5, p0, LI7/C1;->F:F

    iput p6, p0, LI7/C1;->G:F

    iput p7, p0, LI7/C1;->H:F

    iput-object p8, p0, LI7/C1;->I:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LI7/C1;->J:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, LI7/C1;->K:Lkotlin/jvm/functions/Function1;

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

    const/4 v2, 0x2

    if-nez v1, :cond_1

    invoke-virtual {v5, v0}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int/2addr p1, v1

    :cond_1
    and-int/lit8 v1, p1, 0x13

    const/16 v3, 0x12

    if-ne v1, v3, :cond_3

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

    iget-boolean v3, p0, LI7/C1;->B:Z

    const/4 v7, 0x0

    if-eqz v3, :cond_4

    const p1, -0x523cc8b2

    invoke-virtual {v5, p1}, LX/o;->V(I)V

    const-string p1, "Reading audio\u2026"

    invoke-static {p1, v7, v5, v1, v2}, LI7/o;->j1(Ljava/lang/String;ZLX/o;II)V

    invoke-virtual {v5, v7}, LX/o;->q(Z)V

    goto/16 :goto_2

    :cond_4
    iget-object v3, p0, LI7/C1;->C:Ljava/lang/String;

    if-eqz v3, :cond_5

    const p1, -0x523cc049

    invoke-virtual {v5, p1}, LX/o;->V(I)V

    const/16 p1, 0x30

    const/4 v0, 0x1

    invoke-static {v3, v0, v5, p1, v7}, LI7/o;->j1(Ljava/lang/String;ZLX/o;II)V

    invoke-virtual {v5, v7}, LX/o;->q(Z)V

    goto/16 :goto_2

    :cond_5
    iget-object v9, p0, LI7/C1;->D:[F

    array-length v3, v9

    if-nez v3, :cond_6

    iget-boolean v3, p0, LI7/C1;->E:Z

    if-eqz v3, :cond_6

    const p1, -0x523cb40f

    invoke-virtual {v5, p1}, LX/o;->V(I)V

    const-string p1, "Drawing waveform\u2026"

    invoke-static {p1, v7, v5, v1, v2}, LI7/o;->j1(Ljava/lang/String;ZLX/o;II)V

    invoke-virtual {v5, v7}, LX/o;->q(Z)V

    goto/16 :goto_2

    :cond_6
    array-length v3, v9

    if-nez v3, :cond_7

    const p1, -0x523caaf5    # -2.22067E-11f

    invoke-virtual {v5, p1}, LX/o;->V(I)V

    const-string p1, "No waveform"

    invoke-static {p1, v7, v5, v1, v2}, LI7/o;->j1(Ljava/lang/String;ZLX/o;II)V

    invoke-virtual {v5, v7}, LX/o;->q(Z)V

    goto :goto_2

    :cond_7
    const v2, 0xaa91e4f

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

    iget v10, p0, LI7/C1;->F:F

    invoke-virtual {v5, v10}, LX/o;->d(F)Z

    move-result v8

    or-int/2addr v6, v8

    iget v11, p0, LI7/C1;->G:F

    invoke-virtual {v5, v11}, LX/o;->d(F)Z

    move-result v8

    or-int/2addr v6, v8

    iget v12, p0, LI7/C1;->H:F

    invoke-virtual {v5, v12}, LX/o;->d(F)Z

    move-result v8

    or-int/2addr v6, v8

    invoke-virtual {v5}, LX/o;->L()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_8

    sget-object v6, LX/k;->a:LX/M;

    if-ne v8, v6, :cond_9

    :cond_8
    new-instance v8, LI7/b1;

    const/4 v13, 0x1

    invoke-direct/range {v8 .. v13}, LI7/b1;-><init>([FFFFI)V

    invoke-virtual {v5, v8}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_9
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v8, v5, v1}, Lj5/e5;->a(Lj0/q;Lkotlin/jvm/functions/Function1;LX/o;I)V

    and-int/lit8 v6, p1, 0xe

    iget-object v4, p0, LI7/C1;->I:Lkotlin/jvm/functions/Function1;

    move v1, v10

    invoke-static/range {v0 .. v6}, LI7/o;->b1(Landroidx/compose/foundation/layout/c;FFFLkotlin/jvm/functions/Function1;LX/o;I)V

    iget-object v4, p0, LI7/C1;->J:Lkotlin/jvm/functions/Function1;

    move v1, v11

    invoke-static/range {v0 .. v6}, LI7/o;->b1(Landroidx/compose/foundation/layout/c;FFFLkotlin/jvm/functions/Function1;LX/o;I)V

    iget-object v4, p0, LI7/C1;->K:Lkotlin/jvm/functions/Function1;

    move v1, v12

    invoke-static/range {v0 .. v6}, LI7/o;->g0(Landroidx/compose/foundation/layout/c;FFFLkotlin/jvm/functions/Function1;LX/o;I)V

    invoke-virtual {v5, v7}, LX/o;->q(Z)V

    :goto_2
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
