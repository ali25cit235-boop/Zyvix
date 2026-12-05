.class public final synthetic Lx8/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Lx8/t;


# direct methods
.method public synthetic constructor <init>(Lx8/t;I)V
    .locals 0

    iput p2, p0, Lx8/f;->B:I

    iput-object p1, p0, Lx8/f;->C:Lx8/t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    sget-object v1, LQ8/o;->a:LQ8/o;

    const/4 v2, 0x0

    iget-object v3, v0, Lx8/f;->C:Lx8/t;

    iget v4, v0, Lx8/f;->B:I

    packed-switch v4, :pswitch_data_0

    move-object/from16 v4, p1

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    new-instance v5, Lx8/y;

    invoke-direct {v5, v4}, Lx8/y;-><init>(F)V

    iget-object v3, v3, Lx8/t;->A:Ls9/Q;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v2, v5}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v1

    :pswitch_0
    move-object/from16 v6, p1

    check-cast v6, Lx8/k;

    iget-object v1, v3, Lx8/t;->h:Ls9/Q;

    invoke-virtual {v1}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt8/p;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lx8/a;->A(Lt8/p;)Lx8/M;

    move-result-object v1

    move-object v7, v1

    goto :goto_0

    :cond_0
    move-object v7, v2

    :goto_0
    iget-object v1, v3, Lx8/t;->j:Ls9/Q;

    invoke-virtual {v1}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt8/p;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lx8/a;->A(Lt8/p;)Lx8/M;

    move-result-object v2

    :cond_1
    move-object v8, v2

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x7fc

    invoke-static/range {v6 .. v18}, Lx8/k;->a(Lx8/k;Lx8/M;Lx8/M;Lu8/g;ILv8/a;Lv8/i;Lv8/j;Lw8/a;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)Lx8/k;

    move-result-object v1

    return-object v1

    :pswitch_1
    move-object v4, v2

    move-object/from16 v2, p1

    check-cast v2, Lx8/k;

    sget-object v1, Lx8/t;->I:Ljava/util/List;

    const-string v1, "$this$update"

    invoke-static {v2, v1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v3, Lx8/t;->h:Ls9/Q;

    invoke-virtual {v1}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt8/p;

    if-eqz v1, :cond_2

    invoke-static {v1}, Lx8/a;->A(Lt8/p;)Lx8/M;

    move-result-object v1

    goto :goto_1

    :cond_2
    move-object v1, v4

    :goto_1
    iget-object v3, v3, Lx8/t;->j:Ls9/Q;

    invoke-virtual {v3}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt8/p;

    if-eqz v3, :cond_3

    invoke-static {v3}, Lx8/a;->A(Lt8/p;)Lx8/M;

    move-result-object v3

    move-object v4, v3

    :cond_3
    iget-object v12, v2, Lx8/k;->k:Ljava/lang/String;

    iget-object v13, v2, Lx8/k;->j:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v14, 0x1fc

    move-object v3, v1

    invoke-static/range {v2 .. v14}, Lx8/k;->a(Lx8/k;Lx8/M;Lx8/M;Lu8/g;ILv8/a;Lv8/i;Lv8/j;Lw8/a;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)Lx8/k;

    move-result-object v1

    return-object v1

    :pswitch_2
    move-object v4, v2

    move-object/from16 v2, p1

    check-cast v2, LQ8/g;

    const-string v5, "<destruct>"

    invoke-static {v2, v5}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v2, LQ8/g;->B:Ljava/lang/Object;

    check-cast v5, Lt8/p;

    iget-object v2, v2, LQ8/g;->C:Ljava/lang/Object;

    check-cast v2, Lt8/p;

    const-string v6, "from"

    invoke-static {v5, v6}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "to"

    invoke-static {v2, v6}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v3, Lx8/t;->h:Ls9/Q;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v4, v5}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v6, v3, Lx8/t;->j:Ls9/Q;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v4, v2}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v4, Lq8/s;

    const/4 v6, 0x6

    invoke-direct {v4, v6, v5, v2}, Lq8/s;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Lx8/t;->l(Lkotlin/jvm/functions/Function1;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
