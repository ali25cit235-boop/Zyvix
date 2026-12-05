.class public LT1/e0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:Z

.field public final h:LE5/c0;

.field public final i:LE5/c0;

.field public final j:I

.field public final k:I

.field public final l:LE5/c0;

.field public final m:LT1/c0;

.field public final n:LE5/c0;

.field public final o:I

.field public final p:I

.field public final q:LE5/h0;

.field public final r:LE5/M;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LT1/d0;

    invoke-direct {v0}, LT1/d0;-><init>()V

    new-instance v1, LT1/e0;

    invoke-direct {v1, v0}, LT1/e0;-><init>(LT1/d0;)V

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

    return-void
.end method

.method public constructor <init>(LT1/d0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, LT1/d0;->a:I

    iput v0, p0, LT1/e0;->a:I

    iget v0, p1, LT1/d0;->b:I

    iput v0, p0, LT1/e0;->b:I

    iget v0, p1, LT1/d0;->c:I

    iput v0, p0, LT1/e0;->c:I

    iget v0, p1, LT1/d0;->d:I

    iput v0, p0, LT1/e0;->d:I

    iget v0, p1, LT1/d0;->e:I

    iput v0, p0, LT1/e0;->e:I

    iget v0, p1, LT1/d0;->f:I

    iput v0, p0, LT1/e0;->f:I

    iget-boolean v0, p1, LT1/d0;->g:Z

    iput-boolean v0, p0, LT1/e0;->g:Z

    iget-object v0, p1, LT1/d0;->h:LE5/c0;

    iput-object v0, p0, LT1/e0;->h:LE5/c0;

    iget-object v0, p1, LT1/d0;->i:LE5/c0;

    iput-object v0, p0, LT1/e0;->i:LE5/c0;

    iget v0, p1, LT1/d0;->j:I

    iput v0, p0, LT1/e0;->j:I

    iget v0, p1, LT1/d0;->k:I

    iput v0, p0, LT1/e0;->k:I

    iget-object v0, p1, LT1/d0;->l:LE5/c0;

    iput-object v0, p0, LT1/e0;->l:LE5/c0;

    iget-object v0, p1, LT1/d0;->m:LT1/c0;

    iput-object v0, p0, LT1/e0;->m:LT1/c0;

    iget-object v0, p1, LT1/d0;->n:LE5/c0;

    iput-object v0, p0, LT1/e0;->n:LE5/c0;

    iget v0, p1, LT1/d0;->o:I

    iput v0, p0, LT1/e0;->o:I

    iget v0, p1, LT1/d0;->p:I

    iput v0, p0, LT1/e0;->p:I

    iget-object v0, p1, LT1/d0;->q:Ljava/util/HashMap;

    invoke-static {v0}, LE5/h0;->a(Ljava/util/HashMap;)LE5/h0;

    move-result-object v0

    iput-object v0, p0, LT1/e0;->q:LE5/h0;

    iget-object p1, p1, LT1/d0;->r:Ljava/util/HashSet;

    invoke-static {p1}, LE5/M;->q(Ljava/util/Collection;)LE5/M;

    move-result-object p1

    iput-object p1, p0, LT1/e0;->r:LE5/M;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto/16 :goto_0

    :cond_0
    if-eqz p1, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_1

    goto/16 :goto_1

    :cond_1
    check-cast p1, LT1/e0;

    iget v0, p0, LT1/e0;->a:I

    iget v1, p1, LT1/e0;->a:I

    if-ne v0, v1, :cond_2

    iget v0, p0, LT1/e0;->b:I

    iget v1, p1, LT1/e0;->b:I

    if-ne v0, v1, :cond_2

    iget v0, p0, LT1/e0;->c:I

    iget v1, p1, LT1/e0;->c:I

    if-ne v0, v1, :cond_2

    iget v0, p0, LT1/e0;->d:I

    iget v1, p1, LT1/e0;->d:I

    if-ne v0, v1, :cond_2

    iget-boolean v0, p0, LT1/e0;->g:Z

    iget-boolean v1, p1, LT1/e0;->g:Z

    if-ne v0, v1, :cond_2

    iget v0, p0, LT1/e0;->e:I

    iget v1, p1, LT1/e0;->e:I

    if-ne v0, v1, :cond_2

    iget v0, p0, LT1/e0;->f:I

    iget v1, p1, LT1/e0;->f:I

    if-ne v0, v1, :cond_2

    iget-object v0, p0, LT1/e0;->h:LE5/c0;

    iget-object v1, p1, LT1/e0;->h:LE5/c0;

    invoke-virtual {v0, v1}, LE5/J;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LT1/e0;->i:LE5/c0;

    iget-object v1, p1, LT1/e0;->i:LE5/c0;

    invoke-virtual {v0, v1}, LE5/J;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, LT1/e0;->j:I

    iget v1, p1, LT1/e0;->j:I

    if-ne v0, v1, :cond_2

    iget v0, p0, LT1/e0;->k:I

    iget v1, p1, LT1/e0;->k:I

    if-ne v0, v1, :cond_2

    iget-object v0, p0, LT1/e0;->l:LE5/c0;

    iget-object v1, p1, LT1/e0;->l:LE5/c0;

    invoke-virtual {v0, v1}, LE5/J;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LT1/e0;->m:LT1/c0;

    iget-object v1, p1, LT1/e0;->m:LT1/c0;

    invoke-virtual {v0, v1}, LT1/c0;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LT1/e0;->n:LE5/c0;

    iget-object v1, p1, LT1/e0;->n:LE5/c0;

    invoke-virtual {v0, v1}, LE5/J;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, LT1/e0;->o:I

    iget v1, p1, LT1/e0;->o:I

    if-ne v0, v1, :cond_2

    iget v0, p0, LT1/e0;->p:I

    iget v1, p1, LT1/e0;->p:I

    if-ne v0, v1, :cond_2

    iget-object v0, p0, LT1/e0;->q:LE5/h0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, LT1/e0;->q:LE5/h0;

    invoke-static {v1, v0}, LE5/r;->d(Ljava/lang/Object;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LT1/e0;->r:LE5/M;

    iget-object p1, p1, LT1/e0;->r:LE5/M;

    invoke-virtual {v0, p1}, LE5/M;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_2
    :goto_1
    const/4 p1, 0x0

    return p1
.end method

.method public hashCode()I
    .locals 4

    const/16 v0, 0x1f

    iget v1, p0, LT1/e0;->a:I

    add-int/2addr v1, v0

    mul-int/2addr v1, v0

    iget v2, p0, LT1/e0;->b:I

    add-int/2addr v1, v2

    mul-int/2addr v1, v0

    iget v2, p0, LT1/e0;->c:I

    add-int/2addr v1, v2

    mul-int/2addr v1, v0

    iget v2, p0, LT1/e0;->d:I

    add-int/2addr v1, v2

    const v2, 0x1b4d89f

    mul-int/2addr v1, v2

    iget-boolean v3, p0, LT1/e0;->g:Z

    add-int/2addr v1, v3

    mul-int/2addr v1, v0

    iget v3, p0, LT1/e0;->e:I

    add-int/2addr v1, v3

    mul-int/2addr v1, v0

    iget v3, p0, LT1/e0;->f:I

    add-int/2addr v1, v3

    mul-int/2addr v1, v0

    iget-object v3, p0, LT1/e0;->h:LE5/c0;

    invoke-virtual {v3}, LE5/J;->hashCode()I

    move-result v3

    add-int/2addr v3, v1

    mul-int/lit16 v3, v3, 0x3c1

    iget-object v1, p0, LT1/e0;->i:LE5/c0;

    invoke-virtual {v1}, LE5/J;->hashCode()I

    move-result v1

    add-int/2addr v1, v3

    mul-int/lit16 v1, v1, 0x3c1

    iget v3, p0, LT1/e0;->j:I

    add-int/2addr v1, v3

    mul-int/2addr v1, v0

    iget v3, p0, LT1/e0;->k:I

    add-int/2addr v1, v3

    mul-int/2addr v1, v0

    iget-object v3, p0, LT1/e0;->l:LE5/c0;

    invoke-virtual {v3}, LE5/J;->hashCode()I

    move-result v3

    add-int/2addr v3, v1

    mul-int/2addr v3, v0

    iget-object v1, p0, LT1/e0;->m:LT1/c0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit16 v3, v3, 0x745f

    mul-int/2addr v3, v0

    iget-object v1, p0, LT1/e0;->n:LE5/c0;

    invoke-virtual {v1}, LE5/J;->hashCode()I

    move-result v1

    add-int/2addr v1, v3

    mul-int/2addr v1, v0

    iget v3, p0, LT1/e0;->o:I

    add-int/2addr v1, v3

    mul-int/2addr v1, v0

    iget v3, p0, LT1/e0;->p:I

    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v2, p0, LT1/e0;->q:LE5/h0;

    invoke-virtual {v2}, LE5/h0;->hashCode()I

    move-result v2

    add-int/2addr v2, v1

    mul-int/2addr v2, v0

    iget-object v0, p0, LT1/e0;->r:LE5/M;

    invoke-virtual {v0}, LE5/M;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    return v0
.end method
