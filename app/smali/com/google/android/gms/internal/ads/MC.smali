.class public final Lcom/google/android/gms/internal/ads/MC;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final t:Lcom/google/android/gms/internal/ads/qE;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/ia;

.field public final b:Lcom/google/android/gms/internal/ads/qE;

.field public final c:J

.field public final d:J

.field public final e:I

.field public final f:Lcom/google/android/gms/internal/ads/zzib;

.field public final g:Z

.field public final h:Lcom/google/android/gms/internal/ads/QE;

.field public final i:Lcom/google/android/gms/internal/ads/iF;

.field public final j:Ljava/util/List;

.field public final k:Lcom/google/android/gms/internal/ads/qE;

.field public final l:Z

.field public final m:I

.field public final n:I

.field public final o:Lcom/google/android/gms/internal/ads/h7;

.field public volatile p:J

.field public volatile q:J

.field public volatile r:J

.field public volatile s:J


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/google/android/gms/internal/ads/qE;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-wide/16 v2, -0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/qE;-><init>(Ljava/lang/Object;J)V

    sput-object v0, Lcom/google/android/gms/internal/ads/MC;->t:Lcom/google/android/gms/internal/ads/qE;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/ia;Lcom/google/android/gms/internal/ads/qE;JJILcom/google/android/gms/internal/ads/zzib;ZLcom/google/android/gms/internal/ads/QE;Lcom/google/android/gms/internal/ads/iF;Ljava/util/List;Lcom/google/android/gms/internal/ads/qE;ZIILcom/google/android/gms/internal/ads/h7;JJJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/MC;->a:Lcom/google/android/gms/internal/ads/ia;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/MC;->b:Lcom/google/android/gms/internal/ads/qE;

    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/MC;->c:J

    iput-wide p5, p0, Lcom/google/android/gms/internal/ads/MC;->d:J

    iput p7, p0, Lcom/google/android/gms/internal/ads/MC;->e:I

    iput-object p8, p0, Lcom/google/android/gms/internal/ads/MC;->f:Lcom/google/android/gms/internal/ads/zzib;

    iput-boolean p9, p0, Lcom/google/android/gms/internal/ads/MC;->g:Z

    iput-object p10, p0, Lcom/google/android/gms/internal/ads/MC;->h:Lcom/google/android/gms/internal/ads/QE;

    iput-object p11, p0, Lcom/google/android/gms/internal/ads/MC;->i:Lcom/google/android/gms/internal/ads/iF;

    iput-object p12, p0, Lcom/google/android/gms/internal/ads/MC;->j:Ljava/util/List;

    iput-object p13, p0, Lcom/google/android/gms/internal/ads/MC;->k:Lcom/google/android/gms/internal/ads/qE;

    iput-boolean p14, p0, Lcom/google/android/gms/internal/ads/MC;->l:Z

    iput p15, p0, Lcom/google/android/gms/internal/ads/MC;->m:I

    move/from16 p1, p16

    iput p1, p0, Lcom/google/android/gms/internal/ads/MC;->n:I

    move-object/from16 p1, p17

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/MC;->o:Lcom/google/android/gms/internal/ads/h7;

    move-wide/from16 p1, p18

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/MC;->p:J

    move-wide/from16 p1, p20

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/MC;->q:J

    move-wide/from16 p1, p22

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/MC;->r:J

    move-wide/from16 p1, p24

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/MC;->s:J

    return-void
.end method

.method public static g(Lcom/google/android/gms/internal/ads/iF;)Lcom/google/android/gms/internal/ads/MC;
    .locals 26

    new-instance v0, Lcom/google/android/gms/internal/ads/MC;

    sget-object v1, Lcom/google/android/gms/internal/ads/ia;->a:Lcom/google/android/gms/internal/ads/v9;

    sget-object v2, Lcom/google/android/gms/internal/ads/MC;->t:Lcom/google/android/gms/internal/ads/qE;

    sget-object v10, Lcom/google/android/gms/internal/ads/QE;->d:Lcom/google/android/gms/internal/ads/QE;

    sget-object v12, Lcom/google/android/gms/internal/ads/Wt;->F:Lcom/google/android/gms/internal/ads/Wt;

    sget-object v17, Lcom/google/android/gms/internal/ads/h7;->d:Lcom/google/android/gms/internal/ads/h7;

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v5, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v24, 0x0

    move-object v13, v2

    move-object/from16 v11, p0

    invoke-direct/range {v0 .. v25}, Lcom/google/android/gms/internal/ads/MC;-><init>(Lcom/google/android/gms/internal/ads/ia;Lcom/google/android/gms/internal/ads/qE;JJILcom/google/android/gms/internal/ads/zzib;ZLcom/google/android/gms/internal/ads/QE;Lcom/google/android/gms/internal/ads/iF;Ljava/util/List;Lcom/google/android/gms/internal/ads/qE;ZIILcom/google/android/gms/internal/ads/h7;JJJJ)V

    return-object v0
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/qE;)Lcom/google/android/gms/internal/ads/MC;
    .locals 27

    move-object/from16 v0, p0

    new-instance v1, Lcom/google/android/gms/internal/ads/MC;

    iget-boolean v15, v0, Lcom/google/android/gms/internal/ads/MC;->l:Z

    iget v2, v0, Lcom/google/android/gms/internal/ads/MC;->m:I

    iget v3, v0, Lcom/google/android/gms/internal/ads/MC;->n:I

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/MC;->o:Lcom/google/android/gms/internal/ads/h7;

    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/MC;->p:J

    iget-wide v7, v0, Lcom/google/android/gms/internal/ads/MC;->q:J

    iget-wide v9, v0, Lcom/google/android/gms/internal/ads/MC;->r:J

    iget-wide v11, v0, Lcom/google/android/gms/internal/ads/MC;->s:J

    move/from16 v16, v2

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/MC;->a:Lcom/google/android/gms/internal/ads/ia;

    move/from16 v17, v3

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/MC;->b:Lcom/google/android/gms/internal/ads/qE;

    move-object/from16 v18, v4

    move-wide/from16 v19, v5

    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/MC;->c:J

    move-wide/from16 v21, v7

    iget-wide v6, v0, Lcom/google/android/gms/internal/ads/MC;->d:J

    iget v8, v0, Lcom/google/android/gms/internal/ads/MC;->e:I

    move-wide/from16 v23, v9

    iget-object v9, v0, Lcom/google/android/gms/internal/ads/MC;->f:Lcom/google/android/gms/internal/ads/zzib;

    iget-boolean v10, v0, Lcom/google/android/gms/internal/ads/MC;->g:Z

    move-wide/from16 v25, v11

    iget-object v11, v0, Lcom/google/android/gms/internal/ads/MC;->h:Lcom/google/android/gms/internal/ads/QE;

    iget-object v12, v0, Lcom/google/android/gms/internal/ads/MC;->i:Lcom/google/android/gms/internal/ads/iF;

    iget-object v13, v0, Lcom/google/android/gms/internal/ads/MC;->j:Ljava/util/List;

    move-object/from16 v14, p1

    invoke-direct/range {v1 .. v26}, Lcom/google/android/gms/internal/ads/MC;-><init>(Lcom/google/android/gms/internal/ads/ia;Lcom/google/android/gms/internal/ads/qE;JJILcom/google/android/gms/internal/ads/zzib;ZLcom/google/android/gms/internal/ads/QE;Lcom/google/android/gms/internal/ads/iF;Ljava/util/List;Lcom/google/android/gms/internal/ads/qE;ZIILcom/google/android/gms/internal/ads/h7;JJJJ)V

    return-object v1
.end method

.method public final b(Lcom/google/android/gms/internal/ads/qE;JJJJLcom/google/android/gms/internal/ads/QE;Lcom/google/android/gms/internal/ads/iF;Ljava/util/List;)Lcom/google/android/gms/internal/ads/MC;
    .locals 27

    move-object/from16 v0, p0

    new-instance v1, Lcom/google/android/gms/internal/ads/MC;

    iget-object v14, v0, Lcom/google/android/gms/internal/ads/MC;->k:Lcom/google/android/gms/internal/ads/qE;

    iget-boolean v15, v0, Lcom/google/android/gms/internal/ads/MC;->l:Z

    iget v2, v0, Lcom/google/android/gms/internal/ads/MC;->m:I

    iget v3, v0, Lcom/google/android/gms/internal/ads/MC;->n:I

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/MC;->o:Lcom/google/android/gms/internal/ads/h7;

    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/MC;->p:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v25

    iget v8, v0, Lcom/google/android/gms/internal/ads/MC;->e:I

    iget-object v9, v0, Lcom/google/android/gms/internal/ads/MC;->f:Lcom/google/android/gms/internal/ads/zzib;

    iget-boolean v10, v0, Lcom/google/android/gms/internal/ads/MC;->g:Z

    move/from16 v16, v2

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/MC;->a:Lcom/google/android/gms/internal/ads/ia;

    move-wide/from16 v23, p2

    move-wide/from16 v21, p8

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v17, v3

    move-object/from16 v18, v4

    move-wide/from16 v19, v5

    move-object/from16 v3, p1

    move-wide/from16 v4, p4

    move-wide/from16 v6, p6

    invoke-direct/range {v1 .. v26}, Lcom/google/android/gms/internal/ads/MC;-><init>(Lcom/google/android/gms/internal/ads/ia;Lcom/google/android/gms/internal/ads/qE;JJILcom/google/android/gms/internal/ads/zzib;ZLcom/google/android/gms/internal/ads/QE;Lcom/google/android/gms/internal/ads/iF;Ljava/util/List;Lcom/google/android/gms/internal/ads/qE;ZIILcom/google/android/gms/internal/ads/h7;JJJJ)V

    return-object v1
.end method

.method public final c(IIZ)Lcom/google/android/gms/internal/ads/MC;
    .locals 27

    move-object/from16 v0, p0

    new-instance v1, Lcom/google/android/gms/internal/ads/MC;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/MC;->o:Lcom/google/android/gms/internal/ads/h7;

    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/MC;->p:J

    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/MC;->q:J

    iget-wide v7, v0, Lcom/google/android/gms/internal/ads/MC;->r:J

    iget-wide v9, v0, Lcom/google/android/gms/internal/ads/MC;->s:J

    move-object/from16 v18, v2

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/MC;->a:Lcom/google/android/gms/internal/ads/ia;

    move-wide/from16 v19, v3

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/MC;->b:Lcom/google/android/gms/internal/ads/qE;

    move-wide/from16 v21, v5

    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/MC;->c:J

    move-wide/from16 v23, v7

    iget-wide v6, v0, Lcom/google/android/gms/internal/ads/MC;->d:J

    iget v8, v0, Lcom/google/android/gms/internal/ads/MC;->e:I

    move-wide/from16 v25, v9

    iget-object v9, v0, Lcom/google/android/gms/internal/ads/MC;->f:Lcom/google/android/gms/internal/ads/zzib;

    iget-boolean v10, v0, Lcom/google/android/gms/internal/ads/MC;->g:Z

    iget-object v11, v0, Lcom/google/android/gms/internal/ads/MC;->h:Lcom/google/android/gms/internal/ads/QE;

    iget-object v12, v0, Lcom/google/android/gms/internal/ads/MC;->i:Lcom/google/android/gms/internal/ads/iF;

    iget-object v13, v0, Lcom/google/android/gms/internal/ads/MC;->j:Ljava/util/List;

    iget-object v14, v0, Lcom/google/android/gms/internal/ads/MC;->k:Lcom/google/android/gms/internal/ads/qE;

    move/from16 v16, p1

    move/from16 v17, p2

    move/from16 v15, p3

    invoke-direct/range {v1 .. v26}, Lcom/google/android/gms/internal/ads/MC;-><init>(Lcom/google/android/gms/internal/ads/ia;Lcom/google/android/gms/internal/ads/qE;JJILcom/google/android/gms/internal/ads/zzib;ZLcom/google/android/gms/internal/ads/QE;Lcom/google/android/gms/internal/ads/iF;Ljava/util/List;Lcom/google/android/gms/internal/ads/qE;ZIILcom/google/android/gms/internal/ads/h7;JJJJ)V

    return-object v1
.end method

.method public final d(Lcom/google/android/gms/internal/ads/zzib;)Lcom/google/android/gms/internal/ads/MC;
    .locals 27

    move-object/from16 v0, p0

    new-instance v1, Lcom/google/android/gms/internal/ads/MC;

    iget-boolean v10, v0, Lcom/google/android/gms/internal/ads/MC;->g:Z

    iget-object v11, v0, Lcom/google/android/gms/internal/ads/MC;->h:Lcom/google/android/gms/internal/ads/QE;

    iget-object v12, v0, Lcom/google/android/gms/internal/ads/MC;->i:Lcom/google/android/gms/internal/ads/iF;

    iget-object v13, v0, Lcom/google/android/gms/internal/ads/MC;->j:Ljava/util/List;

    iget-object v14, v0, Lcom/google/android/gms/internal/ads/MC;->k:Lcom/google/android/gms/internal/ads/qE;

    iget-boolean v15, v0, Lcom/google/android/gms/internal/ads/MC;->l:Z

    iget v2, v0, Lcom/google/android/gms/internal/ads/MC;->m:I

    iget v3, v0, Lcom/google/android/gms/internal/ads/MC;->n:I

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/MC;->o:Lcom/google/android/gms/internal/ads/h7;

    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/MC;->p:J

    iget-wide v7, v0, Lcom/google/android/gms/internal/ads/MC;->q:J

    move-object v9, v1

    move/from16 v16, v2

    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/MC;->r:J

    move-wide/from16 v23, v1

    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/MC;->s:J

    move-wide/from16 v25, v1

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/MC;->a:Lcom/google/android/gms/internal/ads/ia;

    move/from16 v17, v3

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/MC;->b:Lcom/google/android/gms/internal/ads/qE;

    move-object/from16 v18, v4

    move-wide/from16 v19, v5

    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/MC;->c:J

    move-wide/from16 v21, v7

    iget-wide v6, v0, Lcom/google/android/gms/internal/ads/MC;->d:J

    iget v8, v0, Lcom/google/android/gms/internal/ads/MC;->e:I

    move-object v1, v9

    move-object/from16 v9, p1

    invoke-direct/range {v1 .. v26}, Lcom/google/android/gms/internal/ads/MC;-><init>(Lcom/google/android/gms/internal/ads/ia;Lcom/google/android/gms/internal/ads/qE;JJILcom/google/android/gms/internal/ads/zzib;ZLcom/google/android/gms/internal/ads/QE;Lcom/google/android/gms/internal/ads/iF;Ljava/util/List;Lcom/google/android/gms/internal/ads/qE;ZIILcom/google/android/gms/internal/ads/h7;JJJJ)V

    return-object v1
.end method

.method public final e(I)Lcom/google/android/gms/internal/ads/MC;
    .locals 27

    move-object/from16 v0, p0

    new-instance v1, Lcom/google/android/gms/internal/ads/MC;

    iget-object v9, v0, Lcom/google/android/gms/internal/ads/MC;->f:Lcom/google/android/gms/internal/ads/zzib;

    iget-boolean v10, v0, Lcom/google/android/gms/internal/ads/MC;->g:Z

    iget-object v11, v0, Lcom/google/android/gms/internal/ads/MC;->h:Lcom/google/android/gms/internal/ads/QE;

    iget-object v12, v0, Lcom/google/android/gms/internal/ads/MC;->i:Lcom/google/android/gms/internal/ads/iF;

    iget-object v13, v0, Lcom/google/android/gms/internal/ads/MC;->j:Ljava/util/List;

    iget-object v14, v0, Lcom/google/android/gms/internal/ads/MC;->k:Lcom/google/android/gms/internal/ads/qE;

    iget-boolean v15, v0, Lcom/google/android/gms/internal/ads/MC;->l:Z

    iget v2, v0, Lcom/google/android/gms/internal/ads/MC;->m:I

    iget v3, v0, Lcom/google/android/gms/internal/ads/MC;->n:I

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/MC;->o:Lcom/google/android/gms/internal/ads/h7;

    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/MC;->p:J

    iget-wide v7, v0, Lcom/google/android/gms/internal/ads/MC;->q:J

    move-object/from16 v16, v1

    move/from16 v17, v2

    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/MC;->r:J

    move-wide/from16 v23, v1

    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/MC;->s:J

    move-wide/from16 v25, v1

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/MC;->a:Lcom/google/android/gms/internal/ads/ia;

    move-object/from16 v1, v16

    move/from16 v16, v17

    move/from16 v17, v3

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/MC;->b:Lcom/google/android/gms/internal/ads/qE;

    move-object/from16 v18, v4

    move-wide/from16 v19, v5

    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/MC;->c:J

    move-wide/from16 v21, v7

    iget-wide v6, v0, Lcom/google/android/gms/internal/ads/MC;->d:J

    move/from16 v8, p1

    invoke-direct/range {v1 .. v26}, Lcom/google/android/gms/internal/ads/MC;-><init>(Lcom/google/android/gms/internal/ads/ia;Lcom/google/android/gms/internal/ads/qE;JJILcom/google/android/gms/internal/ads/zzib;ZLcom/google/android/gms/internal/ads/QE;Lcom/google/android/gms/internal/ads/iF;Ljava/util/List;Lcom/google/android/gms/internal/ads/qE;ZIILcom/google/android/gms/internal/ads/h7;JJJJ)V

    return-object v1
.end method

.method public final f(Lcom/google/android/gms/internal/ads/ia;)Lcom/google/android/gms/internal/ads/MC;
    .locals 29

    move-object/from16 v0, p0

    new-instance v1, Lcom/google/android/gms/internal/ads/MC;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/MC;->b:Lcom/google/android/gms/internal/ads/qE;

    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/MC;->c:J

    iget-wide v6, v0, Lcom/google/android/gms/internal/ads/MC;->d:J

    iget v8, v0, Lcom/google/android/gms/internal/ads/MC;->e:I

    iget-object v9, v0, Lcom/google/android/gms/internal/ads/MC;->f:Lcom/google/android/gms/internal/ads/zzib;

    iget-boolean v10, v0, Lcom/google/android/gms/internal/ads/MC;->g:Z

    iget-object v11, v0, Lcom/google/android/gms/internal/ads/MC;->h:Lcom/google/android/gms/internal/ads/QE;

    iget-object v12, v0, Lcom/google/android/gms/internal/ads/MC;->i:Lcom/google/android/gms/internal/ads/iF;

    iget-object v13, v0, Lcom/google/android/gms/internal/ads/MC;->j:Ljava/util/List;

    iget-object v14, v0, Lcom/google/android/gms/internal/ads/MC;->k:Lcom/google/android/gms/internal/ads/qE;

    iget-boolean v15, v0, Lcom/google/android/gms/internal/ads/MC;->l:Z

    iget v2, v0, Lcom/google/android/gms/internal/ads/MC;->m:I

    move-object/from16 v16, v1

    iget v1, v0, Lcom/google/android/gms/internal/ads/MC;->n:I

    move/from16 v17, v1

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/MC;->o:Lcom/google/android/gms/internal/ads/h7;

    move-object/from16 v19, v1

    move/from16 v18, v2

    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/MC;->p:J

    move-wide/from16 v20, v1

    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/MC;->q:J

    move-wide/from16 v22, v1

    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/MC;->r:J

    move-wide/from16 v24, v1

    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/MC;->s:J

    move-wide/from16 v27, v1

    move-object/from16 v1, v16

    move/from16 v16, v18

    move-object/from16 v18, v19

    move-wide/from16 v19, v20

    move-wide/from16 v21, v22

    move-wide/from16 v23, v24

    move-wide/from16 v25, v27

    move-object/from16 v2, p1

    invoke-direct/range {v1 .. v26}, Lcom/google/android/gms/internal/ads/MC;-><init>(Lcom/google/android/gms/internal/ads/ia;Lcom/google/android/gms/internal/ads/qE;JJILcom/google/android/gms/internal/ads/zzib;ZLcom/google/android/gms/internal/ads/QE;Lcom/google/android/gms/internal/ads/iF;Ljava/util/List;Lcom/google/android/gms/internal/ads/qE;ZIILcom/google/android/gms/internal/ads/h7;JJJJ)V

    move-object/from16 v16, v1

    return-object v16
.end method

.method public final h()Z
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/ads/MC;->e:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/MC;->l:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/google/android/gms/internal/ads/MC;->n:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
