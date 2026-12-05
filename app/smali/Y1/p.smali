.class public final LY1/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LY1/f;


# instance fields
.field public final B:LY1/f;

.field public C:J

.field public D:Landroid/net/Uri;


# direct methods
.method public constructor <init>(LY1/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LY1/p;->B:LY1/f;

    sget-object p1, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    iput-object p1, p0, LY1/p;->D:Landroid/net/Uri;

    sget-object p1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final A([BII)I
    .locals 2

    iget-object v0, p0, LY1/p;->B:LY1/f;

    invoke-interface {v0, p1, p2, p3}, LT1/k;->A([BII)I

    move-result p1

    const/4 p2, -0x1

    if-eq p1, p2, :cond_0

    iget-wide p2, p0, LY1/p;->C:J

    int-to-long v0, p1

    add-long/2addr p2, v0

    iput-wide p2, p0, LY1/p;->C:J

    :cond_0
    return p1
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, LY1/p;->B:LY1/f;

    invoke-interface {v0}, LY1/f;->close()V

    return-void
.end method

.method public final e(LY1/q;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LY1/p;->B:LY1/f;

    invoke-interface {v0, p1}, LY1/f;->e(LY1/q;)V

    return-void
.end method

.method public final l(LY1/g;)J
    .locals 3

    iget-object v0, p1, LY1/g;->a:Landroid/net/Uri;

    iput-object v0, p0, LY1/p;->D:Landroid/net/Uri;

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iget-object v0, p0, LY1/p;->B:LY1/f;

    invoke-interface {v0, p1}, LY1/f;->l(LY1/g;)J

    move-result-wide v1

    invoke-interface {v0}, LY1/f;->u()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LY1/p;->D:Landroid/net/Uri;

    invoke-interface {v0}, LY1/f;->m()Ljava/util/Map;

    return-wide v1
.end method

.method public final m()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LY1/p;->B:LY1/f;

    invoke-interface {v0}, LY1/f;->m()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final u()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, LY1/p;->B:LY1/f;

    invoke-interface {v0}, LY1/f;->u()Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method
