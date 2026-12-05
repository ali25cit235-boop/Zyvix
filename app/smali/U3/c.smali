.class public final LU3/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lp9/q;

.field public final b:Lp9/q;

.field public final c:Lp9/q;

.field public final d:Lp9/q;

.field public final e:LW3/a;

.field public final f:LV3/d;

.field public final g:Landroid/graphics/Bitmap$Config;

.field public final h:Z

.field public final i:LU3/b;

.field public final j:LU3/b;

.field public final k:LU3/b;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Lp9/E;->a:Lw9/e;

    sget-object v0, Lu9/l;->a:Lq9/d;

    iget-object v0, v0, Lq9/d;->G:Lq9/d;

    sget-object v1, Lw9/d;->D:Lw9/d;

    sget-object v2, LW3/a;->a:LW3/a;

    sget-object v3, LV3/d;->D:LV3/d;

    sget-object v4, LX3/e;->a:Landroid/graphics/Bitmap$Config;

    sget-object v5, LU3/b;->D:LU3/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LU3/c;->a:Lp9/q;

    iput-object v1, p0, LU3/c;->b:Lp9/q;

    iput-object v1, p0, LU3/c;->c:Lp9/q;

    iput-object v1, p0, LU3/c;->d:Lp9/q;

    iput-object v2, p0, LU3/c;->e:LW3/a;

    iput-object v3, p0, LU3/c;->f:LV3/d;

    iput-object v4, p0, LU3/c;->g:Landroid/graphics/Bitmap$Config;

    const/4 v0, 0x1

    iput-boolean v0, p0, LU3/c;->h:Z

    iput-object v5, p0, LU3/c;->i:LU3/b;

    iput-object v5, p0, LU3/c;->j:LU3/b;

    iput-object v5, p0, LU3/c;->k:LU3/b;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, LU3/c;

    if-eqz v0, :cond_1

    check-cast p1, LU3/c;

    iget-object v0, p1, LU3/c;->a:Lp9/q;

    iget-object v1, p0, LU3/c;->a:Lp9/q;

    invoke-static {v1, v0}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LU3/c;->b:Lp9/q;

    iget-object v1, p1, LU3/c;->b:Lp9/q;

    invoke-static {v0, v1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LU3/c;->c:Lp9/q;

    iget-object v1, p1, LU3/c;->c:Lp9/q;

    invoke-static {v0, v1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LU3/c;->d:Lp9/q;

    iget-object v1, p1, LU3/c;->d:Lp9/q;

    invoke-static {v0, v1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LU3/c;->e:LW3/a;

    iget-object v1, p1, LU3/c;->e:LW3/a;

    invoke-static {v0, v1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LU3/c;->f:LV3/d;

    iget-object v1, p1, LU3/c;->f:LV3/d;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, LU3/c;->g:Landroid/graphics/Bitmap$Config;

    iget-object v1, p1, LU3/c;->g:Landroid/graphics/Bitmap$Config;

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, LU3/c;->h:Z

    iget-boolean v1, p1, LU3/c;->h:Z

    if-ne v0, v1, :cond_1

    iget-object v0, p0, LU3/c;->i:LU3/b;

    iget-object v1, p1, LU3/c;->i:LU3/b;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, LU3/c;->j:LU3/b;

    iget-object v1, p1, LU3/c;->j:LU3/b;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, LU3/c;->k:LU3/b;

    iget-object p1, p1, LU3/c;->k:LU3/b;

    if-ne v0, p1, :cond_1

    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, LU3/c;->a:Lp9/q;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, LU3/c;->b:Lp9/q;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, LU3/c;->c:Lp9/q;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, LU3/c;->d:Lp9/q;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, LU3/c;->e:LW3/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, LW3/a;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, LU3/c;->f:LV3/d;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, LU3/c;->g:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, LU3/c;->h:Z

    invoke-static {v0, v1, v2}, Lr/u;->e(IIZ)I

    move-result v0

    const/4 v2, 0x0

    const v3, 0xe1781

    invoke-static {v0, v3, v2}, Lr/u;->e(IIZ)I

    move-result v0

    iget-object v2, p0, LU3/c;->i:LU3/b;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, LU3/c;->j:LU3/b;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, LU3/c;->k:LU3/b;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method
