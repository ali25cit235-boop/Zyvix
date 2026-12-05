.class public final Li5/u7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static k:Li5/n;

.field public static final l:Lh5/e5;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Li5/t7;

.field public final d:LQ6/k;

.field public final e:Lq5/m;

.field public final f:Lq5/m;

.field public final g:Ljava/lang/String;

.field public final h:I

.field public final i:Ljava/util/HashMap;

.field public final j:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "optional-module-barcode"

    const-string v1, "com.google.android.gms.vision.barcode"

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v1, v0, v1

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    aget-object v1, v0, v1

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lh5/e5;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lh5/e5;-><init>([Ljava/lang/Object;I)V

    sput-object v1, Li5/u7;->l:Lh5/e5;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LQ6/k;Li5/t7;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Li5/u7;->i:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Li5/u7;->j:Ljava/util/HashMap;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Li5/u7;->a:Ljava/lang/String;

    invoke-static {p1}, LQ6/c;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Li5/u7;->b:Ljava/lang/String;

    iput-object p2, p0, Li5/u7;->d:LQ6/k;

    iput-object p3, p0, Li5/u7;->c:Li5/t7;

    invoke-static {}, Li5/w7;->b()V

    const-string p3, "segmentation-selfie"

    iput-object p3, p0, Li5/u7;->g:Ljava/lang/String;

    invoke-static {}, LQ6/g;->a()LQ6/g;

    move-result-object v0

    new-instance v1, LE4/v;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, LE4/v;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LQ6/g;->b(Ljava/util/concurrent/Callable;)Lq5/m;

    move-result-object v0

    iput-object v0, p0, Li5/u7;->e:Lq5/m;

    invoke-static {}, LQ6/g;->a()LQ6/g;

    move-result-object v0

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lg5/q;

    const/4 v2, 0x2

    invoke-direct {v1, p2, v2}, Lg5/q;-><init>(LQ6/k;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LQ6/g;->b(Ljava/util/concurrent/Callable;)Lq5/m;

    move-result-object p2

    iput-object p2, p0, Li5/u7;->f:Lq5/m;

    sget-object p2, Li5/u7;->l:Lh5/e5;

    invoke-virtual {p2, p3}, Lh5/e5;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2, p3}, Lh5/e5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    const/4 p3, 0x0

    invoke-static {p1, p2, p3}, La5/e;->d(Landroid/content/Context;Ljava/lang/String;Z)I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    iput p1, p0, Li5/u7;->h:I

    return-void
.end method

.method public static a(Ljava/util/ArrayList;D)J
    .locals 4

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    int-to-double v0, v0

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    div-double/2addr p1, v2

    mul-double/2addr p1, v0

    invoke-static {p1, p2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p1

    double-to-int p1, p1

    add-int/lit8 p1, p1, -0x1

    const/4 p2, 0x0

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    return-wide p0
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Li5/u7;->e:Lq5/m;

    invoke-virtual {v0}, Lq5/m;->k()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lq5/m;->i()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    sget-object v0, LQ4/j;->c:LQ4/j;

    iget-object v1, p0, Li5/u7;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, LQ4/j;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final c(Li5/i5;J)Z
    .locals 2

    iget-object v0, p0, Li5/u7;->i:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr p2, v0

    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x1e

    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    cmp-long p1, p2, v0

    if-lez p1, :cond_1

    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method
