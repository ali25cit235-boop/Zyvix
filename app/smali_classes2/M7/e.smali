.class public final synthetic LM7/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:J

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLX/X;LX/X;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, LM7/e;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LM7/e;->C:J

    iput-object p3, p0, LM7/e;->D:Ljava/lang/Object;

    iput-object p4, p0, LM7/e;->E:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kinecut/app/scriptvoice/voice/b;Lcom/kinecut/app/scriptvoice/voice/i;J)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, LM7/e;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM7/e;->D:Ljava/lang/Object;

    iput-object p2, p0, LM7/e;->E:Ljava/lang/Object;

    iput-wide p3, p0, LM7/e;->C:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p0

    iget v0, v1, LM7/e;->B:I

    packed-switch v0, :pswitch_data_0

    iget-wide v2, v1, LM7/e;->C:J

    move-object/from16 v4, p1

    check-cast v4, Ljava/lang/String;

    const-string v0, "model"

    invoke-static {v4, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, LM7/e;->D:Ljava/lang/Object;

    check-cast v0, Lcom/kinecut/app/scriptvoice/voice/b;

    iget-object v5, v1, LM7/e;->E:Ljava/lang/Object;

    check-cast v5, Lcom/kinecut/app/scriptvoice/voice/i;

    iget-object v6, v0, Lcom/kinecut/app/scriptvoice/voice/b;->e:Lcom/kinecut/app/scriptvoice/gemini/b;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "text"

    iget-object v7, v5, Lcom/kinecut/app/scriptvoice/voice/i;->a:Ljava/lang/String;

    invoke-static {v7, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v5, Lcom/kinecut/app/scriptvoice/voice/i;->c:Ljava/lang/String;

    const-string v0, "voice"

    invoke-static {v5, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v9, "3.8"

    invoke-static {v4, v9, v0}, Ln9/e;->r(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v0

    sget-object v9, Lcom/kinecut/app/scriptvoice/gemini/b;->e:Ljava/util/HashMap;

    invoke-virtual {v9, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    const/4 v11, 0x1

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    if-nez v10, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v13

    if-ne v13, v11, :cond_1

    filled-new-array {v12, v8}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_2

    :cond_1
    :goto_0
    if-nez v10, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    if-nez v10, :cond_3

    filled-new-array {v8, v12}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_2

    :cond_3
    :goto_1
    if-eqz v0, :cond_4

    filled-new-array {v12, v8}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_2

    :cond_4
    filled-new-array {v8, v12}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v10, 0x0

    move-object v0, v10

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :try_start_0
    invoke-static {v0, v7, v5}, Lcom/kinecut/app/scriptvoice/gemini/b;->b(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6, v2, v3, v4, v11}, Lcom/kinecut/app/scriptvoice/gemini/b;->c(JLjava/lang/String;Ljava/lang/String;)LF6/q;

    move-result-object v11

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v11}, Lcom/kinecut/app/scriptvoice/gemini/b;->a(LF6/q;)Lz7/a;

    move-result-object v0
    :try_end_0
    .catch Lcom/kinecut/app/scriptvoice/gemini/GeminiVoiceClient$FieldShapeError; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    goto :goto_3

    :cond_5
    if-eqz v0, :cond_6

    goto :goto_4

    :cond_6
    new-instance v0, Lcom/kinecut/app/scriptvoice/gemini/GeminiNoAudio;

    const-string v2, "Gemini gave no audio"

    invoke-direct {v0, v10, v2}, Lcom/kinecut/app/scriptvoice/gemini/GeminiNoAudio;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    throw v0

    :pswitch_0
    move-object/from16 v2, p1

    check-cast v2, Ls0/d;

    const-string v0, "$this$Canvas"

    invoke-static {v2, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-wide v12, Lq0/w;->e:J

    new-instance v0, Lq0/w;

    invoke-direct {v0, v12, v13}, Lq0/w;-><init>(J)V

    new-instance v3, Lq0/w;

    iget-wide v4, v1, LM7/e;->C:J

    invoke-direct {v3, v4, v5}, Lq0/w;-><init>(J)V

    filled-new-array {v0, v3}, [Lq0/w;

    move-result-object v0

    invoke-static {v0}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lq0/M;->b(Ljava/util/List;)Lq0/F;

    move-result-object v3

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/16 v11, 0x7e

    invoke-static/range {v2 .. v11}, Ls0/d;->i0(Ls0/d;Lq0/r;JJFLs0/e;II)V

    sget-wide v3, Lq0/w;->l:J

    new-instance v0, Lq0/w;

    invoke-direct {v0, v3, v4}, Lq0/w;-><init>(J)V

    sget-wide v3, Lq0/w;->b:J

    new-instance v5, Lq0/w;

    invoke-direct {v5, v3, v4}, Lq0/w;-><init>(J)V

    filled-new-array {v0, v5}, [Lq0/w;

    move-result-object v0

    invoke-static {v0}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lq0/M;->d(Ljava/util/List;)Lq0/F;

    move-result-object v3

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/16 v11, 0x7e

    invoke-static/range {v2 .. v11}, Ls0/d;->i0(Ls0/d;Lq0/r;JJFLs0/e;II)V

    iget-object v0, v1, LM7/e;->D:Ljava/lang/Object;

    check-cast v0, LX/X;

    invoke-virtual {v0}, LX/X;->j()F

    move-result v0

    invoke-interface {v2}, Ls0/d;->d()J

    move-result-wide v3

    invoke-static {v3, v4}, Lp0/e;->d(J)F

    move-result v3

    mul-float/2addr v3, v0

    iget-object v0, v1, LM7/e;->E:Ljava/lang/Object;

    check-cast v0, LX/X;

    invoke-virtual {v0}, LX/X;->j()F

    move-result v0

    const/high16 v4, 0x3f800000    # 1.0f

    sub-float/2addr v4, v0

    invoke-interface {v2}, Ls0/d;->d()J

    move-result-wide v5

    invoke-static {v5, v6}, Lp0/e;->b(J)F

    move-result v0

    mul-float/2addr v0, v4

    invoke-static {v3, v0}, Lj5/j4;->a(FF)J

    move-result-wide v6

    const/16 v0, 0x9

    int-to-float v0, v0

    invoke-interface {v2, v0}, Ld1/b;->z(F)F

    move-result v5

    new-instance v14, Ls0/h;

    const-wide/high16 v3, 0x4004000000000000L    # 2.5

    double-to-float v0, v3

    invoke-interface {v2, v0}, Ld1/b;->z(F)F

    move-result v15

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x1e

    invoke-direct/range {v14 .. v20}, Ls0/h;-><init>(FFIILq0/k;I)V

    const/16 v9, 0x68

    move-wide v3, v12

    move-object v8, v14

    invoke-static/range {v2 .. v9}, Ls0/d;->W(Ls0/d;JFJLs0/h;I)V

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
