.class public final LN7/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LL7/C1;

.field public final b:I

.field public final c:F

.field public final d:Landroid/graphics/Paint;

.field public final e:LN7/j;

.field public final f:Ljava/util/ArrayList;

.field public final g:Landroid/graphics/RectF;

.field public final h:Landroid/graphics/Rect;

.field public final i:LL7/Y1;

.field public final j:Landroid/graphics/RectF;

.field public final k:F

.field public final l:Landroid/graphics/RectF;

.field public final m:Z

.field public final n:LN7/e;


# direct methods
.method public constructor <init>(LL7/C1;IFLandroid/graphics/Paint;LN7/j;Ljava/util/ArrayList;Landroid/graphics/RectF;Landroid/graphics/Rect;LL7/Y1;Landroid/graphics/RectF;FLandroid/graphics/RectF;ZLN7/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN7/e;->a:LL7/C1;

    iput p2, p0, LN7/e;->b:I

    iput p3, p0, LN7/e;->c:F

    iput-object p4, p0, LN7/e;->d:Landroid/graphics/Paint;

    iput-object p5, p0, LN7/e;->e:LN7/j;

    iput-object p6, p0, LN7/e;->f:Ljava/util/ArrayList;

    iput-object p7, p0, LN7/e;->g:Landroid/graphics/RectF;

    iput-object p8, p0, LN7/e;->h:Landroid/graphics/Rect;

    iput-object p9, p0, LN7/e;->i:LL7/Y1;

    iput-object p10, p0, LN7/e;->j:Landroid/graphics/RectF;

    iput p11, p0, LN7/e;->k:F

    iput-object p12, p0, LN7/e;->l:Landroid/graphics/RectF;

    iput-boolean p13, p0, LN7/e;->m:Z

    iput-object p14, p0, LN7/e;->n:LN7/e;

    return-void
.end method


# virtual methods
.method public final a()Landroid/graphics/Rect;
    .locals 1

    iget-object v0, p0, LN7/e;->h:Landroid/graphics/Rect;

    return-object v0
.end method

.method public final b(I)LN7/e;
    .locals 2

    iget-object v0, p0, LN7/e;->f:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LN7/n;

    iget v1, v1, LN7/n;->b:I

    if-ne v1, p1, :cond_1

    return-object p0

    :cond_2
    :goto_0
    iget-object v0, p0, LN7/e;->n:LN7/e;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, LN7/e;->b(I)LN7/e;

    move-result-object p1

    return-object p1

    :cond_3
    const/4 p1, 0x0

    return-object p1
.end method
