.class public abstract Lcom/google/android/gms/internal/ads/z;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/w;Lcom/google/android/gms/internal/ads/y;JJJJJI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/z;->c:Ljava/lang/Object;

    iput p13, p0, Lcom/google/android/gms/internal/ads/z;->a:I

    move-object p2, p1

    new-instance p1, Lcom/google/android/gms/internal/ads/u;

    invoke-direct/range {p1 .. p12}, Lcom/google/android/gms/internal/ads/u;-><init>(Lcom/google/android/gms/internal/ads/w;JJJJJ)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/z;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lo2/e;Lo2/g;JJJJJI)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/z;->c:Ljava/lang/Object;

    .line 4
    iput p13, p0, Lcom/google/android/gms/internal/ads/z;->a:I

    move-object p2, p1

    .line 5
    new-instance p1, Lo2/d;

    invoke-direct/range {p1 .. p12}, Lo2/d;-><init>(Lo2/e;JJJJJ)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/z;->b:Ljava/lang/Object;

    return-void
.end method

.method public static b(Lo2/i;JLD/a;)I
    .locals 2

    iget-wide v0, p0, Lo2/i;->E:J

    cmp-long p0, p1, v0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iput-wide p1, p3, LD/a;->a:J

    const/4 p0, 0x1

    return p0
.end method

.method public static final f(Lcom/google/android/gms/internal/ads/B;JLD/a;)I
    .locals 2

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/B;->E:J

    cmp-long p0, p1, v0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iput-wide p1, p3, LD/a;->a:J

    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public a(Lo2/i;LD/a;)I
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    :goto_0
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/z;->d:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/v;

    invoke-static {v3}, LW1/a;->m(Ljava/lang/Object;)V

    iget-wide v4, v3, Lcom/google/android/gms/internal/ads/v;->f:J

    iget-wide v6, v3, Lcom/google/android/gms/internal/ads/v;->g:J

    iget-wide v8, v3, Lcom/google/android/gms/internal/ads/v;->h:J

    sub-long/2addr v6, v4

    iget v10, v0, Lcom/google/android/gms/internal/ads/z;->a:I

    int-to-long v10, v10

    cmp-long v6, v6, v10

    const/4 v7, 0x0

    iget-object v10, v0, Lcom/google/android/gms/internal/ads/z;->c:Ljava/lang/Object;

    check-cast v10, Lo2/g;

    if-gtz v6, :cond_0

    iput-object v7, v0, Lcom/google/android/gms/internal/ads/z;->d:Ljava/lang/Object;

    invoke-interface {v10}, Lo2/g;->e()V

    invoke-static {v1, v4, v5, v2}, Lcom/google/android/gms/internal/ads/z;->b(Lo2/i;JLD/a;)I

    move-result v1

    return v1

    :cond_0
    iget-wide v4, v1, Lo2/i;->E:J

    sub-long v4, v8, v4

    const-wide/16 v11, 0x0

    cmp-long v6, v4, v11

    if-ltz v6, :cond_6

    const-wide/32 v13, 0x40000

    cmp-long v6, v4, v13

    if-gtz v6, :cond_6

    long-to-int v4, v4

    invoke-virtual {v1, v4}, Lo2/i;->r(I)V

    const/4 v4, 0x0

    iput v4, v1, Lo2/i;->G:I

    iget-wide v4, v3, Lcom/google/android/gms/internal/ads/v;->b:J

    invoke-interface {v10, v1, v4, v5}, Lo2/g;->b(Lo2/i;J)Lo2/f;

    move-result-object v4

    const/4 v5, -0x3

    iget v6, v4, Lo2/f;->a:I

    if-eq v6, v5, :cond_5

    const/4 v5, -0x2

    iget-wide v8, v4, Lo2/f;->b:J

    move-wide v15, v11

    iget-wide v11, v4, Lo2/f;->c:J

    if-eq v6, v5, :cond_4

    const/4 v4, -0x1

    if-eq v6, v4, :cond_3

    if-nez v6, :cond_2

    iget-wide v3, v1, Lo2/i;->E:J

    sub-long v3, v11, v3

    cmp-long v5, v3, v15

    if-ltz v5, :cond_1

    cmp-long v5, v3, v13

    if-gtz v5, :cond_1

    long-to-int v3, v3

    invoke-virtual {v1, v3}, Lo2/i;->r(I)V

    :cond_1
    iput-object v7, v0, Lcom/google/android/gms/internal/ads/z;->d:Ljava/lang/Object;

    invoke-interface {v10}, Lo2/g;->e()V

    invoke-static {v1, v11, v12, v2}, Lcom/google/android/gms/internal/ads/z;->b(Lo2/i;JLD/a;)I

    move-result v1

    return v1

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Invalid case"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    iput-wide v8, v3, Lcom/google/android/gms/internal/ads/v;->e:J

    iput-wide v11, v3, Lcom/google/android/gms/internal/ads/v;->g:J

    iget-wide v4, v3, Lcom/google/android/gms/internal/ads/v;->d:J

    iget-wide v6, v3, Lcom/google/android/gms/internal/ads/v;->f:J

    iget-wide v13, v3, Lcom/google/android/gms/internal/ads/v;->c:J

    move-wide/from16 v17, v4

    iget-wide v4, v3, Lcom/google/android/gms/internal/ads/v;->b:J

    move-wide v15, v4

    move-wide/from16 v21, v6

    move-wide/from16 v19, v8

    move-wide/from16 v23, v11

    move-wide/from16 v25, v13

    invoke-static/range {v15 .. v26}, Lcom/google/android/gms/internal/ads/v;->a(JJJJJJ)J

    move-result-wide v4

    iput-wide v4, v3, Lcom/google/android/gms/internal/ads/v;->h:J

    goto/16 :goto_0

    :cond_4
    move-wide v4, v8

    move-wide v6, v11

    iput-wide v4, v3, Lcom/google/android/gms/internal/ads/v;->d:J

    iput-wide v6, v3, Lcom/google/android/gms/internal/ads/v;->f:J

    iget-wide v8, v3, Lcom/google/android/gms/internal/ads/v;->e:J

    iget-wide v10, v3, Lcom/google/android/gms/internal/ads/v;->g:J

    iget-wide v12, v3, Lcom/google/android/gms/internal/ads/v;->c:J

    iget-wide v14, v3, Lcom/google/android/gms/internal/ads/v;->b:J

    move-wide/from16 v17, v4

    move-wide/from16 v21, v6

    move-wide/from16 v19, v8

    move-wide/from16 v23, v10

    move-wide/from16 v25, v12

    move-wide v15, v14

    invoke-static/range {v15 .. v26}, Lcom/google/android/gms/internal/ads/v;->a(JJJJJJ)J

    move-result-wide v4

    iput-wide v4, v3, Lcom/google/android/gms/internal/ads/v;->h:J

    goto/16 :goto_0

    :cond_5
    iput-object v7, v0, Lcom/google/android/gms/internal/ads/z;->d:Ljava/lang/Object;

    invoke-interface {v10}, Lo2/g;->e()V

    invoke-static {v1, v8, v9, v2}, Lcom/google/android/gms/internal/ads/z;->b(Lo2/i;JLD/a;)I

    move-result v1

    return v1

    :cond_6
    invoke-static {v1, v8, v9, v2}, Lcom/google/android/gms/internal/ads/z;->b(Lo2/i;JLD/a;)I

    move-result v1

    return v1
.end method

.method public c(J)V
    .locals 17

    move-object/from16 v0, p0

    move-wide/from16 v2, p1

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/z;->d:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/v;

    if-eqz v1, :cond_0

    iget-wide v4, v1, Lcom/google/android/gms/internal/ads/v;->a:J

    cmp-long v1, v4, v2

    if-nez v1, :cond_0

    return-void

    :cond_0
    new-instance v1, Lcom/google/android/gms/internal/ads/v;

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/z;->b:Ljava/lang/Object;

    check-cast v4, Lo2/d;

    iget-object v5, v4, Lo2/d;->a:Lo2/e;

    invoke-interface {v5, v2, v3}, Lo2/e;->b(J)J

    move-result-wide v5

    iget-wide v10, v4, Lo2/d;->e:J

    iget-wide v12, v4, Lo2/d;->f:J

    move-wide v8, v5

    iget-wide v6, v4, Lo2/d;->c:J

    iget-wide v4, v4, Lo2/d;->d:J

    const/4 v14, 0x2

    move-wide v15, v8

    move-wide v8, v4

    move-wide v4, v15

    invoke-direct/range {v1 .. v14}, Lcom/google/android/gms/internal/ads/v;-><init>(JJJJJJI)V

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/z;->d:Ljava/lang/Object;

    return-void
.end method

.method public d(Lcom/google/android/gms/internal/ads/B;LD/a;)I
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    :goto_0
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/z;->d:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/v;

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/ar;->F(Ljava/lang/Object;)V

    iget-wide v4, v3, Lcom/google/android/gms/internal/ads/v;->f:J

    iget-wide v6, v3, Lcom/google/android/gms/internal/ads/v;->g:J

    iget-wide v8, v3, Lcom/google/android/gms/internal/ads/v;->h:J

    sub-long/2addr v6, v4

    iget v10, v0, Lcom/google/android/gms/internal/ads/z;->a:I

    int-to-long v10, v10

    cmp-long v6, v6, v10

    const/4 v7, 0x0

    iget-object v10, v0, Lcom/google/android/gms/internal/ads/z;->c:Ljava/lang/Object;

    check-cast v10, Lcom/google/android/gms/internal/ads/y;

    if-gtz v6, :cond_0

    iput-object v7, v0, Lcom/google/android/gms/internal/ads/z;->d:Ljava/lang/Object;

    invoke-interface {v10}, Lcom/google/android/gms/internal/ads/y;->d()V

    invoke-static {v1, v4, v5, v2}, Lcom/google/android/gms/internal/ads/z;->f(Lcom/google/android/gms/internal/ads/B;JLD/a;)I

    move-result v1

    return v1

    :cond_0
    iget-wide v4, v1, Lcom/google/android/gms/internal/ads/B;->E:J

    sub-long v4, v8, v4

    const-wide/16 v11, 0x0

    cmp-long v6, v4, v11

    if-ltz v6, :cond_5

    const-wide/32 v13, 0x40000

    cmp-long v6, v4, v13

    if-gtz v6, :cond_5

    long-to-int v4, v4

    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/B;->f(I)V

    const/4 v4, 0x0

    iput v4, v1, Lcom/google/android/gms/internal/ads/B;->G:I

    iget-wide v4, v3, Lcom/google/android/gms/internal/ads/v;->b:J

    invoke-interface {v10, v1, v4, v5}, Lcom/google/android/gms/internal/ads/y;->e(Lcom/google/android/gms/internal/ads/B;J)Lcom/google/android/gms/internal/ads/x;

    move-result-object v4

    const/4 v5, -0x3

    iget v6, v4, Lcom/google/android/gms/internal/ads/x;->a:I

    if-eq v6, v5, :cond_4

    const/4 v5, -0x2

    iget-wide v8, v4, Lcom/google/android/gms/internal/ads/x;->b:J

    move-wide v15, v11

    iget-wide v11, v4, Lcom/google/android/gms/internal/ads/x;->c:J

    if-eq v6, v5, :cond_3

    const/4 v4, -0x1

    if-eq v6, v4, :cond_2

    iget-wide v3, v1, Lcom/google/android/gms/internal/ads/B;->E:J

    sub-long v3, v11, v3

    cmp-long v5, v3, v15

    if-ltz v5, :cond_1

    cmp-long v5, v3, v13

    if-gtz v5, :cond_1

    long-to-int v3, v3

    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/B;->f(I)V

    :cond_1
    iput-object v7, v0, Lcom/google/android/gms/internal/ads/z;->d:Ljava/lang/Object;

    invoke-interface {v10}, Lcom/google/android/gms/internal/ads/y;->d()V

    invoke-static {v1, v11, v12, v2}, Lcom/google/android/gms/internal/ads/z;->f(Lcom/google/android/gms/internal/ads/B;JLD/a;)I

    move-result v1

    return v1

    :cond_2
    iput-wide v8, v3, Lcom/google/android/gms/internal/ads/v;->e:J

    iput-wide v11, v3, Lcom/google/android/gms/internal/ads/v;->g:J

    iget-wide v4, v3, Lcom/google/android/gms/internal/ads/v;->d:J

    iget-wide v6, v3, Lcom/google/android/gms/internal/ads/v;->f:J

    iget-wide v13, v3, Lcom/google/android/gms/internal/ads/v;->c:J

    move-wide/from16 v17, v4

    iget-wide v4, v3, Lcom/google/android/gms/internal/ads/v;->b:J

    move-wide v15, v4

    move-wide/from16 v21, v6

    move-wide/from16 v19, v8

    move-wide/from16 v23, v11

    move-wide/from16 v25, v13

    invoke-static/range {v15 .. v26}, Lcom/google/android/gms/internal/ads/v;->b(JJJJJJ)J

    move-result-wide v4

    iput-wide v4, v3, Lcom/google/android/gms/internal/ads/v;->h:J

    goto/16 :goto_0

    :cond_3
    move-wide v4, v8

    move-wide v6, v11

    iput-wide v4, v3, Lcom/google/android/gms/internal/ads/v;->d:J

    iput-wide v6, v3, Lcom/google/android/gms/internal/ads/v;->f:J

    iget-wide v8, v3, Lcom/google/android/gms/internal/ads/v;->e:J

    iget-wide v10, v3, Lcom/google/android/gms/internal/ads/v;->g:J

    iget-wide v12, v3, Lcom/google/android/gms/internal/ads/v;->c:J

    iget-wide v14, v3, Lcom/google/android/gms/internal/ads/v;->b:J

    move-wide/from16 v17, v4

    move-wide/from16 v21, v6

    move-wide/from16 v19, v8

    move-wide/from16 v23, v10

    move-wide/from16 v25, v12

    move-wide v15, v14

    invoke-static/range {v15 .. v26}, Lcom/google/android/gms/internal/ads/v;->b(JJJJJJ)J

    move-result-wide v4

    iput-wide v4, v3, Lcom/google/android/gms/internal/ads/v;->h:J

    goto/16 :goto_0

    :cond_4
    iput-object v7, v0, Lcom/google/android/gms/internal/ads/z;->d:Ljava/lang/Object;

    invoke-interface {v10}, Lcom/google/android/gms/internal/ads/y;->d()V

    invoke-static {v1, v8, v9, v2}, Lcom/google/android/gms/internal/ads/z;->f(Lcom/google/android/gms/internal/ads/B;JLD/a;)I

    move-result v1

    return v1

    :cond_5
    invoke-static {v1, v8, v9, v2}, Lcom/google/android/gms/internal/ads/z;->f(Lcom/google/android/gms/internal/ads/B;JLD/a;)I

    move-result v1

    return v1
.end method

.method public e(J)V
    .locals 17

    move-object/from16 v0, p0

    move-wide/from16 v2, p1

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/z;->d:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/v;

    if-eqz v1, :cond_0

    iget-wide v4, v1, Lcom/google/android/gms/internal/ads/v;->a:J

    cmp-long v1, v4, v2

    if-nez v1, :cond_0

    return-void

    :cond_0
    new-instance v1, Lcom/google/android/gms/internal/ads/v;

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/z;->b:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/ads/u;

    iget-object v5, v4, Lcom/google/android/gms/internal/ads/u;->a:Lcom/google/android/gms/internal/ads/w;

    invoke-interface {v5, v2, v3}, Lcom/google/android/gms/internal/ads/w;->g(J)J

    move-result-wide v5

    iget-wide v10, v4, Lcom/google/android/gms/internal/ads/u;->e:J

    iget-wide v12, v4, Lcom/google/android/gms/internal/ads/u;->f:J

    move-wide v8, v5

    iget-wide v6, v4, Lcom/google/android/gms/internal/ads/u;->c:J

    iget-wide v4, v4, Lcom/google/android/gms/internal/ads/u;->d:J

    const/4 v14, 0x0

    move-wide v15, v8

    move-wide v8, v4

    move-wide v4, v15

    invoke-direct/range {v1 .. v14}, Lcom/google/android/gms/internal/ads/v;-><init>(JJJJJJI)V

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/z;->d:Ljava/lang/Object;

    return-void
.end method
