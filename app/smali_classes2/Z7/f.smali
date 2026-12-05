.class public final synthetic LZ7/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Lcom/kinecut/app/ui/editor/EditorViewModel;

.field public final synthetic D:Ljava/lang/String;

.field public final synthetic E:LX/T;


# direct methods
.method public synthetic constructor <init>(Lcom/kinecut/app/ui/editor/EditorViewModel;Ljava/lang/String;LX/T;I)V
    .locals 0

    iput p4, p0, LZ7/f;->B:I

    iput-object p1, p0, LZ7/f;->C:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iput-object p2, p0, LZ7/f;->D:Ljava/lang/String;

    iput-object p3, p0, LZ7/f;->E:LX/T;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    sget-object v1, LQ8/o;->a:LQ8/o;

    iget-object v2, v0, LZ7/f;->E:LX/T;

    sget-object v3, LX/k;->a:LX/M;

    iget-object v4, v0, LZ7/f;->D:Ljava/lang/String;

    iget-object v5, v0, LZ7/f;->C:Lcom/kinecut/app/ui/editor/EditorViewModel;

    const/4 v6, 0x2

    iget v7, v0, LZ7/f;->B:I

    packed-switch v7, :pswitch_data_0

    move-object/from16 v7, p1

    check-cast v7, LX/o;

    move-object/from16 v8, p2

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    and-int/lit8 v8, v8, 0x3

    if-ne v8, v6, :cond_1

    invoke-virtual {v7}, LX/o;->C()Z

    move-result v6

    if-nez v6, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v7}, LX/o;->P()V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {v7, v5}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v7, v4}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v6, v8

    invoke-virtual {v7}, LX/o;->L()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_2

    if-ne v8, v3, :cond_3

    :cond_2
    new-instance v8, LV7/p;

    const/4 v3, 0x6

    invoke-direct {v8, v5, v4, v2, v3}, LV7/p;-><init>(Lcom/kinecut/app/ui/editor/EditorViewModel;Ljava/lang/String;LX/T;I)V

    invoke-virtual {v7, v8}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_3
    move-object v2, v8

    check-cast v2, Le9/a;

    sget-object v3, LU/s;->a:LA/m0;

    sget-wide v8, Lg8/a;->k:J

    sget-wide v10, Lq0/w;->e:J

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v17, 0xc

    move-object/from16 v16, v7

    invoke-static/range {v8 .. v17}, LU/s;->a(JJJJLX/o;I)LU/r;

    move-result-object v12

    sget-object v3, Lb8/a;->f:Lf0/a;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/high16 v18, 0x30000000

    const/16 v19, 0x1ee

    move-object v8, v2

    move-object/from16 v17, v16

    move-object/from16 v16, v3

    invoke-static/range {v8 .. v19}, LU/J0;->b(Le9/a;Lj0/q;ZLq0/V;LU/r;LU/w;Lv/u;LA/m0;Lkotlin/jvm/functions/Function3;LX/o;II)V

    :goto_1
    return-object v1

    :pswitch_0
    move-object/from16 v7, p1

    check-cast v7, LX/o;

    move-object/from16 v8, p2

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    and-int/lit8 v8, v8, 0x3

    if-ne v8, v6, :cond_5

    invoke-virtual {v7}, LX/o;->C()Z

    move-result v6

    if-nez v6, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v7}, LX/o;->P()V

    goto :goto_3

    :cond_5
    :goto_2
    invoke-virtual {v7, v5}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v7, v4}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v6, v8

    invoke-virtual {v7}, LX/o;->L()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_6

    if-ne v8, v3, :cond_7

    :cond_6
    new-instance v8, LV7/p;

    const/4 v3, 0x4

    invoke-direct {v8, v5, v4, v2, v3}, LV7/p;-><init>(Lcom/kinecut/app/ui/editor/EditorViewModel;Ljava/lang/String;LX/T;I)V

    invoke-virtual {v7, v8}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_7
    move-object/from16 v20, v8

    check-cast v20, Le9/a;

    sget-object v26, LZ7/a;->a:Lf0/a;

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/high16 v28, 0x30000000

    const/16 v29, 0x1fe

    move-object/from16 v27, v7

    invoke-static/range {v20 .. v29}, LU/J0;->i(Le9/a;Lj0/q;ZLq0/V;LU/r;LA/m0;Lkotlin/jvm/functions/Function3;LX/o;II)V

    :goto_3
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
