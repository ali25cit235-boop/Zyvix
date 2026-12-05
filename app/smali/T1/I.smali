.class public final LT1/I;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final y:LT1/I;


# instance fields
.field public final a:Ljava/lang/CharSequence;

.field public final b:Ljava/lang/CharSequence;

.field public final c:Ljava/lang/CharSequence;

.field public final d:Ljava/lang/CharSequence;

.field public final e:Ljava/lang/CharSequence;

.field public final f:[B

.field public final g:Ljava/lang/Integer;

.field public final h:Ljava/lang/Integer;

.field public final i:Ljava/lang/Integer;

.field public final j:Ljava/lang/Integer;

.field public final k:Ljava/lang/Boolean;

.field public final l:Ljava/lang/Integer;

.field public final m:Ljava/lang/Integer;

.field public final n:Ljava/lang/Integer;

.field public final o:Ljava/lang/Integer;

.field public final p:Ljava/lang/Integer;

.field public final q:Ljava/lang/Integer;

.field public final r:Ljava/lang/Integer;

.field public final s:Ljava/lang/CharSequence;

.field public final t:Ljava/lang/CharSequence;

.field public final u:Ljava/lang/CharSequence;

.field public final v:Ljava/lang/CharSequence;

.field public final w:Ljava/lang/CharSequence;

.field public final x:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LT1/H;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LT1/I;

    invoke-direct {v1, v0}, LT1/I;-><init>(LT1/H;)V

    sput-object v1, LT1/I;->y:LT1/I;

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x2

    const/4 v3, 0x3

    const/4 v4, 0x4

    invoke-static {v0, v1, v2, v3, v4}, La3/a;->t(IIIII)V

    const/4 v0, 0x5

    const/4 v1, 0x6

    const/16 v2, 0x8

    const/16 v3, 0x9

    const/16 v4, 0xa

    invoke-static {v0, v1, v2, v3, v4}, La3/a;->t(IIIII)V

    const/16 v0, 0xb

    const/16 v1, 0xc

    const/16 v2, 0xd

    const/16 v3, 0xe

    const/16 v4, 0xf

    invoke-static {v0, v1, v2, v3, v4}, La3/a;->t(IIIII)V

    const/16 v0, 0x10

    const/16 v1, 0x11

    const/16 v2, 0x12

    const/16 v3, 0x13

    const/16 v4, 0x14

    invoke-static {v0, v1, v2, v3, v4}, La3/a;->t(IIIII)V

    const/16 v0, 0x15

    const/16 v1, 0x16

    const/16 v2, 0x17

    const/16 v3, 0x18

    const/16 v4, 0x19

    invoke-static {v0, v1, v2, v3, v4}, La3/a;->t(IIIII)V

    const/16 v0, 0x1a

    const/16 v1, 0x1b

    const/16 v2, 0x1c

    const/16 v3, 0x1d

    const/16 v4, 0x1e

    invoke-static {v0, v1, v2, v3, v4}, La3/a;->t(IIIII)V

    const/16 v0, 0x1f

    invoke-static {v0}, LW1/x;->B(I)V

    const/16 v0, 0x20

    invoke-static {v0}, LW1/x;->B(I)V

    const/16 v0, 0x3e8

    invoke-static {v0}, LW1/x;->B(I)V

    return-void
.end method

.method public constructor <init>(LT1/H;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LT1/H;->k:Ljava/lang/Boolean;

    iget-object v1, p1, LT1/H;->j:Ljava/lang/Integer;

    iget-object v2, p1, LT1/H;->w:Ljava/lang/Integer;

    const/4 v3, 0x1

    const/4 v4, -0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_3

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v4, :cond_5

    :cond_1
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    move v3, v5

    goto :goto_0

    :pswitch_1
    const/4 v3, 0x6

    goto :goto_0

    :pswitch_2
    const/4 v3, 0x5

    goto :goto_0

    :pswitch_3
    const/4 v3, 0x4

    goto :goto_0

    :pswitch_4
    const/4 v3, 0x3

    goto :goto_0

    :pswitch_5
    const/4 v3, 0x2

    :goto_0
    :pswitch_6
    move v5, v3

    :cond_2
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_3

    :cond_3
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v4, :cond_4

    goto :goto_1

    :cond_4
    move v3, v5

    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v3, :cond_5

    if-nez v2, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    packed-switch v2, :pswitch_data_1

    const/16 v5, 0x14

    goto :goto_2

    :pswitch_7
    const/16 v5, 0x19

    goto :goto_2

    :pswitch_8
    const/16 v5, 0x18

    goto :goto_2

    :pswitch_9
    const/16 v5, 0x17

    goto :goto_2

    :pswitch_a
    const/16 v5, 0x16

    goto :goto_2

    :pswitch_b
    const/16 v5, 0x15

    :goto_2
    :pswitch_c
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_5
    :goto_3
    iget-object v3, p1, LT1/H;->a:Ljava/lang/CharSequence;

    iput-object v3, p0, LT1/I;->a:Ljava/lang/CharSequence;

    iget-object v3, p1, LT1/H;->b:Ljava/lang/CharSequence;

    iput-object v3, p0, LT1/I;->b:Ljava/lang/CharSequence;

    iget-object v3, p1, LT1/H;->c:Ljava/lang/CharSequence;

    iput-object v3, p0, LT1/I;->c:Ljava/lang/CharSequence;

    iget-object v3, p1, LT1/H;->d:Ljava/lang/CharSequence;

    iput-object v3, p0, LT1/I;->d:Ljava/lang/CharSequence;

    iget-object v3, p1, LT1/H;->e:Ljava/lang/CharSequence;

    iput-object v3, p0, LT1/I;->e:Ljava/lang/CharSequence;

    iget-object v3, p1, LT1/H;->f:[B

    iput-object v3, p0, LT1/I;->f:[B

    iget-object v3, p1, LT1/H;->g:Ljava/lang/Integer;

    iput-object v3, p0, LT1/I;->g:Ljava/lang/Integer;

    iget-object v3, p1, LT1/H;->h:Ljava/lang/Integer;

    iput-object v3, p0, LT1/I;->h:Ljava/lang/Integer;

    iget-object v3, p1, LT1/H;->i:Ljava/lang/Integer;

    iput-object v3, p0, LT1/I;->i:Ljava/lang/Integer;

    iput-object v1, p0, LT1/I;->j:Ljava/lang/Integer;

    iput-object v0, p0, LT1/I;->k:Ljava/lang/Boolean;

    iget-object v0, p1, LT1/H;->l:Ljava/lang/Integer;

    iput-object v0, p0, LT1/I;->l:Ljava/lang/Integer;

    iput-object v0, p0, LT1/I;->m:Ljava/lang/Integer;

    iget-object v0, p1, LT1/H;->m:Ljava/lang/Integer;

    iput-object v0, p0, LT1/I;->n:Ljava/lang/Integer;

    iget-object v0, p1, LT1/H;->n:Ljava/lang/Integer;

    iput-object v0, p0, LT1/I;->o:Ljava/lang/Integer;

    iget-object v0, p1, LT1/H;->o:Ljava/lang/Integer;

    iput-object v0, p0, LT1/I;->p:Ljava/lang/Integer;

    iget-object v0, p1, LT1/H;->p:Ljava/lang/Integer;

    iput-object v0, p0, LT1/I;->q:Ljava/lang/Integer;

    iget-object v0, p1, LT1/H;->q:Ljava/lang/Integer;

    iput-object v0, p0, LT1/I;->r:Ljava/lang/Integer;

    iget-object v0, p1, LT1/H;->r:Ljava/lang/CharSequence;

    iput-object v0, p0, LT1/I;->s:Ljava/lang/CharSequence;

    iget-object v0, p1, LT1/H;->s:Ljava/lang/CharSequence;

    iput-object v0, p0, LT1/I;->t:Ljava/lang/CharSequence;

    iget-object v0, p1, LT1/H;->t:Ljava/lang/CharSequence;

    iput-object v0, p0, LT1/I;->u:Ljava/lang/CharSequence;

    iget-object v0, p1, LT1/H;->u:Ljava/lang/CharSequence;

    iput-object v0, p0, LT1/I;->v:Ljava/lang/CharSequence;

    iget-object p1, p1, LT1/H;->v:Ljava/lang/CharSequence;

    iput-object p1, p0, LT1/I;->w:Ljava/lang/CharSequence;

    iput-object v2, p0, LT1/I;->x:Ljava/lang/Integer;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch
.end method


# virtual methods
.method public final a()LT1/H;
    .locals 2

    new-instance v0, LT1/H;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, LT1/I;->a:Ljava/lang/CharSequence;

    iput-object v1, v0, LT1/H;->a:Ljava/lang/CharSequence;

    iget-object v1, p0, LT1/I;->b:Ljava/lang/CharSequence;

    iput-object v1, v0, LT1/H;->b:Ljava/lang/CharSequence;

    iget-object v1, p0, LT1/I;->c:Ljava/lang/CharSequence;

    iput-object v1, v0, LT1/H;->c:Ljava/lang/CharSequence;

    iget-object v1, p0, LT1/I;->d:Ljava/lang/CharSequence;

    iput-object v1, v0, LT1/H;->d:Ljava/lang/CharSequence;

    iget-object v1, p0, LT1/I;->e:Ljava/lang/CharSequence;

    iput-object v1, v0, LT1/H;->e:Ljava/lang/CharSequence;

    iget-object v1, p0, LT1/I;->f:[B

    iput-object v1, v0, LT1/H;->f:[B

    iget-object v1, p0, LT1/I;->g:Ljava/lang/Integer;

    iput-object v1, v0, LT1/H;->g:Ljava/lang/Integer;

    iget-object v1, p0, LT1/I;->h:Ljava/lang/Integer;

    iput-object v1, v0, LT1/H;->h:Ljava/lang/Integer;

    iget-object v1, p0, LT1/I;->i:Ljava/lang/Integer;

    iput-object v1, v0, LT1/H;->i:Ljava/lang/Integer;

    iget-object v1, p0, LT1/I;->j:Ljava/lang/Integer;

    iput-object v1, v0, LT1/H;->j:Ljava/lang/Integer;

    iget-object v1, p0, LT1/I;->k:Ljava/lang/Boolean;

    iput-object v1, v0, LT1/H;->k:Ljava/lang/Boolean;

    iget-object v1, p0, LT1/I;->m:Ljava/lang/Integer;

    iput-object v1, v0, LT1/H;->l:Ljava/lang/Integer;

    iget-object v1, p0, LT1/I;->n:Ljava/lang/Integer;

    iput-object v1, v0, LT1/H;->m:Ljava/lang/Integer;

    iget-object v1, p0, LT1/I;->o:Ljava/lang/Integer;

    iput-object v1, v0, LT1/H;->n:Ljava/lang/Integer;

    iget-object v1, p0, LT1/I;->p:Ljava/lang/Integer;

    iput-object v1, v0, LT1/H;->o:Ljava/lang/Integer;

    iget-object v1, p0, LT1/I;->q:Ljava/lang/Integer;

    iput-object v1, v0, LT1/H;->p:Ljava/lang/Integer;

    iget-object v1, p0, LT1/I;->r:Ljava/lang/Integer;

    iput-object v1, v0, LT1/H;->q:Ljava/lang/Integer;

    iget-object v1, p0, LT1/I;->s:Ljava/lang/CharSequence;

    iput-object v1, v0, LT1/H;->r:Ljava/lang/CharSequence;

    iget-object v1, p0, LT1/I;->t:Ljava/lang/CharSequence;

    iput-object v1, v0, LT1/H;->s:Ljava/lang/CharSequence;

    iget-object v1, p0, LT1/I;->u:Ljava/lang/CharSequence;

    iput-object v1, v0, LT1/H;->t:Ljava/lang/CharSequence;

    iget-object v1, p0, LT1/I;->v:Ljava/lang/CharSequence;

    iput-object v1, v0, LT1/H;->u:Ljava/lang/CharSequence;

    iget-object v1, p0, LT1/I;->w:Ljava/lang/CharSequence;

    iput-object v1, v0, LT1/H;->v:Ljava/lang/CharSequence;

    iget-object v1, p0, LT1/I;->x:Ljava/lang/Integer;

    iput-object v1, v0, LT1/H;->w:Ljava/lang/Integer;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto/16 :goto_0

    :cond_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, LT1/I;

    if-eq v1, v0, :cond_1

    goto/16 :goto_1

    :cond_1
    check-cast p1, LT1/I;

    iget-object v0, p0, LT1/I;->a:Ljava/lang/CharSequence;

    iget-object v1, p1, LT1/I;->a:Ljava/lang/CharSequence;

    invoke-static {v0, v1}, LW1/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LT1/I;->b:Ljava/lang/CharSequence;

    iget-object v1, p1, LT1/I;->b:Ljava/lang/CharSequence;

    invoke-static {v0, v1}, LW1/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LT1/I;->c:Ljava/lang/CharSequence;

    iget-object v1, p1, LT1/I;->c:Ljava/lang/CharSequence;

    invoke-static {v0, v1}, LW1/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LT1/I;->d:Ljava/lang/CharSequence;

    iget-object v1, p1, LT1/I;->d:Ljava/lang/CharSequence;

    invoke-static {v0, v1}, LW1/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LT1/I;->e:Ljava/lang/CharSequence;

    iget-object v1, p1, LT1/I;->e:Ljava/lang/CharSequence;

    invoke-static {v0, v1}, LW1/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LT1/I;->f:[B

    iget-object v1, p1, LT1/I;->f:[B

    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LT1/I;->g:Ljava/lang/Integer;

    iget-object v1, p1, LT1/I;->g:Ljava/lang/Integer;

    invoke-static {v0, v1}, LW1/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LT1/I;->h:Ljava/lang/Integer;

    iget-object v1, p1, LT1/I;->h:Ljava/lang/Integer;

    invoke-static {v0, v1}, LW1/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LT1/I;->i:Ljava/lang/Integer;

    iget-object v1, p1, LT1/I;->i:Ljava/lang/Integer;

    invoke-static {v0, v1}, LW1/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LT1/I;->j:Ljava/lang/Integer;

    iget-object v1, p1, LT1/I;->j:Ljava/lang/Integer;

    invoke-static {v0, v1}, LW1/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LT1/I;->k:Ljava/lang/Boolean;

    iget-object v1, p1, LT1/I;->k:Ljava/lang/Boolean;

    invoke-static {v0, v1}, LW1/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LT1/I;->m:Ljava/lang/Integer;

    iget-object v1, p1, LT1/I;->m:Ljava/lang/Integer;

    invoke-static {v0, v1}, LW1/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LT1/I;->n:Ljava/lang/Integer;

    iget-object v1, p1, LT1/I;->n:Ljava/lang/Integer;

    invoke-static {v0, v1}, LW1/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LT1/I;->o:Ljava/lang/Integer;

    iget-object v1, p1, LT1/I;->o:Ljava/lang/Integer;

    invoke-static {v0, v1}, LW1/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LT1/I;->p:Ljava/lang/Integer;

    iget-object v1, p1, LT1/I;->p:Ljava/lang/Integer;

    invoke-static {v0, v1}, LW1/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LT1/I;->q:Ljava/lang/Integer;

    iget-object v1, p1, LT1/I;->q:Ljava/lang/Integer;

    invoke-static {v0, v1}, LW1/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LT1/I;->r:Ljava/lang/Integer;

    iget-object v1, p1, LT1/I;->r:Ljava/lang/Integer;

    invoke-static {v0, v1}, LW1/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LT1/I;->s:Ljava/lang/CharSequence;

    iget-object v1, p1, LT1/I;->s:Ljava/lang/CharSequence;

    invoke-static {v0, v1}, LW1/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LT1/I;->t:Ljava/lang/CharSequence;

    iget-object v1, p1, LT1/I;->t:Ljava/lang/CharSequence;

    invoke-static {v0, v1}, LW1/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LT1/I;->u:Ljava/lang/CharSequence;

    iget-object v1, p1, LT1/I;->u:Ljava/lang/CharSequence;

    invoke-static {v0, v1}, LW1/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LT1/I;->v:Ljava/lang/CharSequence;

    iget-object v1, p1, LT1/I;->v:Ljava/lang/CharSequence;

    invoke-static {v0, v1}, LW1/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LT1/I;->w:Ljava/lang/CharSequence;

    iget-object v1, p1, LT1/I;->w:Ljava/lang/CharSequence;

    invoke-static {v0, v1}, LW1/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LT1/I;->x:Ljava/lang/Integer;

    iget-object p1, p1, LT1/I;->x:Ljava/lang/Integer;

    invoke-static {v0, p1}, LW1/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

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

.method public final hashCode()I
    .locals 35

    move-object/from16 v0, p0

    iget-object v1, v0, LT1/I;->f:[B

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([B)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v34

    iget-object v1, v0, LT1/I;->w:Ljava/lang/CharSequence;

    iget-object v2, v0, LT1/I;->x:Ljava/lang/Integer;

    move-object/from16 v33, v2

    iget-object v2, v0, LT1/I;->a:Ljava/lang/CharSequence;

    iget-object v3, v0, LT1/I;->b:Ljava/lang/CharSequence;

    iget-object v4, v0, LT1/I;->c:Ljava/lang/CharSequence;

    iget-object v5, v0, LT1/I;->d:Ljava/lang/CharSequence;

    iget-object v8, v0, LT1/I;->e:Ljava/lang/CharSequence;

    iget-object v12, v0, LT1/I;->g:Ljava/lang/Integer;

    iget-object v14, v0, LT1/I;->h:Ljava/lang/Integer;

    iget-object v15, v0, LT1/I;->i:Ljava/lang/Integer;

    iget-object v6, v0, LT1/I;->j:Ljava/lang/Integer;

    iget-object v7, v0, LT1/I;->k:Ljava/lang/Boolean;

    const/16 v18, 0x0

    iget-object v9, v0, LT1/I;->m:Ljava/lang/Integer;

    iget-object v10, v0, LT1/I;->n:Ljava/lang/Integer;

    iget-object v13, v0, LT1/I;->o:Ljava/lang/Integer;

    move-object/from16 v32, v1

    iget-object v1, v0, LT1/I;->p:Ljava/lang/Integer;

    move-object/from16 v22, v1

    iget-object v1, v0, LT1/I;->q:Ljava/lang/Integer;

    move-object/from16 v23, v1

    iget-object v1, v0, LT1/I;->r:Ljava/lang/Integer;

    move-object/from16 v24, v1

    iget-object v1, v0, LT1/I;->s:Ljava/lang/CharSequence;

    move-object/from16 v25, v1

    iget-object v1, v0, LT1/I;->t:Ljava/lang/CharSequence;

    move-object/from16 v26, v1

    iget-object v1, v0, LT1/I;->u:Ljava/lang/CharSequence;

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v27, v1

    iget-object v1, v0, LT1/I;->v:Ljava/lang/CharSequence;

    const/16 v31, 0x0

    move-object/from16 v30, v1

    move-object/from16 v16, v6

    move-object/from16 v17, v7

    move-object/from16 v19, v9

    move-object/from16 v20, v10

    move-object/from16 v21, v13

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x0

    filled-new-array/range {v2 .. v34}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v1

    return v1
.end method
