.class public final Lcom/google/android/gms/internal/ads/xD;
.super Lcom/google/android/gms/internal/ads/OD;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/AC;


# instance fields
.field public final Z0:Landroid/content/Context;

.field public final a1:Lcom/google/android/gms/internal/ads/q;

.field public final b1:Lcom/google/android/gms/internal/ads/wD;

.field public final c1:Lcom/google/android/gms/internal/ads/mp;

.field public d1:I

.field public e1:Z

.field public f1:Z

.field public g1:Lcom/google/android/gms/internal/ads/p;

.field public h1:Lcom/google/android/gms/internal/ads/p;

.field public i1:J

.field public j1:Z

.field public k1:Z

.field public l1:Z

.field public m1:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/E7;Landroid/os/Handler;Lcom/google/android/gms/internal/ads/nC;Lcom/google/android/gms/internal/ads/wD;)V
    .locals 3

    sget v0, Lcom/google/android/gms/internal/ads/Ym;->a:I

    const/16 v1, 0x23

    if-lt v0, v1, :cond_0

    new-instance v0, Lcom/google/android/gms/internal/ads/mp;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/mp;-><init>(I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const v1, 0x472c4400    # 44100.0f

    const/4 v2, 0x1

    invoke-direct {p0, v2, p2, v1}, Lcom/google/android/gms/internal/ads/OD;-><init>(ILcom/google/android/gms/internal/ads/E7;F)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/xD;->Z0:Landroid/content/Context;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/xD;->b1:Lcom/google/android/gms/internal/ads/wD;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/xD;->c1:Lcom/google/android/gms/internal/ads/mp;

    const/16 p1, -0x3e8

    iput p1, p0, Lcom/google/android/gms/internal/ads/xD;->m1:I

    new-instance p1, Lcom/google/android/gms/internal/ads/q;

    invoke-direct {p1, p3, p4}, Lcom/google/android/gms/internal/ads/q;-><init>(Landroid/os/Handler;Lcom/google/android/gms/internal/ads/nC;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/xD;->a1:Lcom/google/android/gms/internal/ads/q;

    new-instance p1, Lcom/google/android/gms/internal/ads/Pr;

    const/16 p2, 0x9

    invoke-direct {p1, p0, p2}, Lcom/google/android/gms/internal/ads/Pr;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p5, Lcom/google/android/gms/internal/ads/wD;->l:Lcom/google/android/gms/internal/ads/Pr;

    return-void
.end method


# virtual methods
.method public final J(Lcom/google/android/gms/internal/ads/p1;Lcom/google/android/gms/internal/ads/p;)I
    .locals 18

    move-object/from16 v0, p2

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/p;->m:Ljava/lang/String;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/G5;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "audio"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/16 v3, 0x80

    if-nez v1, :cond_0

    return v3

    :cond_0
    const/4 v1, 0x1

    const/4 v4, 0x0

    iget v5, v0, Lcom/google/android/gms/internal/ads/p;->I:I

    if-eqz v5, :cond_1

    move v6, v4

    goto :goto_0

    :cond_1
    move v6, v1

    :goto_0
    const-string v8, "audio/raw"

    iget-object v9, v0, Lcom/google/android/gms/internal/ads/p;->m:Ljava/lang/String;

    const/16 v10, 0x20

    const/4 v11, 0x2

    move-object/from16 v12, p0

    iget-object v13, v12, Lcom/google/android/gms/internal/ads/xD;->b1:Lcom/google/android/gms/internal/ads/wD;

    iget v14, v0, Lcom/google/android/gms/internal/ads/p;->B:I

    iget v15, v0, Lcom/google/android/gms/internal/ads/p;->C:I

    if-eqz v6, :cond_16

    if-eqz v5, :cond_4

    invoke-static {v8, v4, v4}, Lcom/google/android/gms/internal/ads/VD;->b(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v16

    if-eqz v16, :cond_2

    const/4 v5, 0x0

    goto :goto_1

    :cond_2
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/ads/MD;

    :goto_1
    if-eqz v5, :cond_3

    goto :goto_2

    :cond_3
    move v3, v4

    goto/16 :goto_c

    :cond_4
    :goto_2
    iget-boolean v5, v13, Lcom/google/android/gms/internal/ads/wD;->S:Z

    if-eqz v5, :cond_5

    sget-object v2, Lcom/google/android/gms/internal/ads/jD;->d:Lcom/google/android/gms/internal/ads/jD;

    goto/16 :goto_9

    :cond_5
    iget-object v5, v13, Lcom/google/android/gms/internal/ads/wD;->t:Lcom/google/android/gms/internal/ads/Jl;

    iget-object v7, v13, Lcom/google/android/gms/internal/ads/wD;->Y:Lcom/google/android/gms/internal/ads/mp;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v3, Lcom/google/android/gms/internal/ads/Ym;->a:I

    const/16 v4, 0x1d

    if-lt v3, v4, :cond_12

    const/4 v4, -0x1

    if-ne v15, v4, :cond_6

    goto/16 :goto_8

    :cond_6
    iget-object v4, v7, Lcom/google/android/gms/internal/ads/mp;->D:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Boolean;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_5

    :cond_7
    iget-object v4, v7, Lcom/google/android/gms/internal/ads/mp;->C:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    if-eqz v4, :cond_a

    invoke-virtual {v4, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/media/AudioManager;

    if-eqz v2, :cond_9

    const-string v4, "offloadVariableRateSupported"

    invoke-virtual {v2, v4}, Landroid/media/AudioManager;->getParameters(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8

    const-string v4, "offloadVariableRateSupported=1"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    move v2, v1

    goto :goto_3

    :cond_8
    const/4 v2, 0x0

    :goto_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v7, Lcom/google/android/gms/internal/ads/mp;->D:Ljava/lang/Object;

    goto :goto_4

    :cond_9
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v2, v7, Lcom/google/android/gms/internal/ads/mp;->D:Ljava/lang/Object;

    goto :goto_4

    :cond_a
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v2, v7, Lcom/google/android/gms/internal/ads/mp;->D:Ljava/lang/Object;

    :goto_4
    iget-object v2, v7, Lcom/google/android/gms/internal/ads/mp;->D:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_5
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/p;->j:Ljava/lang/String;

    invoke-static {v9, v4}, Lcom/google/android/gms/internal/ads/G5;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    if-eqz v4, :cond_11

    invoke-static {v4}, Lcom/google/android/gms/internal/ads/Ym;->l(I)I

    move-result v7

    if-ge v3, v7, :cond_b

    goto :goto_7

    :cond_b
    invoke-static {v14}, Lcom/google/android/gms/internal/ads/Ym;->m(I)I

    move-result v7

    if-nez v7, :cond_c

    sget-object v2, Lcom/google/android/gms/internal/ads/jD;->d:Lcom/google/android/gms/internal/ads/jD;

    goto :goto_9

    :cond_c
    :try_start_0
    invoke-static {v15, v7, v4}, Lcom/google/android/gms/internal/ads/Ym;->w(III)Landroid/media/AudioFormat;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v7, 0x1f

    if-lt v3, v7, :cond_f

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/Jl;->a()Lcom/google/android/gms/internal/ads/vs;

    move-result-object v5

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/vs;->C:Ljava/lang/Object;

    check-cast v5, Landroid/media/AudioAttributes;

    invoke-static {v4, v5}, Lc2/h;->b(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;)I

    move-result v4

    if-nez v4, :cond_d

    sget-object v2, Lcom/google/android/gms/internal/ads/jD;->d:Lcom/google/android/gms/internal/ads/jD;

    goto :goto_9

    :cond_d
    new-instance v5, Lcom/google/android/gms/internal/ads/i1;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    if-le v3, v10, :cond_e

    if-ne v4, v11, :cond_e

    move v3, v1

    goto :goto_6

    :cond_e
    const/4 v3, 0x0

    :goto_6
    iput-boolean v1, v5, Lcom/google/android/gms/internal/ads/i1;->a:Z

    iput-boolean v3, v5, Lcom/google/android/gms/internal/ads/i1;->b:Z

    iput-boolean v2, v5, Lcom/google/android/gms/internal/ads/i1;->c:Z

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/i1;->b()Lcom/google/android/gms/internal/ads/jD;

    move-result-object v2

    goto :goto_9

    :cond_f
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/Jl;->a()Lcom/google/android/gms/internal/ads/vs;

    move-result-object v3

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/vs;->C:Ljava/lang/Object;

    check-cast v3, Landroid/media/AudioAttributes;

    invoke-static {v4, v3}, Lcom/google/android/gms/internal/ads/vD;->z(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;)Z

    move-result v3

    if-nez v3, :cond_10

    sget-object v2, Lcom/google/android/gms/internal/ads/jD;->d:Lcom/google/android/gms/internal/ads/jD;

    goto :goto_9

    :cond_10
    new-instance v3, Lcom/google/android/gms/internal/ads/i1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v3, Lcom/google/android/gms/internal/ads/i1;->a:Z

    iput-boolean v2, v3, Lcom/google/android/gms/internal/ads/i1;->c:Z

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/i1;->b()Lcom/google/android/gms/internal/ads/jD;

    move-result-object v2

    goto :goto_9

    :catch_0
    sget-object v2, Lcom/google/android/gms/internal/ads/jD;->d:Lcom/google/android/gms/internal/ads/jD;

    goto :goto_9

    :cond_11
    :goto_7
    sget-object v2, Lcom/google/android/gms/internal/ads/jD;->d:Lcom/google/android/gms/internal/ads/jD;

    goto :goto_9

    :cond_12
    :goto_8
    sget-object v2, Lcom/google/android/gms/internal/ads/jD;->d:Lcom/google/android/gms/internal/ads/jD;

    :goto_9
    iget-boolean v3, v2, Lcom/google/android/gms/internal/ads/jD;->a:Z

    if-nez v3, :cond_13

    const/4 v3, 0x0

    goto :goto_b

    :cond_13
    iget-boolean v3, v2, Lcom/google/android/gms/internal/ads/jD;->b:Z

    if-eq v1, v3, :cond_14

    const/16 v3, 0x200

    goto :goto_a

    :cond_14
    const/16 v3, 0x600

    :goto_a
    iget-boolean v2, v2, Lcom/google/android/gms/internal/ads/jD;->c:Z

    if-eqz v2, :cond_15

    or-int/lit16 v3, v3, 0x800

    :cond_15
    :goto_b
    invoke-virtual {v13, v0}, Lcom/google/android/gms/internal/ads/wD;->l(Lcom/google/android/gms/internal/ads/p;)I

    move-result v2

    if-eqz v2, :cond_17

    or-int/lit16 v0, v3, 0xac

    return v0

    :cond_16
    const/4 v3, 0x0

    :cond_17
    :goto_c
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-virtual {v13, v0}, Lcom/google/android/gms/internal/ads/wD;->l(Lcom/google/android/gms/internal/ads/p;)I

    move-result v2

    if-eqz v2, :cond_18

    goto :goto_e

    :cond_18
    :goto_d
    const/16 v0, 0x80

    goto/16 :goto_18

    :cond_19
    :goto_e
    new-instance v2, Lcom/google/android/gms/internal/ads/qF;

    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/qF;-><init>()V

    invoke-virtual {v2, v8}, Lcom/google/android/gms/internal/ads/qF;->c(Ljava/lang/String;)V

    iput v14, v2, Lcom/google/android/gms/internal/ads/qF;->A:I

    iput v15, v2, Lcom/google/android/gms/internal/ads/qF;->B:I

    iput v11, v2, Lcom/google/android/gms/internal/ads/qF;->C:I

    new-instance v4, Lcom/google/android/gms/internal/ads/p;

    invoke-direct {v4, v2}, Lcom/google/android/gms/internal/ads/p;-><init>(Lcom/google/android/gms/internal/ads/qF;)V

    invoke-virtual {v13, v4}, Lcom/google/android/gms/internal/ads/wD;->l(Lcom/google/android/gms/internal/ads/p;)I

    move-result v2

    if-eqz v2, :cond_18

    if-nez v9, :cond_1a

    sget-object v2, Lcom/google/android/gms/internal/ads/Wt;->F:Lcom/google/android/gms/internal/ads/Wt;

    move-object v4, v2

    const/4 v2, 0x0

    goto :goto_12

    :cond_1a
    invoke-virtual {v13, v0}, Lcom/google/android/gms/internal/ads/wD;->l(Lcom/google/android/gms/internal/ads/p;)I

    move-result v2

    if-eqz v2, :cond_1d

    const/4 v2, 0x0

    invoke-static {v8, v2, v2}, Lcom/google/android/gms/internal/ads/VD;->b(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1b

    const/4 v7, 0x0

    goto :goto_f

    :cond_1b
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Lcom/google/android/gms/internal/ads/MD;

    :goto_f
    if-eqz v7, :cond_1c

    invoke-static {v7}, Lcom/google/android/gms/internal/ads/It;->s(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/Wt;

    move-result-object v4

    goto :goto_12

    :cond_1c
    :goto_10
    move-object/from16 v4, p1

    goto :goto_11

    :cond_1d
    const/4 v2, 0x0

    goto :goto_10

    :goto_11
    invoke-static {v4, v0, v2, v2}, Lcom/google/android/gms/internal/ads/VD;->c(Lcom/google/android/gms/internal/ads/p1;Lcom/google/android/gms/internal/ads/p;ZZ)Lcom/google/android/gms/internal/ads/Wt;

    move-result-object v4

    :goto_12
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1e

    goto :goto_d

    :cond_1e
    if-nez v6, :cond_1f

    move v1, v11

    goto :goto_d

    :cond_1f
    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/ads/Wt;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/ads/MD;

    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/ads/MD;->c(Lcom/google/android/gms/internal/ads/p;)Z

    move-result v6

    if-nez v6, :cond_21

    move v7, v1

    :goto_13
    iget v8, v4, Lcom/google/android/gms/internal/ads/Wt;->E:I

    if-ge v7, v8, :cond_21

    invoke-virtual {v4, v7}, Lcom/google/android/gms/internal/ads/Wt;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/internal/ads/MD;

    invoke-virtual {v8, v0}, Lcom/google/android/gms/internal/ads/MD;->c(Lcom/google/android/gms/internal/ads/p;)Z

    move-result v9

    if-eqz v9, :cond_20

    move v6, v1

    move v4, v2

    move-object v5, v8

    goto :goto_14

    :cond_20
    add-int/lit8 v7, v7, 0x1

    goto :goto_13

    :cond_21
    move v4, v1

    :goto_14
    if-eq v1, v6, :cond_22

    const/4 v7, 0x3

    goto :goto_15

    :cond_22
    const/4 v7, 0x4

    :goto_15
    const/16 v8, 0x8

    if-eqz v6, :cond_23

    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/ads/MD;->d(Lcom/google/android/gms/internal/ads/p;)Z

    move-result v0

    if-eqz v0, :cond_23

    const/16 v8, 0x10

    :cond_23
    iget-boolean v0, v5, Lcom/google/android/gms/internal/ads/MD;->g:Z

    if-eq v1, v0, :cond_24

    move v0, v2

    goto :goto_16

    :cond_24
    const/16 v0, 0x40

    :goto_16
    if-eq v1, v4, :cond_25

    move/from16 v17, v2

    goto :goto_17

    :cond_25
    const/16 v17, 0x80

    :goto_17
    or-int v1, v7, v8

    or-int/2addr v1, v10

    or-int/2addr v0, v1

    or-int v0, v0, v17

    or-int/2addr v0, v3

    return v0

    :goto_18
    or-int/2addr v0, v1

    return v0
.end method

.method public final K(Lcom/google/android/gms/internal/ads/MD;Lcom/google/android/gms/internal/ads/p;Lcom/google/android/gms/internal/ads/p;)Lcom/google/android/gms/internal/ads/bC;
    .locals 10

    invoke-virtual {p1, p2, p3}, Lcom/google/android/gms/internal/ads/MD;->a(Lcom/google/android/gms/internal/ads/p;Lcom/google/android/gms/internal/ads/p;)Lcom/google/android/gms/internal/ads/bC;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/OD;->X0:Lcom/google/android/gms/internal/ads/kr;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-virtual {p0, p3}, Lcom/google/android/gms/internal/ads/xD;->a0(Lcom/google/android/gms/internal/ads/p;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iget v3, v0, Lcom/google/android/gms/internal/ads/bC;->e:I

    if-eqz v1, :cond_1

    const v1, 0x8000

    or-int/2addr v3, v1

    :cond_1
    invoke-virtual {p0, p1, p3}, Lcom/google/android/gms/internal/ads/xD;->m0(Lcom/google/android/gms/internal/ads/MD;Lcom/google/android/gms/internal/ads/p;)I

    move-result v1

    iget v4, p0, Lcom/google/android/gms/internal/ads/xD;->d1:I

    if-le v1, v4, :cond_2

    or-int/lit8 v3, v3, 0x40

    :cond_2
    new-instance v4, Lcom/google/android/gms/internal/ads/bC;

    if-eqz v3, :cond_3

    move v8, v2

    move v9, v3

    goto :goto_1

    :cond_3
    iget v0, v0, Lcom/google/android/gms/internal/ads/bC;->d:I

    move v8, v0

    move v9, v2

    :goto_1
    iget-object v5, p1, Lcom/google/android/gms/internal/ads/MD;->a:Ljava/lang/String;

    move-object v6, p2

    move-object v7, p3

    invoke-direct/range {v4 .. v9}, Lcom/google/android/gms/internal/ads/bC;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/p;Lcom/google/android/gms/internal/ads/p;II)V

    return-object v4
.end method

.method public final L(Lcom/google/android/gms/internal/ads/mp;)Lcom/google/android/gms/internal/ads/bC;
    .locals 5

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/mp;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/xD;->g1:Lcom/google/android/gms/internal/ads/p;

    invoke-super {p0, p1}, Lcom/google/android/gms/internal/ads/OD;->L(Lcom/google/android/gms/internal/ads/mp;)Lcom/google/android/gms/internal/ads/bC;

    move-result-object p1

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/xD;->a1:Lcom/google/android/gms/internal/ads/q;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/q;->a:Landroid/os/Handler;

    if-eqz v2, :cond_0

    new-instance v3, Lcom/google/android/gms/internal/ads/o;

    const/16 v4, 0xb

    invoke-direct {v3, v1, v0, p1, v4}, Lcom/google/android/gms/internal/ads/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-object p1
.end method

.method public final O(Lcom/google/android/gms/internal/ads/MD;Lcom/google/android/gms/internal/ads/p;F)Lu4/o;
    .locals 12

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/OD;->K:[Lcom/google/android/gms/internal/ads/p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v1, v0

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/xD;->m0(Lcom/google/android/gms/internal/ads/MD;Lcom/google/android/gms/internal/ads/p;)I

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ne v1, v3, :cond_0

    goto :goto_1

    :cond_0
    move v5, v4

    :goto_0
    if-ge v5, v1, :cond_2

    aget-object v6, v0, v5

    invoke-virtual {p1, p2, v6}, Lcom/google/android/gms/internal/ads/MD;->a(Lcom/google/android/gms/internal/ads/p;Lcom/google/android/gms/internal/ads/p;)Lcom/google/android/gms/internal/ads/bC;

    move-result-object v7

    iget v7, v7, Lcom/google/android/gms/internal/ads/bC;->d:I

    if-eqz v7, :cond_1

    invoke-virtual {p0, p1, v6}, Lcom/google/android/gms/internal/ads/xD;->m0(Lcom/google/android/gms/internal/ads/MD;Lcom/google/android/gms/internal/ads/p;)I

    move-result v6

    invoke-static {v2, v6}, Ljava/lang/Math;->max(II)I

    move-result v2

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    iput v2, p0, Lcom/google/android/gms/internal/ads/xD;->d1:I

    sget v0, Lcom/google/android/gms/internal/ads/Ym;->a:I

    const/16 v1, 0x18

    iget-object v2, p1, Lcom/google/android/gms/internal/ads/MD;->a:Ljava/lang/String;

    if-ge v0, v1, :cond_4

    const-string v5, "OMX.SEC.aac.dec"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const-string v5, "samsung"

    sget-object v6, Lcom/google/android/gms/internal/ads/Ym;->c:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    sget-object v5, Lcom/google/android/gms/internal/ads/Ym;->b:Ljava/lang/String;

    const-string v6, "zeroflte"

    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_3

    const-string v6, "herolte"

    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_3

    const-string v6, "heroqlte"

    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_4

    :cond_3
    move v5, v3

    goto :goto_2

    :cond_4
    move v5, v4

    :goto_2
    iput-boolean v5, p0, Lcom/google/android/gms/internal/ads/xD;->e1:Z

    const-string v5, "OMX.google.opus.decoder"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    const-string v5, "c2.android.opus.decoder"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    const-string v5, "OMX.google.vorbis.decoder"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    const-string v5, "c2.android.vorbis.decoder"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    :cond_5
    move v2, v3

    goto :goto_3

    :cond_6
    move v2, v4

    :goto_3
    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/xD;->f1:Z

    iget v2, p0, Lcom/google/android/gms/internal/ads/xD;->d1:I

    new-instance v7, Landroid/media/MediaFormat;

    invoke-direct {v7}, Landroid/media/MediaFormat;-><init>()V

    iget-object v5, p1, Lcom/google/android/gms/internal/ads/MD;->c:Ljava/lang/String;

    const-string v6, "mime"

    invoke-virtual {v7, v6, v5}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    iget v5, p2, Lcom/google/android/gms/internal/ads/p;->B:I

    const-string v6, "channel-count"

    invoke-virtual {v7, v6, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v5, "sample-rate"

    iget v6, p2, Lcom/google/android/gms/internal/ads/p;->C:I

    invoke-virtual {v7, v5, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget-object v5, p2, Lcom/google/android/gms/internal/ads/p;->p:Ljava/util/List;

    invoke-static {v7, v5}, Lcom/google/android/gms/internal/ads/dr;->w(Landroid/media/MediaFormat;Ljava/util/List;)V

    const-string v5, "max-input-size"

    invoke-static {v7, v5, v2}, Lcom/google/android/gms/internal/ads/dr;->l(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    const/16 v2, 0x17

    if-lt v0, v2, :cond_8

    const-string v5, "priority"

    invoke-virtual {v7, v5, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const/high16 v5, -0x40800000    # -1.0f

    cmpl-float v5, p3, v5

    if-eqz v5, :cond_8

    if-ne v0, v2, :cond_7

    sget-object v2, Lcom/google/android/gms/internal/ads/Ym;->d:Ljava/lang/String;

    const-string v5, "ZTE B2017G"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_8

    const-string v5, "AXON 7 mini"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    :cond_7
    const-string v2, "operating-rate"

    invoke-virtual {v7, v2, p3}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    :cond_8
    const/16 p3, 0x1c

    iget-object v2, p2, Lcom/google/android/gms/internal/ads/p;->m:Ljava/lang/String;

    if-gt v0, p3, :cond_9

    const-string p3, "audio/ac4"

    invoke-virtual {p3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_9

    const-string p3, "ac4-is-sync"

    invoke-virtual {v7, p3, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_9
    const-string p3, "audio/raw"

    if-lt v0, v1, :cond_a

    new-instance v1, Lcom/google/android/gms/internal/ads/qF;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/qF;-><init>()V

    invoke-virtual {v1, p3}, Lcom/google/android/gms/internal/ads/qF;->c(Ljava/lang/String;)V

    iget v3, p2, Lcom/google/android/gms/internal/ads/p;->B:I

    iput v3, v1, Lcom/google/android/gms/internal/ads/qF;->A:I

    iput v6, v1, Lcom/google/android/gms/internal/ads/qF;->B:I

    const/4 v3, 0x4

    iput v3, v1, Lcom/google/android/gms/internal/ads/qF;->C:I

    new-instance v5, Lcom/google/android/gms/internal/ads/p;

    invoke-direct {v5, v1}, Lcom/google/android/gms/internal/ads/p;-><init>(Lcom/google/android/gms/internal/ads/qF;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/xD;->b1:Lcom/google/android/gms/internal/ads/wD;

    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/wD;->l(Lcom/google/android/gms/internal/ads/p;)I

    move-result v1

    const/4 v5, 0x2

    if-ne v1, v5, :cond_a

    const-string v1, "pcm-encoding"

    invoke-virtual {v7, v1, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_a
    const/16 v1, 0x20

    if-lt v0, v1, :cond_b

    const-string v1, "max-output-channel-count"

    const/16 v3, 0x63

    invoke-virtual {v7, v1, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_b
    const/16 v1, 0x23

    if-lt v0, v1, :cond_c

    iget v0, p0, Lcom/google/android/gms/internal/ads/xD;->m1:I

    neg-int v0, v0

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    const-string v1, "importance"

    invoke-virtual {v7, v1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_c
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/MD;->b:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_d

    invoke-virtual {p3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_d

    move-object v1, p2

    :cond_d
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/xD;->h1:Lcom/google/android/gms/internal/ads/p;

    new-instance v5, Lu4/o;

    const/4 v9, 0x0

    iget-object v10, p0, Lcom/google/android/gms/internal/ads/xD;->c1:Lcom/google/android/gms/internal/ads/mp;

    const/16 v11, 0x17

    move-object v6, p1

    move-object v8, p2

    invoke-direct/range {v5 .. v11}, Lu4/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v5
.end method

.method public final P(Lcom/google/android/gms/internal/ads/p1;Lcom/google/android/gms/internal/ads/p;)Ljava/util/ArrayList;
    .locals 3

    iget-object v0, p2, Lcom/google/android/gms/internal/ads/p;->m:Ljava/lang/String;

    if-nez v0, :cond_0

    sget-object p1, Lcom/google/android/gms/internal/ads/Wt;->F:Lcom/google/android/gms/internal/ads/Wt;

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/xD;->b1:Lcom/google/android/gms/internal/ads/wD;

    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/ads/wD;->l(Lcom/google/android/gms/internal/ads/p;)I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const-string v0, "audio/raw"

    invoke-static {v0, v1, v1}, Lcom/google/android/gms/internal/ads/VD;->b(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/MD;

    :goto_0
    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/It;->s(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/Wt;

    move-result-object p1

    goto :goto_1

    :cond_2
    invoke-static {p1, p2, v1, v1}, Lcom/google/android/gms/internal/ads/VD;->c(Lcom/google/android/gms/internal/ads/p1;Lcom/google/android/gms/internal/ads/p;ZZ)Lcom/google/android/gms/internal/ads/Wt;

    move-result-object p1

    :goto_1
    sget-object v0, Lcom/google/android/gms/internal/ads/VD;->a:Ljava/util/HashMap;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance p1, Lcom/google/android/gms/internal/ads/Pr;

    const/16 v1, 0xa

    invoke-direct {p1, p2, v1}, Lcom/google/android/gms/internal/ads/Pr;-><init>(Ljava/lang/Object;I)V

    new-instance p2, Lcom/google/android/gms/internal/ads/PD;

    invoke-direct {p2, p1}, Lcom/google/android/gms/internal/ads/PD;-><init>(Lcom/google/android/gms/internal/ads/TD;)V

    invoke-static {v0, p2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    return-object v0
.end method

.method public final S(Lcom/google/android/gms/internal/ads/YB;)V
    .locals 2

    sget v0, Lcom/google/android/gms/internal/ads/Ym;->a:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/YB;->D:Lcom/google/android/gms/internal/ads/p;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/p;->m:Ljava/lang/String;

    const-string v1, "audio/opus"

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/OD;->D0:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/YB;->I:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/YB;->D:Lcom/google/android/gms/internal/ads/p;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result p1

    const/16 v1, 0x8

    if-ne p1, v1, :cond_0

    sget-object p1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getLong()J

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/xD;->b1:Lcom/google/android/gms/internal/ads/wD;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/wD;->p:Landroid/media/AudioTrack;

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/wD;->m(Landroid/media/AudioTrack;)Z

    :cond_0
    return-void
.end method

.method public final T(Ljava/lang/Exception;)V
    .locals 4

    const-string v0, "MediaCodecAudioRenderer"

    const-string v1, "Audio codec error"

    invoke-static {v0, v1, p1}, Lcom/google/android/gms/internal/ads/bA;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/xD;->a1:Lcom/google/android/gms/internal/ads/q;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/q;->a:Landroid/os/Handler;

    if-eqz v1, :cond_0

    new-instance v2, Lcom/google/android/gms/internal/ads/kD;

    const/4 v3, 0x5

    invoke-direct {v2, v0, p1, v3}, Lcom/google/android/gms/internal/ads/kD;-><init>(Lcom/google/android/gms/internal/ads/q;Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final U(JJLjava/lang/String;)V
    .locals 8

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/xD;->a1:Lcom/google/android/gms/internal/ads/q;

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/q;->a:Landroid/os/Handler;

    if-eqz v7, :cond_0

    new-instance v0, Lcom/google/android/gms/internal/ads/kD;

    move-wide v3, p1

    move-wide v5, p3

    move-object v2, p5

    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/kD;-><init>(Lcom/google/android/gms/internal/ads/q;Ljava/lang/String;JJ)V

    invoke-virtual {v7, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final V(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/xD;->a1:Lcom/google/android/gms/internal/ads/q;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/q;->a:Landroid/os/Handler;

    if-eqz v1, :cond_0

    new-instance v2, Lcom/google/android/gms/internal/ads/kD;

    const/16 v3, 0x8

    invoke-direct {v2, v0, p1, v3}, Lcom/google/android/gms/internal/ads/kD;-><init>(Lcom/google/android/gms/internal/ads/q;Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final W(Lcom/google/android/gms/internal/ads/p;Landroid/media/MediaFormat;)V
    .locals 10

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/xD;->h1:Lcom/google/android/gms/internal/ads/p;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    move-object p1, v0

    goto/16 :goto_3

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/OD;->h0:Lcom/google/android/gms/internal/ads/KD;

    if-nez v0, :cond_1

    goto/16 :goto_3

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/p;->m:Ljava/lang/String;

    const-string v4, "audio/raw"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x2

    if-eqz v0, :cond_2

    iget v0, p1, Lcom/google/android/gms/internal/ads/p;->D:I

    goto :goto_0

    :cond_2
    sget v0, Lcom/google/android/gms/internal/ads/Ym;->a:I

    const/16 v6, 0x18

    if-lt v0, v6, :cond_3

    const-string v0, "pcm-encoding"

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    goto :goto_0

    :cond_3
    const-string v0, "v-bits-per-sample"

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Ym;->q(I)I

    move-result v0

    goto :goto_0

    :cond_4
    move v0, v5

    :goto_0
    new-instance v6, Lcom/google/android/gms/internal/ads/qF;

    invoke-direct {v6}, Lcom/google/android/gms/internal/ads/qF;-><init>()V

    invoke-virtual {v6, v4}, Lcom/google/android/gms/internal/ads/qF;->c(Ljava/lang/String;)V

    iput v0, v6, Lcom/google/android/gms/internal/ads/qF;->C:I

    iget v0, p1, Lcom/google/android/gms/internal/ads/p;->E:I

    iput v0, v6, Lcom/google/android/gms/internal/ads/qF;->D:I

    iget v0, p1, Lcom/google/android/gms/internal/ads/p;->F:I

    iput v0, v6, Lcom/google/android/gms/internal/ads/qF;->E:I

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/p;->k:Lcom/google/android/gms/internal/ads/P4;

    iput-object v0, v6, Lcom/google/android/gms/internal/ads/qF;->j:Lcom/google/android/gms/internal/ads/P4;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/p;->a:Ljava/lang/String;

    iput-object v0, v6, Lcom/google/android/gms/internal/ads/qF;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/p;->b:Ljava/lang/String;

    iput-object v0, v6, Lcom/google/android/gms/internal/ads/qF;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/p;->c:Lcom/google/android/gms/internal/ads/It;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/It;->q(Ljava/util/Collection;)Lcom/google/android/gms/internal/ads/It;

    move-result-object v0

    iput-object v0, v6, Lcom/google/android/gms/internal/ads/qF;->c:Lcom/google/android/gms/internal/ads/It;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/p;->d:Ljava/lang/String;

    iput-object v0, v6, Lcom/google/android/gms/internal/ads/qF;->d:Ljava/lang/String;

    iget v0, p1, Lcom/google/android/gms/internal/ads/p;->e:I

    iput v0, v6, Lcom/google/android/gms/internal/ads/qF;->e:I

    iget v0, p1, Lcom/google/android/gms/internal/ads/p;->f:I

    iput v0, v6, Lcom/google/android/gms/internal/ads/qF;->f:I

    const-string v0, "channel-count"

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    iput v0, v6, Lcom/google/android/gms/internal/ads/qF;->A:I

    const-string v0, "sample-rate"

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p2

    iput p2, v6, Lcom/google/android/gms/internal/ads/qF;->B:I

    new-instance p2, Lcom/google/android/gms/internal/ads/p;

    invoke-direct {p2, v6}, Lcom/google/android/gms/internal/ads/p;-><init>(Lcom/google/android/gms/internal/ads/qF;)V

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/xD;->e1:Z

    const/4 v4, 0x6

    iget v6, p2, Lcom/google/android/gms/internal/ads/p;->B:I

    if-eqz v0, :cond_6

    if-ne v6, v4, :cond_6

    iget p1, p1, Lcom/google/android/gms/internal/ads/p;->B:I

    if-ge p1, v4, :cond_6

    new-array v1, p1, [I

    move v0, v3

    :goto_1
    if-ge v0, p1, :cond_5

    aput v0, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_5
    :goto_2
    move-object p1, p2

    goto :goto_3

    :cond_6
    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/xD;->f1:Z

    if-eqz p1, :cond_5

    const/4 p1, 0x3

    if-eq v6, p1, :cond_b

    const/4 v0, 0x4

    const/4 v7, 0x5

    if-eq v6, v7, :cond_a

    if-eq v6, v4, :cond_9

    const/4 v8, 0x7

    if-eq v6, v8, :cond_8

    const/16 v9, 0x8

    if-eq v6, v9, :cond_7

    goto :goto_2

    :cond_7
    new-array v1, v9, [I

    aput v3, v1, v3

    aput v5, v1, v2

    aput v2, v1, v5

    aput v8, v1, p1

    aput v7, v1, v0

    aput v4, v1, v7

    aput p1, v1, v4

    aput v0, v1, v8

    goto :goto_2

    :cond_8
    new-array v1, v8, [I

    aput v3, v1, v3

    aput v5, v1, v2

    aput v2, v1, v5

    aput v4, v1, p1

    aput v7, v1, v0

    aput p1, v1, v7

    aput v0, v1, v4

    goto :goto_2

    :cond_9
    new-array v1, v4, [I

    aput v3, v1, v3

    aput v5, v1, v2

    aput v2, v1, v5

    aput v7, v1, p1

    aput p1, v1, v0

    aput v0, v1, v7

    goto :goto_2

    :cond_a
    new-array v1, v7, [I

    aput v3, v1, v3

    aput v5, v1, v2

    aput v2, v1, v5

    aput p1, v1, p1

    aput v0, v1, v0

    goto :goto_2

    :cond_b
    new-array v1, p1, [I

    aput v3, v1, v3

    aput v5, v1, v2

    aput v2, v1, v5

    goto :goto_2

    :goto_3
    :try_start_0
    sget p2, Lcom/google/android/gms/internal/ads/Ym;->a:I

    const/16 v0, 0x1d

    if-lt p2, v0, :cond_e

    iget-boolean v4, p0, Lcom/google/android/gms/internal/ads/OD;->D0:Z

    if-eqz v4, :cond_c

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/OD;->g0()V

    goto :goto_4

    :catch_0
    move-exception p1

    goto :goto_6

    :cond_c
    :goto_4
    if-lt p2, v0, :cond_d

    goto :goto_5

    :cond_d
    move v2, v3

    :goto_5
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/ar;->a0(Z)V

    :cond_e
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/xD;->b1:Lcom/google/android/gms/internal/ads/wD;

    invoke-virtual {p2, p1, v1}, Lcom/google/android/gms/internal/ads/wD;->o(Lcom/google/android/gms/internal/ads/p;[I)V
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzph; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_6
    iget-object p2, p1, Lcom/google/android/gms/internal/ads/zzph;->B:Lcom/google/android/gms/internal/ads/p;

    const/16 v0, 0x1389

    invoke-virtual {p0, p1, p2, v3, v0}, Lcom/google/android/gms/internal/ads/OD;->d0(Ljava/lang/Exception;Lcom/google/android/gms/internal/ads/p;ZI)Lcom/google/android/gms/internal/ads/zzib;

    move-result-object p1

    throw p1
.end method

.method public final X()V
    .locals 2

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/xD;->b1:Lcom/google/android/gms/internal/ads/wD;

    iput-boolean v0, v1, Lcom/google/android/gms/internal/ads/wD;->D:Z

    return-void
.end method

.method public final Y()V
    .locals 4

    const/4 v0, 0x1

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/xD;->b1:Lcom/google/android/gms/internal/ads/wD;

    iget-boolean v2, v1, Lcom/google/android/gms/internal/ads/wD;->K:Z

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/wD;->k()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/wD;->j()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/wD;->g()V

    iput-boolean v0, v1, Lcom/google/android/gms/internal/ads/wD;->K:Z
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzpl; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception v1

    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/OD;->D0:Z

    if-eq v0, v2, :cond_1

    const/16 v0, 0x138a

    goto :goto_0

    :cond_1
    const/16 v0, 0x138b

    :goto_0
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzpl;->D:Lcom/google/android/gms/internal/ads/p;

    iget-boolean v3, v1, Lcom/google/android/gms/internal/ads/zzpl;->C:Z

    invoke-virtual {p0, v1, v2, v3, v0}, Lcom/google/android/gms/internal/ads/OD;->d0(Ljava/lang/Exception;Lcom/google/android/gms/internal/ads/p;ZI)Lcom/google/android/gms/internal/ads/zzib;

    move-result-object v0

    throw v0
.end method

.method public final Z(JJLcom/google/android/gms/internal/ads/KD;Ljava/nio/ByteBuffer;IIIJZZLcom/google/android/gms/internal/ads/p;)Z
    .locals 0

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/xD;->h1:Lcom/google/android/gms/internal/ads/p;

    const/4 p2, 0x1

    if-eqz p1, :cond_0

    and-int/lit8 p1, p8, 0x2

    if-eqz p1, :cond_0

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p5, p7}, Lcom/google/android/gms/internal/ads/KD;->m(I)V

    return p2

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/xD;->b1:Lcom/google/android/gms/internal/ads/wD;

    if-eqz p12, :cond_2

    if-eqz p5, :cond_1

    invoke-interface {p5, p7}, Lcom/google/android/gms/internal/ads/KD;->m(I)V

    :cond_1
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/OD;->S0:Lb2/e;

    iget p4, p3, Lb2/e;->g:I

    add-int/2addr p4, p9

    iput p4, p3, Lb2/e;->g:I

    iput-boolean p2, p1, Lcom/google/android/gms/internal/ads/wD;->D:Z

    return p2

    :cond_2
    :try_start_0
    invoke-virtual {p1, p6, p10, p11, p9}, Lcom/google/android/gms/internal/ads/wD;->s(Ljava/nio/ByteBuffer;JI)Z

    move-result p1
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzpi; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/google/android/gms/internal/ads/zzpl; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p1, :cond_4

    if-eqz p5, :cond_3

    invoke-interface {p5, p7}, Lcom/google/android/gms/internal/ads/KD;->m(I)V

    :cond_3
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/OD;->S0:Lb2/e;

    iget p3, p1, Lb2/e;->f:I

    add-int/2addr p3, p9

    iput p3, p1, Lb2/e;->f:I

    return p2

    :cond_4
    const/4 p1, 0x0

    return p1

    :catch_0
    move-exception p1

    iget-boolean p2, p0, Lcom/google/android/gms/internal/ads/OD;->D0:Z

    if-nez p2, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/OD;->g0()V

    :goto_0
    iget-boolean p2, p1, Lcom/google/android/gms/internal/ads/zzpl;->C:Z

    const/16 p3, 0x138a

    invoke-virtual {p0, p1, p14, p2, p3}, Lcom/google/android/gms/internal/ads/OD;->d0(Ljava/lang/Exception;Lcom/google/android/gms/internal/ads/p;ZI)Lcom/google/android/gms/internal/ads/zzib;

    move-result-object p1

    throw p1

    :catch_1
    move-exception p1

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/xD;->g1:Lcom/google/android/gms/internal/ads/p;

    iget-boolean p3, p0, Lcom/google/android/gms/internal/ads/OD;->D0:Z

    if-eqz p3, :cond_6

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/OD;->g0()V

    :cond_6
    iget-boolean p3, p1, Lcom/google/android/gms/internal/ads/zzpi;->C:Z

    const/16 p4, 0x1389

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/google/android/gms/internal/ads/OD;->d0(Ljava/lang/Exception;Lcom/google/android/gms/internal/ads/p;ZI)Lcom/google/android/gms/internal/ads/zzib;

    move-result-object p1

    throw p1
.end method

.method public final a()J
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/ads/OD;->I:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/xD;->n0()V

    :cond_0
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/xD;->i1:J

    return-wide v0
.end method

.method public final a0(Lcom/google/android/gms/internal/ads/p;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/OD;->g0()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/xD;->b1:Lcom/google/android/gms/internal/ads/wD;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/wD;->l(Lcom/google/android/gms/internal/ads/p;)I

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final b(Lcom/google/android/gms/internal/ads/h7;)V
    .locals 10

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/xD;->b1:Lcom/google/android/gms/internal/ads/wD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/google/android/gms/internal/ads/h7;

    iget v2, p1, Lcom/google/android/gms/internal/ads/h7;->a:F

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v2

    const v4, 0x3dcccccd    # 0.1f

    invoke-static {v4, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iget v5, p1, Lcom/google/android/gms/internal/ads/h7;->b:F

    invoke-static {v5, v3}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-direct {v1, v2, v3}, Lcom/google/android/gms/internal/ads/h7;-><init>(FF)V

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/wD;->w:Lcom/google/android/gms/internal/ads/h7;

    new-instance v4, Lcom/google/android/gms/internal/ads/sD;

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    move-wide v8, v6

    move-object v5, p1

    invoke-direct/range {v4 .. v9}, Lcom/google/android/gms/internal/ads/sD;-><init>(Lcom/google/android/gms/internal/ads/h7;JJ)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/wD;->k()Z

    move-result p1

    if-eqz p1, :cond_0

    iput-object v4, v0, Lcom/google/android/gms/internal/ads/wD;->u:Lcom/google/android/gms/internal/ads/sD;

    return-void

    :cond_0
    iput-object v4, v0, Lcom/google/android/gms/internal/ads/wD;->v:Lcom/google/android/gms/internal/ads/sD;

    return-void
.end method

.method public final c(ILjava/lang/Object;)V
    .locals 8

    const/4 v0, 0x2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/xD;->b1:Lcom/google/android/gms/internal/ads/wD;

    if-eq p1, v0, :cond_11

    const/4 v0, 0x3

    if-eq p1, v0, :cond_e

    const/4 v0, 0x6

    if-eq p1, v0, :cond_b

    const/16 v0, 0xc

    const/4 v2, 0x0

    if-eq p1, v0, :cond_7

    const/16 v0, 0x10

    const/16 v3, 0x23

    if-eq p1, v0, :cond_6

    const/16 v0, 0x9

    if-eq p1, v0, :cond_4

    const/16 v0, 0xa

    if-eq p1, v0, :cond_0

    const/16 v0, 0xb

    if-ne p1, v0, :cond_12

    check-cast p2, Lcom/google/android/gms/internal/ads/rC;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/OD;->e0:Lcom/google/android/gms/internal/ads/rC;

    return-void

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget p2, v1, Lcom/google/android/gms/internal/ads/wD;->O:I

    if-eq p2, p1, :cond_1

    iput p1, v1, Lcom/google/android/gms/internal/ads/wD;->O:I

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/wD;->p()V

    :cond_1
    sget p2, Lcom/google/android/gms/internal/ads/Ym;->a:I

    if-lt p2, v3, :cond_12

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/xD;->c1:Lcom/google/android/gms/internal/ads/mp;

    if-eqz p2, :cond_12

    iget-object v0, p2, Lcom/google/android/gms/internal/ads/mp;->D:Ljava/lang/Object;

    check-cast v0, Landroid/media/LoudnessCodecController;

    if-eqz v0, :cond_2

    invoke-static {v0}, LL8/b;->b(Landroid/media/LoudnessCodecController;)V

    iput-object v2, p2, Lcom/google/android/gms/internal/ads/mp;->D:Ljava/lang/Object;

    :cond_2
    new-instance v0, Lcom/google/android/gms/internal/ads/JD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, v0}, LL8/b;->a(ILcom/google/android/gms/internal/ads/JD;)Landroid/media/LoudnessCodecController;

    move-result-object p1

    iput-object p1, p2, Lcom/google/android/gms/internal/ads/mp;->D:Ljava/lang/Object;

    iget-object p2, p2, Lcom/google/android/gms/internal/ads/mp;->C:Ljava/lang/Object;

    check-cast p2, Ljava/util/HashSet;

    invoke-virtual {p2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_3
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/MediaCodec;

    invoke-static {p1, v0}, LL8/b;->f(Landroid/media/LoudnessCodecController;Landroid/media/MediaCodec;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v1, Lcom/google/android/gms/internal/ads/wD;->x:Z

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/wD;->w:Lcom/google/android/gms/internal/ads/h7;

    new-instance v2, Lcom/google/android/gms/internal/ads/sD;

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    move-wide v6, v4

    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/internal/ads/sD;-><init>(Lcom/google/android/gms/internal/ads/h7;JJ)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/wD;->k()Z

    move-result p1

    if-eqz p1, :cond_5

    iput-object v2, v1, Lcom/google/android/gms/internal/ads/wD;->u:Lcom/google/android/gms/internal/ads/sD;

    return-void

    :cond_5
    iput-object v2, v1, Lcom/google/android/gms/internal/ads/wD;->v:Lcom/google/android/gms/internal/ads/sD;

    return-void

    :cond_6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lcom/google/android/gms/internal/ads/xD;->m1:I

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/OD;->h0:Lcom/google/android/gms/internal/ads/KD;

    if-eqz p1, :cond_12

    sget p2, Lcom/google/android/gms/internal/ads/Ym;->a:I

    if-lt p2, v3, :cond_12

    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    iget v0, p0, Lcom/google/android/gms/internal/ads/xD;->m1:I

    neg-int v0, v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    const-string v1, "importance"

    invoke-virtual {p2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-interface {p1, p2}, Lcom/google/android/gms/internal/ads/KD;->p(Landroid/os/Bundle;)V

    return-void

    :cond_7
    sget p1, Lcom/google/android/gms/internal/ads/Ym;->a:I

    const/16 v0, 0x17

    if-lt p1, v0, :cond_12

    check-cast p2, Landroid/media/AudioDeviceInfo;

    if-nez p2, :cond_8

    move-object p1, v2

    goto :goto_1

    :cond_8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lcom/google/android/gms/internal/ads/kr;

    const/16 v0, 0x8

    invoke-direct {p1, p2, v0}, Lcom/google/android/gms/internal/ads/kr;-><init>(Ljava/lang/Object;I)V

    :goto_1
    iput-object p1, v1, Lcom/google/android/gms/internal/ads/wD;->Q:Lcom/google/android/gms/internal/ads/kr;

    iget-object p1, v1, Lcom/google/android/gms/internal/ads/wD;->r:Lcom/google/android/gms/internal/ads/mb;

    if-eqz p1, :cond_9

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/mb;->h(Landroid/media/AudioDeviceInfo;)V

    :cond_9
    iget-object p1, v1, Lcom/google/android/gms/internal/ads/wD;->p:Landroid/media/AudioTrack;

    if-eqz p1, :cond_12

    iget-object p2, v1, Lcom/google/android/gms/internal/ads/wD;->Q:Lcom/google/android/gms/internal/ads/kr;

    if-nez p2, :cond_a

    goto :goto_2

    :cond_a
    iget-object p2, p2, Lcom/google/android/gms/internal/ads/kr;->C:Ljava/lang/Object;

    move-object v2, p2

    check-cast v2, Landroid/media/AudioDeviceInfo;

    :goto_2
    invoke-virtual {p1, v2}, Landroid/media/AudioTrack;->setPreferredDevice(Landroid/media/AudioDeviceInfo;)Z

    return-void

    :cond_b
    check-cast p2, Lcom/google/android/gms/internal/ads/lp;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v1, Lcom/google/android/gms/internal/ads/wD;->P:Lcom/google/android/gms/internal/ads/lp;

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/lp;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_c

    goto :goto_3

    :cond_c
    iget-object p1, v1, Lcom/google/android/gms/internal/ads/wD;->p:Landroid/media/AudioTrack;

    if-eqz p1, :cond_d

    iget-object p1, v1, Lcom/google/android/gms/internal/ads/wD;->P:Lcom/google/android/gms/internal/ads/lp;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_d
    iput-object p2, v1, Lcom/google/android/gms/internal/ads/wD;->P:Lcom/google/android/gms/internal/ads/lp;

    return-void

    :cond_e
    check-cast p2, Lcom/google/android/gms/internal/ads/Jl;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v1, Lcom/google/android/gms/internal/ads/wD;->t:Lcom/google/android/gms/internal/ads/Jl;

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/Jl;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_f

    goto :goto_3

    :cond_f
    iput-object p2, v1, Lcom/google/android/gms/internal/ads/wD;->t:Lcom/google/android/gms/internal/ads/Jl;

    iget-object p1, v1, Lcom/google/android/gms/internal/ads/wD;->r:Lcom/google/android/gms/internal/ads/mb;

    if-eqz p1, :cond_10

    iput-object p2, p1, Lcom/google/android/gms/internal/ads/mb;->J:Ljava/lang/Object;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/mb;->I:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/kr;

    iget-object v2, p1, Lcom/google/android/gms/internal/ads/mb;->B:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-static {v2, p2, v0}, Lcom/google/android/gms/internal/ads/gD;->b(Landroid/content/Context;Lcom/google/android/gms/internal/ads/Jl;Lcom/google/android/gms/internal/ads/kr;)Lcom/google/android/gms/internal/ads/gD;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/mb;->i(Lcom/google/android/gms/internal/ads/gD;)V

    :cond_10
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/wD;->p()V

    return-void

    :cond_11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget p2, v1, Lcom/google/android/gms/internal/ads/wD;->G:F

    cmpl-float p2, p2, p1

    if-eqz p2, :cond_12

    iput p1, v1, Lcom/google/android/gms/internal/ads/wD;->G:F

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/wD;->k()Z

    move-result p1

    if-eqz p1, :cond_12

    iget-object p1, v1, Lcom/google/android/gms/internal/ads/wD;->p:Landroid/media/AudioTrack;

    iget p2, v1, Lcom/google/android/gms/internal/ads/wD;->G:F

    invoke-virtual {p1, p2}, Landroid/media/AudioTrack;->setVolume(F)I

    :cond_12
    :goto_3
    return-void
.end method

.method public final d()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/xD;->b1:Lcom/google/android/gms/internal/ads/wD;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/wD;->r:Lcom/google/android/gms/internal/ads/mb;

    if-eqz v0, :cond_3

    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/mb;->D:Z

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/mb;->H:Ljava/lang/Object;

    sget v1, Lcom/google/android/gms/internal/ads/Ym;->a:I

    const/16 v2, 0x17

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/mb;->B:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    if-lt v1, v2, :cond_1

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/mb;->F:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/hD;

    if-eqz v1, :cond_1

    const-string v2, "audio"

    invoke-virtual {v3, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/media/AudioManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1}, Landroid/media/AudioManager;->unregisterAudioDeviceCallback(Landroid/media/AudioDeviceCallback;)V

    :cond_1
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/mb;->G:Ljava/lang/Object;

    check-cast v1, LD3/d;

    invoke-virtual {v3, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/mb;->C:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/iD;

    if-eqz v1, :cond_2

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/iD;->b:Landroid/content/ContentResolver;

    invoke-virtual {v2, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    :cond_2
    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/mb;->D:Z

    :cond_3
    :goto_0
    sget v0, Lcom/google/android/gms/internal/ads/Ym;->a:I

    const/16 v1, 0x23

    if-lt v0, v1, :cond_4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/xD;->c1:Lcom/google/android/gms/internal/ads/mp;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/mp;->C:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/mp;->D:Ljava/lang/Object;

    check-cast v0, Landroid/media/LoudnessCodecController;

    if-eqz v0, :cond_4

    invoke-static {v0}, LL8/b;->b(Landroid/media/LoudnessCodecController;)V

    :cond_4
    return-void
.end method

.method public final e()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/xD;->b1:Lcom/google/android/gms/internal/ads/wD;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/xD;->l1:Z

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/OD;->M()V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/OD;->y()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-object v2, p0, Lcom/google/android/gms/internal/ads/OD;->X0:Lcom/google/android/gms/internal/ads/kr;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/xD;->k1:Z

    if-eqz v2, :cond_0

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/xD;->k1:Z

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/wD;->r()V

    :cond_0
    return-void

    :catchall_0
    move-exception v2

    goto :goto_0

    :catchall_1
    move-exception v3

    :try_start_2
    iput-object v2, p0, Lcom/google/android/gms/internal/ads/OD;->X0:Lcom/google/android/gms/internal/ads/kr;

    throw v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    iget-boolean v3, p0, Lcom/google/android/gms/internal/ads/xD;->k1:Z

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/xD;->k1:Z

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/wD;->r()V

    :goto_1
    throw v2
.end method

.method public final f()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/xD;->b1:Lcom/google/android/gms/internal/ads/wD;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/wD;->q()V

    return-void
.end method

.method public final f0()Lcom/google/android/gms/internal/ads/AC;
    .locals 0

    return-object p0
.end method

.method public final g()V
    .locals 7

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/xD;->n0()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/xD;->b1:Lcom/google/android/gms/internal/ads/wD;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/wD;->N:Z

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/wD;->k()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/wD;->f:Lcom/google/android/gms/internal/ads/oD;

    const-wide/16 v3, 0x0

    iput-wide v3, v2, Lcom/google/android/gms/internal/ads/oD;->k:J

    iput v1, v2, Lcom/google/android/gms/internal/ads/oD;->w:I

    iput v1, v2, Lcom/google/android/gms/internal/ads/oD;->v:I

    iput-wide v3, v2, Lcom/google/android/gms/internal/ads/oD;->l:J

    iput-wide v3, v2, Lcom/google/android/gms/internal/ads/oD;->C:J

    iput-wide v3, v2, Lcom/google/android/gms/internal/ads/oD;->F:J

    iput-boolean v1, v2, Lcom/google/android/gms/internal/ads/oD;->j:Z

    iget-wide v3, v2, Lcom/google/android/gms/internal/ads/oD;->x:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v3, v3, v5

    if-nez v3, :cond_0

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/oD;->e:Lcom/google/android/gms/internal/ads/nD;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/nD;->c(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/oD;->d()J

    move-result-wide v3

    iput-wide v3, v2, Lcom/google/android/gms/internal/ads/oD;->z:J

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/wD;->p:Landroid/media/AudioTrack;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/wD;->m(Landroid/media/AudioTrack;)Z

    move-result v1

    if-eqz v1, :cond_1

    :goto_0
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/wD;->p:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->pause()V

    :cond_1
    return-void
.end method

.method public final h()Lcom/google/android/gms/internal/ads/h7;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/xD;->b1:Lcom/google/android/gms/internal/ads/wD;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/wD;->w:Lcom/google/android/gms/internal/ads/h7;

    return-object v0
.end method

.method public final j()Z
    .locals 2

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/xD;->l1:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/xD;->l1:Z

    return v0
.end method

.method public final j0()V
    .locals 6

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/xD;->a1:Lcom/google/android/gms/internal/ads/q;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/xD;->k1:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/xD;->g1:Lcom/google/android/gms/internal/ads/p;

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/xD;->b1:Lcom/google/android/gms/internal/ads/wD;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/wD;->p()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-super {p0}, Lcom/google/android/gms/internal/ads/OD;->j0()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/OD;->S0:Lb2/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v1

    monitor-exit v1

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/q;->a:Landroid/os/Handler;

    if-eqz v2, :cond_0

    new-instance v3, Lcom/google/android/gms/internal/ads/am;

    const/16 v4, 0xf

    invoke-direct {v3, v4, v0, v1}, Lcom/google/android/gms/internal/ads/am;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :catchall_0
    move-exception v1

    goto :goto_0

    :catchall_1
    move-exception v1

    :try_start_2
    invoke-super {p0}, Lcom/google/android/gms/internal/ads/OD;->j0()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/OD;->S0:Lb2/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v2

    monitor-exit v2

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/q;->a:Landroid/os/Handler;

    if-eqz v3, :cond_1

    new-instance v4, Lcom/google/android/gms/internal/ads/am;

    const/16 v5, 0xf

    invoke-direct {v4, v5, v0, v2}, Lcom/google/android/gms/internal/ads/am;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    throw v1

    :goto_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/OD;->S0:Lb2/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v2

    monitor-exit v2

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/q;->a:Landroid/os/Handler;

    if-eqz v3, :cond_2

    new-instance v4, Lcom/google/android/gms/internal/ads/am;

    const/16 v5, 0xf

    invoke-direct {v4, v5, v0, v2}, Lcom/google/android/gms/internal/ads/am;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    throw v1
.end method

.method public final k0(ZZ)V
    .locals 3

    new-instance p1, Lb2/e;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lb2/e;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/OD;->S0:Lb2/e;

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/xD;->a1:Lcom/google/android/gms/internal/ads/q;

    iget-object v0, p2, Lcom/google/android/gms/internal/ads/q;->a:Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/google/android/gms/internal/ads/kD;

    const/4 v2, 0x0

    invoke-direct {v1, p2, p1, v2}, Lcom/google/android/gms/internal/ads/kD;-><init>(Lcom/google/android/gms/internal/ads/q;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/OD;->g0()V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/OD;->G:Lcom/google/android/gms/internal/ads/eD;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/xD;->b1:Lcom/google/android/gms/internal/ads/wD;

    iput-object p1, p2, Lcom/google/android/gms/internal/ads/wD;->k:Lcom/google/android/gms/internal/ads/eD;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/OD;->H:Lcom/google/android/gms/internal/ads/Kl;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p2, Lcom/google/android/gms/internal/ads/wD;->f:Lcom/google/android/gms/internal/ads/oD;

    iput-object p1, p2, Lcom/google/android/gms/internal/ads/oD;->G:Lcom/google/android/gms/internal/ads/Kl;

    return-void
.end method

.method public final l0(JZ)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/OD;->l0(JZ)V

    iget-object p3, p0, Lcom/google/android/gms/internal/ads/xD;->b1:Lcom/google/android/gms/internal/ads/wD;

    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/wD;->p()V

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/xD;->i1:J

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/xD;->l1:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/xD;->j1:Z

    return-void
.end method

.method public final m0(Lcom/google/android/gms/internal/ads/MD;Lcom/google/android/gms/internal/ads/p;)I
    .locals 1

    const-string v0, "OMX.google.raw.decoder"

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/MD;->a:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget p1, Lcom/google/android/gms/internal/ads/Ym;->a:I

    const/16 v0, 0x18

    if-ge p1, v0, :cond_1

    const/16 v0, 0x17

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/xD;->Z0:Landroid/content/Context;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/Ym;->e(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_1

    :cond_0
    const/4 p1, -0x1

    return p1

    :cond_1
    iget p1, p2, Lcom/google/android/gms/internal/ads/p;->n:I

    return p1
.end method

.method public final n()Ljava/lang/String;
    .locals 1

    const-string v0, "MediaCodecAudioRenderer"

    return-object v0
.end method

.method public final n0()V
    .locals 17

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/xD;->p()Z

    move-result v1

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/xD;->b1:Lcom/google/android/gms/internal/ads/wD;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/wD;->k()Z

    move-result v3

    const-wide/high16 v4, -0x8000000000000000L

    if-eqz v3, :cond_7

    iget-boolean v3, v2, Lcom/google/android/gms/internal/ads/wD;->E:Z

    if-eqz v3, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/wD;->f:Lcom/google/android/gms/internal/ads/oD;

    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/oD;->a(Z)J

    move-result-wide v6

    iget-object v1, v2, Lcom/google/android/gms/internal/ads/wD;->n:Lcom/google/android/gms/internal/ads/rD;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/wD;->b()J

    move-result-wide v8

    iget v1, v1, Lcom/google/android/gms/internal/ads/rD;->e:I

    invoke-static {v1, v8, v9}, Lcom/google/android/gms/internal/ads/Ym;->t(IJ)J

    move-result-wide v8

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    :goto_0
    iget-object v1, v2, Lcom/google/android/gms/internal/ads/wD;->g:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/sD;

    iget-wide v8, v3, Lcom/google/android/gms/internal/ads/sD;->c:J

    cmp-long v3, v6, v8

    if-ltz v3, :cond_1

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/sD;

    iput-object v1, v2, Lcom/google/android/gms/internal/ads/wD;->v:Lcom/google/android/gms/internal/ads/sD;

    goto :goto_0

    :cond_1
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/wD;->v:Lcom/google/android/gms/internal/ads/sD;

    iget-wide v8, v3, Lcom/google/android/gms/internal/ads/sD;->c:J

    sub-long v10, v6, v8

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v3

    iget-object v8, v2, Lcom/google/android/gms/internal/ads/wD;->X:Lcom/google/android/gms/internal/ads/aw;

    if-eqz v3, :cond_5

    iget-object v1, v8, Lcom/google/android/gms/internal/ads/aw;->C:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/Ze;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Ze;->f()Z

    move-result v3

    if-eqz v3, :cond_4

    iget-wide v14, v1, Lcom/google/android/gms/internal/ads/Ze;->o:J

    const-wide/16 v6, 0x400

    cmp-long v3, v14, v6

    if-ltz v3, :cond_3

    iget-wide v6, v1, Lcom/google/android/gms/internal/ads/Ze;->n:J

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/Ze;->j:Lcom/google/android/gms/internal/ads/Pe;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v9, v3, Lcom/google/android/gms/internal/ads/Pe;->k:I

    iget v3, v3, Lcom/google/android/gms/internal/ads/Pe;->b:I

    mul-int/2addr v9, v3

    add-int/2addr v9, v9

    int-to-long v12, v9

    sub-long v12, v6, v12

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/Ze;->h:Lcom/google/android/gms/internal/ads/be;

    iget v3, v3, Lcom/google/android/gms/internal/ads/be;->a:I

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Ze;->g:Lcom/google/android/gms/internal/ads/be;

    iget v1, v1, Lcom/google/android/gms/internal/ads/be;->a:I

    if-ne v3, v1, :cond_2

    sget-object v16, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    invoke-static/range {v10 .. v16}, Lcom/google/android/gms/internal/ads/Ym;->u(JJJLjava/math/RoundingMode;)J

    move-result-wide v10

    goto :goto_1

    :cond_2
    int-to-long v6, v3

    mul-long/2addr v12, v6

    int-to-long v6, v1

    mul-long/2addr v14, v6

    sget-object v16, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    invoke-static/range {v10 .. v16}, Lcom/google/android/gms/internal/ads/Ym;->u(JJJLjava/math/RoundingMode;)J

    move-result-wide v10

    goto :goto_1

    :cond_3
    iget v1, v1, Lcom/google/android/gms/internal/ads/Ze;->c:F

    float-to-double v6, v1

    long-to-double v9, v10

    mul-double/2addr v6, v9

    double-to-long v10, v6

    :cond_4
    :goto_1
    iget-object v1, v2, Lcom/google/android/gms/internal/ads/wD;->v:Lcom/google/android/gms/internal/ads/sD;

    iget-wide v6, v1, Lcom/google/android/gms/internal/ads/sD;->b:J

    add-long/2addr v6, v10

    goto :goto_2

    :cond_5
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/sD;

    iget-wide v9, v1, Lcom/google/android/gms/internal/ads/sD;->c:J

    sub-long/2addr v9, v6

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/wD;->v:Lcom/google/android/gms/internal/ads/sD;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/sD;->a:Lcom/google/android/gms/internal/ads/h7;

    iget v3, v3, Lcom/google/android/gms/internal/ads/h7;->a:F

    invoke-static {v9, v10, v3}, Lcom/google/android/gms/internal/ads/Ym;->r(JF)J

    move-result-wide v6

    iget-wide v9, v1, Lcom/google/android/gms/internal/ads/sD;->b:J

    sub-long v6, v9, v6

    :goto_2
    iget-object v1, v8, Lcom/google/android/gms/internal/ads/aw;->B:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/yD;

    iget-wide v8, v1, Lcom/google/android/gms/internal/ads/yD;->l:J

    iget-object v1, v2, Lcom/google/android/gms/internal/ads/wD;->n:Lcom/google/android/gms/internal/ads/rD;

    iget v1, v1, Lcom/google/android/gms/internal/ads/rD;->e:I

    invoke-static {v1, v8, v9}, Lcom/google/android/gms/internal/ads/Ym;->t(IJ)J

    move-result-wide v10

    add-long/2addr v10, v6

    iget-wide v6, v2, Lcom/google/android/gms/internal/ads/wD;->U:J

    cmp-long v1, v8, v6

    if-lez v1, :cond_8

    iget-object v1, v2, Lcom/google/android/gms/internal/ads/wD;->n:Lcom/google/android/gms/internal/ads/rD;

    iget v1, v1, Lcom/google/android/gms/internal/ads/rD;->e:I

    sub-long v6, v8, v6

    invoke-static {v1, v6, v7}, Lcom/google/android/gms/internal/ads/Ym;->t(IJ)J

    move-result-wide v6

    iput-wide v8, v2, Lcom/google/android/gms/internal/ads/wD;->U:J

    iget-wide v8, v2, Lcom/google/android/gms/internal/ads/wD;->V:J

    add-long/2addr v8, v6

    iput-wide v8, v2, Lcom/google/android/gms/internal/ads/wD;->V:J

    iget-object v1, v2, Lcom/google/android/gms/internal/ads/wD;->W:Landroid/os/Handler;

    if-nez v1, :cond_6

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v1, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, v2, Lcom/google/android/gms/internal/ads/wD;->W:Landroid/os/Handler;

    :cond_6
    iget-object v1, v2, Lcom/google/android/gms/internal/ads/wD;->W:Landroid/os/Handler;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v1, v2, Lcom/google/android/gms/internal/ads/wD;->W:Landroid/os/Handler;

    new-instance v3, Lcom/google/android/gms/internal/ads/Ik;

    const/16 v6, 0x14

    invoke-direct {v3, v2, v6}, Lcom/google/android/gms/internal/ads/Ik;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v6, 0x64

    invoke-virtual {v1, v3, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_4

    :cond_7
    :goto_3
    move-wide v10, v4

    :cond_8
    :goto_4
    cmp-long v1, v10, v4

    if-eqz v1, :cond_a

    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/xD;->j1:Z

    if-eqz v1, :cond_9

    goto :goto_5

    :cond_9
    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/xD;->i1:J

    invoke-static {v1, v2, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v10

    :goto_5
    iput-wide v10, v0, Lcom/google/android/gms/internal/ads/xD;->i1:J

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/xD;->j1:Z

    :cond_a
    return-void
.end method

.method public final p()Z
    .locals 2

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/OD;->Q0:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/xD;->b1:Lcom/google/android/gms/internal/ads/wD;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/wD;->k()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/wD;->K:Z

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/wD;->t()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final q()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/xD;->b1:Lcom/google/android/gms/internal/ads/wD;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/wD;->t()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-super {p0}, Lcom/google/android/gms/internal/ads/OD;->q()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final s(F[Lcom/google/android/gms/internal/ads/p;)F
    .locals 4

    const/4 v0, 0x0

    const/4 v1, -0x1

    move v2, v1

    :goto_0
    array-length v3, p2

    if-ge v0, v3, :cond_1

    aget-object v3, p2, v0

    iget v3, v3, Lcom/google/android/gms/internal/ads/p;->C:I

    if-eq v3, v1, :cond_0

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    if-ne v2, v1, :cond_2

    const/high16 p1, -0x40800000    # -1.0f

    return p1

    :cond_2
    int-to-float p2, v2

    mul-float/2addr p2, p1

    return p2
.end method
