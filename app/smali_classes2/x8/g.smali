.class public final synthetic Lx8/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    iput p2, p0, Lx8/g;->B:I

    iput-object p1, p0, Lx8/g;->C:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    sget-object v1, LQ8/o;->a:LQ8/o;

    iget-object v2, v0, Lx8/g;->C:Lkotlin/jvm/functions/Function1;

    iget v3, v0, Lx8/g;->B:I

    packed-switch v3, :pswitch_data_0

    move-object/from16 v4, p1

    check-cast v4, Lx8/k;

    sget-object v1, Lx8/t;->I:Ljava/util/List;

    const-string v1, "$this$update"

    invoke-static {v4, v1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v4, Lx8/k;->g:Lv8/j;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lv8/j;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x7bf

    invoke-static/range {v4 .. v16}, Lx8/k;->a(Lx8/k;Lx8/M;Lx8/M;Lu8/g;ILv8/a;Lv8/i;Lv8/j;Lw8/a;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)Lx8/k;

    move-result-object v1

    return-object v1

    :pswitch_0
    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    new-instance v4, LM7/L;

    const/16 v5, 0xc

    invoke-direct {v4, v5, v3}, LM7/L;-><init>(IZ)V

    invoke-interface {v2, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    move-object/from16 v3, p1

    check-cast v3, Lv8/k;

    const-string v4, "style"

    invoke-static {v3, v4}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lq8/t;

    const/16 v5, 0x9

    invoke-direct {v4, v3, v5}, Lq8/t;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    new-instance v4, LM7/L;

    const/16 v5, 0xd

    invoke-direct {v4, v5, v3}, LM7/L;-><init>(IZ)V

    invoke-interface {v2, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_3
    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    new-instance v4, LM7/L;

    const/16 v5, 0x10

    invoke-direct {v4, v5, v3}, LM7/L;-><init>(IZ)V

    invoke-interface {v2, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
