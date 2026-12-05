.class public final synthetic LT7/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:LX/T;


# direct methods
.method public synthetic constructor <init>(LX/T;I)V
    .locals 0

    iput p2, p0, LT7/k;->B:I

    iput-object p1, p0, LT7/k;->C:LX/T;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    const/4 v1, 0x6

    sget-object v2, LX/k;->a:LX/M;

    const-string v3, "$this$item"

    const/16 v4, 0x10

    sget-object v5, LQ8/o;->a:LQ8/o;

    iget-object v6, v0, LT7/k;->C:LX/T;

    iget v7, v0, LT7/k;->B:I

    packed-switch v7, :pswitch_data_0

    move-object/from16 v7, p1

    check-cast v7, LC/l;

    move-object/from16 v8, p2

    check-cast v8, LX/o;

    move-object/from16 v9, p3

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-static {v7, v3}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v3, v9, 0x11

    if-ne v3, v4, :cond_1

    invoke-virtual {v8}, LX/o;->C()Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v8}, LX/o;->P()V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {v8}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_2

    new-instance v3, Lb8/y;

    const/16 v2, 0xb

    invoke-direct {v3, v6, v2}, Lb8/y;-><init>(LX/T;I)V

    invoke-virtual {v8, v3}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_2
    check-cast v3, Le9/a;

    invoke-static {v3, v8, v1}, Lf8/u;->d(Le9/a;LX/o;I)V

    :goto_1
    return-object v5

    :pswitch_0
    move-object/from16 v7, p1

    check-cast v7, LC/l;

    move-object/from16 v8, p2

    check-cast v8, LX/o;

    move-object/from16 v9, p3

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-static {v7, v3}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v3, v9, 0x11

    if-ne v3, v4, :cond_4

    invoke-virtual {v8}, LX/o;->C()Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v8}, LX/o;->P()V

    goto :goto_3

    :cond_4
    :goto_2
    invoke-virtual {v8}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_5

    new-instance v3, Lb8/y;

    const/16 v2, 0xa

    invoke-direct {v3, v6, v2}, Lb8/y;-><init>(LX/T;I)V

    invoke-virtual {v8, v3}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, Le9/a;

    invoke-static {v3, v8, v1}, Lf8/u;->c(Le9/a;LX/o;I)V

    :goto_3
    return-object v5

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, LA/t0;

    move-object/from16 v27, p2

    check-cast v27, LX/o;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const-string v3, "$this$Button"

    invoke-static {v1, v3}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v2, 0x11

    if-ne v1, v4, :cond_7

    invoke-virtual/range {v27 .. v27}, LX/o;->C()Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual/range {v27 .. v27}, LX/o;->P()V

    goto :goto_5

    :cond_7
    :goto_4
    sget-object v1, Lo7/Z0;->a:Lo7/Z0;

    invoke-interface {v6}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lo7/Z0;->d(Ljava/lang/String;)Lo7/Y0;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Create with \""

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, Lo7/Y0;->b:Ljava/lang/String;

    const-string v3, "\""

    invoke-static {v2, v1, v3}, Lcom/google/android/gms/internal/ads/hr;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/16 v1, 0xf

    invoke-static {v1}, Li5/o6;->b(I)J

    move-result-wide v11

    sget-object v14, LW0/x;->I:LW0/x;

    const/16 v26, 0x0

    const v28, 0x30c00

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v29, 0x0

    const v30, 0x1ffd6

    invoke-static/range {v7 .. v30}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    :goto_5
    return-object v5

    :pswitch_2
    move-object/from16 v7, p1

    check-cast v7, LB/c;

    move-object/from16 v8, p2

    check-cast v8, LX/o;

    move-object/from16 v9, p3

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-static {v7, v3}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v3, v9, 0x11

    if-ne v3, v4, :cond_9

    invoke-virtual {v8}, LX/o;->C()Z

    move-result v3

    if-nez v3, :cond_8

    goto :goto_6

    :cond_8
    invoke-virtual {v8}, LX/o;->P()V

    goto :goto_7

    :cond_9
    :goto_6
    invoke-virtual {v8}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_a

    new-instance v3, LT7/c;

    const/16 v2, 0x14

    invoke-direct {v3, v6, v2}, LT7/c;-><init>(LX/T;I)V

    invoke-virtual {v8, v3}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_a
    check-cast v3, Le9/a;

    invoke-static {v3, v8, v1}, Lcom/kinecut/app/fontlibrary/b;->f(Le9/a;LX/o;I)V

    :goto_7
    return-object v5

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "id"

    invoke-static {v1, v4}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v6}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/jvm/functions/Function3;

    invoke-interface {v4, v1, v2, v3}, Lkotlin/jvm/functions/Function3;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v5

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "wordId"

    invoke-static {v1, v4}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v6}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/jvm/functions/Function3;

    invoke-interface {v4, v1, v2, v3}, Lkotlin/jvm/functions/Function3;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v5

    :pswitch_5
    move-object/from16 v7, p1

    check-cast v7, LB/c;

    move-object/from16 v8, p2

    check-cast v8, LX/o;

    move-object/from16 v9, p3

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-static {v7, v3}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v3, v9, 0x11

    if-ne v3, v4, :cond_c

    invoke-virtual {v8}, LX/o;->C()Z

    move-result v3

    if-nez v3, :cond_b

    goto :goto_8

    :cond_b
    invoke-virtual {v8}, LX/o;->P()V

    goto :goto_9

    :cond_c
    :goto_8
    invoke-virtual {v8}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_d

    new-instance v3, LT7/c;

    const/4 v2, 0x5

    invoke-direct {v3, v6, v2}, LT7/c;-><init>(LX/T;I)V

    invoke-virtual {v8, v3}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_d
    check-cast v3, Le9/a;

    invoke-static {v3, v8, v1}, Lcom/kinecut/app/fontlibrary/b;->f(Le9/a;LX/o;I)V

    :goto_9
    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
