.class public final Ll2/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:LU2/f;

.field public static final e:LU2/f;


# instance fields
.field public final a:Ljava/util/concurrent/ExecutorService;

.field public b:Ll2/i;

.field public c:Ljava/io/IOException;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LU2/f;

    const/4 v1, 0x2

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {v0, v1, v2, v3}, LU2/f;-><init>(IJ)V

    sput-object v0, Ll2/j;->d:LU2/f;

    new-instance v0, LU2/f;

    const/4 v1, 0x3

    invoke-direct {v0, v1, v2, v3}, LU2/f;-><init>(IJ)V

    sput-object v0, Ll2/j;->e:LU2/f;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "ExoPlayer:Loader:"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget v0, LW1/x;->a:I

    new-instance v0, LI1/a;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, LI1/a;-><init>(Ljava/lang/String;I)V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    iput-object p1, p0, Ll2/j;->a:Ljava/util/concurrent/ExecutorService;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-object v0, p0, Ll2/j;->b:Ll2/i;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
