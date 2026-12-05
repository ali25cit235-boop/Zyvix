.class public final LU3/l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/graphics/Bitmap$Config;

.field public final c:Landroid/graphics/ColorSpace;

.field public final d:LV3/g;

.field public final e:LV3/f;

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:Ljava/lang/String;

.field public final j:Lz9/q;

.field public final k:LU3/p;

.field public final l:LU3/n;

.field public final m:LU3/b;

.field public final n:LU3/b;

.field public final o:LU3/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/graphics/Bitmap$Config;Landroid/graphics/ColorSpace;LV3/g;LV3/f;ZZZLjava/lang/String;Lz9/q;LU3/p;LU3/n;LU3/b;LU3/b;LU3/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LU3/l;->a:Landroid/content/Context;

    iput-object p2, p0, LU3/l;->b:Landroid/graphics/Bitmap$Config;

    iput-object p3, p0, LU3/l;->c:Landroid/graphics/ColorSpace;

    iput-object p4, p0, LU3/l;->d:LV3/g;

    iput-object p5, p0, LU3/l;->e:LV3/f;

    iput-boolean p6, p0, LU3/l;->f:Z

    iput-boolean p7, p0, LU3/l;->g:Z

    iput-boolean p8, p0, LU3/l;->h:Z

    iput-object p9, p0, LU3/l;->i:Ljava/lang/String;

    iput-object p10, p0, LU3/l;->j:Lz9/q;

    iput-object p11, p0, LU3/l;->k:LU3/p;

    iput-object p12, p0, LU3/l;->l:LU3/n;

    iput-object p13, p0, LU3/l;->m:LU3/b;

    iput-object p14, p0, LU3/l;->n:LU3/b;

    iput-object p15, p0, LU3/l;->o:LU3/b;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LU3/l;

    if-eqz v1, :cond_1

    check-cast p1, LU3/l;

    iget-object v1, p1, LU3/l;->a:Landroid/content/Context;

    iget-object v2, p0, LU3/l;->a:Landroid/content/Context;

    invoke-static {v2, v1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LU3/l;->b:Landroid/graphics/Bitmap$Config;

    iget-object v2, p1, LU3/l;->b:Landroid/graphics/Bitmap$Config;

    if-ne v1, v2, :cond_1

    iget-object v1, p0, LU3/l;->c:Landroid/graphics/ColorSpace;

    iget-object v2, p1, LU3/l;->c:Landroid/graphics/ColorSpace;

    invoke-static {v1, v2}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LU3/l;->d:LV3/g;

    iget-object v2, p1, LU3/l;->d:LV3/g;

    invoke-static {v1, v2}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LU3/l;->e:LV3/f;

    iget-object v2, p1, LU3/l;->e:LV3/f;

    if-ne v1, v2, :cond_1

    iget-boolean v1, p0, LU3/l;->f:Z

    iget-boolean v2, p1, LU3/l;->f:Z

    if-ne v1, v2, :cond_1

    iget-boolean v1, p0, LU3/l;->g:Z

    iget-boolean v2, p1, LU3/l;->g:Z

    if-ne v1, v2, :cond_1

    iget-boolean v1, p0, LU3/l;->h:Z

    iget-boolean v2, p1, LU3/l;->h:Z

    if-ne v1, v2, :cond_1

    iget-object v1, p0, LU3/l;->i:Ljava/lang/String;

    iget-object v2, p1, LU3/l;->i:Ljava/lang/String;

    invoke-static {v1, v2}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LU3/l;->j:Lz9/q;

    iget-object v2, p1, LU3/l;->j:Lz9/q;

    invoke-static {v1, v2}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LU3/l;->k:LU3/p;

    iget-object v2, p1, LU3/l;->k:LU3/p;

    invoke-static {v1, v2}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LU3/l;->l:LU3/n;

    iget-object v2, p1, LU3/l;->l:LU3/n;

    invoke-static {v1, v2}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LU3/l;->m:LU3/b;

    iget-object v2, p1, LU3/l;->m:LU3/b;

    if-ne v1, v2, :cond_1

    iget-object v1, p0, LU3/l;->n:LU3/b;

    iget-object v2, p1, LU3/l;->n:LU3/b;

    if-ne v1, v2, :cond_1

    iget-object v1, p0, LU3/l;->o:LU3/b;

    iget-object p1, p1, LU3/l;->o:LU3/b;

    if-ne v1, p1, :cond_1

    return v0

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, LU3/l;->a:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, LU3/l;->b:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    const/4 v0, 0x0

    iget-object v3, p0, LU3/l;->c:Landroid/graphics/ColorSpace;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v0

    :goto_0
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-object v3, p0, LU3/l;->d:LV3/g;

    invoke-virtual {v3}, LV3/g;->hashCode()I

    move-result v3

    add-int/2addr v3, v2

    mul-int/2addr v3, v1

    iget-object v2, p0, LU3/l;->e:LV3/f;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-boolean v3, p0, LU3/l;->f:Z

    invoke-static {v2, v1, v3}, Lr/u;->e(IIZ)I

    move-result v2

    iget-boolean v3, p0, LU3/l;->g:Z

    invoke-static {v2, v1, v3}, Lr/u;->e(IIZ)I

    move-result v2

    iget-boolean v3, p0, LU3/l;->h:Z

    invoke-static {v2, v1, v3}, Lr/u;->e(IIZ)I

    move-result v2

    iget-object v3, p0, LU3/l;->i:Ljava/lang/String;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :cond_1
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, LU3/l;->j:Lz9/q;

    iget-object v0, v0, Lz9/q;->B:[Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, LU3/l;->k:LU3/p;

    iget-object v0, v0, LU3/p;->a:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, LU3/l;->l:LU3/n;

    iget-object v2, v2, LU3/n;->B:Ljava/util/Map;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, LU3/l;->m:LU3/b;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, LU3/l;->n:LU3/b;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, LU3/l;->o:LU3/b;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    return v0
.end method
