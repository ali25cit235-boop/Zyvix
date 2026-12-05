.class public final LO3/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO3/f;


# instance fields
.field public final a:LQ8/l;

.field public final b:LQ8/l;

.field public final c:Z


# direct methods
.method public constructor <init>(LQ8/l;LQ8/l;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO3/i;->a:LQ8/l;

    iput-object p2, p0, LO3/i;->b:LQ8/l;

    iput-boolean p3, p0, LO3/i;->c:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;LU3/l;)LO3/g;
    .locals 6

    check-cast p1, Landroid/net/Uri;

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    const-string v1, "http"

    invoke-static {v0, v1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    const-string v1, "https"

    invoke-static {v0, v1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return-object p1

    :cond_1
    :goto_0
    new-instance v0, LO3/l;

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, LO3/i;->a:LQ8/l;

    iget-object v4, p0, LO3/i;->b:LQ8/l;

    iget-boolean v5, p0, LO3/i;->c:Z

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, LO3/l;-><init>(Ljava/lang/String;LU3/l;LQ8/l;LQ8/l;Z)V

    return-object v0
.end method
