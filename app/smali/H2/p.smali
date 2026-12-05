.class public final LH2/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo2/l;
.implements Lo2/v;


# instance fields
.field public final a:LK2/g;

.field public final b:I

.field public final c:LW1/p;

.field public final d:LW1/p;

.field public final e:LW1/p;

.field public final f:LW1/p;

.field public final g:Ljava/util/ArrayDeque;

.field public final h:LH2/r;

.field public final i:Ljava/util/ArrayList;

.field public j:I

.field public k:I

.field public l:J

.field public m:I

.field public n:LW1/p;

.field public o:I

.field public p:I

.field public q:I

.field public r:I

.field public s:Z

.field public t:Lo2/n;

.field public u:[LH2/o;

.field public v:[[J

.field public w:I

.field public x:J

.field public y:I

.field public z:LC2/a;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LK2/g;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LH2/p;->a:LK2/g;

    iput p2, p0, LH2/p;->b:I

    const/4 p1, 0x4

    and-int/2addr p2, p1

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    const/4 p2, 0x3

    goto :goto_0

    :cond_0
    move p2, v0

    :goto_0
    iput p2, p0, LH2/p;->j:I

    new-instance p2, LH2/r;

    invoke-direct {p2}, LH2/r;-><init>()V

    iput-object p2, p0, LH2/p;->h:LH2/r;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, LH2/p;->i:Ljava/util/ArrayList;

    new-instance p2, LW1/p;

    const/16 v1, 0x10

    invoke-direct {p2, v1}, LW1/p;-><init>(I)V

    iput-object p2, p0, LH2/p;->f:LW1/p;

    new-instance p2, Ljava/util/ArrayDeque;

    invoke-direct {p2}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p2, p0, LH2/p;->g:Ljava/util/ArrayDeque;

    new-instance p2, LW1/p;

    sget-object v1, LX1/g;->a:[B

    invoke-direct {p2, v1}, LW1/p;-><init>([B)V

    iput-object p2, p0, LH2/p;->c:LW1/p;

    new-instance p2, LW1/p;

    invoke-direct {p2, p1}, LW1/p;-><init>(I)V

    iput-object p2, p0, LH2/p;->d:LW1/p;

    new-instance p1, LW1/p;

    invoke-direct {p1}, LW1/p;-><init>()V

    iput-object p1, p0, LH2/p;->e:LW1/p;

    const/4 p1, -0x1

    iput p1, p0, LH2/p;->o:I

    sget-object p1, Lo2/n;->w:Ln5/w;

    iput-object p1, p0, LH2/p;->t:Lo2/n;

    new-array p1, v0, [LH2/o;

    iput-object p1, p0, LH2/p;->u:[LH2/o;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 0

    return-void
.end method

.method public final c(JJ)V
    .locals 7

    iget-object v0, p0, LH2/p;->g:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    const/4 v0, 0x0

    iput v0, p0, LH2/p;->m:I

    const/4 v1, -0x1

    iput v1, p0, LH2/p;->o:I

    iput v0, p0, LH2/p;->p:I

    iput v0, p0, LH2/p;->q:I

    iput v0, p0, LH2/p;->r:I

    const-wide/16 v2, 0x0

    cmp-long p1, p1, v2

    if-nez p1, :cond_1

    iget p1, p0, LH2/p;->j:I

    const/4 p2, 0x3

    if-eq p1, p2, :cond_0

    iput v0, p0, LH2/p;->j:I

    iput v0, p0, LH2/p;->m:I

    return-void

    :cond_0
    iget-object p1, p0, LH2/p;->h:LH2/r;

    iget-object p2, p1, LH2/r;->a:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    iput v0, p1, LH2/r;->b:I

    iget-object p1, p0, LH2/p;->i:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    return-void

    :cond_1
    iget-object p1, p0, LH2/p;->u:[LH2/o;

    array-length p2, p1

    move v2, v0

    :goto_0
    if-ge v2, p2, :cond_6

    aget-object v3, p1, v2

    iget-object v4, v3, LH2/o;->b:LH2/v;

    iget-object v5, v4, LH2/v;->f:[J

    invoke-static {v5, p3, p4, v0}, LW1/x;->d([JJZ)I

    move-result v5

    :goto_1
    if-ltz v5, :cond_3

    iget-object v6, v4, LH2/v;->g:[I

    aget v6, v6, v5

    and-int/lit8 v6, v6, 0x1

    if-eqz v6, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v5, v5, -0x1

    goto :goto_1

    :cond_3
    move v5, v1

    :goto_2
    if-ne v5, v1, :cond_4

    invoke-virtual {v4, p3, p4}, LH2/v;->a(J)I

    move-result v5

    :cond_4
    iput v5, v3, LH2/o;->e:I

    iget-object v3, v3, LH2/o;->d:Lcom/google/android/gms/internal/ads/b0;

    if-eqz v3, :cond_5

    iput-boolean v0, v3, Lcom/google/android/gms/internal/ads/b0;->b:Z

    iput v0, v3, Lcom/google/android/gms/internal/ads/b0;->c:I

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_6
    return-void
.end method

.method public final d(Lo2/m;)Z
    .locals 2

    iget v0, p0, LH2/p;->b:I

    and-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-static {p1, v1, v0}, LH2/n;->h(Lo2/m;ZZ)Z

    move-result p1

    return p1
.end method

.method public final e()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final f(Lo2/n;)V
    .locals 2

    iget v0, p0, LH2/p;->b:I

    and-int/lit8 v0, v0, 0x10

    if-nez v0, :cond_0

    new-instance v0, LA7/a;

    iget-object v1, p0, LH2/p;->a:LK2/g;

    invoke-direct {v0, p1, v1}, LA7/a;-><init>(Lo2/n;LK2/g;)V

    move-object p1, v0

    :cond_0
    iput-object p1, p0, LH2/p;->t:Lo2/n;

    return-void
.end method

.method public final h(Lo2/m;LD/a;)I
    .locals 42

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    const/4 v4, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v9, 0x4

    :goto_0
    const/4 v10, 0x1

    :goto_1
    iget v11, v1, LH2/p;->j:I

    iget-object v12, v1, LH2/p;->g:Ljava/util/ArrayDeque;

    iget-object v14, v1, LH2/p;->e:LW1/p;

    const-wide/16 v17, -0x1

    const/4 v15, 0x0

    move-object/from16 v19, v14

    if-eqz v11, :cond_3e

    const-wide/32 v20, 0x40000

    if-eq v11, v10, :cond_30

    const-wide/16 v22, 0x8

    if-eq v11, v7, :cond_18

    if-ne v11, v4, :cond_17

    iget-object v3, v1, LH2/p;->i:Ljava/util/ArrayList;

    iget-object v11, v1, LH2/p;->h:LH2/r;

    iget v12, v11, LH2/r;->b:I

    if-eqz v12, :cond_13

    if-eq v12, v10, :cond_11

    iget-object v5, v11, LH2/r;->a:Ljava/util/ArrayList;

    const/16 v25, 0x8

    const/16 v8, 0xb01

    const/16 v14, 0xb00

    const/16 v10, 0xb03

    const/16 v13, 0x890

    if-eq v12, v7, :cond_c

    if-ne v12, v4, :cond_b

    invoke-interface {v0}, Lo2/m;->J()J

    move-result-wide v17

    invoke-interface {v0}, Lo2/m;->g()J

    move-result-wide v19

    invoke-interface {v0}, Lo2/m;->J()J

    move-result-wide v21

    sub-long v19, v19, v21

    iget v11, v11, LH2/r;->c:I

    int-to-long v11, v11

    sub-long v11, v19, v11

    long-to-int v11, v11

    new-instance v12, LW1/p;

    invoke-direct {v12, v11}, LW1/p;-><init>(I)V

    iget-object v7, v12, LW1/p;->a:[B

    invoke-interface {v0, v7, v6, v11}, Lo2/m;->readFully([BII)V

    move v0, v6

    :goto_2
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v0, v7, :cond_a

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LH2/q;

    move-object/from16 v19, v5

    iget-wide v4, v7, LH2/q;->a:J

    sub-long v4, v4, v17

    long-to-int v4, v4

    invoke-virtual {v12, v4}, LW1/p;->F(I)V

    invoke-virtual {v12, v9}, LW1/p;->G(I)V

    invoke-virtual {v12}, LW1/p;->i()I

    move-result v4

    sget-object v5, LD5/e;->c:Ljava/nio/charset/Charset;

    invoke-virtual {v12, v4, v5}, LW1/p;->r(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v20

    move/from16 v30, v9

    sparse-switch v20, :sswitch_data_0

    :goto_3
    const/4 v9, -0x1

    goto :goto_5

    :sswitch_0
    const-string v9, "Super_SlowMotion_BGM"

    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_0

    goto :goto_4

    :cond_0
    move/from16 v9, v30

    goto :goto_5

    :sswitch_1
    const-string v9, "Super_SlowMotion_Deflickering_On"

    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1

    goto :goto_4

    :cond_1
    const/4 v9, 0x3

    goto :goto_5

    :sswitch_2
    const-string v9, "Super_SlowMotion_Data"

    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2

    goto :goto_4

    :cond_2
    const/4 v9, 0x2

    goto :goto_5

    :sswitch_3
    const-string v9, "Super_SlowMotion_Edit_Data"

    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3

    goto :goto_4

    :cond_3
    const/4 v9, 0x1

    goto :goto_5

    :sswitch_4
    const-string v9, "SlowMotion_Data"

    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_4

    :goto_4
    goto :goto_3

    :cond_4
    move v9, v6

    :goto_5
    packed-switch v9, :pswitch_data_0

    const-string v0, "Invalid SEF name"

    invoke-static {v15, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :pswitch_0
    move v9, v8

    goto :goto_6

    :pswitch_1
    const/16 v9, 0xb04

    goto :goto_6

    :pswitch_2
    move v9, v14

    goto :goto_6

    :pswitch_3
    move v9, v10

    goto :goto_6

    :pswitch_4
    move v9, v13

    :goto_6
    add-int/lit8 v4, v4, 0x8

    iget v7, v7, LH2/q;->b:I

    sub-int/2addr v7, v4

    if-eq v9, v13, :cond_7

    if-eq v9, v14, :cond_6

    if-eq v9, v8, :cond_6

    if-eq v9, v10, :cond_6

    const/16 v4, 0xb04

    if-ne v9, v4, :cond_5

    goto :goto_7

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_6
    :goto_7
    const/16 v28, 0x1

    goto :goto_9

    :cond_7
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v12, v7, v5}, LW1/p;->r(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v5

    sget-object v7, LH2/r;->e:LC0/x;

    invoke-virtual {v7, v5}, LC0/x;->v(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v5

    move v7, v6

    :goto_8
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v9

    if-ge v7, v9, :cond_9

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/CharSequence;

    sget-object v11, LH2/r;->d:LC0/x;

    invoke-virtual {v11, v9}, LC0/x;->v(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v11

    const/4 v10, 0x3

    if-ne v11, v10, :cond_8

    :try_start_0
    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v32

    const/4 v10, 0x1

    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v34

    const/4 v10, 0x2

    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    const/16 v28, 0x1

    add-int/lit8 v9, v9, -0x1

    shl-int v36, v28, v9

    new-instance v31, LC2/b;

    invoke-direct/range {v31 .. v36}, LC2/b;-><init>(JJI)V

    move-object/from16 v9, v31

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v7, v7, 0x1

    const/16 v10, 0xb03

    goto :goto_8

    :catch_0
    move-exception v0

    invoke-static {v0, v15}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v15, v15}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_9
    new-instance v5, LC2/c;

    invoke-direct {v5, v4}, LC2/c;-><init>(Ljava/util/ArrayList;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :goto_9
    add-int/lit8 v0, v0, 0x1

    move-object/from16 v5, v19

    move/from16 v9, v30

    const/4 v4, 0x3

    const/16 v10, 0xb03

    goto/16 :goto_2

    :cond_a
    const-wide/16 v4, 0x0

    iput-wide v4, v2, LD/a;->a:J

    :goto_a
    const/4 v10, 0x1

    goto/16 :goto_10

    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_c
    move-object/from16 v19, v5

    invoke-interface {v0}, Lo2/m;->g()J

    move-result-wide v3

    iget v5, v11, LH2/r;->c:I

    add-int/lit8 v5, v5, -0x14

    new-instance v7, LW1/p;

    invoke-direct {v7, v5}, LW1/p;-><init>(I)V

    iget-object v9, v7, LW1/p;->a:[B

    invoke-interface {v0, v9, v6, v5}, Lo2/m;->readFully([BII)V

    move v0, v6

    :goto_b
    div-int/lit8 v9, v5, 0xc

    if-ge v0, v9, :cond_f

    const/4 v10, 0x2

    invoke-virtual {v7, v10}, LW1/p;->G(I)V

    iget-object v9, v7, LW1/p;->a:[B

    iget v12, v7, LW1/p;->b:I

    const/16 v28, 0x1

    add-int/lit8 v15, v12, 0x1

    iput v15, v7, LW1/p;->b:I

    move/from16 v29, v10

    aget-byte v10, v9, v12

    and-int/lit16 v10, v10, 0xff

    add-int/lit8 v12, v12, 0x2

    iput v12, v7, LW1/p;->b:I

    aget-byte v9, v9, v15

    and-int/lit16 v9, v9, 0xff

    shl-int/lit8 v9, v9, 0x8

    or-int/2addr v9, v10

    int-to-short v9, v9

    if-eq v9, v13, :cond_d

    if-eq v9, v14, :cond_d

    if-eq v9, v8, :cond_d

    const/16 v10, 0xb03

    const/16 v12, 0xb04

    if-eq v9, v10, :cond_e

    if-eq v9, v12, :cond_e

    move/from16 v9, v25

    invoke-virtual {v7, v9}, LW1/p;->G(I)V

    move-object/from16 v8, v19

    :goto_c
    const/16 v28, 0x1

    goto :goto_d

    :cond_d
    const/16 v10, 0xb03

    const/16 v12, 0xb04

    :cond_e
    iget v9, v11, LH2/r;->c:I

    int-to-long v8, v9

    sub-long v8, v3, v8

    invoke-virtual {v7}, LW1/p;->i()I

    move-result v15

    int-to-long v12, v15

    sub-long/2addr v8, v12

    invoke-virtual {v7}, LW1/p;->i()I

    move-result v12

    new-instance v13, LH2/q;

    invoke-direct {v13, v12, v8, v9}, LH2/q;-><init>(IJ)V

    move-object/from16 v8, v19

    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :goto_d
    add-int/lit8 v0, v0, 0x1

    move-object/from16 v19, v8

    const/16 v8, 0xb01

    const/16 v13, 0x890

    const/16 v25, 0x8

    goto :goto_b

    :cond_f
    move-object/from16 v8, v19

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    const-wide/16 v4, 0x0

    iput-wide v4, v2, LD/a;->a:J

    goto/16 :goto_a

    :cond_10
    const/4 v10, 0x3

    iput v10, v11, LH2/r;->b:I

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LH2/q;

    iget-wide v3, v0, LH2/q;->a:J

    iput-wide v3, v2, LD/a;->a:J

    goto/16 :goto_a

    :cond_11
    new-instance v3, LW1/p;

    const/16 v9, 0x8

    invoke-direct {v3, v9}, LW1/p;-><init>(I)V

    iget-object v4, v3, LW1/p;->a:[B

    invoke-interface {v0, v4, v6, v9}, Lo2/m;->readFully([BII)V

    invoke-virtual {v3}, LW1/p;->i()I

    move-result v4

    add-int/2addr v4, v9

    iput v4, v11, LH2/r;->c:I

    invoke-virtual {v3}, LW1/p;->g()I

    move-result v3

    const v4, 0x53454654

    if-eq v3, v4, :cond_12

    const-wide/16 v4, 0x0

    iput-wide v4, v2, LD/a;->a:J

    goto/16 :goto_a

    :cond_12
    invoke-interface {v0}, Lo2/m;->J()J

    move-result-wide v3

    iget v0, v11, LH2/r;->c:I

    add-int/lit8 v0, v0, -0xc

    int-to-long v7, v0

    sub-long/2addr v3, v7

    iput-wide v3, v2, LD/a;->a:J

    const/4 v10, 0x2

    iput v10, v11, LH2/r;->b:I

    goto/16 :goto_a

    :cond_13
    invoke-interface {v0}, Lo2/m;->g()J

    move-result-wide v3

    cmp-long v0, v3, v17

    if-eqz v0, :cond_15

    cmp-long v0, v3, v22

    if-gez v0, :cond_14

    goto :goto_e

    :cond_14
    sub-long v3, v3, v22

    goto :goto_f

    :cond_15
    :goto_e
    const-wide/16 v3, 0x0

    :goto_f
    iput-wide v3, v2, LD/a;->a:J

    const/4 v10, 0x1

    iput v10, v11, LH2/r;->b:I

    :goto_10
    iget-wide v2, v2, LD/a;->a:J

    const-wide/16 v26, 0x0

    cmp-long v0, v2, v26

    if-nez v0, :cond_16

    iput v6, v1, LH2/p;->j:I

    iput v6, v1, LH2/p;->m:I

    return v10

    :cond_16
    move v4, v10

    goto/16 :goto_22

    :cond_17
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_18
    move/from16 v30, v9

    invoke-interface {v0}, Lo2/m;->J()J

    move-result-wide v4

    iget v7, v1, LH2/p;->o:I

    const/4 v8, -0x1

    if-ne v7, v8, :cond_23

    move v13, v6

    const/4 v9, -0x1

    const/4 v10, -0x1

    const/4 v11, 0x1

    const/4 v12, 0x1

    const-wide v16, 0x7fffffffffffffffL

    const-wide v31, 0x7fffffffffffffffL

    const-wide v33, 0x7fffffffffffffffL

    :goto_11
    iget-object v14, v1, LH2/p;->u:[LH2/o;

    const-wide v35, 0x7fffffffffffffffL

    array-length v7, v14

    if-ge v13, v7, :cond_20

    aget-object v7, v14, v13

    iget v8, v7, LH2/o;->e:I

    iget-object v7, v7, LH2/o;->b:LH2/v;

    iget v14, v7, LH2/v;->b:I

    if-ne v8, v14, :cond_1a

    :cond_19
    :goto_12
    const/16 v28, 0x1

    goto :goto_15

    :cond_1a
    iget-object v7, v7, LH2/v;->c:[J

    aget-wide v37, v7, v8

    iget-object v7, v1, LH2/p;->v:[[J

    sget v14, LW1/x;->a:I

    aget-object v7, v7, v13

    aget-wide v39, v7, v8

    sub-long v37, v37, v4

    const-wide/16 v26, 0x0

    cmp-long v7, v37, v26

    if-ltz v7, :cond_1c

    cmp-long v7, v37, v20

    if-ltz v7, :cond_1b

    goto :goto_13

    :cond_1b
    move v7, v6

    goto :goto_14

    :cond_1c
    :goto_13
    const/4 v7, 0x1

    :goto_14
    if-nez v7, :cond_1d

    if-nez v12, :cond_1e

    :cond_1d
    if-ne v7, v12, :cond_1f

    cmp-long v8, v37, v33

    if-gez v8, :cond_1f

    :cond_1e
    move v12, v7

    move v10, v13

    move-wide/from16 v33, v37

    move-wide/from16 v31, v39

    :cond_1f
    cmp-long v8, v39, v16

    if-gez v8, :cond_19

    move v11, v7

    move v9, v13

    move-wide/from16 v16, v39

    goto :goto_12

    :goto_15
    add-int/lit8 v13, v13, 0x1

    goto :goto_11

    :cond_20
    cmp-long v7, v16, v35

    if-eqz v7, :cond_21

    if-eqz v11, :cond_21

    const-wide/32 v7, 0xa00000

    add-long v16, v16, v7

    cmp-long v7, v31, v16

    if-gez v7, :cond_22

    :cond_21
    move v9, v10

    :cond_22
    iput v9, v1, LH2/p;->o:I

    const/4 v8, -0x1

    if-ne v9, v8, :cond_23

    move/from16 v24, v8

    goto/16 :goto_24

    :cond_23
    iget-object v7, v1, LH2/p;->u:[LH2/o;

    iget v8, v1, LH2/p;->o:I

    aget-object v7, v7, v8

    iget-object v8, v7, LH2/o;->c:Lo2/A;

    iget v9, v7, LH2/o;->e:I

    iget-object v10, v7, LH2/o;->b:LH2/v;

    iget-object v11, v10, LH2/v;->c:[J

    aget-wide v12, v11, v9

    iget-object v11, v10, LH2/v;->d:[I

    aget v11, v11, v9

    sub-long v4, v12, v4

    iget v14, v1, LH2/p;->p:I

    move-wide/from16 v16, v4

    int-to-long v3, v14

    add-long v4, v16, v3

    const-wide/16 v26, 0x0

    cmp-long v3, v4, v26

    if-ltz v3, :cond_24

    cmp-long v3, v4, v20

    if-ltz v3, :cond_25

    :cond_24
    const/16 v28, 0x1

    goto/16 :goto_1c

    :cond_25
    iget-object v2, v7, LH2/o;->a:LH2/s;

    iget v3, v2, LH2/s;->g:I

    const/4 v12, 0x1

    if-ne v3, v12, :cond_26

    add-long v4, v4, v22

    add-int/lit8 v11, v11, -0x8

    :cond_26
    long-to-int v3, v4

    invoke-interface {v0, v3}, Lo2/m;->r(I)V

    iget v3, v2, LH2/s;->j:I

    iget-object v4, v7, LH2/o;->d:Lcom/google/android/gms/internal/ads/b0;

    if-eqz v3, :cond_2a

    iget-object v2, v1, LH2/p;->d:LW1/p;

    iget-object v5, v2, LW1/p;->a:[B

    aput-byte v6, v5, v6

    const/16 v28, 0x1

    aput-byte v6, v5, v28

    const/16 v29, 0x2

    aput-byte v6, v5, v29

    rsub-int/lit8 v12, v3, 0x4

    :goto_16
    iget v13, v1, LH2/p;->q:I

    if-ge v13, v11, :cond_29

    iget v13, v1, LH2/p;->r:I

    if-nez v13, :cond_28

    invoke-interface {v0, v5, v12, v3}, Lo2/m;->readFully([BII)V

    iget v13, v1, LH2/p;->p:I

    add-int/2addr v13, v3

    iput v13, v1, LH2/p;->p:I

    invoke-virtual {v2, v6}, LW1/p;->F(I)V

    invoke-virtual {v2}, LW1/p;->g()I

    move-result v13

    if-ltz v13, :cond_27

    iput v13, v1, LH2/p;->r:I

    iget-object v13, v1, LH2/p;->c:LW1/p;

    invoke-virtual {v13, v6}, LW1/p;->F(I)V

    move/from16 v14, v30

    invoke-interface {v8, v13, v14, v6}, Lo2/A;->d(LW1/p;II)V

    iget v13, v1, LH2/p;->q:I

    add-int/2addr v13, v14

    iput v13, v1, LH2/p;->q:I

    add-int/2addr v11, v12

    :goto_17
    const/16 v30, 0x4

    goto :goto_16

    :cond_27
    const-string v0, "Invalid NAL length"

    invoke-static {v15, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_28
    invoke-interface {v8, v0, v13, v6}, Lo2/A;->b(LT1/k;IZ)I

    move-result v13

    iget v14, v1, LH2/p;->p:I

    add-int/2addr v14, v13

    iput v14, v1, LH2/p;->p:I

    iget v14, v1, LH2/p;->q:I

    add-int/2addr v14, v13

    iput v14, v1, LH2/p;->q:I

    iget v14, v1, LH2/p;->r:I

    sub-int/2addr v14, v13

    iput v14, v1, LH2/p;->r:I

    goto :goto_17

    :cond_29
    move/from16 v36, v11

    goto :goto_1a

    :cond_2a
    iget-object v2, v2, LH2/s;->f:LT1/u;

    iget-object v2, v2, LT1/u;->m:Ljava/lang/String;

    const-string v3, "audio/ac4"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2c

    iget v2, v1, LH2/p;->q:I

    if-nez v2, :cond_2b

    move-object/from16 v3, v19

    invoke-static {v11, v3}, Lo2/b;->g(ILW1/p;)V

    const/4 v5, 0x7

    invoke-interface {v8, v3, v5, v6}, Lo2/A;->d(LW1/p;II)V

    iget v2, v1, LH2/p;->q:I

    add-int/2addr v2, v5

    iput v2, v1, LH2/p;->q:I

    goto :goto_18

    :cond_2b
    const/4 v5, 0x7

    :goto_18
    add-int/2addr v11, v5

    goto :goto_19

    :cond_2c
    if-eqz v4, :cond_2d

    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/b0;->c(Lo2/m;)V

    :cond_2d
    :goto_19
    iget v2, v1, LH2/p;->q:I

    if-ge v2, v11, :cond_29

    sub-int v2, v11, v2

    invoke-interface {v8, v0, v2, v6}, Lo2/A;->b(LT1/k;IZ)I

    move-result v2

    iget v3, v1, LH2/p;->p:I

    add-int/2addr v3, v2

    iput v3, v1, LH2/p;->p:I

    iget v3, v1, LH2/p;->q:I

    add-int/2addr v3, v2

    iput v3, v1, LH2/p;->q:I

    iget v3, v1, LH2/p;->r:I

    sub-int/2addr v3, v2

    iput v3, v1, LH2/p;->r:I

    goto :goto_19

    :goto_1a
    iget-object v0, v10, LH2/v;->f:[J

    aget-wide v33, v0, v9

    iget-object v0, v10, LH2/v;->g:[I

    aget v35, v0, v9

    if-eqz v4, :cond_2e

    const/16 v37, 0x0

    const/16 v38, 0x0

    move-object/from16 v31, v4

    move-object/from16 v32, v8

    invoke-virtual/range {v31 .. v38}, Lcom/google/android/gms/internal/ads/b0;->b(Lo2/A;JIIILo2/z;)V

    move-object/from16 v0, v31

    const/16 v28, 0x1

    add-int/lit8 v9, v9, 0x1

    iget v2, v10, LH2/v;->b:I

    if-ne v9, v2, :cond_2f

    invoke-virtual {v0, v8, v15}, Lcom/google/android/gms/internal/ads/b0;->a(Lo2/A;Lo2/z;)V

    goto :goto_1b

    :cond_2e
    const/16 v28, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-wide/from16 v9, v33

    move/from16 v11, v35

    move/from16 v12, v36

    invoke-interface/range {v8 .. v14}, Lo2/A;->c(JIIILo2/z;)V

    :cond_2f
    :goto_1b
    iget v0, v7, LH2/o;->e:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v7, LH2/o;->e:I

    const/4 v8, -0x1

    iput v8, v1, LH2/p;->o:I

    iput v6, v1, LH2/p;->p:I

    iput v6, v1, LH2/p;->q:I

    iput v6, v1, LH2/p;->r:I

    return v6

    :goto_1c
    iput-wide v12, v2, LD/a;->a:J

    return v28

    :cond_30
    move v10, v4

    const/4 v5, 0x7

    iget-wide v3, v1, LH2/p;->l:J

    iget v7, v1, LH2/p;->m:I

    int-to-long v7, v7

    sub-long/2addr v3, v7

    invoke-interface {v0}, Lo2/m;->J()J

    move-result-wide v7

    add-long/2addr v7, v3

    iget-object v9, v1, LH2/p;->n:LW1/p;

    if-eqz v9, :cond_39

    iget-object v11, v9, LW1/p;->a:[B

    iget v13, v1, LH2/p;->m:I

    long-to-int v3, v3

    invoke-interface {v0, v11, v13, v3}, Lo2/m;->readFully([BII)V

    iget v3, v1, LH2/p;->k:I

    const v4, 0x66747970

    if-ne v3, v4, :cond_38

    const/4 v3, 0x1

    iput-boolean v3, v1, LH2/p;->s:Z

    const/16 v3, 0x8

    invoke-virtual {v9, v3}, LW1/p;->F(I)V

    invoke-virtual {v9}, LW1/p;->g()I

    move-result v3

    const v4, 0x71742020

    const v11, 0x68656963

    if-eq v3, v11, :cond_32

    if-eq v3, v4, :cond_31

    move v3, v6

    goto :goto_1d

    :cond_31
    const/4 v3, 0x1

    goto :goto_1d

    :cond_32
    const/4 v3, 0x2

    :goto_1d
    if-eqz v3, :cond_33

    goto :goto_1f

    :cond_33
    const/4 v14, 0x4

    invoke-virtual {v9, v14}, LW1/p;->G(I)V

    :cond_34
    invoke-virtual {v9}, LW1/p;->a()I

    move-result v3

    if-lez v3, :cond_37

    invoke-virtual {v9}, LW1/p;->g()I

    move-result v3

    if-eq v3, v11, :cond_36

    if-eq v3, v4, :cond_35

    move v3, v6

    goto :goto_1e

    :cond_35
    const/4 v3, 0x1

    goto :goto_1e

    :cond_36
    const/4 v3, 0x2

    :goto_1e
    if-eqz v3, :cond_34

    goto :goto_1f

    :cond_37
    move v3, v6

    :goto_1f
    iput v3, v1, LH2/p;->y:I

    goto :goto_20

    :cond_38
    invoke-virtual {v12}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3b

    invoke-virtual {v12}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LH2/a;

    new-instance v4, LH2/b;

    iget v11, v1, LH2/p;->k:I

    invoke-direct {v4, v11, v9}, LH2/b;-><init>(ILW1/p;)V

    iget-object v3, v3, LH2/a;->E:Ljava/util/ArrayList;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_39
    iget-boolean v9, v1, LH2/p;->s:Z

    if-nez v9, :cond_3a

    iget v9, v1, LH2/p;->k:I

    const v11, 0x6d646174

    if-ne v9, v11, :cond_3a

    const/4 v12, 0x1

    iput v12, v1, LH2/p;->y:I

    :cond_3a
    cmp-long v9, v3, v20

    if-gez v9, :cond_3c

    long-to-int v3, v3

    invoke-interface {v0, v3}, Lo2/m;->r(I)V

    :cond_3b
    :goto_20
    move v3, v6

    goto :goto_21

    :cond_3c
    invoke-interface {v0}, Lo2/m;->J()J

    move-result-wide v11

    add-long/2addr v11, v3

    iput-wide v11, v2, LD/a;->a:J

    const/4 v3, 0x1

    :goto_21
    invoke-virtual {v1, v7, v8}, LH2/p;->l(J)V

    if-eqz v3, :cond_3d

    iget v3, v1, LH2/p;->j:I

    const/4 v4, 0x2

    if-eq v3, v4, :cond_3d

    const/4 v4, 0x1

    :goto_22
    return v4

    :cond_3d
    const/4 v4, 0x1

    move v7, v10

    move v10, v4

    move v4, v7

    const/4 v7, 0x2

    const/4 v9, 0x4

    goto/16 :goto_1

    :cond_3e
    move v3, v10

    move v10, v4

    move v4, v3

    move-object/from16 v3, v19

    const/4 v5, 0x7

    iget v7, v1, LH2/p;->m:I

    iget-object v8, v1, LH2/p;->f:LW1/p;

    if-nez v7, :cond_42

    iget-object v7, v8, LW1/p;->a:[B

    const/16 v9, 0x8

    invoke-interface {v0, v7, v6, v9, v4}, Lo2/m;->d([BIIZ)Z

    move-result v7

    if-nez v7, :cond_41

    iget v0, v1, LH2/p;->y:I

    const/4 v4, 0x2

    if-ne v0, v4, :cond_40

    iget v0, v1, LH2/p;->b:I

    and-int/2addr v0, v4

    if-eqz v0, :cond_40

    iget-object v0, v1, LH2/p;->t:Lo2/n;

    const/4 v14, 0x4

    invoke-interface {v0, v6, v14}, Lo2/n;->s(II)Lo2/A;

    move-result-object v0

    iget-object v2, v1, LH2/p;->z:LC2/a;

    if-nez v2, :cond_3f

    goto :goto_23

    :cond_3f
    new-instance v15, LT1/K;

    const/4 v10, 0x1

    new-array v3, v10, [LT1/J;

    aput-object v2, v3, v6

    invoke-direct {v15, v3}, LT1/K;-><init>([LT1/J;)V

    :goto_23
    new-instance v2, LT1/t;

    invoke-direct {v2}, LT1/t;-><init>()V

    iput-object v15, v2, LT1/t;->j:LT1/K;

    new-instance v3, LT1/u;

    invoke-direct {v3, v2}, LT1/u;-><init>(LT1/t;)V

    invoke-interface {v0, v3}, Lo2/A;->a(LT1/u;)V

    iget-object v0, v1, LH2/p;->t:Lo2/n;

    invoke-interface {v0}, Lo2/n;->f()V

    iget-object v0, v1, LH2/p;->t:Lo2/n;

    new-instance v2, Lo2/p;

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {v2, v3, v4}, Lo2/p;-><init>(J)V

    invoke-interface {v0, v2}, Lo2/n;->x(Lo2/v;)V

    const/16 v24, -0x1

    return v24

    :cond_40
    const/16 v24, -0x1

    :goto_24
    return v24

    :cond_41
    const/4 v4, 0x2

    const/16 v9, 0x8

    const/16 v24, -0x1

    iput v9, v1, LH2/p;->m:I

    invoke-virtual {v8, v6}, LW1/p;->F(I)V

    invoke-virtual {v8}, LW1/p;->v()J

    move-result-wide v13

    iput-wide v13, v1, LH2/p;->l:J

    invoke-virtual {v8}, LW1/p;->g()I

    move-result v7

    iput v7, v1, LH2/p;->k:I

    goto :goto_25

    :cond_42
    const/4 v4, 0x2

    const/16 v24, -0x1

    :goto_25
    iget-wide v13, v1, LH2/p;->l:J

    const-wide/16 v19, 0x1

    cmp-long v7, v13, v19

    if-nez v7, :cond_43

    iget-object v7, v8, LW1/p;->a:[B

    const/16 v9, 0x8

    invoke-interface {v0, v7, v9, v9}, Lo2/m;->readFully([BII)V

    iget v7, v1, LH2/p;->m:I

    add-int/2addr v7, v9

    iput v7, v1, LH2/p;->m:I

    invoke-virtual {v8}, LW1/p;->y()J

    move-result-wide v13

    iput-wide v13, v1, LH2/p;->l:J

    goto :goto_26

    :cond_43
    const-wide/16 v26, 0x0

    cmp-long v7, v13, v26

    if-nez v7, :cond_45

    invoke-interface {v0}, Lo2/m;->g()J

    move-result-wide v13

    cmp-long v7, v13, v17

    if-nez v7, :cond_44

    invoke-virtual {v12}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LH2/a;

    if-eqz v7, :cond_44

    iget-wide v13, v7, LH2/a;->D:J

    :cond_44
    cmp-long v7, v13, v17

    if-eqz v7, :cond_45

    invoke-interface {v0}, Lo2/m;->J()J

    move-result-wide v17

    sub-long v13, v13, v17

    iget v7, v1, LH2/p;->m:I

    int-to-long v4, v7

    add-long/2addr v13, v4

    iput-wide v13, v1, LH2/p;->l:J

    :cond_45
    :goto_26
    iget-wide v4, v1, LH2/p;->l:J

    iget v7, v1, LH2/p;->m:I

    int-to-long v13, v7

    cmp-long v4, v4, v13

    if-ltz v4, :cond_50

    iget v4, v1, LH2/p;->k:I

    const v5, 0x68646c72    # 4.3148E24f

    const v9, 0x6d6f6f76

    const v11, 0x6d657461

    if-eq v4, v9, :cond_46

    const v9, 0x7472616b

    if-eq v4, v9, :cond_46

    const v9, 0x6d646961

    if-eq v4, v9, :cond_46

    const v9, 0x6d696e66

    if-eq v4, v9, :cond_46

    const v9, 0x7374626c

    if-eq v4, v9, :cond_46

    const v9, 0x65647473

    if-eq v4, v9, :cond_46

    if-ne v4, v11, :cond_47

    :cond_46
    const/4 v4, 0x1

    goto/16 :goto_2b

    :cond_47
    const v3, 0x6d646864

    if-eq v4, v3, :cond_48

    const v3, 0x6d766864

    if-eq v4, v3, :cond_48

    if-eq v4, v5, :cond_48

    const v3, 0x73747364

    if-eq v4, v3, :cond_48

    const v3, 0x73747473

    if-eq v4, v3, :cond_48

    const v3, 0x73747373

    if-eq v4, v3, :cond_48

    const v3, 0x63747473

    if-eq v4, v3, :cond_48

    const v3, 0x656c7374

    if-eq v4, v3, :cond_48

    const v3, 0x73747363

    if-eq v4, v3, :cond_48

    const v3, 0x7374737a

    if-eq v4, v3, :cond_48

    const v3, 0x73747a32

    if-eq v4, v3, :cond_48

    const v3, 0x7374636f

    if-eq v4, v3, :cond_48

    const v3, 0x636f3634

    if-eq v4, v3, :cond_48

    const v3, 0x746b6864

    if-eq v4, v3, :cond_48

    const v3, 0x66747970

    if-eq v4, v3, :cond_48

    const v3, 0x75647461

    if-eq v4, v3, :cond_48

    const v3, 0x6b657973

    if-eq v4, v3, :cond_48

    const v3, 0x696c7374

    if-ne v4, v3, :cond_49

    :cond_48
    const/16 v9, 0x8

    goto :goto_28

    :cond_49
    invoke-interface {v0}, Lo2/m;->J()J

    move-result-wide v3

    iget v5, v1, LH2/p;->m:I

    int-to-long v7, v5

    sub-long v34, v3, v7

    iget v3, v1, LH2/p;->k:I

    const v4, 0x6d707664

    if-ne v3, v4, :cond_4a

    new-instance v31, LC2/a;

    add-long v38, v34, v7

    iget-wide v3, v1, LH2/p;->l:J

    sub-long v40, v3, v7

    const-wide/16 v32, 0x0

    const-wide v36, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v31 .. v41}, LC2/a;-><init>(JJJJJ)V

    move-object/from16 v3, v31

    iput-object v3, v1, LH2/p;->z:LC2/a;

    :cond_4a
    iput-object v15, v1, LH2/p;->n:LW1/p;

    const/4 v12, 0x1

    iput v12, v1, LH2/p;->j:I

    :goto_27
    const/16 v9, 0x8

    const/4 v14, 0x4

    goto/16 :goto_2d

    :goto_28
    if-ne v7, v9, :cond_4b

    const/4 v3, 0x1

    goto :goto_29

    :cond_4b
    move v3, v6

    :goto_29
    invoke-static {v3}, LW1/a;->l(Z)V

    iget-wide v3, v1, LH2/p;->l:J

    const-wide/32 v11, 0x7fffffff

    cmp-long v3, v3, v11

    if-gtz v3, :cond_4c

    const/4 v3, 0x1

    goto :goto_2a

    :cond_4c
    move v3, v6

    :goto_2a
    invoke-static {v3}, LW1/a;->l(Z)V

    new-instance v3, LW1/p;

    iget-wide v4, v1, LH2/p;->l:J

    long-to-int v4, v4

    invoke-direct {v3, v4}, LW1/p;-><init>(I)V

    iget-object v4, v8, LW1/p;->a:[B

    iget-object v5, v3, LW1/p;->a:[B

    const/16 v9, 0x8

    invoke-static {v4, v6, v5, v6, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v3, v1, LH2/p;->n:LW1/p;

    const/4 v4, 0x1

    iput v4, v1, LH2/p;->j:I

    goto :goto_27

    :goto_2b
    invoke-interface {v0}, Lo2/m;->J()J

    move-result-wide v7

    iget-wide v13, v1, LH2/p;->l:J

    add-long/2addr v7, v13

    iget v9, v1, LH2/p;->m:I

    int-to-long v4, v9

    sub-long/2addr v7, v4

    cmp-long v4, v13, v4

    if-eqz v4, :cond_4e

    iget v4, v1, LH2/p;->k:I

    if-ne v4, v11, :cond_4e

    const/16 v9, 0x8

    invoke-virtual {v3, v9}, LW1/p;->C(I)V

    iget-object v4, v3, LW1/p;->a:[B

    invoke-interface {v0, v4, v6, v9}, Lo2/m;->y([BII)V

    sget-object v4, LH2/i;->a:[B

    iget v4, v3, LW1/p;->b:I

    const/4 v14, 0x4

    invoke-virtual {v3, v14}, LW1/p;->G(I)V

    invoke-virtual {v3}, LW1/p;->g()I

    move-result v5

    const v15, 0x68646c72    # 4.3148E24f

    if-eq v5, v15, :cond_4d

    add-int/2addr v4, v14

    :cond_4d
    invoke-virtual {v3, v4}, LW1/p;->F(I)V

    iget v3, v3, LW1/p;->b:I

    invoke-interface {v0, v3}, Lo2/m;->r(I)V

    invoke-interface {v0}, Lo2/m;->o()V

    goto :goto_2c

    :cond_4e
    const/16 v9, 0x8

    const/4 v14, 0x4

    :goto_2c
    new-instance v3, LH2/a;

    iget v4, v1, LH2/p;->k:I

    invoke-direct {v3, v4, v7, v8}, LH2/a;-><init>(IJ)V

    invoke-virtual {v12, v3}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    iget-wide v3, v1, LH2/p;->l:J

    iget v5, v1, LH2/p;->m:I

    int-to-long v11, v5

    cmp-long v3, v3, v11

    if-nez v3, :cond_4f

    invoke-virtual {v1, v7, v8}, LH2/p;->l(J)V

    goto :goto_2d

    :cond_4f
    iput v6, v1, LH2/p;->j:I

    iput v6, v1, LH2/p;->m:I

    :goto_2d
    move v4, v10

    move v9, v14

    const/4 v7, 0x2

    goto/16 :goto_0

    :cond_50
    const-string v0, "Atom size less than header length (unsupported)."

    invoke-static {v0}, Landroidx/media3/common/ParserException;->b(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x6604662e -> :sswitch_4
        -0x4f6659e5 -> :sswitch_3
        -0x4a96a712 -> :sswitch_2
        -0x3182f331 -> :sswitch_1
        0x68f2d704 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final i(J)Lo2/u;
    .locals 19

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    iget-object v3, v0, LH2/p;->u:[LH2/o;

    array-length v4, v3

    sget-object v5, Lo2/w;->c:Lo2/w;

    if-nez v4, :cond_0

    new-instance v1, Lo2/u;

    invoke-direct {v1, v5, v5}, Lo2/u;-><init>(Lo2/w;Lo2/w;)V

    return-object v1

    :cond_0
    iget v4, v0, LH2/p;->w:I

    const/4 v6, 0x0

    const/4 v7, -0x1

    const-wide/16 v10, -0x1

    if-eq v4, v7, :cond_6

    aget-object v3, v3, v4

    iget-object v3, v3, LH2/o;->b:LH2/v;

    iget-object v4, v3, LH2/v;->f:[J

    invoke-static {v4, v1, v2, v6}, LW1/x;->d([JJZ)I

    move-result v12

    :goto_0
    if-ltz v12, :cond_2

    iget-object v13, v3, LH2/v;->g:[I

    aget v13, v13, v12

    and-int/lit8 v13, v13, 0x1

    if-eqz v13, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v12, v12, -0x1

    goto :goto_0

    :cond_2
    move v12, v7

    :goto_1
    if-ne v12, v7, :cond_3

    invoke-virtual {v3, v1, v2}, LH2/v;->a(J)I

    move-result v12

    :cond_3
    if-ne v12, v7, :cond_4

    new-instance v1, Lo2/u;

    invoke-direct {v1, v5, v5}, Lo2/u;-><init>(Lo2/w;Lo2/w;)V

    return-object v1

    :cond_4
    aget-wide v13, v4, v12

    iget-object v5, v3, LH2/v;->c:[J

    aget-wide v15, v5, v12

    cmp-long v17, v13, v1

    if-gez v17, :cond_5

    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    iget v8, v3, LH2/v;->b:I

    add-int/lit8 v8, v8, -0x1

    if-ge v12, v8, :cond_7

    invoke-virtual {v3, v1, v2}, LH2/v;->a(J)I

    move-result v1

    if-eq v1, v7, :cond_7

    if-eq v1, v12, :cond_7

    aget-wide v2, v4, v1

    aget-wide v10, v5, v1

    goto :goto_3

    :cond_5
    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_2

    :cond_6
    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v15, 0x7fffffffffffffffL

    move-wide v13, v1

    :cond_7
    :goto_2
    move-wide/from16 v2, v17

    :goto_3
    move v1, v6

    move-wide v4, v15

    :goto_4
    iget-object v8, v0, LH2/p;->u:[LH2/o;

    array-length v9, v8

    if-ge v1, v9, :cond_12

    iget v9, v0, LH2/p;->w:I

    if-eq v1, v9, :cond_11

    aget-object v8, v8, v1

    iget-object v8, v8, LH2/o;->b:LH2/v;

    iget-object v9, v8, LH2/v;->f:[J

    invoke-static {v9, v13, v14, v6}, LW1/x;->d([JJZ)I

    move-result v12

    :goto_5
    iget-object v15, v8, LH2/v;->g:[I

    if-ltz v12, :cond_9

    aget v16, v15, v12

    and-int/lit8 v16, v16, 0x1

    if-eqz v16, :cond_8

    goto :goto_6

    :cond_8
    add-int/lit8 v12, v12, -0x1

    goto :goto_5

    :cond_9
    move v12, v7

    :goto_6
    if-ne v12, v7, :cond_a

    invoke-virtual {v8, v13, v14}, LH2/v;->a(J)I

    move-result v12

    :cond_a
    iget-object v6, v8, LH2/v;->c:[J

    if-ne v12, v7, :cond_b

    move-object/from16 p1, v8

    goto :goto_7

    :cond_b
    move-object/from16 p1, v8

    aget-wide v7, v6, v12

    invoke-static {v7, v8, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    :goto_7
    cmp-long v7, v2, v17

    if-eqz v7, :cond_10

    const/4 v7, 0x0

    invoke-static {v9, v2, v3, v7}, LW1/x;->d([JJZ)I

    move-result v8

    :goto_8
    if-ltz v8, :cond_d

    aget v9, v15, v8

    and-int/lit8 v9, v9, 0x1

    if-eqz v9, :cond_c

    :goto_9
    const/4 v9, -0x1

    goto :goto_a

    :cond_c
    add-int/lit8 v8, v8, -0x1

    goto :goto_8

    :cond_d
    const/4 v8, -0x1

    goto :goto_9

    :goto_a
    if-ne v8, v9, :cond_e

    move-object/from16 v12, p1

    invoke-virtual {v12, v2, v3}, LH2/v;->a(J)I

    move-result v8

    :cond_e
    if-ne v8, v9, :cond_f

    goto :goto_b

    :cond_f
    aget-wide v7, v6, v8

    invoke-static {v7, v8, v10, v11}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v10

    goto :goto_b

    :cond_10
    const/4 v9, -0x1

    goto :goto_b

    :cond_11
    move v9, v7

    :goto_b
    add-int/lit8 v1, v1, 0x1

    move v7, v9

    const/4 v6, 0x0

    goto :goto_4

    :cond_12
    new-instance v1, Lo2/w;

    invoke-direct {v1, v13, v14, v4, v5}, Lo2/w;-><init>(JJ)V

    cmp-long v4, v2, v17

    if-nez v4, :cond_13

    new-instance v2, Lo2/u;

    invoke-direct {v2, v1, v1}, Lo2/u;-><init>(Lo2/w;Lo2/w;)V

    return-object v2

    :cond_13
    new-instance v4, Lo2/w;

    invoke-direct {v4, v2, v3, v10, v11}, Lo2/w;-><init>(JJ)V

    new-instance v2, Lo2/u;

    invoke-direct {v2, v1, v4}, Lo2/u;-><init>(Lo2/w;Lo2/w;)V

    return-object v2
.end method

.method public final k()J
    .locals 2

    iget-wide v0, p0, LH2/p;->x:J

    return-wide v0
.end method

.method public final l(J)V
    .locals 34

    move-object/from16 v1, p0

    const/4 v0, 0x4

    const/16 v2, 0x8

    const/4 v5, 0x0

    const/4 v6, 0x1

    :goto_0
    iget-object v7, v1, LH2/p;->g:Ljava/util/ArrayDeque;

    invoke-virtual {v7}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_61

    invoke-virtual {v7}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LH2/a;

    iget-wide v10, v8, LH2/a;->D:J

    cmp-long v8, v10, p1

    if-nez v8, :cond_61

    invoke-virtual {v7}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, LH2/a;

    iget v8, v10, LH2/c;->C:I

    const v11, 0x6d6f6f76

    if-ne v8, v11, :cond_5f

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget v11, v1, LH2/p;->y:I

    if-ne v11, v6, :cond_0

    move/from16 v16, v6

    goto :goto_1

    :cond_0
    move/from16 v16, v5

    :goto_1
    new-instance v11, Lo2/r;

    invoke-direct {v11}, Lo2/r;-><init>()V

    const v12, 0x75647461

    invoke-virtual {v10, v12}, LH2/a;->l(I)LH2/b;

    move-result-object v12

    const v13, 0x68646c72    # 4.3148E24f

    const v9, 0x696c7374

    const/16 v18, 0xc

    const v4, 0x6d657461

    if-eqz v12, :cond_3f

    sget-object v17, LH2/i;->a:[B

    iget-object v12, v12, LH2/b;->D:LW1/p;

    invoke-virtual {v12, v2}, LW1/p;->F(I)V

    new-instance v14, LT1/K;

    new-array v15, v5, [LT1/J;

    invoke-direct {v14, v15}, LT1/K;-><init>([LT1/J;)V

    :goto_2
    invoke-virtual {v12}, LW1/p;->a()I

    move-result v15

    if-lt v15, v2, :cond_3e

    iget v15, v12, LW1/p;->b:I

    invoke-virtual {v12}, LW1/p;->g()I

    move-result v21

    invoke-virtual {v12}, LW1/p;->g()I

    move-result v5

    if-ne v5, v4, :cond_2e

    invoke-virtual {v12, v15}, LW1/p;->F(I)V

    add-int v5, v15, v21

    invoke-virtual {v12, v2}, LW1/p;->G(I)V

    iget v4, v12, LW1/p;->b:I

    invoke-virtual {v12, v0}, LW1/p;->G(I)V

    move/from16 v24, v0

    invoke-virtual {v12}, LW1/p;->g()I

    move-result v0

    if-eq v0, v13, :cond_1

    add-int/lit8 v4, v4, 0x4

    :cond_1
    invoke-virtual {v12, v4}, LW1/p;->F(I)V

    :goto_3
    iget v0, v12, LW1/p;->b:I

    if-ge v0, v5, :cond_2d

    invoke-virtual {v12}, LW1/p;->g()I

    move-result v4

    invoke-virtual {v12}, LW1/p;->g()I

    move-result v13

    if-ne v13, v9, :cond_2c

    invoke-virtual {v12, v0}, LW1/p;->F(I)V

    add-int/2addr v0, v4

    invoke-virtual {v12, v2}, LW1/p;->G(I)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :goto_4
    iget v5, v12, LW1/p;->b:I

    if-ge v5, v0, :cond_2a

    const-string v13, "Skipped unknown metadata entry: "

    invoke-virtual {v12}, LW1/p;->g()I

    move-result v26

    add-int v5, v26, v5

    invoke-virtual {v12}, LW1/p;->g()I

    move-result v9

    shr-int/lit8 v2, v9, 0x18

    and-int/lit16 v2, v2, 0xff

    move/from16 v28, v6

    const/16 v6, 0xa9

    const-string v3, "MetadataUtil"

    move/from16 v30, v0

    const-string v0, "TCON"

    if-eq v2, v6, :cond_2

    const/16 v6, 0xfd

    if-ne v2, v6, :cond_3

    :cond_2
    move-object/from16 v31, v7

    const/4 v6, -0x1

    goto/16 :goto_d

    :cond_3
    const v2, 0x676e7265

    if-ne v9, v2, :cond_6

    :try_start_0
    invoke-static {v12}, LH2/n;->g(LW1/p;)I

    move-result v2

    if-lez v2, :cond_4

    const/16 v6, 0xc0

    if-gt v2, v6, :cond_4

    sget-object v6, LH2/n;->a:[Ljava/lang/String;

    add-int/lit8 v2, v2, -0x1

    aget-object v2, v6, v2

    goto :goto_5

    :cond_4
    const/4 v2, 0x0

    :goto_5
    if-eqz v2, :cond_5

    new-instance v3, LB2/m;

    invoke-static {v2}, LE5/J;->t(Ljava/lang/Object;)LE5/c0;

    move-result-object v2

    const/4 v6, 0x0

    invoke-direct {v3, v0, v6, v2}, LB2/m;-><init>(Ljava/lang/String;Ljava/lang/String;LE5/c0;)V

    goto :goto_6

    :cond_5
    const/4 v6, 0x0

    const-string v0, "Failed to parse standard genre code"

    invoke-static {v3, v0}, LW1/a;->D(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v3, v6

    :goto_6
    invoke-virtual {v12, v5}, LW1/p;->F(I)V

    :goto_7
    move-object/from16 v31, v7

    const/4 v6, -0x1

    goto/16 :goto_11

    :cond_6
    const/4 v6, 0x0

    const v0, 0x6469736b

    if-ne v9, v0, :cond_7

    :try_start_1
    const-string v0, "TPOS"

    invoke-static {v9, v12, v0}, LH2/n;->c(ILW1/p;Ljava/lang/String;)LB2/m;

    move-result-object v3

    goto :goto_6

    :catchall_0
    move-exception v0

    goto/16 :goto_12

    :cond_7
    const v0, 0x74726b6e

    if-ne v9, v0, :cond_8

    const-string v0, "TRCK"

    invoke-static {v9, v12, v0}, LH2/n;->c(ILW1/p;Ljava/lang/String;)LB2/m;

    move-result-object v3

    goto :goto_6

    :cond_8
    const v0, 0x746d706f

    if-ne v9, v0, :cond_9

    const-string v0, "TBPM"

    move/from16 v2, v28

    const/4 v3, 0x0

    invoke-static {v9, v0, v12, v2, v3}, LH2/n;->f(ILjava/lang/String;LW1/p;ZZ)LB2/i;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_8
    invoke-virtual {v12, v5}, LW1/p;->F(I)V

    move-object v3, v0

    goto :goto_7

    :cond_9
    const v0, 0x6370696c

    if-ne v9, v0, :cond_a

    :try_start_2
    const-string v0, "TCMP"

    const/4 v2, 0x1

    invoke-static {v9, v0, v12, v2, v2}, LH2/n;->f(ILjava/lang/String;LW1/p;ZZ)LB2/i;

    move-result-object v3

    goto :goto_6

    :cond_a
    const v0, 0x636f7672

    if-ne v9, v0, :cond_b

    invoke-static {v12}, LH2/n;->b(LW1/p;)LB2/a;

    move-result-object v3

    goto :goto_6

    :cond_b
    const v0, 0x61415254

    if-ne v9, v0, :cond_c

    const-string v0, "TPE2"

    invoke-static {v9, v12, v0}, LH2/n;->e(ILW1/p;Ljava/lang/String;)LB2/m;

    move-result-object v3

    goto :goto_6

    :cond_c
    const v0, 0x736f6e6d

    if-ne v9, v0, :cond_d

    const-string v0, "TSOT"

    invoke-static {v9, v12, v0}, LH2/n;->e(ILW1/p;Ljava/lang/String;)LB2/m;

    move-result-object v3

    goto :goto_6

    :cond_d
    const v0, 0x736f616c

    if-ne v9, v0, :cond_e

    const-string v0, "TSO2"

    invoke-static {v9, v12, v0}, LH2/n;->e(ILW1/p;Ljava/lang/String;)LB2/m;

    move-result-object v3

    goto :goto_6

    :cond_e
    const v0, 0x736f6172

    if-ne v9, v0, :cond_f

    const-string v0, "TSOA"

    invoke-static {v9, v12, v0}, LH2/n;->e(ILW1/p;Ljava/lang/String;)LB2/m;

    move-result-object v3

    goto :goto_6

    :cond_f
    const v0, 0x736f6161

    if-ne v9, v0, :cond_10

    const-string v0, "TSOP"

    invoke-static {v9, v12, v0}, LH2/n;->e(ILW1/p;Ljava/lang/String;)LB2/m;

    move-result-object v3

    goto/16 :goto_6

    :cond_10
    const v0, 0x736f636f

    if-ne v9, v0, :cond_11

    const-string v0, "TSOC"

    invoke-static {v9, v12, v0}, LH2/n;->e(ILW1/p;Ljava/lang/String;)LB2/m;

    move-result-object v3

    goto/16 :goto_6

    :cond_11
    const v0, 0x72746e67

    if-ne v9, v0, :cond_12

    const-string v0, "ITUNESADVISORY"

    const/4 v3, 0x0

    invoke-static {v9, v0, v12, v3, v3}, LH2/n;->f(ILjava/lang/String;LW1/p;ZZ)LB2/i;

    move-result-object v0

    goto :goto_8

    :cond_12
    const v0, 0x70676170

    if-ne v9, v0, :cond_13

    const-string v0, "ITUNESGAPLESS"

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v9, v0, v12, v3, v2}, LH2/n;->f(ILjava/lang/String;LW1/p;ZZ)LB2/i;

    move-result-object v0

    goto/16 :goto_8

    :cond_13
    const v0, 0x736f736e

    if-ne v9, v0, :cond_14

    const-string v0, "TVSHOWSORT"

    invoke-static {v9, v12, v0}, LH2/n;->e(ILW1/p;Ljava/lang/String;)LB2/m;

    move-result-object v3

    goto/16 :goto_6

    :cond_14
    const v0, 0x74767368

    if-ne v9, v0, :cond_15

    const-string v0, "TVSHOW"

    invoke-static {v9, v12, v0}, LH2/n;->e(ILW1/p;Ljava/lang/String;)LB2/m;

    move-result-object v3

    goto/16 :goto_6

    :cond_15
    const v0, 0x2d2d2d2d

    if-ne v9, v0, :cond_1c

    move-object v0, v6

    move-object v2, v0

    const/4 v3, -0x1

    const/4 v9, -0x1

    :goto_9
    iget v13, v12, LW1/p;->b:I

    if-ge v13, v5, :cond_19

    invoke-virtual {v12}, LW1/p;->g()I

    move-result v29

    invoke-virtual {v12}, LW1/p;->g()I

    move-result v6

    move-object/from16 v31, v7

    move/from16 v7, v24

    invoke-virtual {v12, v7}, LW1/p;->G(I)V

    const v7, 0x6d65616e

    if-ne v6, v7, :cond_16

    add-int/lit8 v0, v29, -0xc

    invoke-virtual {v12, v0}, LW1/p;->p(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_a

    :cond_16
    const v7, 0x6e616d65

    if-ne v6, v7, :cond_17

    add-int/lit8 v2, v29, -0xc

    invoke-virtual {v12, v2}, LW1/p;->p(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_a

    :cond_17
    const v7, 0x64617461

    if-ne v6, v7, :cond_18

    move v3, v13

    move/from16 v9, v29

    :cond_18
    add-int/lit8 v6, v29, -0xc

    invoke-virtual {v12, v6}, LW1/p;->G(I)V

    :goto_a
    move-object/from16 v7, v31

    const/4 v6, 0x0

    const/16 v24, 0x4

    goto :goto_9

    :cond_19
    move-object/from16 v31, v7

    if-eqz v0, :cond_1b

    if-eqz v2, :cond_1b

    const/4 v6, -0x1

    if-ne v3, v6, :cond_1a

    goto :goto_b

    :cond_1a
    invoke-virtual {v12, v3}, LW1/p;->F(I)V

    const/16 v3, 0x10

    invoke-virtual {v12, v3}, LW1/p;->G(I)V

    sub-int/2addr v9, v3

    invoke-virtual {v12, v9}, LW1/p;->p(I)Ljava/lang/String;

    move-result-object v3

    new-instance v7, LB2/j;

    invoke-direct {v7, v0, v2, v3}, LB2/j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v3, v7

    goto :goto_c

    :cond_1b
    const/4 v6, -0x1

    :goto_b
    const/4 v3, 0x0

    :goto_c
    invoke-virtual {v12, v5}, LW1/p;->F(I)V

    goto/16 :goto_11

    :cond_1c
    move-object/from16 v31, v7

    const/4 v6, -0x1

    goto/16 :goto_e

    :goto_d
    const v2, 0xffffff

    and-int/2addr v2, v9

    const v7, 0x636d74

    if-ne v2, v7, :cond_1d

    :try_start_3
    invoke-static {v9, v12}, LH2/n;->a(ILW1/p;)LB2/e;

    move-result-object v3

    goto :goto_c

    :cond_1d
    const v7, 0x6e616d

    if-eq v2, v7, :cond_28

    const v7, 0x74726b

    if-ne v2, v7, :cond_1e

    goto/16 :goto_10

    :cond_1e
    const v7, 0x636f6d

    if-eq v2, v7, :cond_27

    const v7, 0x777274

    if-ne v2, v7, :cond_1f

    goto/16 :goto_f

    :cond_1f
    const v7, 0x646179

    if-ne v2, v7, :cond_20

    const-string v0, "TDRC"

    invoke-static {v9, v12, v0}, LH2/n;->e(ILW1/p;Ljava/lang/String;)LB2/m;

    move-result-object v3

    goto :goto_c

    :cond_20
    const v7, 0x415254

    if-ne v2, v7, :cond_21

    const-string v0, "TPE1"

    invoke-static {v9, v12, v0}, LH2/n;->e(ILW1/p;Ljava/lang/String;)LB2/m;

    move-result-object v3

    goto :goto_c

    :cond_21
    const v7, 0x746f6f

    if-ne v2, v7, :cond_22

    const-string v0, "TSSE"

    invoke-static {v9, v12, v0}, LH2/n;->e(ILW1/p;Ljava/lang/String;)LB2/m;

    move-result-object v3

    goto :goto_c

    :cond_22
    const v7, 0x616c62

    if-ne v2, v7, :cond_23

    const-string v0, "TALB"

    invoke-static {v9, v12, v0}, LH2/n;->e(ILW1/p;Ljava/lang/String;)LB2/m;

    move-result-object v3

    goto :goto_c

    :cond_23
    const v7, 0x6c7972

    if-ne v2, v7, :cond_24

    const-string v0, "USLT"

    invoke-static {v9, v12, v0}, LH2/n;->e(ILW1/p;Ljava/lang/String;)LB2/m;

    move-result-object v3

    goto :goto_c

    :cond_24
    const v7, 0x67656e

    if-ne v2, v7, :cond_25

    invoke-static {v9, v12, v0}, LH2/n;->e(ILW1/p;Ljava/lang/String;)LB2/m;

    move-result-object v3

    goto :goto_c

    :cond_25
    const v0, 0x677270

    if-ne v2, v0, :cond_26

    const-string v0, "TIT1"

    invoke-static {v9, v12, v0}, LH2/n;->e(ILW1/p;Ljava/lang/String;)LB2/m;

    move-result-object v3

    goto/16 :goto_c

    :cond_26
    :goto_e
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v9}, LH2/c;->b(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LW1/a;->s(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v12, v5}, LW1/p;->F(I)V

    const/4 v3, 0x0

    goto :goto_11

    :cond_27
    :goto_f
    :try_start_4
    const-string v0, "TCOM"

    invoke-static {v9, v12, v0}, LH2/n;->e(ILW1/p;Ljava/lang/String;)LB2/m;

    move-result-object v3

    goto/16 :goto_c

    :cond_28
    :goto_10
    const-string v0, "TIT2"

    invoke-static {v9, v12, v0}, LH2/n;->e(ILW1/p;Ljava/lang/String;)LB2/m;

    move-result-object v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto/16 :goto_c

    :goto_11
    if-eqz v3, :cond_29

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_29
    move/from16 v0, v30

    move-object/from16 v7, v31

    const/16 v2, 0x8

    const/4 v6, 0x1

    const v9, 0x696c7374

    const/16 v24, 0x4

    goto/16 :goto_4

    :goto_12
    invoke-virtual {v12, v5}, LW1/p;->F(I)V

    throw v0

    :cond_2a
    move-object/from16 v31, v7

    const/4 v6, -0x1

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2b

    :goto_13
    const/4 v0, 0x0

    goto :goto_14

    :cond_2b
    new-instance v0, LT1/K;

    invoke-direct {v0, v4}, LT1/K;-><init>(Ljava/util/List;)V

    goto :goto_14

    :cond_2c
    move-object/from16 v31, v7

    const/4 v6, -0x1

    add-int/2addr v0, v4

    invoke-virtual {v12, v0}, LW1/p;->F(I)V

    const/16 v2, 0x8

    const/4 v6, 0x1

    const v9, 0x696c7374

    const v13, 0x68646c72    # 4.3148E24f

    const/16 v24, 0x4

    goto/16 :goto_3

    :cond_2d
    move-object/from16 v31, v7

    const/4 v6, -0x1

    goto :goto_13

    :goto_14
    invoke-virtual {v14, v0}, LT1/K;->c(LT1/K;)LT1/K;

    move-result-object v0

    :goto_15
    move-object v14, v0

    goto/16 :goto_1e

    :cond_2e
    move-object/from16 v31, v7

    const/4 v6, -0x1

    const v0, 0x736d7461

    if-ne v5, v0, :cond_3c

    invoke-virtual {v12, v15}, LW1/p;->F(I)V

    add-int v0, v15, v21

    move/from16 v2, v18

    invoke-virtual {v12, v2}, LW1/p;->G(I)V

    :goto_16
    iget v2, v12, LW1/p;->b:I

    if-ge v2, v0, :cond_2f

    invoke-virtual {v12}, LW1/p;->g()I

    move-result v3

    invoke-virtual {v12}, LW1/p;->g()I

    move-result v4

    const v5, 0x73617574

    if-ne v4, v5, :cond_3b

    const/16 v4, 0x10

    if-ge v3, v4, :cond_30

    :cond_2f
    :goto_17
    const/4 v2, 0x0

    goto/16 :goto_1c

    :cond_30
    const/4 v7, 0x4

    invoke-virtual {v12, v7}, LW1/p;->G(I)V

    move v5, v6

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_18
    const/4 v4, 0x2

    if-ge v2, v4, :cond_33

    invoke-virtual {v12}, LW1/p;->t()I

    move-result v4

    invoke-virtual {v12}, LW1/p;->t()I

    move-result v7

    if-nez v4, :cond_31

    move v5, v7

    const/4 v9, 0x1

    goto :goto_19

    :cond_31
    const/4 v9, 0x1

    if-ne v4, v9, :cond_32

    move v3, v7

    :cond_32
    :goto_19
    add-int/2addr v2, v9

    goto :goto_18

    :cond_33
    const v2, -0x7fffffff

    const/16 v4, 0xc

    if-ne v5, v4, :cond_34

    const/16 v0, 0xf0

    goto :goto_1b

    :cond_34
    const/16 v4, 0xd

    if-ne v5, v4, :cond_35

    const/16 v0, 0x78

    goto :goto_1b

    :cond_35
    const/16 v4, 0x15

    if-eq v5, v4, :cond_37

    :cond_36
    :goto_1a
    move v0, v2

    goto :goto_1b

    :cond_37
    invoke-virtual {v12}, LW1/p;->a()I

    move-result v4

    const/16 v5, 0x8

    if-lt v4, v5, :cond_36

    iget v4, v12, LW1/p;->b:I

    add-int/2addr v4, v5

    if-le v4, v0, :cond_38

    goto :goto_1a

    :cond_38
    invoke-virtual {v12}, LW1/p;->g()I

    move-result v0

    invoke-virtual {v12}, LW1/p;->g()I

    move-result v4

    const/16 v5, 0xc

    if-lt v0, v5, :cond_36

    const v0, 0x73726672

    if-eq v4, v0, :cond_39

    goto :goto_1a

    :cond_39
    invoke-virtual {v12}, LW1/p;->u()I

    move-result v0

    :goto_1b
    if-ne v0, v2, :cond_3a

    goto :goto_17

    :cond_3a
    new-instance v2, LT1/K;

    new-instance v4, LC2/d;

    int-to-float v0, v0

    invoke-direct {v4, v3, v0}, LC2/d;-><init>(IF)V

    const/4 v9, 0x1

    new-array v0, v9, [LT1/J;

    const/16 v22, 0x0

    aput-object v4, v0, v22

    invoke-direct {v2, v0}, LT1/K;-><init>([LT1/J;)V

    goto :goto_1c

    :cond_3b
    add-int/2addr v2, v3

    invoke-virtual {v12, v2}, LW1/p;->F(I)V

    goto/16 :goto_16

    :goto_1c
    invoke-virtual {v14, v2}, LT1/K;->c(LT1/K;)LT1/K;

    move-result-object v0

    goto/16 :goto_15

    :cond_3c
    const v0, -0x56878686

    if-ne v5, v0, :cond_3d

    invoke-virtual {v12}, LW1/p;->q()S

    move-result v0

    const/4 v4, 0x2

    invoke-virtual {v12, v4}, LW1/p;->G(I)V

    sget-object v2, LD5/e;->c:Ljava/nio/charset/Charset;

    invoke-virtual {v12, v0, v2}, LW1/p;->r(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x2b

    invoke-virtual {v0, v2}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v2

    const/16 v3, 0x2d

    invoke-virtual {v0, v3}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    const/4 v3, 0x0

    :try_start_5
    invoke-virtual {v0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v9, 0x1

    sub-int/2addr v4, v9

    invoke-virtual {v0, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    new-instance v2, LT1/K;

    new-instance v4, LX1/b;

    invoke-direct {v4, v3, v0}, LX1/b;-><init>(FF)V

    new-array v0, v9, [LT1/J;

    const/16 v22, 0x0

    aput-object v4, v0, v22

    invoke-direct {v2, v0}, LT1/K;-><init>([LT1/J;)V
    :try_end_5
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_0

    goto :goto_1d

    :catch_0
    const/4 v2, 0x0

    :goto_1d
    invoke-virtual {v14, v2}, LT1/K;->c(LT1/K;)LT1/K;

    move-result-object v0

    goto/16 :goto_15

    :cond_3d
    :goto_1e
    add-int v15, v15, v21

    invoke-virtual {v12, v15}, LW1/p;->F(I)V

    move-object/from16 v7, v31

    const/4 v0, 0x4

    const/16 v2, 0x8

    const v4, 0x6d657461

    const/4 v5, 0x0

    const/4 v6, 0x1

    const v9, 0x696c7374

    const v13, 0x68646c72    # 4.3148E24f

    const/16 v18, 0xc

    goto/16 :goto_2

    :cond_3e
    move-object/from16 v31, v7

    const/4 v6, -0x1

    invoke-virtual {v11, v14}, Lo2/r;->b(LT1/K;)V

    move-object v0, v14

    const v2, 0x6d657461

    goto :goto_1f

    :cond_3f
    move-object/from16 v31, v7

    const/4 v6, -0x1

    move v2, v4

    const/4 v0, 0x0

    :goto_1f
    invoke-virtual {v10, v2}, LH2/a;->j(I)LH2/a;

    move-result-object v2

    if-eqz v2, :cond_48

    sget-object v3, LH2/i;->a:[B

    const v3, 0x68646c72    # 4.3148E24f

    invoke-virtual {v2, v3}, LH2/a;->l(I)LH2/b;

    move-result-object v3

    const v4, 0x6b657973

    invoke-virtual {v2, v4}, LH2/a;->l(I)LH2/b;

    move-result-object v4

    const v5, 0x696c7374

    invoke-virtual {v2, v5}, LH2/a;->l(I)LH2/b;

    move-result-object v2

    if-eqz v3, :cond_48

    if-eqz v4, :cond_48

    if-eqz v2, :cond_48

    iget-object v3, v3, LH2/b;->D:LW1/p;

    const/16 v5, 0x10

    invoke-virtual {v3, v5}, LW1/p;->F(I)V

    invoke-virtual {v3}, LW1/p;->g()I

    move-result v3

    const v5, 0x6d647461

    if-eq v3, v5, :cond_40

    goto/16 :goto_25

    :cond_40
    iget-object v3, v4, LH2/b;->D:LW1/p;

    const/16 v4, 0xc

    invoke-virtual {v3, v4}, LW1/p;->F(I)V

    invoke-virtual {v3}, LW1/p;->g()I

    move-result v5

    new-array v7, v5, [Ljava/lang/String;

    const/4 v9, 0x0

    :goto_20
    if-ge v9, v5, :cond_41

    invoke-virtual {v3}, LW1/p;->g()I

    move-result v12

    const/4 v13, 0x4

    invoke-virtual {v3, v13}, LW1/p;->G(I)V

    const/16 v14, 0x8

    sub-int/2addr v12, v14

    sget-object v15, LD5/e;->c:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v12, v15}, LW1/p;->r(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v7, v9

    const/16 v28, 0x1

    add-int/lit8 v9, v9, 0x1

    goto :goto_20

    :cond_41
    const/4 v13, 0x4

    const/16 v14, 0x8

    iget-object v2, v2, LH2/b;->D:LW1/p;

    invoke-virtual {v2, v14}, LW1/p;->F(I)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :goto_21
    invoke-virtual {v2}, LW1/p;->a()I

    move-result v9

    if-le v9, v14, :cond_46

    iget v9, v2, LW1/p;->b:I

    invoke-virtual {v2}, LW1/p;->g()I

    move-result v12

    invoke-virtual {v2}, LW1/p;->g()I

    move-result v14

    const/16 v28, 0x1

    add-int/lit8 v14, v14, -0x1

    if-ltz v14, :cond_44

    if-ge v14, v5, :cond_44

    aget-object v14, v7, v14

    add-int v15, v9, v12

    :goto_22
    iget v4, v2, LW1/p;->b:I

    if-ge v4, v15, :cond_43

    invoke-virtual {v2}, LW1/p;->g()I

    move-result v17

    invoke-virtual {v2}, LW1/p;->g()I

    move-result v6

    const v13, 0x64617461

    if-ne v6, v13, :cond_42

    invoke-virtual {v2}, LW1/p;->g()I

    move-result v4

    invoke-virtual {v2}, LW1/p;->g()I

    move-result v6

    const/16 v19, 0x10

    add-int/lit8 v15, v17, -0x10

    new-array v13, v15, [B

    move/from16 v23, v5

    const/4 v5, 0x0

    invoke-virtual {v2, v13, v5, v15}, LW1/p;->e([BII)V

    new-instance v5, LX1/a;

    invoke-direct {v5, v14, v13, v6, v4}, LX1/a;-><init>(Ljava/lang/String;[BII)V

    goto :goto_23

    :cond_42
    move/from16 v23, v5

    add-int v4, v4, v17

    invoke-virtual {v2, v4}, LW1/p;->F(I)V

    const/4 v6, -0x1

    const/4 v13, 0x4

    goto :goto_22

    :cond_43
    move/from16 v23, v5

    const/4 v5, 0x0

    :goto_23
    if-eqz v5, :cond_45

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_44
    move/from16 v23, v5

    const-string v4, "Skipped metadata with unknown key index: "

    const-string v5, "AtomParsers"

    invoke-static {v14, v4, v5}, LT1/Z;->q(ILjava/lang/String;Ljava/lang/String;)V

    :cond_45
    :goto_24
    add-int/2addr v9, v12

    invoke-virtual {v2, v9}, LW1/p;->F(I)V

    move/from16 v5, v23

    const/16 v4, 0xc

    const/4 v6, -0x1

    const/4 v13, 0x4

    const/16 v14, 0x8

    goto :goto_21

    :cond_46
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_47

    goto :goto_25

    :cond_47
    new-instance v2, LT1/K;

    invoke-direct {v2, v3}, LT1/K;-><init>(Ljava/util/List;)V

    goto :goto_26

    :cond_48
    :goto_25
    const/4 v2, 0x0

    :goto_26
    new-instance v3, LT1/K;

    const v4, 0x6d766864

    invoke-virtual {v10, v4}, LH2/a;->l(I)LH2/b;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v4, LH2/b;->D:LW1/p;

    invoke-static {v4}, LH2/i;->c(LW1/p;)LX1/c;

    move-result-object v4

    const/4 v9, 0x1

    new-array v5, v9, [LT1/J;

    const/16 v22, 0x0

    aput-object v4, v5, v22

    invoke-direct {v3, v5}, LT1/K;-><init>([LT1/J;)V

    iget v4, v1, LH2/p;->b:I

    and-int/lit8 v5, v4, 0x1

    if-eqz v5, :cond_49

    const/4 v15, 0x1

    goto :goto_27

    :cond_49
    const/4 v15, 0x0

    :goto_27
    new-instance v5, LA9/a;

    const/16 v6, 0xa

    invoke-direct {v5, v6}, LA9/a;-><init>(I)V

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v14, 0x0

    move-object/from16 v17, v5

    const/4 v6, -0x1

    const/16 v24, 0x4

    invoke-static/range {v10 .. v17}, LH2/i;->f(LH2/a;Lo2/r;JLT1/o;ZZLD5/f;)Ljava/util/ArrayList;

    move-result-object v5

    move v14, v6

    const/4 v7, 0x0

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v12, 0x0

    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    :goto_28
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v13

    const-wide/16 v20, 0x0

    if-ge v7, v13, :cond_59

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LH2/v;

    move-wide/from16 v25, v15

    iget v15, v13, LH2/v;->b:I

    if-nez v15, :cond_4a

    move/from16 v23, v4

    move-object/from16 v29, v5

    move/from16 v16, v7

    const/16 v19, 0x10

    const/16 v27, 0x8

    :goto_29
    const/16 v28, 0x1

    goto/16 :goto_31

    :cond_4a
    iget-object v15, v13, LH2/v;->a:LH2/s;

    move/from16 v16, v7

    iget-wide v6, v15, LH2/s;->e:J

    cmp-long v23, v6, v25

    if-eqz v23, :cond_4b

    goto :goto_2a

    :cond_4b
    iget-wide v6, v13, LH2/v;->h:J

    :goto_2a
    invoke-static {v9, v10, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v9

    move/from16 v23, v4

    new-instance v4, LH2/o;

    move-object/from16 v29, v5

    iget-object v5, v1, LH2/p;->t:Lo2/n;

    const/16 v28, 0x1

    add-int/lit8 v30, v12, 0x1

    move-wide/from16 v32, v9

    iget v9, v15, LH2/s;->b:I

    invoke-interface {v5, v12, v9}, Lo2/n;->s(II)Lo2/A;

    move-result-object v5

    invoke-direct {v4, v15, v13, v5}, LH2/o;-><init>(LH2/s;LH2/v;Lo2/A;)V

    iget-object v5, v15, LH2/s;->f:LT1/u;

    iget-object v10, v5, LT1/u;->m:Ljava/lang/String;

    const-string v12, "audio/true-hd"

    invoke-virtual {v12, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    iget v12, v13, LH2/v;->e:I

    if-eqz v10, :cond_4c

    const/16 v19, 0x10

    mul-int/lit8 v12, v12, 0x10

    goto :goto_2b

    :cond_4c
    const/16 v19, 0x10

    add-int/lit8 v12, v12, 0x1e

    :goto_2b
    invoke-virtual {v5}, LT1/u;->a()LT1/t;

    move-result-object v10

    iput v12, v10, LT1/t;->m:I

    const/4 v12, 0x2

    const/16 v27, 0x8

    if-ne v9, v12, :cond_4f

    and-int/lit8 v12, v23, 0x8

    if-eqz v12, :cond_4e

    const/4 v12, -0x1

    if-ne v14, v12, :cond_4d

    const/4 v12, 0x1

    goto :goto_2c

    :cond_4d
    const/4 v12, 0x2

    :goto_2c
    iget v5, v5, LT1/u;->f:I

    or-int/2addr v5, v12

    iput v5, v10, LT1/t;->f:I

    :cond_4e
    cmp-long v5, v6, v20

    if-lez v5, :cond_4f

    iget v5, v13, LH2/v;->b:I

    if-lez v5, :cond_4f

    int-to-float v5, v5

    long-to-float v6, v6

    const v7, 0x49742400    # 1000000.0f

    div-float/2addr v6, v7

    div-float/2addr v5, v6

    iput v5, v10, LT1/t;->s:F

    :cond_4f
    const/4 v5, 0x1

    if-ne v9, v5, :cond_50

    iget v5, v11, Lo2/r;->a:I

    const/4 v6, -0x1

    if-eq v5, v6, :cond_50

    iget v7, v11, Lo2/r;->b:I

    if-eq v7, v6, :cond_50

    iput v5, v10, LT1/t;->B:I

    iput v7, v10, LT1/t;->C:I

    :cond_50
    iget-object v5, v1, LH2/p;->i:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_51

    const/4 v6, 0x0

    goto :goto_2d

    :cond_51
    new-instance v6, LT1/K;

    invoke-direct {v6, v5}, LT1/K;-><init>(Ljava/util/List;)V

    :goto_2d
    filled-new-array {v6, v0, v3}, [LT1/K;

    move-result-object v5

    new-instance v6, LT1/K;

    const/4 v7, 0x0

    new-array v12, v7, [LT1/J;

    invoke-direct {v6, v12}, LT1/K;-><init>([LT1/J;)V

    if-eqz v2, :cond_55

    const/4 v7, 0x0

    :goto_2e
    iget-object v12, v2, LT1/K;->B:[LT1/J;

    array-length v13, v12

    if-ge v7, v13, :cond_55

    aget-object v12, v12, v7

    instance-of v13, v12, LX1/a;

    if-eqz v13, :cond_53

    check-cast v12, LX1/a;

    iget-object v13, v12, LX1/a;->B:Ljava/lang/String;

    const-string v15, "com.android.capture.fps"

    invoke-virtual {v13, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_54

    const/4 v13, 0x2

    if-ne v9, v13, :cond_52

    const/4 v13, 0x1

    new-array v15, v13, [LT1/J;

    const/16 v22, 0x0

    aput-object v12, v15, v22

    invoke-virtual {v6, v15}, LT1/K;->a([LT1/J;)LT1/K;

    move-result-object v6

    goto :goto_2f

    :cond_52
    const/16 v22, 0x0

    :cond_53
    const/4 v13, 0x1

    goto :goto_2f

    :cond_54
    const/4 v13, 0x1

    const/16 v22, 0x0

    new-array v15, v13, [LT1/J;

    aput-object v12, v15, v22

    invoke-virtual {v6, v15}, LT1/K;->a([LT1/J;)LT1/K;

    move-result-object v6

    :goto_2f
    add-int/2addr v7, v13

    goto :goto_2e

    :cond_55
    const/4 v13, 0x1

    const/4 v7, 0x0

    :goto_30
    const/4 v12, 0x3

    if-ge v7, v12, :cond_56

    aget-object v12, v5, v7

    invoke-virtual {v6, v12}, LT1/K;->c(LT1/K;)LT1/K;

    move-result-object v6

    add-int/2addr v7, v13

    goto :goto_30

    :cond_56
    iget-object v5, v6, LT1/K;->B:[LT1/J;

    array-length v5, v5

    if-lez v5, :cond_57

    iput-object v6, v10, LT1/t;->j:LT1/K;

    :cond_57
    new-instance v5, LT1/u;

    invoke-direct {v5, v10}, LT1/u;-><init>(LT1/t;)V

    iget-object v6, v4, LH2/o;->c:Lo2/A;

    invoke-interface {v6, v5}, Lo2/A;->a(LT1/u;)V

    const/4 v13, 0x2

    const/4 v6, -0x1

    if-ne v9, v13, :cond_58

    if-ne v14, v6, :cond_58

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v14

    :cond_58
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v12, v30

    move-wide/from16 v9, v32

    goto/16 :goto_29

    :goto_31
    add-int/lit8 v7, v16, 0x1

    move/from16 v4, v23

    move-wide/from16 v15, v25

    move-object/from16 v5, v29

    goto/16 :goto_28

    :cond_59
    const/16 v19, 0x10

    const/16 v27, 0x8

    iput v14, v1, LH2/p;->w:I

    iput-wide v9, v1, LH2/p;->x:J

    const/4 v3, 0x0

    new-array v0, v3, [LH2/o;

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LH2/o;

    iput-object v0, v1, LH2/p;->u:[LH2/o;

    array-length v2, v0

    new-array v2, v2, [[J

    array-length v3, v0

    new-array v3, v3, [I

    array-length v4, v0

    new-array v4, v4, [J

    array-length v5, v0

    new-array v5, v5, [Z

    const/4 v7, 0x0

    :goto_32
    array-length v8, v0

    if-ge v7, v8, :cond_5a

    aget-object v8, v0, v7

    iget-object v8, v8, LH2/o;->b:LH2/v;

    iget v8, v8, LH2/v;->b:I

    new-array v8, v8, [J

    aput-object v8, v2, v7

    aget-object v8, v0, v7

    iget-object v8, v8, LH2/o;->b:LH2/v;

    iget-object v8, v8, LH2/v;->f:[J

    const/16 v22, 0x0

    aget-wide v9, v8, v22

    aput-wide v9, v4, v7

    const/16 v28, 0x1

    add-int/lit8 v7, v7, 0x1

    goto :goto_32

    :cond_5a
    const/4 v7, 0x0

    :goto_33
    array-length v8, v0

    if-ge v7, v8, :cond_5e

    const-wide v8, 0x7fffffffffffffffL

    move v14, v6

    move-wide v9, v8

    const/4 v8, 0x0

    :goto_34
    array-length v11, v0

    if-ge v8, v11, :cond_5c

    aget-boolean v11, v5, v8

    if-nez v11, :cond_5b

    aget-wide v11, v4, v8

    cmp-long v13, v11, v9

    if-gtz v13, :cond_5b

    move v14, v8

    move-wide v9, v11

    :cond_5b
    const/16 v28, 0x1

    add-int/lit8 v8, v8, 0x1

    goto :goto_34

    :cond_5c
    const/16 v28, 0x1

    aget v8, v3, v14

    aget-object v9, v2, v14

    aput-wide v20, v9, v8

    aget-object v10, v0, v14

    iget-object v10, v10, LH2/o;->b:LH2/v;

    iget-object v11, v10, LH2/v;->d:[I

    aget v11, v11, v8

    int-to-long v11, v11

    add-long v20, v20, v11

    add-int/lit8 v8, v8, 0x1

    aput v8, v3, v14

    array-length v9, v9

    if-ge v8, v9, :cond_5d

    iget-object v9, v10, LH2/v;->f:[J

    aget-wide v8, v9, v8

    aput-wide v8, v4, v14

    goto :goto_33

    :cond_5d
    aput-boolean v28, v5, v14

    add-int/lit8 v7, v7, 0x1

    goto :goto_33

    :cond_5e
    const/16 v28, 0x1

    iput-object v2, v1, LH2/p;->v:[[J

    iget-object v0, v1, LH2/p;->t:Lo2/n;

    invoke-interface {v0}, Lo2/n;->f()V

    iget-object v0, v1, LH2/p;->t:Lo2/n;

    invoke-interface {v0, v1}, Lo2/n;->x(Lo2/v;)V

    invoke-virtual/range {v31 .. v31}, Ljava/util/ArrayDeque;->clear()V

    const/4 v13, 0x2

    iput v13, v1, LH2/p;->j:I

    goto :goto_35

    :cond_5f
    move/from16 v24, v0

    move/from16 v27, v2

    move/from16 v28, v6

    move-object/from16 v31, v7

    const/16 v19, 0x10

    invoke-virtual/range {v31 .. v31}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_60

    invoke-virtual/range {v31 .. v31}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LH2/a;

    iget-object v0, v0, LH2/a;->F:Ljava/util/ArrayList;

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_60
    :goto_35
    move/from16 v0, v24

    move/from16 v2, v27

    move/from16 v6, v28

    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_61
    iget v0, v1, LH2/p;->j:I

    const/4 v13, 0x2

    if-eq v0, v13, :cond_62

    const/4 v3, 0x0

    iput v3, v1, LH2/p;->j:I

    iput v3, v1, LH2/p;->m:I

    :cond_62
    return-void
.end method
