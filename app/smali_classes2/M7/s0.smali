.class public final synthetic LM7/s0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/a;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Lkotlin/jvm/functions/Function1;

.field public final synthetic D:LX/T;

.field public final synthetic E:LX/T;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;LX/T;LX/T;I)V
    .locals 0

    iput p4, p0, LM7/s0;->B:I

    iput-object p1, p0, LM7/s0;->C:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LM7/s0;->D:LX/T;

    iput-object p3, p0, LM7/s0;->E:LX/T;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 24

    move-object/from16 v1, p0

    sget-object v2, LQ8/o;->a:LQ8/o;

    iget-object v3, v1, LM7/s0;->C:Lkotlin/jvm/functions/Function1;

    iget-object v4, v1, LM7/s0;->E:LX/T;

    iget-object v0, v1, LM7/s0;->D:LX/T;

    iget v5, v1, LM7/s0;->B:I

    packed-switch v5, :pswitch_data_0

    sget-object v5, Ls7/x;->a:Ln9/d;

    invoke-interface {v0}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {}, Ls7/o;->i()Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    new-instance v8, LI7/J1;

    sget-object v10, Ls7/n;->a:Ls7/n;

    const-string v13, "baseCanvas(Ljava/lang/String;)Ljava/lang/String;"

    const/4 v14, 0x0

    const/4 v9, 0x1

    const-class v11, Ls7/n;

    const-string v12, "baseCanvas"

    const/16 v15, 0x1c

    invoke-direct/range {v8 .. v15}, LI7/J1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v5, v8

    const-string v6, "newId"

    invoke-static {v7, v6}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v22, 0x0

    :try_start_0
    sget-object v6, Ls7/x;->a:Ln9/d;

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-static {v6, v0}, Ln9/d;->b(Ln9/d;Ljava/lang/String;)Ln9/c;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    invoke-static {}, Ljava/util/Base64;->getUrlDecoder()Ljava/util/Base64$Decoder;

    move-result-object v6

    invoke-virtual {v0}, Ln9/c;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, LR8/H;

    const/4 v8, 0x1

    invoke-virtual {v0, v8}, LR8/H;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/Base64$Decoder;->decode(Ljava/lang/String;)[B

    move-result-object v0

    new-instance v6, Ljava/util/zip/Inflater;

    invoke-direct {v6, v8}, Ljava/util/zip/Inflater;-><init>(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v6, v0}, Ljava/util/zip/Inflater;->setInput([B)V

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v8, 0x200

    new-array v8, v8, [B

    :cond_2
    invoke-virtual {v6}, Ljava/util/zip/Inflater;->finished()Z

    move-result v9

    if-nez v9, :cond_4

    invoke-virtual {v6, v8}, Ljava/util/zip/Inflater;->inflate([B)I

    move-result v9

    if-nez v9, :cond_3

    invoke-virtual {v6}, Ljava/util/zip/Inflater;->needsInput()Z

    move-result v10

    if-nez v10, :cond_4

    invoke-virtual {v6}, Ljava/util/zip/Inflater;->needsDictionary()Z

    move-result v10

    if-eqz v10, :cond_3

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_3
    const/4 v10, 0x0

    invoke-virtual {v0, v8, v10, v9}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/16 v10, 0x4000

    if-le v9, v10, :cond_2

    :try_start_2
    invoke-virtual {v6}, Ljava/util/zip/Inflater;->end()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_0
    move-object/from16 v0, v22

    goto :goto_7

    :catchall_1
    move-exception v0

    goto :goto_4

    :cond_4
    :goto_1
    :try_start_3
    sget-object v8, Ln9/a;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v8}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v6}, Ljava/util/zip/Inflater;->end()V

    sget-object v6, Ls7/o;->a:Ln9/d;

    invoke-static {v0, v5}, Ls7/o;->j(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/kinecut/app/mystyles/MyKtStyle;

    move-result-object v0

    if-nez v0, :cond_5

    :goto_2
    goto :goto_0

    :cond_5
    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x17fd

    const/16 v21, 0x0

    const/4 v6, 0x0

    move-object/from16 v23, v5

    move-object v5, v0

    move-object/from16 v0, v23

    invoke-static/range {v5 .. v21}, Lcom/kinecut/app/mystyles/MyKtStyle;->copy$default(Lcom/kinecut/app/mystyles/MyKtStyle;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/kinecut/app/mystyles/WordLook;Lcom/kinecut/app/mystyles/WordLook;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;JLcom/kinecut/app/mystyles/Recipe;ILjava/lang/Object;)Lcom/kinecut/app/mystyles/MyKtStyle;

    move-result-object v5

    invoke-static {v5, v0}, Ls7/o;->a(Lcom/kinecut/app/mystyles/MyKtStyle;Lkotlin/jvm/functions/Function1;)Lcom/kinecut/app/mystyles/MyKtStyle;

    move-result-object v0

    goto :goto_5

    :goto_3
    invoke-virtual {v6}, Ljava/util/zip/Inflater;->end()V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_4
    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    move-result-object v0

    :goto_5
    instance-of v5, v0, LQ8/i;

    if-eqz v5, :cond_6

    goto :goto_6

    :cond_6
    move-object/from16 v22, v0

    :goto_6
    check-cast v22, Lcom/kinecut/app/mystyles/MyKtStyle;

    goto :goto_0

    :goto_7
    if-nez v0, :cond_7

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v4, v0}, LX/T;->setValue(Ljava/lang/Object;)V

    goto :goto_8

    :cond_7
    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    return-object v2

    :pswitch_0
    invoke-interface {v0}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v4, v0}, LX/T;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
