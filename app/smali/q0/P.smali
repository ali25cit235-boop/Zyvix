.class public abstract Lq0/P;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Landroid/graphics/RenderEffect;


# virtual methods
.method public final a()Landroid/graphics/RenderEffect;
    .locals 5

    iget-object v0, p0, Lq0/P;->a:Landroid/graphics/RenderEffect;

    if-nez v0, :cond_0

    move-object v0, p0

    check-cast v0, Lq0/q;

    sget-object v1, Lq0/Q;->a:Lq0/Q;

    iget v2, v0, Lq0/q;->c:F

    iget v3, v0, Lq0/q;->d:I

    const/4 v4, 0x0

    iget v0, v0, Lq0/q;->b:F

    invoke-virtual {v1, v4, v0, v2, v3}, Lq0/Q;->a(Lq0/P;FFI)Landroid/graphics/RenderEffect;

    move-result-object v0

    iput-object v0, p0, Lq0/P;->a:Landroid/graphics/RenderEffect;

    :cond_0
    return-object v0
.end method
