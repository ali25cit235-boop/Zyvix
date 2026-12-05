.class public abstract LM7/C0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 22

    const-string v20, "Marathi"

    const-string v21, "Urdu"

    const-string v1, "English"

    const-string v2, "Hindi"

    const-string v3, "Spanish"

    const-string v4, "French"

    const-string v5, "German"

    const-string v6, "Portuguese"

    const-string v7, "Italian"

    const-string v8, "Arabic"

    const-string v9, "Russian"

    const-string v10, "Chinese"

    const-string v11, "Japanese"

    const-string v12, "Korean"

    const-string v13, "Indonesian"

    const-string v14, "Turkish"

    const-string v15, "Vietnamese"

    const-string v16, "Thai"

    const-string v17, "Bengali"

    const-string v18, "Tamil"

    const-string v19, "Telugu"

    filled-new-array/range {v1 .. v21}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LM7/C0;->a:Ljava/util/List;

    return-void
.end method

.method public static final a(ILX/o;Le9/a;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 20

    move-object/from16 v8, p1

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    move-object/from16 v12, p4

    const-string v1, "onTranslate"

    invoke-static {v12, v1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "onDone"

    invoke-static {v10, v1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, -0x1900614f

    invoke-virtual {v8, v1}, LX/o;->X(I)LX/o;

    invoke-virtual {v8, v12}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int v1, p0, v1

    invoke-virtual {v8, v11}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x100

    goto :goto_1

    :cond_1
    const/16 v3, 0x80

    :goto_1
    or-int/2addr v1, v3

    and-int/lit16 v1, v1, 0x93

    const/16 v3, 0x92

    if-ne v1, v3, :cond_3

    invoke-virtual {v8}, LX/o;->C()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v8}, LX/o;->P()V

    goto/16 :goto_5

    :cond_3
    :goto_2
    sget-object v1, Lj0/n;->B:Lj0/n;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v13

    const/16 v4, 0x8

    int-to-float v15, v4

    const/16 v4, 0xa

    int-to-float v4, v4

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x5

    move/from16 v17, v4

    invoke-static/range {v13 .. v18}, Landroidx/compose/foundation/layout/a;->q(Lj0/q;FFFFI)Lj0/q;

    move-result-object v4

    invoke-static {v15}, LA/i;->g(F)LA/f;

    move-result-object v5

    sget-object v6, Lj0/b;->N:Lj0/g;

    const/4 v7, 0x6

    invoke-static {v5, v6, v8, v7}, LA/w;->a(LA/g;Lj0/g;LX/o;I)LA/y;

    move-result-object v5

    iget v6, v8, LX/o;->P:I

    invoke-virtual {v8}, LX/o;->n()LX/e0;

    move-result-object v7

    invoke-static {v8, v4}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v4

    sget-object v9, LI0/k;->a:LI0/j;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LI0/j;->b:LI0/i;

    invoke-virtual {v8}, LX/o;->Z()V

    iget-boolean v13, v8, LX/o;->O:Z

    if-eqz v13, :cond_4

    invoke-virtual {v8, v9}, LX/o;->m(Le9/a;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v8}, LX/o;->i0()V

    :goto_3
    sget-object v13, LI0/j;->f:LI0/h;

    invoke-static {v8, v13, v5}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v5, LI0/j;->e:LI0/h;

    invoke-static {v8, v5, v7}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v7, LI0/j;->g:LI0/h;

    iget-boolean v14, v8, LX/o;->O:Z

    if-nez v14, :cond_5

    invoke-virtual {v8}, LX/o;->L()Ljava/lang/Object;

    move-result-object v14

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v14, v3}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    :cond_5
    invoke-static {v6, v8, v6, v7}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_6
    sget-object v3, LI0/j;->d:LI0/h;

    invoke-static {v8, v3, v4}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    const/16 v4, 0xc

    int-to-float v4, v4

    const/4 v6, 0x0

    invoke-static {v1, v4, v6, v2}, Landroidx/compose/foundation/layout/a;->o(Lj0/q;FFI)Lj0/q;

    move-result-object v14

    sget-object v2, Lj0/b;->B:Lj0/i;

    const/4 v6, 0x0

    invoke-static {v2, v6}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v2

    iget v6, v8, LX/o;->P:I

    move/from16 v19, v15

    invoke-virtual {v8}, LX/o;->n()LX/e0;

    move-result-object v15

    invoke-static {v8, v14}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v14

    invoke-virtual {v8}, LX/o;->Z()V

    iget-boolean v0, v8, LX/o;->O:Z

    if-eqz v0, :cond_7

    invoke-virtual {v8, v9}, LX/o;->m(Le9/a;)V

    goto :goto_4

    :cond_7
    invoke-virtual {v8}, LX/o;->i0()V

    :goto_4
    invoke-static {v8, v13, v2}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v8, v5, v15}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v0, v8, LX/o;->O:Z

    if-nez v0, :cond_8

    invoke-virtual {v8}, LX/o;->L()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v2}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    invoke-static {v6, v8, v6, v7}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_9
    invoke-static {v8, v3, v14}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v0, LM7/l;->p:Lf0/a;

    const/16 v2, 0x36

    invoke-static {v10, v0, v8, v2}, LM7/H;->e(Le9/a;Lf0/a;LX/o;I)V

    const/4 v0, 0x1

    invoke-virtual {v8, v0}, LX/o;->q(Z)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v1, v4, v3, v2}, Landroidx/compose/foundation/layout/a;->o(Lj0/q;FFI)Lj0/q;

    move-result-object v1

    invoke-static/range {v19 .. v19}, LA/i;->g(F)LA/f;

    move-result-object v2

    invoke-static/range {v19 .. v19}, LA/i;->g(F)LA/f;

    move-result-object v3

    new-instance v4, LM7/A0;

    const/4 v5, 0x0

    invoke-direct {v4, v5, v11, v12}, LM7/A0;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    const v5, 0x7b298576

    invoke-static {v5, v4, v8}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object v7

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x0

    const v9, 0x1801b6

    invoke-static/range {v1 .. v9}, LA/N;->a(Lj0/q;LA/e;LA/g;IILA/U;Lf0/a;LX/o;I)V

    invoke-virtual {v8, v0}, LX/o;->q(Z)V

    :goto_5
    invoke-virtual {v8}, LX/o;->u()LX/j0;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v1, LM7/B0;

    move/from16 v2, p0

    invoke-direct {v1, v12, v10, v11, v2}, LM7/B0;-><init>(Lkotlin/jvm/functions/Function1;Le9/a;Ljava/lang/String;I)V

    iput-object v1, v0, LX/j0;->d:Le9/d;

    :cond_a
    return-void
.end method
