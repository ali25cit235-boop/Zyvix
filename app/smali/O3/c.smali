.class public final LO3/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO3/g;


# instance fields
.field public final synthetic a:I

.field public final b:LU3/l;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;LU3/l;I)V
    .locals 0

    iput p3, p0, LO3/c;->a:I

    iput-object p1, p0, LO3/c;->c:Ljava/lang/Object;

    iput-object p2, p0, LO3/c;->b:LU3/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(LV8/c;)Ljava/lang/Object;
    .locals 7

    iget-object p1, p0, LO3/c;->b:LU3/l;

    const/4 v0, 0x0

    iget-object v1, p0, LO3/c;->c:Ljava/lang/Object;

    iget v2, p0, LO3/c;->a:I

    packed-switch v2, :pswitch_data_0

    check-cast v1, Landroid/graphics/drawable/Drawable;

    sget-object v2, LX3/e;->a:Landroid/graphics/Bitmap$Config;

    instance-of v2, v1, Landroid/graphics/drawable/VectorDrawable;

    if-nez v2, :cond_0

    instance-of v2, v1, Ls3/a;

    if-eqz v2, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    new-instance v2, LO3/d;

    if-eqz v0, :cond_2

    iget-object v3, p1, LU3/l;->b:Landroid/graphics/Bitmap$Config;

    iget-object v4, p1, LU3/l;->d:LV3/g;

    iget-object v5, p1, LU3/l;->e:LV3/f;

    iget-boolean v6, p1, LU3/l;->f:Z

    invoke-static {v1, v3, v4, v5, v6}, Li5/B5;->a(Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap$Config;LV3/g;LV3/f;Z)Landroid/graphics/Bitmap;

    move-result-object v1

    iget-object p1, p1, LU3/l;->a:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    new-instance v3, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v3, p1, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    move-object v1, v3

    :cond_2
    sget-object p1, LM3/f;->C:LM3/f;

    invoke-direct {v2, v1, v0, p1}, LO3/d;-><init>(Landroid/graphics/drawable/Drawable;ZLM3/f;)V

    return-object v2

    :pswitch_0
    check-cast v1, Ljava/nio/ByteBuffer;

    :try_start_0
    new-instance v2, LM9/h;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v1}, LM9/h;->write(Ljava/nio/ByteBuffer;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    new-instance v0, LO3/m;

    iget-object p1, p1, LU3/l;->a:Landroid/content/Context;

    new-instance p1, LM3/p;

    const/4 v1, 0x0

    invoke-direct {p1, v2, v1}, LM3/p;-><init>(LM9/j;Lh5/y3;)V

    sget-object v2, LM3/f;->C:LM3/f;

    invoke-direct {v0, p1, v1, v2}, LO3/m;-><init>(LM3/n;Ljava/lang/String;LM3/f;)V

    return-object v0

    :catchall_0
    move-exception p1

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    throw p1

    :pswitch_1
    new-instance v2, LO3/d;

    iget-object p1, p1, LU3/l;->a:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    new-instance v3, Landroid/graphics/drawable/BitmapDrawable;

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-direct {v3, p1, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    sget-object p1, LM3/f;->C:LM3/f;

    invoke-direct {v2, v3, v0, p1}, LO3/d;-><init>(Landroid/graphics/drawable/Drawable;ZLM3/f;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
