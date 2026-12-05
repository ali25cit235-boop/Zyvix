.class public final synthetic LF7/s0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Z

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LI7/g2;Lkotlin/jvm/functions/Function1;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, LF7/s0;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF7/s0;->D:Ljava/lang/Object;

    iput-object p2, p0, LF7/s0;->E:Ljava/lang/Object;

    iput-boolean p3, p0, LF7/s0;->C:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLz7/e;Lz7/d;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, LF7/s0;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LF7/s0;->C:Z

    iput-object p2, p0, LF7/s0;->D:Ljava/lang/Object;

    iput-object p3, p0, LF7/s0;->E:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget v1, v0, LF7/s0;->B:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, LA/z;

    move-object/from16 v8, p2

    check-cast v8, LX/o;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const-string v3, "$this$ControlPanel"

    invoke-static {v1, v3}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v2, 0x11

    const/16 v2, 0x10

    if-ne v1, v2, :cond_1

    invoke-virtual {v8}, LX/o;->C()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v8}, LX/o;->P()V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v1, v0, LF7/s0;->D:Ljava/lang/Object;

    check-cast v1, LI7/g2;

    iget v2, v1, LI7/g2;->f:F

    const/high16 v3, 0x42c80000    # 100.0f

    mul-float/2addr v2, v3

    invoke-static {v2}, Lh9/b;->d(F)I

    move-result v2

    const-string v3, "%"

    invoke-static {v2, v3}, La3/a;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/high16 v2, 0x40000000    # 2.0f

    iget v1, v1, LI7/g2;->f:F

    div-float v4, v1, v2

    iget-object v1, v0, LF7/s0;->E:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v8, v1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v8}, LX/o;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_2

    sget-object v2, LX/k;->a:LX/M;

    if-ne v5, v2, :cond_3

    :cond_2
    new-instance v5, LG7/g;

    const/4 v2, 0x6

    invoke-direct {v5, v1, v2}, LG7/g;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v8, v5}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-boolean v6, v0, LF7/s0;->C:Z

    const/4 v7, 0x1

    const-string v2, "Level"

    const v9, 0x30006

    const/4 v10, 0x0

    invoke-static/range {v2 .. v10}, LI7/o;->W(Ljava/lang/String;Ljava/lang/String;FLkotlin/jvm/functions/Function1;ZZLX/o;II)V

    sget-object v1, Lj0/n;->B:Lj0/n;

    const/4 v2, 0x6

    int-to-float v2, v2

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->g(Lj0/q;F)Lj0/q;

    move-result-object v1

    invoke-static {v8, v1}, LA/b;->b(LX/o;Lj0/q;)V

    const/16 v1, 0x1b6

    invoke-static {v1, v8}, LI7/o;->t0(ILX/o;)V

    :goto_1
    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, LA/t0;

    move-object/from16 v9, p2

    check-cast v9, LX/o;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const-string v3, "$this$Button"

    invoke-static {v1, v3}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v2, 0x11

    const/16 v2, 0x10

    if-ne v1, v2, :cond_5

    invoke-virtual {v9}, LX/o;->C()Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v9}, LX/o;->P()V

    goto/16 :goto_4

    :cond_5
    :goto_2
    iget-boolean v1, v0, LF7/s0;->C:Z

    const/16 v12, 0xe

    const/4 v13, 0x0

    if-eqz v1, :cond_6

    const v1, 0x67cea60

    invoke-virtual {v9, v1}, LX/o;->V(I)V

    sget-wide v3, Lg8/a;->r:J

    const/4 v1, 0x2

    int-to-float v5, v1

    sget-object v14, Lj0/n;->B:Lj0/n;

    int-to-float v1, v2

    invoke-static {v14, v1}, Landroidx/compose/foundation/layout/d;->m(Lj0/q;F)Lj0/q;

    move-result-object v2

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/16 v10, 0x186

    const/16 v11, 0x18

    invoke-static/range {v2 .. v11}, LU/N1;->b(Lj0/q;JFJILX/o;II)V

    const v1, 0x7f110204

    invoke-static {v1, v9}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v12}, Li5/o6;->b(I)J

    move-result-wide v6

    move-object/from16 v22, v9

    sget-object v9, LW0/x;->I:LW0/x;

    const/16 v1, 0x8

    int-to-float v15, v1

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v16, 0x0

    const/16 v19, 0xe

    invoke-static/range {v14 .. v19}, Landroidx/compose/foundation/layout/a;->q(Lj0/q;FFFFI)Lj0/q;

    move-result-object v3

    const/16 v21, 0x0

    const v23, 0x30c30

    const-wide/16 v4, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    move v1, v13

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v24, 0x0

    const v25, 0x1ffd4

    invoke-static/range {v2 .. v25}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v9, v22

    invoke-virtual {v9, v1}, LX/o;->q(Z)V

    goto :goto_4

    :cond_6
    move v1, v13

    const v2, 0x6821762

    invoke-virtual {v9, v2}, LX/o;->V(I)V

    iget-object v2, v0, LF7/s0;->D:Ljava/lang/Object;

    check-cast v2, Lz7/e;

    if-eqz v2, :cond_7

    const v2, 0x7f110201

    goto :goto_3

    :cond_7
    const v2, 0x7f110200

    :goto_3
    iget-object v3, v0, LF7/s0;->E:Ljava/lang/Object;

    check-cast v3, Lz7/d;

    iget-object v3, v3, Lz7/d;->B:Ljava/lang/String;

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v5, "US"

    const-string v6, "toUpperCase(...)"

    invoke-static {v4, v5, v3, v4, v6}, Lh0/v;->A(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3, v9}, Lh5/I3;->b(I[Ljava/lang/Object;LX/o;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v12}, Li5/o6;->b(I)J

    move-result-wide v6

    move-object/from16 v22, v9

    sget-object v9, LW0/x;->I:LW0/x;

    const/16 v21, 0x0

    const v23, 0x30c00

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v24, 0x0

    const v25, 0x1ffd6

    invoke-static/range {v2 .. v25}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v9, v22

    invoke-virtual {v9, v1}, LX/o;->q(Z)V

    :goto_4
    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
