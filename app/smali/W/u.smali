.class public abstract LW/u;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final A:J

.field public static final B:J

.field public static final C:J

.field public static final D:LW0/x;

.field public static final E:LW0/z;

.field public static final F:J

.field public static final G:J

.field public static final H:J

.field public static final I:LW0/x;

.field public static final J:LW0/z;

.field public static final K:J

.field public static final L:J

.field public static final M:J

.field public static final N:LW0/x;

.field public static final O:LW0/z;

.field public static final P:J

.field public static final Q:J

.field public static final R:J

.field public static final S:LW0/x;

.field public static final T:LW0/z;

.field public static final U:J

.field public static final V:J

.field public static final W:J

.field public static final X:LW0/x;

.field public static final Y:LW0/z;

.field public static final Z:J

.field public static final a:LW0/z;

.field public static final a0:J

.field public static final b:J

.field public static final b0:J

.field public static final c:J

.field public static final c0:LW0/x;

.field public static final d:J

.field public static final d0:LW0/z;

.field public static final e:LW0/x;

.field public static final e0:J

.field public static final f:LW0/z;

.field public static final f0:J

.field public static final g:J

.field public static final g0:J

.field public static final h:J

.field public static final h0:LW0/x;

.field public static final i:J

.field public static final i0:LW0/z;

.field public static final j:LW0/x;

.field public static final j0:J

.field public static final k:LW0/z;

.field public static final k0:J

.field public static final l:J

.field public static final l0:J

.field public static final m:J

.field public static final m0:LW0/x;

.field public static final n:J

.field public static final n0:LW0/z;

.field public static final o:LW0/x;

.field public static final o0:J

.field public static final p:LW0/z;

.field public static final p0:J

.field public static final q:J

.field public static final q0:J

.field public static final r:J

.field public static final r0:LW0/x;

.field public static final s:J

.field public static final s0:LW0/z;

.field public static final t:LW0/x;

.field public static final t0:J

.field public static final u:LW0/z;

.field public static final u0:J

.field public static final v:J

.field public static final v0:J

.field public static final w:J

.field public static final w0:LW0/x;

.field public static final x:J

.field public static final y:LW0/x;

.field public static final z:LW0/z;


# direct methods
.method static constructor <clinit>()V
    .locals 23

    sget-object v0, LW/v;->a:LW0/x;

    sget-object v0, LW0/k;->C:LW0/z;

    sput-object v0, LW/u;->a:LW0/z;

    const-wide/high16 v1, 0x4038000000000000L    # 24.0

    invoke-static {v1, v2}, Li5/o6;->a(D)J

    move-result-wide v3

    sput-wide v3, LW/u;->b:J

    const/16 v3, 0x10

    invoke-static {v3}, Li5/o6;->b(I)J

    move-result-wide v4

    sput-wide v4, LW/u;->c:J

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    invoke-static {v4, v5}, Li5/o6;->a(D)J

    move-result-wide v6

    sput-wide v6, LW/u;->d:J

    sget-object v6, LW/v;->b:LW0/x;

    sput-object v6, LW/u;->e:LW0/x;

    sput-object v0, LW/u;->f:LW0/z;

    const-wide/high16 v7, 0x4034000000000000L    # 20.0

    invoke-static {v7, v8}, Li5/o6;->a(D)J

    move-result-wide v9

    sput-wide v9, LW/u;->g:J

    const/16 v9, 0xe

    invoke-static {v9}, Li5/o6;->b(I)J

    move-result-wide v10

    sput-wide v10, LW/u;->h:J

    const-wide v10, 0x3fc999999999999aL    # 0.2

    invoke-static {v10, v11}, Li5/o6;->a(D)J

    move-result-wide v12

    sput-wide v12, LW/u;->i:J

    sput-object v6, LW/u;->j:LW0/x;

    sput-object v0, LW/u;->k:LW0/z;

    const-wide/high16 v12, 0x4030000000000000L    # 16.0

    invoke-static {v12, v13}, Li5/o6;->a(D)J

    move-result-wide v14

    sput-wide v14, LW/u;->l:J

    const/16 v14, 0xc

    invoke-static {v14}, Li5/o6;->b(I)J

    move-result-wide v15

    sput-wide v15, LW/u;->m:J

    const-wide v15, 0x3fd999999999999aL    # 0.4

    invoke-static/range {v15 .. v16}, Li5/o6;->a(D)J

    move-result-wide v15

    sput-wide v15, LW/u;->n:J

    sput-object v6, LW/u;->o:LW0/x;

    sput-object v0, LW/u;->p:LW0/z;

    const-wide/high16 v15, 0x4050000000000000L    # 64.0

    invoke-static/range {v15 .. v16}, Li5/o6;->a(D)J

    move-result-wide v15

    sput-wide v15, LW/u;->q:J

    const/16 v15, 0x39

    invoke-static {v15}, Li5/o6;->b(I)J

    move-result-wide v15

    sput-wide v15, LW/u;->r:J

    invoke-static {v10, v11}, Li5/o6;->a(D)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Li5/o6;->c(J)Z

    move-result v17

    if-nez v17, :cond_0

    const-wide v17, 0xff00000000L

    move-wide/from16 v19, v1

    and-long v1, v15, v17

    invoke-static/range {v15 .. v16}, Ld1/m;->c(J)F

    move-result v15

    neg-float v15, v15

    invoke-static {v1, v2, v15}, Li5/o6;->d(JF)J

    move-result-wide v1

    sput-wide v1, LW/u;->s:J

    sput-object v6, LW/u;->t:LW0/x;

    sput-object v0, LW/u;->u:LW0/z;

    const-wide/high16 v1, 0x404a000000000000L    # 52.0

    invoke-static {v1, v2}, Li5/o6;->a(D)J

    move-result-wide v1

    sput-wide v1, LW/u;->v:J

    const/16 v1, 0x2d

    invoke-static {v1}, Li5/o6;->b(I)J

    move-result-wide v1

    sput-wide v1, LW/u;->w:J

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Li5/o6;->a(D)J

    move-result-wide v15

    sput-wide v15, LW/u;->x:J

    sput-object v6, LW/u;->y:LW0/x;

    sput-object v0, LW/u;->z:LW0/z;

    const-wide/high16 v15, 0x4046000000000000L    # 44.0

    invoke-static/range {v15 .. v16}, Li5/o6;->a(D)J

    move-result-wide v15

    sput-wide v15, LW/u;->A:J

    const/16 v15, 0x24

    invoke-static {v15}, Li5/o6;->b(I)J

    move-result-wide v15

    sput-wide v15, LW/u;->B:J

    invoke-static {v1, v2}, Li5/o6;->a(D)J

    move-result-wide v15

    sput-wide v15, LW/u;->C:J

    sput-object v6, LW/u;->D:LW0/x;

    sput-object v0, LW/u;->E:LW0/z;

    const-wide/high16 v15, 0x4044000000000000L    # 40.0

    invoke-static/range {v15 .. v16}, Li5/o6;->a(D)J

    move-result-wide v15

    sput-wide v15, LW/u;->F:J

    const/16 v15, 0x20

    invoke-static {v15}, Li5/o6;->b(I)J

    move-result-wide v15

    sput-wide v15, LW/u;->G:J

    invoke-static {v1, v2}, Li5/o6;->a(D)J

    move-result-wide v15

    sput-wide v15, LW/u;->H:J

    sput-object v6, LW/u;->I:LW0/x;

    sput-object v0, LW/u;->J:LW0/z;

    const-wide/high16 v15, 0x4042000000000000L    # 36.0

    invoke-static/range {v15 .. v16}, Li5/o6;->a(D)J

    move-result-wide v15

    sput-wide v15, LW/u;->K:J

    const/16 v15, 0x1c

    invoke-static {v15}, Li5/o6;->b(I)J

    move-result-wide v15

    sput-wide v15, LW/u;->L:J

    invoke-static {v1, v2}, Li5/o6;->a(D)J

    move-result-wide v15

    sput-wide v15, LW/u;->M:J

    sput-object v6, LW/u;->N:LW0/x;

    sput-object v0, LW/u;->O:LW0/z;

    const-wide/high16 v15, 0x4040000000000000L    # 32.0

    invoke-static/range {v15 .. v16}, Li5/o6;->a(D)J

    move-result-wide v15

    sput-wide v15, LW/u;->P:J

    const/16 v15, 0x18

    invoke-static {v15}, Li5/o6;->b(I)J

    move-result-wide v15

    sput-wide v15, LW/u;->Q:J

    invoke-static {v1, v2}, Li5/o6;->a(D)J

    move-result-wide v15

    sput-wide v15, LW/u;->R:J

    sput-object v6, LW/u;->S:LW0/x;

    sput-object v0, LW/u;->T:LW0/z;

    invoke-static {v7, v8}, Li5/o6;->a(D)J

    move-result-wide v15

    sput-wide v15, LW/u;->U:J

    invoke-static {v9}, Li5/o6;->b(I)J

    move-result-wide v15

    sput-wide v15, LW/u;->V:J

    const-wide v15, 0x3fb999999999999aL    # 0.1

    invoke-static/range {v15 .. v16}, Li5/o6;->a(D)J

    move-result-wide v17

    sput-wide v17, LW/u;->W:J

    sget-object v17, LW/v;->a:LW0/x;

    sput-object v17, LW/u;->X:LW0/x;

    sput-object v0, LW/u;->Y:LW0/z;

    invoke-static {v12, v13}, Li5/o6;->a(D)J

    move-result-wide v21

    sput-wide v21, LW/u;->Z:J

    invoke-static {v14}, Li5/o6;->b(I)J

    move-result-wide v21

    sput-wide v21, LW/u;->a0:J

    invoke-static {v4, v5}, Li5/o6;->a(D)J

    move-result-wide v21

    sput-wide v21, LW/u;->b0:J

    sput-object v17, LW/u;->c0:LW0/x;

    sput-object v0, LW/u;->d0:LW0/z;

    invoke-static {v12, v13}, Li5/o6;->a(D)J

    move-result-wide v12

    sput-wide v12, LW/u;->e0:J

    const/16 v12, 0xb

    invoke-static {v12}, Li5/o6;->b(I)J

    move-result-wide v12

    sput-wide v12, LW/u;->f0:J

    invoke-static {v4, v5}, Li5/o6;->a(D)J

    move-result-wide v4

    sput-wide v4, LW/u;->g0:J

    sput-object v17, LW/u;->h0:LW0/x;

    sput-object v0, LW/u;->i0:LW0/z;

    const-wide/high16 v4, 0x403c000000000000L    # 28.0

    invoke-static {v4, v5}, Li5/o6;->a(D)J

    move-result-wide v4

    sput-wide v4, LW/u;->j0:J

    const/16 v4, 0x16

    invoke-static {v4}, Li5/o6;->b(I)J

    move-result-wide v4

    sput-wide v4, LW/u;->k0:J

    invoke-static {v1, v2}, Li5/o6;->a(D)J

    move-result-wide v1

    sput-wide v1, LW/u;->l0:J

    sput-object v6, LW/u;->m0:LW0/x;

    sput-object v0, LW/u;->n0:LW0/z;

    invoke-static/range {v19 .. v20}, Li5/o6;->a(D)J

    move-result-wide v1

    sput-wide v1, LW/u;->o0:J

    invoke-static {v3}, Li5/o6;->b(I)J

    move-result-wide v1

    sput-wide v1, LW/u;->p0:J

    invoke-static {v10, v11}, Li5/o6;->a(D)J

    move-result-wide v1

    sput-wide v1, LW/u;->q0:J

    sput-object v17, LW/u;->r0:LW0/x;

    sput-object v0, LW/u;->s0:LW0/z;

    invoke-static {v7, v8}, Li5/o6;->a(D)J

    move-result-wide v0

    sput-wide v0, LW/u;->t0:J

    invoke-static {v9}, Li5/o6;->b(I)J

    move-result-wide v0

    sput-wide v0, LW/u;->u0:J

    invoke-static/range {v15 .. v16}, Li5/o6;->a(D)J

    move-result-wide v0

    sput-wide v0, LW/u;->v0:J

    sput-object v17, LW/u;->w0:LW0/x;

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Cannot perform operation for Unspecified type."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
