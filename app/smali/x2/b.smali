.class public final Lx2/b;
.super Lj5/D5;
.source "SourceFile"


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lx2/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lw2/a;Ljava/nio/ByteBuffer;)LT1/K;
    .locals 18

    const/16 v0, 0x8

    const/4 v1, 0x0

    const/4 v2, 0x1

    move-object/from16 v3, p0

    iget v4, v3, Lx2/b;->a:I

    packed-switch v4, :pswitch_data_0

    new-instance v0, LT1/K;

    new-instance v4, LW1/p;

    invoke-virtual/range {p2 .. p2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v5

    invoke-virtual/range {p2 .. p2}, Ljava/nio/Buffer;->limit()I

    move-result v6

    invoke-direct {v4, v5, v6}, LW1/p;-><init>([BI)V

    invoke-virtual {v4}, LW1/p;->o()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, LW1/p;->o()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, LW1/p;->n()J

    move-result-wide v10

    invoke-virtual {v4}, LW1/p;->n()J

    move-result-wide v12

    iget-object v5, v4, LW1/p;->a:[B

    iget v6, v4, LW1/p;->b:I

    iget v4, v4, LW1/p;->c:I

    invoke-static {v5, v6, v4}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v14

    new-instance v7, Ly2/a;

    invoke-direct/range {v7 .. v14}, Ly2/a;-><init>(Ljava/lang/String;Ljava/lang/String;JJ[B)V

    new-array v2, v2, [LT1/J;

    aput-object v7, v2, v1

    invoke-direct {v0, v2}, LT1/K;-><init>([LT1/J;)V

    return-object v0

    :pswitch_0
    invoke-virtual/range {p2 .. p2}, Ljava/nio/ByteBuffer;->get()B

    move-result v4

    const/16 v5, 0x74

    const/4 v6, 0x0

    if-ne v4, v5, :cond_7

    new-instance v4, LL2/f;

    invoke-virtual/range {p2 .. p2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v5

    invoke-virtual/range {p2 .. p2}, Ljava/nio/Buffer;->limit()I

    move-result v7

    invoke-direct {v4, v5, v7, v2, v1}, LL2/f;-><init>([BIIB)V

    const/16 v5, 0xc

    invoke-virtual {v4, v5}, LL2/f;->s(I)V

    invoke-virtual {v4, v5}, LL2/f;->i(I)I

    move-result v7

    invoke-virtual {v4}, LL2/f;->f()I

    move-result v8

    add-int/2addr v8, v7

    const/4 v7, 0x4

    sub-int/2addr v8, v7

    const/16 v9, 0x2c

    invoke-virtual {v4, v9}, LL2/f;->s(I)V

    invoke-virtual {v4, v5}, LL2/f;->i(I)I

    move-result v9

    invoke-virtual {v4, v9}, LL2/f;->t(I)V

    const/16 v9, 0x10

    invoke-virtual {v4, v9}, LL2/f;->s(I)V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-virtual {v4}, LL2/f;->f()I

    move-result v11

    if-ge v11, v8, :cond_5

    const/16 v11, 0x30

    invoke-virtual {v4, v11}, LL2/f;->s(I)V

    invoke-virtual {v4, v0}, LL2/f;->i(I)I

    move-result v11

    invoke-virtual {v4, v7}, LL2/f;->s(I)V

    invoke-virtual {v4, v5}, LL2/f;->i(I)I

    move-result v12

    invoke-virtual {v4}, LL2/f;->f()I

    move-result v13

    add-int/2addr v13, v12

    move-object v12, v6

    move-object v14, v12

    :goto_1
    invoke-virtual {v4}, LL2/f;->f()I

    move-result v15

    if-ge v15, v13, :cond_3

    invoke-virtual {v4, v0}, LL2/f;->i(I)I

    move-result v15

    invoke-virtual {v4, v0}, LL2/f;->i(I)I

    move-result v1

    invoke-virtual {v4}, LL2/f;->f()I

    move-result v16

    move/from16 v17, v2

    add-int v2, v16, v1

    const/4 v5, 0x2

    if-ne v15, v5, :cond_1

    invoke-virtual {v4, v9}, LL2/f;->i(I)I

    move-result v1

    invoke-virtual {v4, v0}, LL2/f;->s(I)V

    const/4 v5, 0x3

    if-ne v1, v5, :cond_2

    :goto_2
    invoke-virtual {v4}, LL2/f;->f()I

    move-result v1

    if-ge v1, v2, :cond_2

    invoke-virtual {v4, v0}, LL2/f;->i(I)I

    move-result v1

    sget-object v5, LD5/e;->a:Ljava/nio/charset/Charset;

    new-array v12, v1, [B

    invoke-virtual {v4, v1, v12}, LL2/f;->k(I[B)V

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v12, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v4, v0}, LL2/f;->i(I)I

    move-result v5

    const/4 v12, 0x0

    :goto_3
    if-ge v12, v5, :cond_0

    invoke-virtual {v4, v0}, LL2/f;->i(I)I

    move-result v15

    invoke-virtual {v4, v15}, LL2/f;->t(I)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_3

    :cond_0
    move-object v12, v1

    goto :goto_2

    :cond_1
    const/16 v5, 0x15

    if-ne v15, v5, :cond_2

    sget-object v5, LD5/e;->a:Ljava/nio/charset/Charset;

    new-array v14, v1, [B

    invoke-virtual {v4, v1, v14}, LL2/f;->k(I[B)V

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v14, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v14, v1

    :cond_2
    mul-int/2addr v2, v0

    invoke-virtual {v4, v2}, LL2/f;->p(I)V

    move/from16 v2, v17

    const/4 v1, 0x0

    const/16 v5, 0xc

    goto :goto_1

    :cond_3
    move/from16 v17, v2

    mul-int/2addr v13, v0

    invoke-virtual {v4, v13}, LL2/f;->p(I)V

    if-eqz v12, :cond_4

    if-eqz v14, :cond_4

    new-instance v1, Lx2/a;

    invoke-virtual {v12, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v11, v2}, Lx2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    move/from16 v2, v17

    const/4 v1, 0x0

    const/16 v5, 0xc

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_4

    :cond_6
    new-instance v6, LT1/K;

    invoke-direct {v6, v10}, LT1/K;-><init>(Ljava/util/List;)V

    :cond_7
    :goto_4
    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
