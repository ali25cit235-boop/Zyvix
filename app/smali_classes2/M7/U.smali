.class public final synthetic LM7/U;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic B:LN7/n;

.field public final synthetic C:LN7/l;

.field public final synthetic D:F

.field public final synthetic E:F

.field public final synthetic F:F

.field public final synthetic G:F

.field public final synthetic H:F


# direct methods
.method public synthetic constructor <init>(LN7/n;LN7/l;FFFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM7/U;->B:LN7/n;

    iput-object p2, p0, LM7/U;->C:LN7/l;

    iput p3, p0, LM7/U;->D:F

    iput p4, p0, LM7/U;->E:F

    iput p5, p0, LM7/U;->F:F

    iput p6, p0, LM7/U;->G:F

    iput p7, p0, LM7/U;->H:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ls0/d;

    const-string v2, "$this$Canvas"

    invoke-static {v1, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, LM7/U;->B:LN7/n;

    invoke-static {v2}, Lf9/k;->c(Ljava/lang/Object;)V

    iget-object v3, v0, LM7/U;->C:LN7/l;

    if-eqz v3, :cond_0

    iget v3, v3, LN7/l;->b:F

    goto :goto_0

    :cond_0
    const/high16 v3, 0x3f800000    # 1.0f

    :goto_0
    iget-object v2, v2, LN7/n;->g:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    move-result v4

    iget v5, v2, Landroid/graphics/RectF;->left:F

    invoke-static {v5, v4, v3, v4}, Lr/u;->s(FFFF)F

    move-result v5

    iget v6, v0, LM7/U;->D:F

    sub-float/2addr v5, v6

    iget v7, v2, Landroid/graphics/RectF;->right:F

    sub-float/2addr v7, v4

    mul-float/2addr v7, v3

    add-float/2addr v7, v4

    add-float/2addr v7, v6

    iget v4, v2, Landroid/graphics/RectF;->top:F

    iget v8, v0, LM7/U;->E:F

    invoke-static {v4, v8, v3, v8}, Lr/u;->s(FFFF)F

    move-result v4

    iget v9, v0, LM7/U;->F:F

    add-float/2addr v4, v9

    sub-float/2addr v4, v6

    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v2, v8

    mul-float/2addr v2, v3

    add-float/2addr v2, v8

    add-float/2addr v2, v9

    add-float/2addr v2, v6

    move v6, v2

    sget-wide v2, Lg8/a;->l:J

    move v9, v4

    move v8, v5

    invoke-static {v8, v9}, Lj5/j4;->a(FF)J

    move-result-wide v4

    sub-float/2addr v7, v8

    sub-float/2addr v6, v9

    invoke-static {v7, v6}, Lj5/n4;->a(FF)J

    move-result-wide v6

    iget v8, v0, LM7/U;->G:F

    invoke-static {v8, v8}, Lj5/n0;->a(FF)J

    move-result-wide v8

    new-instance v10, Ls0/h;

    const/4 v14, 0x0

    const/4 v15, 0x0

    iget v11, v0, LM7/U;->H:F

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x1e

    invoke-direct/range {v10 .. v16}, Ls0/h;-><init>(FFIILq0/k;I)V

    const/16 v11, 0xe0

    invoke-static/range {v1 .. v11}, Ls0/d;->O(Ls0/d;JJJJLs0/e;I)V

    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1
.end method
