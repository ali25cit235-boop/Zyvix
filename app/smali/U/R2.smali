.class public final LU/R2;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:LU/J2;


# direct methods
.method public synthetic constructor <init>(LU/J2;I)V
    .locals 0

    iput p2, p0, LU/R2;->B:I

    iput-object p1, p0, LU/R2;->C:LU/J2;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget v1, v0, LU/R2;->B:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v7, p1

    check-cast v7, LX/o;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    invoke-virtual {v7}, LX/o;->C()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v7}, LX/o;->P()V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v1, v0, LU/R2;->C:LU/J2;

    invoke-virtual {v7, v1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v7}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_2

    sget-object v2, LX/k;->a:LX/M;

    if-ne v3, v2, :cond_3

    :cond_2
    new-instance v3, LU/E2;

    const/4 v2, 0x2

    invoke-direct {v3, v1, v2}, LU/E2;-><init>(LU/J2;I)V

    invoke-virtual {v7, v3}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_3
    move-object v2, v3

    check-cast v2, Le9/a;

    sget-object v6, LU/X;->a:Lf0/a;

    const/high16 v8, 0x30000

    const/16 v9, 0x1e

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v9}, LU/J0;->e(Le9/a;Lj0/q;ZLU/v0;Lf0/a;LX/o;II)V

    :goto_1
    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_0
    move-object/from16 v22, p1

    check-cast v22, LX/o;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_5

    invoke-virtual/range {v22 .. v22}, LX/o;->C()Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual/range {v22 .. v22}, LX/o;->P()V

    goto :goto_3

    :cond_5
    :goto_2
    iget-object v1, v0, LU/R2;->C:LU/J2;

    iget-object v1, v1, LU/J2;->a:LU/K2;

    iget-object v2, v1, LU/K2;->a:Ljava/lang/String;

    const/16 v24, 0x0

    const v25, 0x1fffe

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    invoke-static/range {v2 .. v25}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    :goto_3
    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
