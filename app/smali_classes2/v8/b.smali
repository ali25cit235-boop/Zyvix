.class public final Lv8/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lv8/b;

.field public static b:LQ8/m;

.field public static c:Landroid/graphics/Bitmap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lv8/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lv8/b;->a:Lv8/b;

    return-void
.end method

.method public static final b(Landroid/content/Context;Ljava/lang/String;Landroid/graphics/Typeface;)Landroid/graphics/Typeface;
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p0

    invoke-static {p0, p1}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    move-result-object p0

    :goto_0
    invoke-static {p0}, LQ8/j;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_0

    move-object p2, p0

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "font "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " missing, using the phone\'s"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "VfxMap"

    invoke-static {p1, p0, v0}, Lj5/J4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    check-cast p2, Landroid/graphics/Typeface;

    return-object p2
.end method


# virtual methods
.method public a(Landroid/content/Context;)Lv8/h;
    .locals 5

    const-string v0, "context"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lv8/h;->e:Lv8/h;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    sget-object v0, Lv8/h;->e:Lv8/h;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "getApplicationContext(...)"

    invoke-static {p1, v0}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lv8/h;

    sget-object v1, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v2

    const-string v3, "create(...)"

    invoke-static {v2, v3}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "fonts/Poppins-Bold.ttf"

    invoke-static {p1, v3, v2}, Lv8/b;->b(Landroid/content/Context;Ljava/lang/String;Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    move-result-object v2

    const-string v3, "SANS_SERIF"

    invoke-static {v1, v3}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "fonts/Montserrat-Regular.ttf"

    invoke-static {p1, v3, v1}, Lv8/b;->b(Landroid/content/Context;Ljava/lang/String;Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    move-result-object v1

    sget-object v3, Landroid/graphics/Typeface;->SERIF:Landroid/graphics/Typeface;

    const-string v4, "SERIF"

    invoke-static {v3, v4}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "fonts/Cinzel-Regular.ttf"

    invoke-static {p1, v4, v3}, Lv8/b;->b(Landroid/content/Context;Ljava/lang/String;Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    move-result-object p1

    invoke-direct {v0, v2, v1, p1}, Lv8/h;-><init>(Landroid/graphics/Typeface;Landroid/graphics/Typeface;Landroid/graphics/Typeface;)V

    sput-object v0, Lv8/h;->e:Lv8/h;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-object v0

    :goto_1
    monitor-exit p0

    throw p1

    :cond_1
    return-object v0
.end method
