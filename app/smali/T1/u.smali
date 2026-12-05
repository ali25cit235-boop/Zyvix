.class public final LT1/u;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final A:I

.field public final B:I

.field public final C:I

.field public final D:I

.field public final E:I

.field public final F:I

.field public final G:I

.field public final H:I

.field public final I:I

.field public J:I

.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:LE5/J;

.field public final d:Ljava/lang/String;

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:Ljava/lang/String;

.field public final k:LT1/K;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public final n:I

.field public final o:Ljava/util/List;

.field public final p:LT1/o;

.field public final q:J

.field public final r:I

.field public final s:I

.field public final t:F

.field public final u:I

.field public final v:F

.field public final w:[B

.field public final x:I

.field public final y:LT1/j;

.field public final z:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LT1/t;

    invoke-direct {v0}, LT1/t;-><init>()V

    new-instance v1, LT1/u;

    invoke-direct {v1, v0}, LT1/u;-><init>(LT1/t;)V

    const/4 v0, 0x0

    invoke-static {v0}, LW1/x;->B(I)V

    const/4 v0, 0x1

    invoke-static {v0}, LW1/x;->B(I)V

    const/4 v0, 0x2

    invoke-static {v0}, LW1/x;->B(I)V

    const/4 v0, 0x3

    invoke-static {v0}, LW1/x;->B(I)V

    const/4 v0, 0x4

    invoke-static {v0}, LW1/x;->B(I)V

    const/4 v0, 0x5

    const/4 v1, 0x6

    const/4 v2, 0x7

    const/16 v3, 0x8

    const/16 v4, 0x9

    invoke-static {v0, v1, v2, v3, v4}, La3/a;->t(IIIII)V

    const/16 v0, 0xa

    const/16 v1, 0xb

    const/16 v2, 0xc

    const/16 v3, 0xd

    const/16 v4, 0xe

    invoke-static {v0, v1, v2, v3, v4}, La3/a;->t(IIIII)V

    const/16 v0, 0xf

    const/16 v1, 0x10

    const/16 v2, 0x11

    const/16 v3, 0x12

    const/16 v4, 0x13

    invoke-static {v0, v1, v2, v3, v4}, La3/a;->t(IIIII)V

    const/16 v0, 0x14

    const/16 v1, 0x15

    const/16 v2, 0x16

    const/16 v3, 0x17

    const/16 v4, 0x18

    invoke-static {v0, v1, v2, v3, v4}, La3/a;->t(IIIII)V

    const/16 v0, 0x19

    const/16 v1, 0x1a

    const/16 v2, 0x1b

    const/16 v3, 0x1c

    const/16 v4, 0x1d

    invoke-static {v0, v1, v2, v3, v4}, La3/a;->t(IIIII)V

    const/16 v0, 0x1e

    invoke-static {v0}, LW1/x;->B(I)V

    const/16 v0, 0x1f

    invoke-static {v0}, LW1/x;->B(I)V

    const/16 v0, 0x20

    invoke-static {v0}, LW1/x;->B(I)V

    return-void
.end method

.method public constructor <init>(LT1/t;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LT1/t;->a:Ljava/lang/String;

    iput-object v0, p0, LT1/u;->a:Ljava/lang/String;

    iget-object v0, p1, LT1/t;->d:Ljava/lang/String;

    invoke-static {v0}, LW1/x;->H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LT1/u;->d:Ljava/lang/String;

    iget-object v1, p1, LT1/t;->c:LE5/J;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    iget-object v1, p1, LT1/t;->b:Ljava/lang/String;

    if-eqz v1, :cond_0

    new-instance v1, LT1/x;

    iget-object v4, p1, LT1/t;->b:Ljava/lang/String;

    invoke-direct {v1, v0, v4}, LT1/x;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LE5/J;->t(Ljava/lang/Object;)LE5/c0;

    move-result-object v0

    iput-object v0, p0, LT1/u;->c:LE5/J;

    iget-object v0, p1, LT1/t;->b:Ljava/lang/String;

    iput-object v0, p0, LT1/u;->b:Ljava/lang/String;

    goto :goto_2

    :cond_0
    iget-object v1, p1, LT1/t;->c:LE5/J;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p1, LT1/t;->b:Ljava/lang/String;

    if-nez v1, :cond_3

    iget-object v1, p1, LT1/t;->c:LE5/J;

    iput-object v1, p0, LT1/u;->c:LE5/J;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LT1/x;

    iget-object v6, v5, LT1/x;->a:Ljava/lang/String;

    invoke-static {v6, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_1

    iget-object v0, v5, LT1/x;->b:Ljava/lang/String;

    goto :goto_0

    :cond_2
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LT1/x;

    iget-object v0, v0, LT1/x;->b:Ljava/lang/String;

    :goto_0
    iput-object v0, p0, LT1/u;->b:Ljava/lang/String;

    goto :goto_2

    :cond_3
    iget-object v0, p1, LT1/t;->c:LE5/J;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, LT1/t;->b:Ljava/lang/String;

    if-eqz v0, :cond_5

    :cond_4
    iget-object v0, p1, LT1/t;->c:LE5/J;

    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, LT1/s;

    invoke-direct {v1, p1}, LT1/s;-><init>(LT1/t;)V

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    move v0, v2

    goto :goto_1

    :cond_6
    move v0, v3

    :goto_1
    invoke-static {v0}, LW1/a;->l(Z)V

    iget-object v0, p1, LT1/t;->c:LE5/J;

    iput-object v0, p0, LT1/u;->c:LE5/J;

    iget-object v0, p1, LT1/t;->b:Ljava/lang/String;

    iput-object v0, p0, LT1/u;->b:Ljava/lang/String;

    :goto_2
    iget v0, p1, LT1/t;->e:I

    iput v0, p0, LT1/u;->e:I

    iget v0, p1, LT1/t;->f:I

    iput v0, p0, LT1/u;->f:I

    iget v0, p1, LT1/t;->g:I

    iput v0, p0, LT1/u;->g:I

    iget v1, p1, LT1/t;->h:I

    iput v1, p0, LT1/u;->h:I

    const/4 v4, -0x1

    if-eq v1, v4, :cond_7

    move v0, v1

    :cond_7
    iput v0, p0, LT1/u;->i:I

    iget-object v0, p1, LT1/t;->i:Ljava/lang/String;

    iput-object v0, p0, LT1/u;->j:Ljava/lang/String;

    iget-object v0, p1, LT1/t;->j:LT1/K;

    iput-object v0, p0, LT1/u;->k:LT1/K;

    iget-object v0, p1, LT1/t;->k:Ljava/lang/String;

    iput-object v0, p0, LT1/u;->l:Ljava/lang/String;

    iget-object v0, p1, LT1/t;->l:Ljava/lang/String;

    iput-object v0, p0, LT1/u;->m:Ljava/lang/String;

    iget v0, p1, LT1/t;->m:I

    iput v0, p0, LT1/u;->n:I

    iget-object v0, p1, LT1/t;->n:Ljava/util/List;

    if-nez v0, :cond_8

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :cond_8
    iput-object v0, p0, LT1/u;->o:Ljava/util/List;

    iget-object v0, p1, LT1/t;->o:LT1/o;

    iput-object v0, p0, LT1/u;->p:LT1/o;

    iget-wide v5, p1, LT1/t;->p:J

    iput-wide v5, p0, LT1/u;->q:J

    iget v1, p1, LT1/t;->q:I

    iput v1, p0, LT1/u;->r:I

    iget v1, p1, LT1/t;->r:I

    iput v1, p0, LT1/u;->s:I

    iget v1, p1, LT1/t;->s:F

    iput v1, p0, LT1/u;->t:F

    iget v1, p1, LT1/t;->t:I

    if-ne v1, v4, :cond_9

    move v1, v3

    :cond_9
    iput v1, p0, LT1/u;->u:I

    iget v1, p1, LT1/t;->u:F

    const/high16 v5, -0x40800000    # -1.0f

    cmpl-float v5, v1, v5

    if-nez v5, :cond_a

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_a
    iput v1, p0, LT1/u;->v:F

    iget-object v1, p1, LT1/t;->v:[B

    iput-object v1, p0, LT1/u;->w:[B

    iget v1, p1, LT1/t;->w:I

    iput v1, p0, LT1/u;->x:I

    iget-object v1, p1, LT1/t;->x:LT1/j;

    iput-object v1, p0, LT1/u;->y:LT1/j;

    iget v1, p1, LT1/t;->y:I

    iput v1, p0, LT1/u;->z:I

    iget v1, p1, LT1/t;->z:I

    iput v1, p0, LT1/u;->A:I

    iget v1, p1, LT1/t;->A:I

    iput v1, p0, LT1/u;->B:I

    iget v1, p1, LT1/t;->B:I

    if-ne v1, v4, :cond_b

    move v1, v3

    :cond_b
    iput v1, p0, LT1/u;->C:I

    iget v1, p1, LT1/t;->C:I

    if-ne v1, v4, :cond_c

    goto :goto_3

    :cond_c
    move v3, v1

    :goto_3
    iput v3, p0, LT1/u;->D:I

    iget v1, p1, LT1/t;->D:I

    iput v1, p0, LT1/u;->E:I

    iget v1, p1, LT1/t;->E:I

    iput v1, p0, LT1/u;->F:I

    iget v1, p1, LT1/t;->F:I

    iput v1, p0, LT1/u;->G:I

    iget v1, p1, LT1/t;->G:I

    iput v1, p0, LT1/u;->H:I

    iget p1, p1, LT1/t;->H:I

    if-nez p1, :cond_d

    if-eqz v0, :cond_d

    iput v2, p0, LT1/u;->I:I

    return-void

    :cond_d
    iput p1, p0, LT1/u;->I:I

    return-void
.end method


# virtual methods
.method public final a()LT1/t;
    .locals 3

    new-instance v0, LT1/t;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, LT1/u;->a:Ljava/lang/String;

    iput-object v1, v0, LT1/t;->a:Ljava/lang/String;

    iget-object v1, p0, LT1/u;->b:Ljava/lang/String;

    iput-object v1, v0, LT1/t;->b:Ljava/lang/String;

    iget-object v1, p0, LT1/u;->c:LE5/J;

    iput-object v1, v0, LT1/t;->c:LE5/J;

    iget-object v1, p0, LT1/u;->d:Ljava/lang/String;

    iput-object v1, v0, LT1/t;->d:Ljava/lang/String;

    iget v1, p0, LT1/u;->e:I

    iput v1, v0, LT1/t;->e:I

    iget v1, p0, LT1/u;->f:I

    iput v1, v0, LT1/t;->f:I

    iget v1, p0, LT1/u;->g:I

    iput v1, v0, LT1/t;->g:I

    iget v1, p0, LT1/u;->h:I

    iput v1, v0, LT1/t;->h:I

    iget-object v1, p0, LT1/u;->j:Ljava/lang/String;

    iput-object v1, v0, LT1/t;->i:Ljava/lang/String;

    iget-object v1, p0, LT1/u;->k:LT1/K;

    iput-object v1, v0, LT1/t;->j:LT1/K;

    iget-object v1, p0, LT1/u;->l:Ljava/lang/String;

    iput-object v1, v0, LT1/t;->k:Ljava/lang/String;

    iget-object v1, p0, LT1/u;->m:Ljava/lang/String;

    iput-object v1, v0, LT1/t;->l:Ljava/lang/String;

    iget v1, p0, LT1/u;->n:I

    iput v1, v0, LT1/t;->m:I

    iget-object v1, p0, LT1/u;->o:Ljava/util/List;

    iput-object v1, v0, LT1/t;->n:Ljava/util/List;

    iget-object v1, p0, LT1/u;->p:LT1/o;

    iput-object v1, v0, LT1/t;->o:LT1/o;

    iget-wide v1, p0, LT1/u;->q:J

    iput-wide v1, v0, LT1/t;->p:J

    iget v1, p0, LT1/u;->r:I

    iput v1, v0, LT1/t;->q:I

    iget v1, p0, LT1/u;->s:I

    iput v1, v0, LT1/t;->r:I

    iget v1, p0, LT1/u;->t:F

    iput v1, v0, LT1/t;->s:F

    iget v1, p0, LT1/u;->u:I

    iput v1, v0, LT1/t;->t:I

    iget v1, p0, LT1/u;->v:F

    iput v1, v0, LT1/t;->u:F

    iget-object v1, p0, LT1/u;->w:[B

    iput-object v1, v0, LT1/t;->v:[B

    iget v1, p0, LT1/u;->x:I

    iput v1, v0, LT1/t;->w:I

    iget-object v1, p0, LT1/u;->y:LT1/j;

    iput-object v1, v0, LT1/t;->x:LT1/j;

    iget v1, p0, LT1/u;->z:I

    iput v1, v0, LT1/t;->y:I

    iget v1, p0, LT1/u;->A:I

    iput v1, v0, LT1/t;->z:I

    iget v1, p0, LT1/u;->B:I

    iput v1, v0, LT1/t;->A:I

    iget v1, p0, LT1/u;->C:I

    iput v1, v0, LT1/t;->B:I

    iget v1, p0, LT1/u;->D:I

    iput v1, v0, LT1/t;->C:I

    iget v1, p0, LT1/u;->E:I

    iput v1, v0, LT1/t;->D:I

    iget v1, p0, LT1/u;->F:I

    iput v1, v0, LT1/t;->E:I

    iget v1, p0, LT1/u;->G:I

    iput v1, v0, LT1/t;->F:I

    iget v1, p0, LT1/u;->H:I

    iput v1, v0, LT1/t;->G:I

    iget v1, p0, LT1/u;->I:I

    iput v1, v0, LT1/t;->H:I

    return-object v0
.end method

.method public final b(LT1/u;)Z
    .locals 5

    iget-object v0, p0, LT1/u;->o:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v2, p1, LT1/u;->o:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    if-eq v1, v2, :cond_0

    return v3

    :cond_0
    move v1, v3

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    iget-object v4, p1, LT1/u;->o:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [B

    invoke-static {v2, v4}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v2

    if-nez v2, :cond_1

    return v3

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x1

    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto/16 :goto_0

    :cond_0
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, LT1/u;

    if-eq v1, v0, :cond_1

    goto/16 :goto_1

    :cond_1
    check-cast p1, LT1/u;

    iget v0, p0, LT1/u;->J:I

    if-eqz v0, :cond_2

    iget v1, p1, LT1/u;->J:I

    if-eqz v1, :cond_2

    if-eq v0, v1, :cond_2

    goto/16 :goto_1

    :cond_2
    iget v0, p0, LT1/u;->e:I

    iget v1, p1, LT1/u;->e:I

    if-ne v0, v1, :cond_3

    iget v0, p0, LT1/u;->f:I

    iget v1, p1, LT1/u;->f:I

    if-ne v0, v1, :cond_3

    iget v0, p0, LT1/u;->g:I

    iget v1, p1, LT1/u;->g:I

    if-ne v0, v1, :cond_3

    iget v0, p0, LT1/u;->h:I

    iget v1, p1, LT1/u;->h:I

    if-ne v0, v1, :cond_3

    iget v0, p0, LT1/u;->n:I

    iget v1, p1, LT1/u;->n:I

    if-ne v0, v1, :cond_3

    iget-wide v0, p0, LT1/u;->q:J

    iget-wide v2, p1, LT1/u;->q:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_3

    iget v0, p0, LT1/u;->r:I

    iget v1, p1, LT1/u;->r:I

    if-ne v0, v1, :cond_3

    iget v0, p0, LT1/u;->s:I

    iget v1, p1, LT1/u;->s:I

    if-ne v0, v1, :cond_3

    iget v0, p0, LT1/u;->u:I

    iget v1, p1, LT1/u;->u:I

    if-ne v0, v1, :cond_3

    iget v0, p0, LT1/u;->x:I

    iget v1, p1, LT1/u;->x:I

    if-ne v0, v1, :cond_3

    iget v0, p0, LT1/u;->z:I

    iget v1, p1, LT1/u;->z:I

    if-ne v0, v1, :cond_3

    iget v0, p0, LT1/u;->A:I

    iget v1, p1, LT1/u;->A:I

    if-ne v0, v1, :cond_3

    iget v0, p0, LT1/u;->B:I

    iget v1, p1, LT1/u;->B:I

    if-ne v0, v1, :cond_3

    iget v0, p0, LT1/u;->C:I

    iget v1, p1, LT1/u;->C:I

    if-ne v0, v1, :cond_3

    iget v0, p0, LT1/u;->D:I

    iget v1, p1, LT1/u;->D:I

    if-ne v0, v1, :cond_3

    iget v0, p0, LT1/u;->E:I

    iget v1, p1, LT1/u;->E:I

    if-ne v0, v1, :cond_3

    iget v0, p0, LT1/u;->G:I

    iget v1, p1, LT1/u;->G:I

    if-ne v0, v1, :cond_3

    iget v0, p0, LT1/u;->H:I

    iget v1, p1, LT1/u;->H:I

    if-ne v0, v1, :cond_3

    iget v0, p0, LT1/u;->I:I

    iget v1, p1, LT1/u;->I:I

    if-ne v0, v1, :cond_3

    iget v0, p0, LT1/u;->t:F

    iget v1, p1, LT1/u;->t:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_3

    iget v0, p0, LT1/u;->v:F

    iget v1, p1, LT1/u;->v:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LT1/u;->a:Ljava/lang/String;

    iget-object v1, p1, LT1/u;->a:Ljava/lang/String;

    invoke-static {v0, v1}, LW1/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LT1/u;->b:Ljava/lang/String;

    iget-object v1, p1, LT1/u;->b:Ljava/lang/String;

    invoke-static {v0, v1}, LW1/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LT1/u;->c:LE5/J;

    iget-object v1, p1, LT1/u;->c:LE5/J;

    invoke-virtual {v0, v1}, LE5/J;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LT1/u;->j:Ljava/lang/String;

    iget-object v1, p1, LT1/u;->j:Ljava/lang/String;

    invoke-static {v0, v1}, LW1/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LT1/u;->l:Ljava/lang/String;

    iget-object v1, p1, LT1/u;->l:Ljava/lang/String;

    invoke-static {v0, v1}, LW1/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LT1/u;->m:Ljava/lang/String;

    iget-object v1, p1, LT1/u;->m:Ljava/lang/String;

    invoke-static {v0, v1}, LW1/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LT1/u;->d:Ljava/lang/String;

    iget-object v1, p1, LT1/u;->d:Ljava/lang/String;

    invoke-static {v0, v1}, LW1/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LT1/u;->w:[B

    iget-object v1, p1, LT1/u;->w:[B

    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LT1/u;->k:LT1/K;

    iget-object v1, p1, LT1/u;->k:LT1/K;

    invoke-static {v0, v1}, LW1/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LT1/u;->y:LT1/j;

    iget-object v1, p1, LT1/u;->y:LT1/j;

    invoke-static {v0, v1}, LW1/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LT1/u;->p:LT1/o;

    iget-object v1, p1, LT1/u;->p:LT1/o;

    invoke-static {v0, v1}, LW1/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, p1}, LT1/u;->b(LT1/u;)Z

    move-result p1

    if-eqz p1, :cond_3

    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_3
    :goto_1
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, LT1/u;->J:I

    if-nez v0, :cond_7

    const/4 v0, 0x0

    iget-object v1, p0, LT1/u;->a:Ljava/lang/String;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    const/16 v2, 0x20f

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, LT1/u;->b:Ljava/lang/String;

    if-nez v1, :cond_1

    move v1, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, LT1/u;->c:LE5/J;

    invoke-virtual {v1}, LE5/J;->hashCode()I

    move-result v1

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, LT1/u;->d:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v0

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v2, p0, LT1/u;->e:I

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v2, p0, LT1/u;->f:I

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v2, p0, LT1/u;->g:I

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v2, p0, LT1/u;->h:I

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, LT1/u;->j:Ljava/lang/String;

    if-nez v2, :cond_3

    move v2, v0

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, LT1/u;->k:LT1/K;

    if-nez v2, :cond_4

    move v2, v0

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, LT1/K;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, LT1/u;->l:Ljava/lang/String;

    if-nez v2, :cond_5

    move v2, v0

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, LT1/u;->m:Ljava/lang/String;

    if-nez v2, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LT1/u;->n:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, LT1/u;->q:J

    long-to-int v0, v2

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LT1/u;->r:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LT1/u;->s:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LT1/u;->t:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LT1/u;->u:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LT1/u;->v:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LT1/u;->x:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LT1/u;->z:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LT1/u;->A:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LT1/u;->B:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LT1/u;->C:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LT1/u;->D:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LT1/u;->E:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LT1/u;->G:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LT1/u;->H:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LT1/u;->I:I

    add-int/2addr v1, v0

    iput v1, p0, LT1/u;->J:I

    :cond_7
    iget v0, p0, LT1/u;->J:I

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Format("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LT1/u;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LT1/u;->b:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LT1/u;->l:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LT1/u;->m:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LT1/u;->j:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, LT1/u;->i:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LT1/u;->d:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", ["

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, LT1/u;->r:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, LT1/u;->s:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, LT1/u;->t:F

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LT1/u;->y:LT1/j;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "], ["

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, LT1/u;->z:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LT1/u;->A:I

    const-string v2, "])"

    invoke-static {v0, v1, v2}, LT1/Z;->l(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
