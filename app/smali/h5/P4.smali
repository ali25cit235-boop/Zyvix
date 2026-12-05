.class public final Lh5/P4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static j:Lh5/Z4;

.field public static final k:Lh5/e5;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lh5/O4;

.field public final d:LQ6/k;

.field public final e:Lq5/m;

.field public final f:Lq5/m;

.field public final g:Ljava/lang/String;

.field public final h:I

.field public final i:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "optional-module-barcode"

    const-string v1, "com.google.android.gms.vision.barcode"

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v1, v0, v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    aget-object v1, v0, v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lh5/e5;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lh5/e5;-><init>([Ljava/lang/Object;I)V

    sput-object v1, Lh5/P4;->k:Lh5/e5;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LQ6/k;Lh5/O4;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lh5/P4;->i:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lh5/P4;->a:Ljava/lang/String;

    invoke-static {p1}, LQ6/c;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lh5/P4;->b:Ljava/lang/String;

    iput-object p2, p0, Lh5/P4;->d:LQ6/k;

    iput-object p3, p0, Lh5/P4;->c:Lh5/O4;

    invoke-static {}, Lh5/U4;->b()V

    const-string p3, "vision-common"

    iput-object p3, p0, Lh5/P4;->g:Ljava/lang/String;

    invoke-static {}, LQ6/g;->a()LQ6/g;

    move-result-object v0

    new-instance v1, LE4/v;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, LE4/v;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LQ6/g;->b(Ljava/util/concurrent/Callable;)Lq5/m;

    move-result-object v0

    iput-object v0, p0, Lh5/P4;->e:Lq5/m;

    invoke-static {}, LQ6/g;->a()LQ6/g;

    move-result-object v0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lg5/q;

    const/4 v2, 0x1

    invoke-direct {v1, p2, v2}, Lg5/q;-><init>(LQ6/k;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LQ6/g;->b(Ljava/util/concurrent/Callable;)Lq5/m;

    move-result-object p2

    iput-object p2, p0, Lh5/P4;->f:Lq5/m;

    sget-object p2, Lh5/P4;->k:Lh5/e5;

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
    iput p1, p0, Lh5/P4;->h:I

    return-void
.end method
