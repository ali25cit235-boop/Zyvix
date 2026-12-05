.class public final synthetic LT7/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Z

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    iput p1, p0, LT7/w;->B:I

    iput-boolean p4, p0, LT7/w;->C:Z

    iput-object p2, p0, LT7/w;->D:Ljava/lang/Object;

    iput-object p3, p0, LT7/w;->E:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-boolean v1, v0, LT7/w;->C:Z

    iget-object v2, v0, LT7/w;->E:Ljava/lang/Object;

    iget-object v3, v0, LT7/w;->D:Ljava/lang/Object;

    iget v4, v0, LT7/w;->B:I

    packed-switch v4, :pswitch_data_0

    move-object/from16 v5, p1

    check-cast v5, Lx8/k;

    sget-object v4, Lx8/t;->I:Ljava/util/List;

    const-string v4, "$this$update"

    invoke-static {v5, v4}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, v3

    check-cast v6, Lx8/M;

    move-object v14, v2

    check-cast v14, Ljava/util/List;

    if-eqz v1, :cond_0

    const-string v15, ""

    const/16 v16, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v17, 0x4fe

    :goto_0
    invoke-static/range {v5 .. v17}, Lx8/k;->a(Lx8/k;Lx8/M;Lx8/M;Lu8/g;ILv8/a;Lv8/i;Lv8/j;Lw8/a;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)Lx8/k;

    move-result-object v1

    goto :goto_1

    :cond_0
    const/4 v15, 0x0

    const-string v16, ""

    move-object v7, v6

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v17, 0x2fd

    goto :goto_0

    :goto_1
    return-object v1

    :pswitch_0
    move-object/from16 v4, p1

    check-cast v4, Lq0/S;

    const-string v5, "$this$graphicsLayer"

    invoke-static {v4, v5}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v1, :cond_1

    check-cast v3, LX/X;

    invoke-virtual {v3}, LX/X;->j()F

    move-result v1

    goto :goto_2

    :cond_1
    check-cast v2, LX/S0;

    invoke-interface {v2}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    :goto_2
    invoke-virtual {v4, v1}, Lq0/S;->B(F)V

    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
