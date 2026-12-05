.class public abstract Lj5/n5;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lq0/h;I)Lv0/a;
    .locals 3

    iget-object v0, p0, Lq0/h;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    iget-object v1, p0, Lq0/h;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-static {v0, v1}, Li5/n6;->a(II)J

    move-result-wide v0

    new-instance v2, Lv0/a;

    invoke-direct {v2, p0, v0, v1}, Lv0/a;-><init>(Lq0/h;J)V

    iput p1, v2, Lv0/a;->I:I

    return-object v2
.end method
