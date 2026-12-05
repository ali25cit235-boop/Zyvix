.class public final Lcom/google/android/gms/internal/ads/Hp;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lu4/T0;

.field public final b:Lcom/google/android/gms/internal/ads/g9;

.field public final c:Lcom/google/android/gms/internal/ads/qn;

.field public final d:Lu4/V0;

.field public final e:Lu4/Y0;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/util/ArrayList;

.field public final h:Ljava/util/ArrayList;

.field public final i:Lcom/google/android/gms/internal/ads/K7;

.field public final j:Lu4/b1;

.field public final k:I

.field public final l:Lq4/a;

.field public final m:Lq4/d;

.field public final n:Lu4/Q;

.field public final o:LN7/a;

.field public final p:Z

.field public final q:Z

.field public final r:Z

.field public final s:Landroid/os/Bundle;

.field public final t:Lu4/U;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/Gp;)V
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/Gp;->b:Lu4/Y0;

    iput-object v2, v0, Lcom/google/android/gms/internal/ads/Hp;->e:Lu4/Y0;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/Gp;->c:Ljava/lang/String;

    iput-object v2, v0, Lcom/google/android/gms/internal/ads/Hp;->f:Ljava/lang/String;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/Gp;->u:Lu4/U;

    iput-object v2, v0, Lcom/google/android/gms/internal/ads/Hp;->t:Lu4/U;

    new-instance v3, Lu4/V0;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/Gp;->a:Lu4/V0;

    iget v4, v2, Lu4/V0;->B:I

    iget-boolean v5, v2, Lu4/V0;->I:Z

    const/4 v6, 0x1

    if-nez v5, :cond_0

    iget-boolean v5, v1, Lcom/google/android/gms/internal/ads/Gp;->e:Z

    if-eqz v5, :cond_1

    :cond_0
    :goto_0
    move v12, v6

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    goto :goto_0

    :goto_1
    iget v5, v2, Lu4/V0;->X:I

    invoke-static {v5}, Lx4/H;->t(I)I

    move-result v27

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/Gp;->a:Lu4/V0;

    iget-object v6, v5, Lu4/V0;->Y:Ljava/lang/String;

    iget-wide v7, v5, Lu4/V0;->a0:J

    iget-wide v9, v2, Lu4/V0;->C:J

    move-wide/from16 v30, v7

    iget-object v7, v2, Lu4/V0;->D:Landroid/os/Bundle;

    iget v8, v2, Lu4/V0;->E:I

    move-wide v10, v9

    iget-object v9, v2, Lu4/V0;->F:Ljava/util/List;

    move-wide v13, v10

    iget-boolean v10, v2, Lu4/V0;->G:Z

    iget v11, v2, Lu4/V0;->H:I

    move-wide v14, v13

    iget-object v13, v2, Lu4/V0;->J:Ljava/lang/String;

    move-wide v15, v14

    iget-object v14, v2, Lu4/V0;->K:Lu4/R0;

    move-wide/from16 v16, v15

    iget-object v15, v2, Lu4/V0;->L:Landroid/location/Location;

    move-object/from16 v18, v3

    iget-object v3, v2, Lu4/V0;->M:Ljava/lang/String;

    move-object/from16 v19, v3

    iget-object v3, v2, Lu4/V0;->N:Landroid/os/Bundle;

    move-object/from16 v20, v3

    iget-object v3, v2, Lu4/V0;->O:Landroid/os/Bundle;

    move-object/from16 v21, v3

    iget-object v3, v2, Lu4/V0;->P:Ljava/util/List;

    move-object/from16 v22, v3

    iget-object v3, v2, Lu4/V0;->Q:Ljava/lang/String;

    move-object/from16 v23, v3

    iget-object v3, v2, Lu4/V0;->R:Ljava/lang/String;

    move-object/from16 v24, v3

    iget-boolean v3, v2, Lu4/V0;->S:Z

    move/from16 v25, v3

    iget-object v3, v2, Lu4/V0;->T:Lu4/M;

    move-object/from16 v26, v3

    iget v3, v2, Lu4/V0;->U:I

    move/from16 v28, v3

    iget-object v3, v2, Lu4/V0;->V:Ljava/lang/String;

    iget-object v2, v2, Lu4/V0;->W:Ljava/util/List;

    iget v5, v5, Lu4/V0;->Z:I

    move/from16 v29, v5

    move-object/from16 v32, v26

    move-object/from16 v26, v2

    move/from16 v33, v25

    move-object/from16 v25, v3

    move-object/from16 v3, v18

    move-object/from16 v18, v21

    move-object/from16 v21, v24

    move/from16 v24, v28

    move-object/from16 v28, v6

    move-wide/from16 v5, v16

    move-object/from16 v16, v19

    move-object/from16 v17, v20

    move-object/from16 v19, v22

    move-object/from16 v20, v23

    move/from16 v22, v33

    move-object/from16 v23, v32

    invoke-direct/range {v3 .. v31}, Lu4/V0;-><init>(IJLandroid/os/Bundle;ILjava/util/List;ZIZLjava/lang/String;Lu4/R0;Landroid/location/Location;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLu4/M;ILjava/lang/String;Ljava/util/List;ILjava/lang/String;IJ)V

    iput-object v3, v0, Lcom/google/android/gms/internal/ads/Hp;->d:Lu4/V0;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/Gp;->d:Lu4/T0;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/Gp;->h:Lcom/google/android/gms/internal/ads/K7;

    if-eqz v2, :cond_3

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/K7;->G:Lu4/T0;

    goto :goto_2

    :cond_3
    move-object v2, v3

    :goto_2
    iput-object v2, v0, Lcom/google/android/gms/internal/ads/Hp;->a:Lu4/T0;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/Gp;->f:Ljava/util/ArrayList;

    iput-object v2, v0, Lcom/google/android/gms/internal/ads/Hp;->g:Ljava/util/ArrayList;

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/Gp;->g:Ljava/util/ArrayList;

    iput-object v4, v0, Lcom/google/android/gms/internal/ads/Hp;->h:Ljava/util/ArrayList;

    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/Gp;->h:Lcom/google/android/gms/internal/ads/K7;

    if-nez v3, :cond_5

    new-instance v3, Lcom/google/android/gms/internal/ads/K7;

    new-instance v2, Lq4/c;

    invoke-direct {v2}, Lq4/c;-><init>()V

    new-instance v4, Lq4/c;

    invoke-direct {v4, v2}, Lq4/c;-><init>(Lq4/c;)V

    invoke-direct {v3, v4}, Lcom/google/android/gms/internal/ads/K7;-><init>(Lq4/c;)V

    :cond_5
    :goto_3
    iput-object v3, v0, Lcom/google/android/gms/internal/ads/Hp;->i:Lcom/google/android/gms/internal/ads/K7;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/Gp;->i:Lu4/b1;

    iput-object v2, v0, Lcom/google/android/gms/internal/ads/Hp;->j:Lu4/b1;

    iget v2, v1, Lcom/google/android/gms/internal/ads/Gp;->m:I

    iput v2, v0, Lcom/google/android/gms/internal/ads/Hp;->k:I

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/Gp;->j:Lq4/a;

    iput-object v2, v0, Lcom/google/android/gms/internal/ads/Hp;->l:Lq4/a;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/Gp;->k:Lq4/d;

    iput-object v2, v0, Lcom/google/android/gms/internal/ads/Hp;->m:Lq4/d;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/Gp;->l:Lu4/Q;

    iput-object v2, v0, Lcom/google/android/gms/internal/ads/Hp;->n:Lu4/Q;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/Gp;->n:Lcom/google/android/gms/internal/ads/g9;

    iput-object v2, v0, Lcom/google/android/gms/internal/ads/Hp;->b:Lcom/google/android/gms/internal/ads/g9;

    new-instance v2, LN7/a;

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/Gp;->o:LN7/a;

    invoke-direct {v2, v3}, LN7/a;-><init>(LN7/a;)V

    iput-object v2, v0, Lcom/google/android/gms/internal/ads/Hp;->o:LN7/a;

    iget-boolean v2, v1, Lcom/google/android/gms/internal/ads/Gp;->p:Z

    iput-boolean v2, v0, Lcom/google/android/gms/internal/ads/Hp;->p:Z

    iget-boolean v2, v1, Lcom/google/android/gms/internal/ads/Gp;->q:Z

    iput-boolean v2, v0, Lcom/google/android/gms/internal/ads/Hp;->q:Z

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/Gp;->r:Lcom/google/android/gms/internal/ads/qn;

    iput-object v2, v0, Lcom/google/android/gms/internal/ads/Hp;->c:Lcom/google/android/gms/internal/ads/qn;

    iget-boolean v2, v1, Lcom/google/android/gms/internal/ads/Gp;->s:Z

    iput-boolean v2, v0, Lcom/google/android/gms/internal/ads/Hp;->r:Z

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Gp;->t:Landroid/os/Bundle;

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/Hp;->s:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/internal/ads/q8;
    .locals 5

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Hp;->l:Lq4/a;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Hp;->m:Lq4/d;

    if-nez v2, :cond_0

    if-eqz v1, :cond_4

    :cond_0
    const-string v3, "com.google.android.gms.ads.internal.formats.client.IShouldDelayBannerRenderingListener"

    if-eqz v2, :cond_3

    iget-object v1, v2, Lq4/d;->D:Landroid/os/IBinder;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    sget v2, Lcom/google/android/gms/internal/ads/p8;->B:I

    invoke-interface {v1, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v4, v2, Lcom/google/android/gms/internal/ads/q8;

    if-eqz v4, :cond_2

    check-cast v2, Lcom/google/android/gms/internal/ads/q8;

    return-object v2

    :cond_2
    new-instance v2, Lcom/google/android/gms/internal/ads/o8;

    invoke-direct {v2, v1, v3, v0}, Lcom/google/android/gms/internal/ads/Q4;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    return-object v2

    :cond_3
    iget-object v1, v1, Lq4/a;->C:Landroid/os/IBinder;

    if-nez v1, :cond_5

    :cond_4
    :goto_0
    const/4 v0, 0x0

    return-object v0

    :cond_5
    sget v2, Lcom/google/android/gms/internal/ads/p8;->B:I

    invoke-interface {v1, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v4, v2, Lcom/google/android/gms/internal/ads/q8;

    if-eqz v4, :cond_6

    check-cast v2, Lcom/google/android/gms/internal/ads/q8;

    return-object v2

    :cond_6
    new-instance v2, Lcom/google/android/gms/internal/ads/o8;

    invoke-direct {v2, v1, v3, v0}, Lcom/google/android/gms/internal/ads/Q4;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    return-object v2
.end method

.method public final b()Z
    .locals 2

    sget-object v0, Lcom/google/android/gms/internal/ads/R6;->e3:Lcom/google/android/gms/internal/ads/N6;

    sget-object v1, Lu4/r;->d:Lu4/r;

    iget-object v1, v1, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Hp;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method
