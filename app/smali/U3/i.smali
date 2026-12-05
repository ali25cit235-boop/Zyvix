.class public final LU3/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/Object;

.field public final c:Lv6/c;

.field public final d:Landroid/graphics/Bitmap$Config;

.field public final e:LV3/d;

.field public final f:LR8/v;

.field public final g:LW3/a;

.field public final h:Lz9/q;

.field public final i:LU3/p;

.field public final j:Z

.field public final k:Z

.field public final l:Z

.field public final m:Z

.field public final n:LU3/b;

.field public final o:LU3/b;

.field public final p:LU3/b;

.field public final q:Lp9/q;

.field public final r:Lp9/q;

.field public final s:Lp9/q;

.field public final t:Lp9/q;

.field public final u:Landroidx/lifecycle/K;

.field public final v:LV3/h;

.field public final w:LV3/f;

.field public final x:LU3/n;

.field public final y:LU3/d;

.field public final z:LU3/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/Object;Lv6/c;Landroid/graphics/Bitmap$Config;LV3/d;LR8/v;LW3/a;Lz9/q;LU3/p;ZZZZLU3/b;LU3/b;LU3/b;Lp9/q;Lp9/q;Lp9/q;Lp9/q;Landroidx/lifecycle/K;LV3/h;LV3/f;LU3/n;LU3/d;LU3/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LU3/i;->a:Landroid/content/Context;

    iput-object p2, p0, LU3/i;->b:Ljava/lang/Object;

    iput-object p3, p0, LU3/i;->c:Lv6/c;

    iput-object p4, p0, LU3/i;->d:Landroid/graphics/Bitmap$Config;

    iput-object p5, p0, LU3/i;->e:LV3/d;

    iput-object p6, p0, LU3/i;->f:LR8/v;

    iput-object p7, p0, LU3/i;->g:LW3/a;

    iput-object p8, p0, LU3/i;->h:Lz9/q;

    iput-object p9, p0, LU3/i;->i:LU3/p;

    iput-boolean p10, p0, LU3/i;->j:Z

    iput-boolean p11, p0, LU3/i;->k:Z

    iput-boolean p12, p0, LU3/i;->l:Z

    iput-boolean p13, p0, LU3/i;->m:Z

    iput-object p14, p0, LU3/i;->n:LU3/b;

    iput-object p15, p0, LU3/i;->o:LU3/b;

    move-object/from16 p1, p16

    iput-object p1, p0, LU3/i;->p:LU3/b;

    move-object/from16 p1, p17

    iput-object p1, p0, LU3/i;->q:Lp9/q;

    move-object/from16 p1, p18

    iput-object p1, p0, LU3/i;->r:Lp9/q;

    move-object/from16 p1, p19

    iput-object p1, p0, LU3/i;->s:Lp9/q;

    move-object/from16 p1, p20

    iput-object p1, p0, LU3/i;->t:Lp9/q;

    move-object/from16 p1, p21

    iput-object p1, p0, LU3/i;->u:Landroidx/lifecycle/K;

    move-object/from16 p1, p22

    iput-object p1, p0, LU3/i;->v:LV3/h;

    move-object/from16 p1, p23

    iput-object p1, p0, LU3/i;->w:LV3/f;

    move-object/from16 p1, p24

    iput-object p1, p0, LU3/i;->x:LU3/n;

    move-object/from16 p1, p25

    iput-object p1, p0, LU3/i;->y:LU3/d;

    move-object/from16 p1, p26

    iput-object p1, p0, LU3/i;->z:LU3/c;

    return-void
.end method

.method public static a(LU3/i;)LU3/h;
    .locals 2

    iget-object v0, p0, LU3/i;->a:Landroid/content/Context;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LU3/h;

    invoke-direct {v1, p0, v0}, LU3/h;-><init>(LU3/i;Landroid/content/Context;)V

    return-object v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto/16 :goto_0

    :cond_0
    instance-of v0, p1, LU3/i;

    if-eqz v0, :cond_1

    check-cast p1, LU3/i;

    iget-object v0, p1, LU3/i;->a:Landroid/content/Context;

    iget-object v1, p0, LU3/i;->a:Landroid/content/Context;

    invoke-static {v1, v0}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LU3/i;->b:Ljava/lang/Object;

    iget-object v1, p1, LU3/i;->b:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LU3/i;->c:Lv6/c;

    iget-object v1, p1, LU3/i;->c:Lv6/c;

    invoke-static {v0, v1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LU3/i;->d:Landroid/graphics/Bitmap$Config;

    iget-object v1, p1, LU3/i;->d:Landroid/graphics/Bitmap$Config;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, LU3/i;->e:LV3/d;

    iget-object v1, p1, LU3/i;->e:LV3/d;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, LU3/i;->f:LR8/v;

    iget-object v1, p1, LU3/i;->f:LR8/v;

    invoke-static {v0, v1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LU3/i;->g:LW3/a;

    iget-object v1, p1, LU3/i;->g:LW3/a;

    invoke-static {v0, v1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LU3/i;->h:Lz9/q;

    iget-object v1, p1, LU3/i;->h:Lz9/q;

    invoke-static {v0, v1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LU3/i;->i:LU3/p;

    iget-object v1, p1, LU3/i;->i:LU3/p;

    invoke-virtual {v0, v1}, LU3/p;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LU3/i;->j:Z

    iget-boolean v1, p1, LU3/i;->j:Z

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, LU3/i;->k:Z

    iget-boolean v1, p1, LU3/i;->k:Z

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, LU3/i;->l:Z

    iget-boolean v1, p1, LU3/i;->l:Z

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, LU3/i;->m:Z

    iget-boolean v1, p1, LU3/i;->m:Z

    if-ne v0, v1, :cond_1

    iget-object v0, p0, LU3/i;->n:LU3/b;

    iget-object v1, p1, LU3/i;->n:LU3/b;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, LU3/i;->o:LU3/b;

    iget-object v1, p1, LU3/i;->o:LU3/b;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, LU3/i;->p:LU3/b;

    iget-object v1, p1, LU3/i;->p:LU3/b;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, LU3/i;->q:Lp9/q;

    iget-object v1, p1, LU3/i;->q:Lp9/q;

    invoke-static {v0, v1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LU3/i;->r:Lp9/q;

    iget-object v1, p1, LU3/i;->r:Lp9/q;

    invoke-static {v0, v1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LU3/i;->s:Lp9/q;

    iget-object v1, p1, LU3/i;->s:Lp9/q;

    invoke-static {v0, v1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LU3/i;->t:Lp9/q;

    iget-object v1, p1, LU3/i;->t:Lp9/q;

    invoke-static {v0, v1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LU3/i;->u:Landroidx/lifecycle/K;

    iget-object v1, p1, LU3/i;->u:Landroidx/lifecycle/K;

    invoke-static {v0, v1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LU3/i;->v:LV3/h;

    iget-object v1, p1, LU3/i;->v:LV3/h;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LU3/i;->w:LV3/f;

    iget-object v1, p1, LU3/i;->w:LV3/f;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, LU3/i;->x:LU3/n;

    iget-object v1, p1, LU3/i;->x:LU3/n;

    invoke-virtual {v0, v1}, LU3/n;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LU3/i;->y:LU3/d;

    iget-object v1, p1, LU3/i;->y:LU3/d;

    invoke-virtual {v0, v1}, LU3/d;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LU3/i;->z:LU3/c;

    iget-object p1, p1, LU3/i;->z:LU3/c;

    invoke-static {v0, p1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LU3/i;->a:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, LU3/i;->b:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, LU3/i;->c:Lv6/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    add-int/2addr v2, v0

    const v0, 0xe1781

    mul-int/2addr v2, v0

    iget-object v0, p0, LU3/i;->d:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/lit16 v0, v0, 0x3c1

    iget-object v2, p0, LU3/i;->e:LV3/d;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/lit16 v2, v2, 0x745f

    iget-object v0, p0, LU3/i;->f:LR8/v;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, LU3/i;->g:LW3/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v2, LW3/a;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, LU3/i;->h:Lz9/q;

    iget-object v0, v0, Lz9/q;->B:[Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, LU3/i;->i:LU3/p;

    iget-object v0, v0, LU3/p;->a:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, LU3/i;->j:Z

    invoke-static {v0, v1, v2}, Lr/u;->e(IIZ)I

    move-result v0

    iget-boolean v2, p0, LU3/i;->k:Z

    invoke-static {v0, v1, v2}, Lr/u;->e(IIZ)I

    move-result v0

    iget-boolean v2, p0, LU3/i;->l:Z

    invoke-static {v0, v1, v2}, Lr/u;->e(IIZ)I

    move-result v0

    iget-boolean v2, p0, LU3/i;->m:Z

    invoke-static {v0, v1, v2}, Lr/u;->e(IIZ)I

    move-result v0

    iget-object v2, p0, LU3/i;->n:LU3/b;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, LU3/i;->o:LU3/b;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, LU3/i;->p:LU3/b;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, LU3/i;->q:Lp9/q;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, LU3/i;->r:Lp9/q;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, LU3/i;->s:Lp9/q;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, LU3/i;->t:Lp9/q;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, LU3/i;->u:Landroidx/lifecycle/K;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, LU3/i;->v:LV3/h;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, LU3/i;->w:LV3/f;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, LU3/i;->x:LU3/n;

    iget-object v2, v2, LU3/n;->B:Ljava/util/Map;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    const v0, -0x6bbb90ff

    mul-int/2addr v2, v0

    iget-object v0, p0, LU3/i;->y:LU3/d;

    invoke-virtual {v0}, LU3/d;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, LU3/i;->z:LU3/c;

    invoke-virtual {v1}, LU3/c;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method
