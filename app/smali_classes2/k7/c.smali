.class public final Lk7/c;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:Ljava/lang/String;

.field public final synthetic C:I

.field public final synthetic D:I


# direct methods
.method public constructor <init>(Ljava/lang/String;IILV8/c;)V
    .locals 0

    iput-object p1, p0, Lk7/c;->B:Ljava/lang/String;

    iput p2, p0, Lk7/c;->C:I

    iput p3, p0, Lk7/c;->D:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 3

    new-instance p1, Lk7/c;

    iget v0, p0, Lk7/c;->C:I

    iget v1, p0, Lk7/c;->D:I

    iget-object v2, p0, Lk7/c;->B:Ljava/lang/String;

    invoke-direct {p1, v2, v0, v1, p2}, Lk7/c;-><init>(Ljava/lang/String;IILV8/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, Lk7/c;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, Lk7/c;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, Lk7/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, LW8/a;->B:LW8/a;

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    new-instance p1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {p1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    iget-object v1, p0, Lk7/c;->B:Ljava/lang/String;

    invoke-static {v1, p1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v1, p1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    const/4 v2, 0x0

    if-lez v1, :cond_5

    iget v1, p1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-gtz v1, :cond_0

    goto :goto_2

    :cond_0
    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iget v3, p0, Lk7/c;->C:I

    iget v4, p0, Lk7/c;->D:I

    sget-object v5, Lk7/d;->a:Lk7/d;

    iget v5, p1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget p1, p1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-ge v3, v0, :cond_1

    move v3, v0

    :cond_1
    if-ge v4, v0, :cond_2

    move v4, v0

    :cond_2
    move v6, v0

    :goto_0
    mul-int/lit8 v7, v6, 0x2

    div-int v8, v5, v7

    if-lt v8, v3, :cond_3

    div-int v8, p1, v7

    if-lt v8, v4, :cond_3

    move v6, v7

    goto :goto_0

    :cond_3
    if-ge v6, v0, :cond_4

    goto :goto_1

    :cond_4
    move v0, v6

    :goto_1
    iput v0, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object p1, v1, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    iget-object p1, p0, Lk7/c;->B:Ljava/lang/String;

    invoke-static {p1, v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object v0, p0, Lk7/c;->B:Ljava/lang/String;

    sget-object v1, Lk7/d;->b:Lh7/l;

    monitor-enter v1

    :try_start_0
    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit v1

    throw p1

    :cond_5
    :goto_2
    return-object v2
.end method
