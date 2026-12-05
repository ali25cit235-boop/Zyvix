.class public final LJ7/v;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/net/Uri;

.field public final b:LJ7/p;

.field public final c:Ljava/io/File;


# direct methods
.method public constructor <init>(Landroid/net/Uri;LJ7/p;Ljava/io/File;)V
    .locals 1

    const-string v0, "uri"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "info"

    invoke-static {p2, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJ7/v;->a:Landroid/net/Uri;

    iput-object p2, p0, LJ7/v;->b:LJ7/p;

    iput-object p3, p0, LJ7/v;->c:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, LJ7/v;->c:Ljava/io/File;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    :cond_0
    return-void
.end method
