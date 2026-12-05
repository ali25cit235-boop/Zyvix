.class public final synthetic LM7/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Ljava/util/List;

.field public final synthetic D:D

.field public final synthetic E:D

.field public final synthetic F:LM7/f0;

.field public final synthetic G:Lkotlin/jvm/functions/Function1;

.field public final synthetic H:Lkotlin/jvm/functions/Function1;

.field public final synthetic I:Z

.field public final synthetic J:Lkotlin/jvm/functions/Function1;

.field public final synthetic K:Lkotlin/jvm/functions/Function3;

.field public final synthetic L:Le9/d;

.field public final synthetic M:Lkotlin/jvm/functions/Function1;

.field public final synthetic N:Lkotlin/jvm/functions/Function1;

.field public final synthetic O:Le9/a;

.field public final synthetic P:Le9/a;

.field public final synthetic Q:Le9/a;

.field public final synthetic R:LL7/X1;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;DDLM7/f0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Le9/d;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Le9/a;Le9/a;Le9/a;LL7/X1;II)V
    .locals 1

    move/from16 v0, p20

    iput v0, p0, LM7/o;->B:I

    iput-object p1, p0, LM7/o;->C:Ljava/util/List;

    iput-wide p2, p0, LM7/o;->D:D

    iput-wide p4, p0, LM7/o;->E:D

    iput-object p6, p0, LM7/o;->F:LM7/f0;

    iput-object p7, p0, LM7/o;->G:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LM7/o;->H:Lkotlin/jvm/functions/Function1;

    iput-boolean p9, p0, LM7/o;->I:Z

    iput-object p10, p0, LM7/o;->J:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, LM7/o;->K:Lkotlin/jvm/functions/Function3;

    iput-object p12, p0, LM7/o;->L:Le9/d;

    iput-object p13, p0, LM7/o;->M:Lkotlin/jvm/functions/Function1;

    iput-object p14, p0, LM7/o;->N:Lkotlin/jvm/functions/Function1;

    move-object/from16 p1, p15

    iput-object p1, p0, LM7/o;->O:Le9/a;

    move-object/from16 p1, p16

    iput-object p1, p0, LM7/o;->P:Le9/a;

    move-object/from16 p1, p17

    iput-object p1, p0, LM7/o;->Q:Le9/a;

    move-object/from16 p1, p18

    iput-object p1, p0, LM7/o;->R:LL7/X1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget v1, v0, LM7/o;->B:I

    move-object/from16 v20, p1

    check-cast v20, LX/o;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x30001

    invoke-static {v1}, LX/d;->c0(I)I

    move-result v21

    iget-object v1, v0, LM7/o;->Q:Le9/a;

    iget-object v2, v0, LM7/o;->R:LL7/X1;

    move-object/from16 v19, v2

    iget-object v2, v0, LM7/o;->C:Ljava/util/List;

    iget-wide v3, v0, LM7/o;->D:D

    iget-wide v5, v0, LM7/o;->E:D

    iget-object v7, v0, LM7/o;->F:LM7/f0;

    iget-object v8, v0, LM7/o;->G:Lkotlin/jvm/functions/Function1;

    iget-object v9, v0, LM7/o;->H:Lkotlin/jvm/functions/Function1;

    iget-boolean v10, v0, LM7/o;->I:Z

    iget-object v11, v0, LM7/o;->J:Lkotlin/jvm/functions/Function1;

    iget-object v12, v0, LM7/o;->K:Lkotlin/jvm/functions/Function3;

    iget-object v13, v0, LM7/o;->L:Le9/d;

    iget-object v14, v0, LM7/o;->M:Lkotlin/jvm/functions/Function1;

    iget-object v15, v0, LM7/o;->N:Lkotlin/jvm/functions/Function1;

    move-object/from16 v18, v1

    iget-object v1, v0, LM7/o;->O:Le9/a;

    move-object/from16 v16, v1

    iget-object v1, v0, LM7/o;->P:Le9/a;

    move-object/from16 v17, v1

    invoke-static/range {v2 .. v21}, LM7/l;->c(Ljava/util/List;DDLM7/f0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Le9/d;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Le9/a;Le9/a;Le9/a;LL7/X1;LX/o;I)V

    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_0
    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x30001

    invoke-static {v1}, LX/d;->c0(I)I

    move-result v21

    iget-object v1, v0, LM7/o;->Q:Le9/a;

    iget-object v2, v0, LM7/o;->R:LL7/X1;

    move-object/from16 v19, v2

    iget-object v2, v0, LM7/o;->C:Ljava/util/List;

    iget-wide v3, v0, LM7/o;->D:D

    iget-wide v5, v0, LM7/o;->E:D

    iget-object v7, v0, LM7/o;->F:LM7/f0;

    iget-object v8, v0, LM7/o;->G:Lkotlin/jvm/functions/Function1;

    iget-object v9, v0, LM7/o;->H:Lkotlin/jvm/functions/Function1;

    iget-boolean v10, v0, LM7/o;->I:Z

    iget-object v11, v0, LM7/o;->J:Lkotlin/jvm/functions/Function1;

    iget-object v12, v0, LM7/o;->K:Lkotlin/jvm/functions/Function3;

    iget-object v13, v0, LM7/o;->L:Le9/d;

    iget-object v14, v0, LM7/o;->M:Lkotlin/jvm/functions/Function1;

    iget-object v15, v0, LM7/o;->N:Lkotlin/jvm/functions/Function1;

    move-object/from16 v18, v1

    iget-object v1, v0, LM7/o;->O:Le9/a;

    move-object/from16 v16, v1

    iget-object v1, v0, LM7/o;->P:Le9/a;

    move-object/from16 v17, v1

    invoke-static/range {v2 .. v21}, LM7/l;->c(Ljava/util/List;DDLM7/f0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Le9/d;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Le9/a;Le9/a;Le9/a;LL7/X1;LX/o;I)V

    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_1
    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x30001

    invoke-static {v1}, LX/d;->c0(I)I

    move-result v21

    iget-object v1, v0, LM7/o;->Q:Le9/a;

    iget-object v2, v0, LM7/o;->R:LL7/X1;

    move-object/from16 v19, v2

    iget-object v2, v0, LM7/o;->C:Ljava/util/List;

    iget-wide v3, v0, LM7/o;->D:D

    iget-wide v5, v0, LM7/o;->E:D

    iget-object v7, v0, LM7/o;->F:LM7/f0;

    iget-object v8, v0, LM7/o;->G:Lkotlin/jvm/functions/Function1;

    iget-object v9, v0, LM7/o;->H:Lkotlin/jvm/functions/Function1;

    iget-boolean v10, v0, LM7/o;->I:Z

    iget-object v11, v0, LM7/o;->J:Lkotlin/jvm/functions/Function1;

    iget-object v12, v0, LM7/o;->K:Lkotlin/jvm/functions/Function3;

    iget-object v13, v0, LM7/o;->L:Le9/d;

    iget-object v14, v0, LM7/o;->M:Lkotlin/jvm/functions/Function1;

    iget-object v15, v0, LM7/o;->N:Lkotlin/jvm/functions/Function1;

    move-object/from16 v18, v1

    iget-object v1, v0, LM7/o;->O:Le9/a;

    move-object/from16 v16, v1

    iget-object v1, v0, LM7/o;->P:Le9/a;

    move-object/from16 v17, v1

    invoke-static/range {v2 .. v21}, LM7/l;->c(Ljava/util/List;DDLM7/f0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Le9/d;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Le9/a;Le9/a;Le9/a;LL7/X1;LX/o;I)V

    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
