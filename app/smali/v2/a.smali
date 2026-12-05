.class public final Lv2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo2/l;


# instance fields
.field public final a:LW1/p;

.field public b:Lo2/n;

.field public c:I

.field public d:I

.field public e:I

.field public f:J

.field public g:LC2/a;

.field public h:Lo2/i;

.field public i:LF9/a;

.field public j:LH2/p;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LW1/p;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, LW1/p;-><init>(I)V

    iput-object v0, p0, Lv2/a;->a:LW1/p;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lv2/a;->f:J

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lv2/a;->b:Lo2/n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lo2/n;->f()V

    iget-object v0, p0, Lv2/a;->b:Lo2/n;

    new-instance v1, Lo2/p;

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {v1, v2, v3}, Lo2/p;-><init>(J)V

    invoke-interface {v0, v1}, Lo2/n;->x(Lo2/v;)V

    const/4 v0, 0x6

    iput v0, p0, Lv2/a;->c:I

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lv2/a;->j:LH2/p;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-void
.end method

.method public final c(JJ)V
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    iput p1, p0, Lv2/a;->c:I

    const/4 p1, 0x0

    iput-object p1, p0, Lv2/a;->j:LH2/p;

    return-void

    :cond_0
    iget v0, p0, Lv2/a;->c:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lv2/a;->j:LH2/p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1, p2, p3, p4}, LH2/p;->c(JJ)V

    :cond_1
    return-void
.end method

.method public final d(Lo2/m;)Z
    .locals 6

    check-cast p1, Lo2/i;

    iget-object v0, p0, Lv2/a;->a:LW1/p;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, LW1/p;->C(I)V

    iget-object v2, v0, LW1/p;->a:[B

    const/4 v3, 0x0

    invoke-virtual {p1, v2, v3, v1, v3}, Lo2/i;->v([BIIZ)Z

    invoke-virtual {v0}, LW1/p;->z()I

    move-result v2

    const v4, 0xffd8

    if-eq v2, v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, LW1/p;->C(I)V

    iget-object v2, v0, LW1/p;->a:[B

    invoke-virtual {p1, v2, v3, v1, v3}, Lo2/i;->v([BIIZ)Z

    invoke-virtual {v0}, LW1/p;->z()I

    move-result v2

    iput v2, p0, Lv2/a;->d:I

    const v4, 0xffe0

    if-ne v2, v4, :cond_1

    invoke-virtual {v0, v1}, LW1/p;->C(I)V

    iget-object v2, v0, LW1/p;->a:[B

    invoke-virtual {p1, v2, v3, v1, v3}, Lo2/i;->v([BIIZ)Z

    invoke-virtual {v0}, LW1/p;->z()I

    move-result v2

    sub-int/2addr v2, v1

    invoke-virtual {p1, v2, v3}, Lo2/i;->a(IZ)Z

    invoke-virtual {v0, v1}, LW1/p;->C(I)V

    iget-object v2, v0, LW1/p;->a:[B

    invoke-virtual {p1, v2, v3, v1, v3}, Lo2/i;->v([BIIZ)Z

    invoke-virtual {v0}, LW1/p;->z()I

    move-result v2

    iput v2, p0, Lv2/a;->d:I

    :cond_1
    iget v2, p0, Lv2/a;->d:I

    const v4, 0xffe1

    if-eq v2, v4, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p1, v1, v3}, Lo2/i;->a(IZ)Z

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, LW1/p;->C(I)V

    iget-object v2, v0, LW1/p;->a:[B

    invoke-virtual {p1, v2, v3, v1, v3}, Lo2/i;->v([BIIZ)Z

    invoke-virtual {v0}, LW1/p;->v()J

    move-result-wide v1

    const-wide/32 v4, 0x45786966    # 5.758429993E-315

    cmp-long p1, v1, v4

    if-nez p1, :cond_3

    invoke-virtual {v0}, LW1/p;->z()I

    move-result p1

    if-nez p1, :cond_3

    const/4 p1, 0x1

    return p1

    :cond_3
    :goto_0
    return v3
.end method

.method public final f(Lo2/n;)V
    .locals 0

    iput-object p1, p0, Lv2/a;->b:Lo2/n;

    return-void
.end method

.method public final h(Lo2/m;LD/a;)I
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/4 v3, -0x1

    const/4 v4, 0x1

    const/4 v5, 0x0

    iget v6, v0, Lv2/a;->c:I

    const-wide/16 v7, -0x1

    iget-object v9, v0, Lv2/a;->a:LW1/p;

    const/4 v10, 0x4

    const/4 v11, 0x2

    if-eqz v6, :cond_17

    if-eq v6, v4, :cond_16

    if-eq v6, v11, :cond_a

    const/4 v7, 0x5

    if-eq v6, v10, :cond_5

    if-eq v6, v7, :cond_1

    const/4 v1, 0x6

    if-ne v6, v1, :cond_0

    return v3

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    :cond_1
    iget-object v3, v0, Lv2/a;->i:LF9/a;

    if-eqz v3, :cond_2

    iget-object v3, v0, Lv2/a;->h:Lo2/i;

    if-eq v1, v3, :cond_3

    :cond_2
    check-cast v1, Lo2/i;

    iput-object v1, v0, Lv2/a;->h:Lo2/i;

    new-instance v3, LF9/a;

    iget-wide v5, v0, Lv2/a;->f:J

    invoke-direct {v3, v1, v5, v6}, LF9/a;-><init>(Lo2/i;J)V

    iput-object v3, v0, Lv2/a;->i:LF9/a;

    :cond_3
    iget-object v1, v0, Lv2/a;->j:LH2/p;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lv2/a;->i:LF9/a;

    invoke-virtual {v1, v3, v2}, LH2/p;->h(Lo2/m;LD/a;)I

    move-result v1

    if-ne v1, v4, :cond_4

    iget-wide v3, v2, LD/a;->a:J

    iget-wide v5, v0, Lv2/a;->f:J

    add-long/2addr v3, v5

    iput-wide v3, v2, LD/a;->a:J

    :cond_4
    return v1

    :cond_5
    move-object v3, v1

    check-cast v3, Lo2/i;

    iget-wide v11, v3, Lo2/i;->E:J

    iget-wide v13, v0, Lv2/a;->f:J

    cmp-long v3, v11, v13

    if-eqz v3, :cond_6

    iput-wide v13, v2, LD/a;->a:J

    return v4

    :cond_6
    iget-object v2, v9, LW1/p;->a:[B

    check-cast v1, Lo2/i;

    invoke-virtual {v1, v2, v5, v4, v4}, Lo2/i;->v([BIIZ)Z

    move-result v2

    if-nez v2, :cond_7

    invoke-virtual {v0}, Lv2/a;->a()V

    return v5

    :cond_7
    iput v5, v1, Lo2/i;->G:I

    iget-object v2, v0, Lv2/a;->j:LH2/p;

    if-nez v2, :cond_8

    new-instance v2, LH2/p;

    sget-object v3, LK2/g;->b:LO6/a;

    const/16 v6, 0x8

    invoke-direct {v2, v3, v6}, LH2/p;-><init>(LK2/g;I)V

    iput-object v2, v0, Lv2/a;->j:LH2/p;

    :cond_8
    new-instance v2, LF9/a;

    iget-wide v8, v0, Lv2/a;->f:J

    invoke-direct {v2, v1, v8, v9}, LF9/a;-><init>(Lo2/i;J)V

    iput-object v2, v0, Lv2/a;->i:LF9/a;

    iget-object v1, v0, Lv2/a;->j:LH2/p;

    invoke-virtual {v1, v2}, LH2/p;->d(Lo2/m;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, v0, Lv2/a;->j:LH2/p;

    new-instance v2, LF9/a;

    iget-wide v8, v0, Lv2/a;->f:J

    iget-object v3, v0, Lv2/a;->b:Lo2/n;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v6, 0x10

    invoke-direct {v2, v8, v9, v3, v6}, LF9/a;-><init>(JLjava/lang/Object;I)V

    invoke-virtual {v1, v2}, LH2/p;->f(Lo2/n;)V

    iget-object v1, v0, Lv2/a;->g:LC2/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lv2/a;->b:Lo2/n;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v3, 0x400

    invoke-interface {v2, v3, v10}, Lo2/n;->s(II)Lo2/A;

    move-result-object v2

    new-instance v3, LT1/t;

    invoke-direct {v3}, LT1/t;-><init>()V

    const-string v6, "image/jpeg"

    invoke-static {v6}, LT1/L;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v3, LT1/t;->k:Ljava/lang/String;

    new-instance v6, LT1/K;

    new-array v4, v4, [LT1/J;

    aput-object v1, v4, v5

    invoke-direct {v6, v4}, LT1/K;-><init>([LT1/J;)V

    iput-object v6, v3, LT1/t;->j:LT1/K;

    new-instance v1, LT1/u;

    invoke-direct {v1, v3}, LT1/u;-><init>(LT1/t;)V

    invoke-interface {v2, v1}, Lo2/A;->a(LT1/u;)V

    iput v7, v0, Lv2/a;->c:I

    return v5

    :cond_9
    invoke-virtual {v0}, Lv2/a;->a()V

    return v5

    :cond_a
    iget v2, v0, Lv2/a;->d:I

    const v6, 0xffe1

    if-ne v2, v6, :cond_14

    new-instance v2, LW1/p;

    iget v6, v0, Lv2/a;->e:I

    invoke-direct {v2, v6}, LW1/p;-><init>(I)V

    iget-object v6, v2, LW1/p;->a:[B

    iget v9, v0, Lv2/a;->e:I

    move-object v10, v1

    check-cast v10, Lo2/i;

    invoke-virtual {v10, v6, v5, v9, v5}, Lo2/i;->d([BIIZ)Z

    iget-object v6, v0, Lv2/a;->g:LC2/a;

    if-nez v6, :cond_15

    const-string v6, "http://ns.adobe.com/xap/1.0/"

    invoke-virtual {v2}, LW1/p;->o()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_15

    invoke-virtual {v2}, LW1/p;->o()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_15

    check-cast v1, Lo2/i;

    iget-wide v9, v1, Lo2/i;->D:J

    cmp-long v1, v9, v7

    if-nez v1, :cond_c

    :cond_b
    :goto_0
    const/4 v6, 0x0

    goto/16 :goto_6

    :cond_c
    :try_start_0
    invoke-static {v2}, Lv2/d;->a(Ljava/lang/String;)LF9/a;

    move-result-object v1
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroidx/media3/common/ParserException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const-string v1, "MotionPhotoXmpParser"

    const-string v2, "Ignoring unexpected XMP metadata"

    invoke-static {v1, v2}, LW1/a;->D(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    :goto_1
    if-nez v1, :cond_d

    goto :goto_0

    :cond_d
    iget-object v2, v1, LF9/a;->D:Ljava/lang/Object;

    check-cast v2, LE5/c0;

    iget v12, v2, LE5/c0;->E:I

    if-ge v12, v11, :cond_e

    goto :goto_0

    :cond_e
    sub-int/2addr v12, v4

    move v4, v5

    move-wide v14, v7

    move-wide/from16 v16, v14

    move-wide/from16 v20, v16

    move-wide/from16 v22, v20

    :goto_2
    if-ltz v12, :cond_12

    invoke-virtual {v2, v12}, LE5/c0;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lv2/b;

    iget-object v13, v11, Lv2/b;->a:Ljava/lang/String;

    move/from16 v18, v3

    const-string v3, "video/mp4"

    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v3, v4

    if-nez v12, :cond_f

    move-wide/from16 v24, v7

    iget-wide v6, v11, Lv2/b;->c:J

    sub-long/2addr v9, v6

    const-wide/16 v6, 0x0

    :goto_3
    move-wide/from16 v26, v9

    move-wide v9, v6

    move-wide/from16 v6, v26

    goto :goto_4

    :cond_f
    move-wide/from16 v24, v7

    iget-wide v6, v11, Lv2/b;->b:J

    sub-long v6, v9, v6

    goto :goto_3

    :goto_4
    if-eqz v3, :cond_10

    cmp-long v4, v9, v6

    if-eqz v4, :cond_10

    sub-long v22, v6, v9

    move v4, v5

    move-wide/from16 v20, v9

    goto :goto_5

    :cond_10
    move v4, v3

    :goto_5
    if-nez v12, :cond_11

    move-wide/from16 v16, v6

    move-wide v14, v9

    :cond_11
    add-int/lit8 v12, v12, -0x1

    move/from16 v3, v18

    move-wide/from16 v7, v24

    goto :goto_2

    :cond_12
    move-wide/from16 v24, v7

    cmp-long v2, v20, v24

    if-eqz v2, :cond_b

    cmp-long v2, v22, v24

    if-eqz v2, :cond_b

    cmp-long v2, v14, v24

    if-eqz v2, :cond_b

    cmp-long v2, v16, v24

    if-nez v2, :cond_13

    goto :goto_0

    :cond_13
    new-instance v13, LC2/a;

    iget-wide v1, v1, LF9/a;->C:J

    move-wide/from16 v18, v1

    invoke-direct/range {v13 .. v23}, LC2/a;-><init>(JJJJJ)V

    move-object v6, v13

    :goto_6
    iput-object v6, v0, Lv2/a;->g:LC2/a;

    if-eqz v6, :cond_15

    iget-wide v1, v6, LC2/a;->E:J

    iput-wide v1, v0, Lv2/a;->f:J

    goto :goto_7

    :cond_14
    iget v2, v0, Lv2/a;->e:I

    check-cast v1, Lo2/i;

    invoke-virtual {v1, v2}, Lo2/i;->r(I)V

    :cond_15
    :goto_7
    iput v5, v0, Lv2/a;->c:I

    goto :goto_8

    :cond_16
    invoke-virtual {v9, v11}, LW1/p;->C(I)V

    iget-object v2, v9, LW1/p;->a:[B

    check-cast v1, Lo2/i;

    invoke-virtual {v1, v2, v5, v11, v5}, Lo2/i;->d([BIIZ)Z

    invoke-virtual {v9}, LW1/p;->z()I

    move-result v1

    sub-int/2addr v1, v11

    iput v1, v0, Lv2/a;->e:I

    iput v11, v0, Lv2/a;->c:I

    return v5

    :cond_17
    move-wide/from16 v24, v7

    invoke-virtual {v9, v11}, LW1/p;->C(I)V

    iget-object v2, v9, LW1/p;->a:[B

    check-cast v1, Lo2/i;

    invoke-virtual {v1, v2, v5, v11, v5}, Lo2/i;->d([BIIZ)Z

    invoke-virtual {v9}, LW1/p;->z()I

    move-result v1

    iput v1, v0, Lv2/a;->d:I

    const v2, 0xffda

    if-ne v1, v2, :cond_19

    iget-wide v1, v0, Lv2/a;->f:J

    cmp-long v1, v1, v24

    if-eqz v1, :cond_18

    iput v10, v0, Lv2/a;->c:I

    return v5

    :cond_18
    invoke-virtual {v0}, Lv2/a;->a()V

    return v5

    :cond_19
    const v2, 0xffd0

    if-lt v1, v2, :cond_1a

    const v2, 0xffd9

    if-le v1, v2, :cond_1b

    :cond_1a
    const v2, 0xff01

    if-eq v1, v2, :cond_1b

    iput v4, v0, Lv2/a;->c:I

    :cond_1b
    :goto_8
    return v5
.end method
