.class public final Lv6/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LD/k;
.implements Lcom/google/android/gms/internal/ads/ev;
.implements LE1/f;
.implements Lq5/d;
.implements LS3/g;
.implements LT5/a;
.implements LP4/j;
.implements Lq5/f;
.implements Lf2/c;


# static fields
.field public static volatile D:Lv6/c;


# instance fields
.field public final synthetic B:I

.field public C:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, Lv6/c;->B:I

    sparse-switch p1, :sswitch_data_0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lv6/c;->C:Ljava/lang/Object;

    return-void

    .line 5
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance p1, Lc2/c;

    const/4 v0, 0x5

    invoke-direct {p1, v0}, Lc2/c;-><init>(I)V

    iput-object p1, p0, Lv6/c;->C:Ljava/lang/Object;

    return-void

    .line 7
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    .line 8
    :sswitch_2
    new-instance p1, Landroid/util/SparseArray;

    const/16 v0, 0xa

    invoke-direct {p1, v0}, Landroid/util/SparseArray;-><init>(I)V

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lv6/c;->C:Ljava/lang/Object;

    return-void

    .line 11
    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    new-instance p1, LT1/q;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, LT1/q;-><init>(I)V

    iput-object p1, p0, Lv6/c;->C:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x13 -> :sswitch_3
        0x18 -> :sswitch_2
        0x19 -> :sswitch_1
        0x1d -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(LU4/k;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lv6/c;->B:I

    iput-object p2, p0, Lv6/c;->C:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LV5/j;Ljava/lang/String;)V
    .locals 0

    const/16 p2, 0x17

    iput p2, p0, Lv6/c;->B:I

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv6/c;->C:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lb6/c;)V
    .locals 2

    const/16 v0, 0x1c

    iput v0, p0, Lv6/c;->B:I

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    new-instance v0, Ljava/io/File;

    iget-object p1, p1, Lb6/c;->C:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    const-string v1, "com.crashlytics.settings.json"

    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 15
    iput-object v0, p0, Lv6/c;->C:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, Lv6/c;->B:I

    iput-object p1, p0, Lv6/c;->C:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ln/m;)V
    .locals 1

    const/16 v0, 0xb

    iput v0, p0, Lv6/c;->B:I

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    new-instance v0, LK/t;

    invoke-direct {v0, p1}, LK/t;-><init>(Ln/m;)V

    iput-object v0, p0, Lv6/c;->C:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public B(Ljava/lang/Exception;)V
    .locals 2

    iget-object v0, p0, Lv6/c;->C:Ljava/lang/Object;

    check-cast v0, Lp9/g;

    invoke-virtual {v0}, Lp9/g;->v()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p1}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    move-result-object p1

    invoke-virtual {v0, p1}, Lp9/g;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public a(Le9/d;LX8/c;)Ljava/lang/Object;
    .locals 2

    new-instance v0, LH1/c;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, LH1/c;-><init>(Le9/d;LV8/c;)V

    iget-object p1, p0, Lv6/c;->C:Ljava/lang/Object;

    check-cast p1, LE1/D;

    invoke-virtual {p1, v0, p2}, LE1/D;->a(Le9/d;LX8/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public b()I
    .locals 1

    iget-object v0, p0, Lv6/c;->C:Ljava/lang/Object;

    check-cast v0, LE/G;

    invoke-virtual {v0}, LE/G;->l()I

    move-result v0

    return v0
.end method

.method public c(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lv6/c;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/gi;

    check-cast p1, LE4/t;

    monitor-enter v0

    :try_start_0
    new-instance v1, Lcom/google/android/gms/internal/ads/l4;

    const/16 v2, 0x12

    invoke-direct {v1, p1, v2}, Lcom/google/android/gms/internal/ads/l4;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/QA;->m1(Lcom/google/android/gms/internal/ads/Kh;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public d(IZ)V
    .locals 1

    iget-object v0, p0, Lv6/c;->C:Ljava/lang/Object;

    check-cast v0, LT1/q;

    if-eqz p2, :cond_0

    invoke-virtual {v0, p1}, LT1/q;->a(I)V

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public e(LS3/a;Landroid/graphics/Bitmap;Ljava/util/Map;)V
    .locals 2

    invoke-static {p2}, Li5/x5;->a(Landroid/graphics/Bitmap;)I

    move-result v0

    iget-object v1, p0, Lv6/c;->C:Ljava/lang/Object;

    check-cast v1, LF2/e;

    invoke-virtual {v1, p1, p2, p3, v0}, LF2/e;->o(LS3/a;Landroid/graphics/Bitmap;Ljava/util/Map;I)V

    return-void
.end method

.method public f()LX/S0;
    .locals 3

    invoke-static {}, LI1/j;->a()LI1/j;

    move-result-object v0

    invoke-virtual {v0}, LI1/j;->b()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    new-instance v0, LZ0/i;

    invoke-direct {v0, v2}, LZ0/i;-><init>(Z)V

    return-object v0

    :cond_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v2, LX/M;->G:LX/M;

    invoke-static {v1, v2}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object v1

    new-instance v2, LK1/c;

    invoke-direct {v2, v1, p0}, LK1/c;-><init>(LX/b0;Lv6/c;)V

    invoke-virtual {v0, v2}, LI1/j;->g(LI1/h;)V

    return-object v1
.end method

.method public g()Lorg/json/JSONObject;
    .locals 6

    const-string v0, "Error while closing settings cache file."

    const/4 v1, 0x3

    const-string v2, "FirebaseCrashlytics"

    invoke-static {v2, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    const-string v1, "Checking for cached settings..."

    invoke-static {v2, v1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :try_start_0
    iget-object v1, p0, Lv6/c;->C:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_1

    new-instance v4, Ljava/io/FileInputStream;

    invoke-direct {v4, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v4}, LV5/f;->i(Ljava/io/FileInputStream;)Ljava/lang/String;

    move-result-object v1

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v3, v4

    goto :goto_0

    :catchall_0
    move-exception v1

    move-object v3, v4

    goto :goto_2

    :catch_0
    move-exception v1

    goto :goto_1

    :catchall_1
    move-exception v1

    goto :goto_2

    :catch_1
    move-exception v1

    move-object v4, v3

    goto :goto_1

    :cond_1
    :try_start_2
    const-string v1, "Settings file does not exist."

    const/4 v4, 0x2

    invoke-static {v2, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {v2, v1, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_2
    move-object v5, v3

    :goto_0
    invoke-static {v3, v0}, LV5/f;->b(Ljava/io/Closeable;Ljava/lang/String;)V

    return-object v5

    :goto_1
    :try_start_3
    const-string v5, "Failed to fetch cached settings"

    invoke-static {v2, v5, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {v4, v0}, LV5/f;->b(Ljava/io/Closeable;Ljava/lang/String;)V

    return-object v3

    :goto_2
    invoke-static {v3, v0}, LV5/f;->b(Ljava/io/Closeable;Ljava/lang/String;)V

    throw v1
.end method

.method public getData()Ls9/g;
    .locals 1

    iget-object v0, p0, Lv6/c;->C:Ljava/lang/Object;

    check-cast v0, LE1/D;

    iget-object v0, v0, LE1/D;->D:LB3/h;

    return-object v0
.end method

.method public h()I
    .locals 1

    iget-object v0, p0, Lv6/c;->C:Ljava/lang/Object;

    check-cast v0, LE/G;

    iget v0, v0, LE/G;->e:I

    return v0
.end method

.method public i(I)V
    .locals 0

    return-void
.end method

.method public j()I
    .locals 1

    iget-object v0, p0, Lv6/c;->C:Ljava/lang/Object;

    check-cast v0, LE/G;

    invoke-virtual {v0}, LE/G;->k()LE/z;

    move-result-object v0

    iget-object v0, v0, LE/z;->a:Ljava/lang/Object;

    invoke-static {v0}, LR8/n;->L(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LE/k;

    iget v0, v0, LE/k;->a:I

    return v0
.end method

.method public k(LS3/a;)LS3/b;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public l(LT1/u;)I
    .locals 6

    const/4 v0, 0x4

    const/4 v1, 0x1

    iget-object v2, p1, LT1/u;->m:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v2, :cond_7

    const-string v4, "image"

    invoke-static {v2}, LT1/L;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    const-string v4, "application/x-image-uri"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    :cond_0
    sget v2, LW1/x;->a:I

    iget-object p1, p1, LT1/u;->m:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, -0x1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v4

    sparse-switch v4, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v4, "image/png"

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    move v2, v0

    goto :goto_0

    :sswitch_1
    const-string v4, "image/bmp"

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x3

    goto :goto_0

    :sswitch_2
    const-string v4, "image/webp"

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v2, 0x2

    goto :goto_0

    :sswitch_3
    const-string v4, "image/jpeg"

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    move v2, v1

    goto :goto_0

    :sswitch_4
    const-string v4, "image/heif"

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    move v2, v3

    :goto_0
    packed-switch v2, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    sget p1, LW1/x;->a:I

    const/16 v2, 0x1a

    if-lt p1, v2, :cond_6

    :pswitch_1
    invoke-static {v0, v3, v3, v3}, Lb2/d;->a(IIII)I

    move-result p1

    return p1

    :cond_6
    :goto_1
    invoke-static {v1, v3, v3, v3}, Lb2/d;->a(IIII)I

    move-result p1

    return p1

    :cond_7
    invoke-static {v3, v3, v3, v3}, Lb2/d;->a(IIII)I

    move-result p1

    return p1

    :sswitch_data_0
    .sparse-switch
        -0x58a8e8f2 -> :sswitch_4
        -0x58a7d764 -> :sswitch_3
        -0x58a21830 -> :sswitch_2
        -0x3468a12f -> :sswitch_1
        -0x34686c8b -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public m(I)F
    .locals 6

    iget-object v0, p0, Lv6/c;->C:Ljava/lang/Object;

    check-cast v0, LE/G;

    invoke-virtual {v0}, LE/G;->k()LE/z;

    move-result-object v1

    iget-object v1, v1, LE/z;->a:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, LE/k;

    iget v5, v5, LE/k;->a:I

    if-ne v5, p1, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_1
    check-cast v4, LE/k;

    if-nez v4, :cond_2

    invoke-virtual {v0}, LE/G;->j()I

    move-result v1

    sub-int/2addr p1, v1

    int-to-float p1, p1

    invoke-virtual {v0}, LE/G;->m()I

    move-result v1

    iget-object v2, v0, LE/G;->o:LX/b0;

    invoke-virtual {v2}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LE/z;

    iget v2, v2, LE/z;->c:I

    add-int/2addr v2, v1

    int-to-float v1, v2

    mul-float/2addr p1, v1

    iget-object v1, v0, LE/G;->c:LD9/e;

    iget-object v1, v1, LD9/e;->E:Ljava/lang/Object;

    check-cast v1, LX/X;

    invoke-virtual {v1}, LX/X;->j()F

    move-result v1

    invoke-virtual {v0}, LE/G;->n()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    sub-float/2addr p1, v1

    return p1

    :cond_2
    iget p1, v4, LE/k;->l:I

    int-to-float p1, p1

    return p1
.end method

.method public n()I
    .locals 1

    iget-object v0, p0, Lv6/c;->C:Ljava/lang/Object;

    check-cast v0, LE/G;

    iget v0, v0, LE/G;->d:I

    return v0
.end method

.method public o(Landroid/os/Bundle;)V
    .locals 3

    iget-object v0, p0, Lv6/c;->C:Ljava/lang/Object;

    check-cast v0, LM5/b;

    check-cast v0, LM5/c;

    const-string v1, "clx"

    const-string v2, "_ae"

    invoke-virtual {v0, v1, v2, p1}, LM5/c;->a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public q(I)V
    .locals 4

    const/4 v0, 0x0

    int-to-float v0, v0

    iget-object v1, p0, Lv6/c;->C:Ljava/lang/Object;

    check-cast v1, LE/G;

    invoke-virtual {v1}, LE/G;->n()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v0, v2

    iget-object v2, v1, LE/G;->c:LD9/e;

    iget-object v3, v2, LD9/e;->D:Ljava/lang/Object;

    check-cast v3, LX/Y;

    invoke-virtual {v3, p1}, LX/Y;->k(I)V

    iget-object v3, v2, LD9/e;->G:Ljava/lang/Object;

    check-cast v3, LD/G;

    invoke-virtual {v3, p1}, LD/G;->b(I)V

    iget-object p1, v2, LD9/e;->E:Ljava/lang/Object;

    check-cast p1, LX/X;

    invoke-virtual {p1, v0}, LX/X;->k(F)V

    const/4 p1, 0x0

    iput-object p1, v2, LD9/e;->F:Ljava/lang/Object;

    iget-object p1, v1, LE/G;->w:LX/b0;

    invoke-virtual {p1}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LI0/G;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LI0/G;->k()V

    :cond_0
    return-void
.end method

.method public r(Ljava/lang/Object;)Lq5/m;
    .locals 3

    check-cast p1, Ld6/b;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const-string p1, "FirebaseCrashlytics"

    const-string v1, "Received null app settings, cannot send reports at crash time."

    invoke-static {p1, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-static {v0}, Lj5/r4;->e(Ljava/lang/Object;)Lq5/m;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object p1, p0, Lv6/c;->C:Ljava/lang/Object;

    check-cast p1, LV5/j;

    iget-object p1, p1, LV5/j;->e:LV5/l;

    invoke-static {p1}, LV5/l;->a(LV5/l;)Lq5/m;

    move-result-object v1

    iget-object v2, p1, LV5/l;->m:Lb6/c;

    iget-object p1, p1, LV5/l;->e:LW5/d;

    iget-object p1, p1, LW5/d;->a:LW5/c;

    invoke-virtual {v2, v0, p1}, Lb6/c;->t(Ljava/lang/String;Ljava/util/concurrent/Executor;)Lq5/m;

    move-result-object p1

    filled-new-array {v1, p1}, [Lq5/m;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Lj5/r4;->f(Ljava/util/List;)Lq5/m;

    move-result-object p1

    return-object p1
.end method

.method public s(Ljava/lang/Throwable;)V
    .locals 3

    iget-object v0, p0, Lv6/c;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/gi;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    monitor-enter v0

    :try_start_0
    new-instance v1, Lcom/google/android/gms/internal/ads/Cv;

    const/4 v2, 0x7

    invoke-direct {v1, p1, v2}, Lcom/google/android/gms/internal/ads/Cv;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/QA;->m1(Lcom/google/android/gms/internal/ads/Kh;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public t(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lv6/c;->B:I

    check-cast p1, LU4/l;

    check-cast p2, Lq5/g;

    packed-switch v0, :pswitch_data_0

    new-instance v0, LU4/i;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p2}, LU4/i;-><init>(ILq5/g;)V

    invoke-virtual {p1}, LQ4/e;->t()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, LU4/g;

    iget-object p2, p0, Lv6/c;->C:Ljava/lang/Object;

    check-cast p2, LU4/a;

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    iget-object v2, p1, Lcom/google/android/gms/internal/ads/Q4;->D:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-static {v1, v0}, Ld5/a;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-static {v1, p2}, Ld5/a;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/4 p2, 0x0

    invoke-static {v1, p2}, Ld5/a;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/4 p2, 0x2

    invoke-virtual {p1, v1, p2}, Lcom/google/android/gms/internal/ads/Q4;->S1(Landroid/os/Parcel;I)V

    return-void

    :pswitch_0
    new-instance v0, LU4/c;

    invoke-direct {v0, p2}, LU4/c;-><init>(Lq5/g;)V

    invoke-virtual {p1}, LQ4/e;->t()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, LU4/g;

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object p2

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/Q4;->D:Ljava/lang/String;

    invoke-virtual {p2, v1}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-static {p2, v0}, Ld5/a;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    iget-object v0, p0, Lv6/c;->C:Ljava/lang/Object;

    check-cast v0, LU4/c;

    invoke-static {p2, v0}, Ld5/a;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/4 v0, 0x6

    invoke-virtual {p1, p2, v0}, Lcom/google/android/gms/internal/ads/Q4;->S1(Landroid/os/Parcel;I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_0
    .end packed-switch
.end method
