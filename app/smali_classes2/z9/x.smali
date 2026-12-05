.class public final Lz9/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;
.implements Lz9/e;


# static fields
.field public static final c0:Ljava/util/List;

.field public static final d0:Ljava/util/List;


# instance fields
.field public final B:LF3/n;

.field public final C:Ly/n;

.field public final D:Ljava/util/List;

.field public final E:Ljava/util/List;

.field public final F:Lz9/n;

.field public final G:Z

.field public final H:Lz9/b;

.field public final I:Z

.field public final J:Z

.field public final K:Lz9/b;

.field public final L:Lz9/l;

.field public final M:Ljava/net/ProxySelector;

.field public final N:Lz9/b;

.field public final O:Ljavax/net/SocketFactory;

.field public final P:Ljavax/net/ssl/SSLSocketFactory;

.field public final Q:Ljavax/net/ssl/X509TrustManager;

.field public final R:Ljava/util/List;

.field public final S:Ljava/util/List;

.field public final T:LL9/c;

.field public final U:Lz9/g;

.field public final V:Lh5/w3;

.field public final W:I

.field public final X:I

.field public final Y:I

.field public final Z:I

.field public final a0:J

.field public final b0:Lv3/j;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lz9/y;->F:Lz9/y;

    sget-object v1, Lz9/y;->D:Lz9/y;

    filled-new-array {v0, v1}, [Lz9/y;

    move-result-object v0

    invoke-static {v0}, LA9/c;->l([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lz9/x;->c0:Ljava/util/List;

    sget-object v0, Lz9/j;->e:Lz9/j;

    sget-object v1, Lz9/j;->f:Lz9/j;

    filled-new-array {v0, v1}, [Lz9/j;

    move-result-object v0

    invoke-static {v0}, LA9/c;->l([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lz9/x;->d0:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lz9/w;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lz9/w;->a:LF3/n;

    iput-object v0, p0, Lz9/x;->B:LF3/n;

    iget-object v0, p1, Lz9/w;->b:Ly/n;

    iput-object v0, p0, Lz9/x;->C:Ly/n;

    iget-object v0, p1, Lz9/w;->c:Ljava/util/ArrayList;

    invoke-static {v0}, LA9/c;->x(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lz9/x;->D:Ljava/util/List;

    iget-object v0, p1, Lz9/w;->d:Ljava/util/ArrayList;

    invoke-static {v0}, LA9/c;->x(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lz9/x;->E:Ljava/util/List;

    iget-object v0, p1, Lz9/w;->e:Lz9/n;

    iput-object v0, p0, Lz9/x;->F:Lz9/n;

    iget-boolean v0, p1, Lz9/w;->f:Z

    iput-boolean v0, p0, Lz9/x;->G:Z

    iget-object v0, p1, Lz9/w;->g:Lz9/b;

    iput-object v0, p0, Lz9/x;->H:Lz9/b;

    iget-boolean v0, p1, Lz9/w;->h:Z

    iput-boolean v0, p0, Lz9/x;->I:Z

    iget-boolean v0, p1, Lz9/w;->i:Z

    iput-boolean v0, p0, Lz9/x;->J:Z

    iget-object v0, p1, Lz9/w;->j:Lz9/b;

    iput-object v0, p0, Lz9/x;->K:Lz9/b;

    iget-object v0, p1, Lz9/w;->k:Lz9/l;

    iput-object v0, p0, Lz9/x;->L:Lz9/l;

    iget-object v0, p1, Lz9/w;->l:Ljava/net/ProxySelector;

    if-nez v0, :cond_0

    invoke-static {}, Ljava/net/ProxySelector;->getDefault()Ljava/net/ProxySelector;

    move-result-object v0

    :cond_0
    if-nez v0, :cond_1

    sget-object v0, LJ9/a;->a:LJ9/a;

    :cond_1
    iput-object v0, p0, Lz9/x;->M:Ljava/net/ProxySelector;

    iget-object v0, p1, Lz9/w;->m:Lz9/b;

    iput-object v0, p0, Lz9/x;->N:Lz9/b;

    iget-object v0, p1, Lz9/w;->n:Ljavax/net/SocketFactory;

    iput-object v0, p0, Lz9/x;->O:Ljavax/net/SocketFactory;

    iget-object v0, p1, Lz9/w;->q:Ljava/util/List;

    iput-object v0, p0, Lz9/x;->R:Ljava/util/List;

    iget-object v1, p1, Lz9/w;->r:Ljava/util/List;

    iput-object v1, p0, Lz9/x;->S:Ljava/util/List;

    iget-object v1, p1, Lz9/w;->s:LL9/c;

    iput-object v1, p0, Lz9/x;->T:LL9/c;

    iget v1, p1, Lz9/w;->v:I

    iput v1, p0, Lz9/x;->W:I

    iget v1, p1, Lz9/w;->w:I

    iput v1, p0, Lz9/x;->X:I

    iget v1, p1, Lz9/w;->x:I

    iput v1, p0, Lz9/x;->Y:I

    iget v1, p1, Lz9/w;->y:I

    iput v1, p0, Lz9/x;->Z:I

    iget-wide v1, p1, Lz9/w;->z:J

    iput-wide v1, p0, Lz9/x;->a0:J

    iget-object v1, p1, Lz9/w;->A:Lv3/j;

    if-nez v1, :cond_2

    new-instance v1, Lv3/j;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Lv3/j;-><init>(I)V

    :cond_2
    iput-object v1, p0, Lz9/x;->b0:Lv3/j;

    check-cast v0, Ljava/lang/Iterable;

    instance-of v1, v0, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    goto/16 :goto_2

    :cond_3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz9/j;

    iget-boolean v1, v1, Lz9/j;->a:Z

    if-eqz v1, :cond_4

    iget-object v0, p1, Lz9/w;->o:Ljavax/net/ssl/SSLSocketFactory;

    if-eqz v0, :cond_6

    iput-object v0, p0, Lz9/x;->P:Ljavax/net/ssl/SSLSocketFactory;

    iget-object v0, p1, Lz9/w;->u:Lh5/w3;

    invoke-static {v0}, Lf9/k;->c(Ljava/lang/Object;)V

    iput-object v0, p0, Lz9/x;->V:Lh5/w3;

    iget-object v1, p1, Lz9/w;->p:Ljavax/net/ssl/X509TrustManager;

    invoke-static {v1}, Lf9/k;->c(Ljava/lang/Object;)V

    iput-object v1, p0, Lz9/x;->Q:Ljavax/net/ssl/X509TrustManager;

    iget-object p1, p1, Lz9/w;->t:Lz9/g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lz9/g;->b:Lh5/w3;

    invoke-static {v1, v0}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_0

    :cond_5
    new-instance v1, Lz9/g;

    iget-object p1, p1, Lz9/g;->a:Ljava/util/Set;

    invoke-direct {v1, p1, v0}, Lz9/g;-><init>(Ljava/util/Set;Lh5/w3;)V

    move-object p1, v1

    :goto_0
    iput-object p1, p0, Lz9/x;->U:Lz9/g;

    goto :goto_3

    :cond_6
    sget-object v0, LH9/n;->a:LH9/n;

    sget-object v0, LH9/n;->a:LH9/n;

    invoke-virtual {v0}, LH9/n;->m()Ljavax/net/ssl/X509TrustManager;

    move-result-object v0

    iput-object v0, p0, Lz9/x;->Q:Ljavax/net/ssl/X509TrustManager;

    sget-object v1, LH9/n;->a:LH9/n;

    invoke-virtual {v1, v0}, LH9/n;->l(Ljavax/net/ssl/X509TrustManager;)Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v1

    iput-object v1, p0, Lz9/x;->P:Ljavax/net/ssl/SSLSocketFactory;

    sget-object v1, LH9/n;->a:LH9/n;

    invoke-virtual {v1, v0}, LH9/n;->b(Ljavax/net/ssl/X509TrustManager;)Lh5/w3;

    move-result-object v0

    iput-object v0, p0, Lz9/x;->V:Lh5/w3;

    iget-object p1, p1, Lz9/w;->t:Lz9/g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lz9/g;->b:Lh5/w3;

    invoke-static {v1, v0}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_1

    :cond_7
    new-instance v1, Lz9/g;

    iget-object p1, p1, Lz9/g;->a:Ljava/util/Set;

    invoke-direct {v1, p1, v0}, Lz9/g;-><init>(Ljava/util/Set;Lh5/w3;)V

    move-object p1, v1

    :goto_1
    iput-object p1, p0, Lz9/x;->U:Lz9/g;

    goto :goto_3

    :cond_8
    :goto_2
    iput-object v2, p0, Lz9/x;->P:Ljavax/net/ssl/SSLSocketFactory;

    iput-object v2, p0, Lz9/x;->V:Lh5/w3;

    iput-object v2, p0, Lz9/x;->Q:Ljavax/net/ssl/X509TrustManager;

    sget-object p1, Lz9/g;->c:Lz9/g;

    iput-object p1, p0, Lz9/x;->U:Lz9/g;

    :goto_3
    iget-object p1, p0, Lz9/x;->D:Ljava/util/List;

    const-string v0, "null cannot be cast to non-null type kotlin.collections.List<okhttp3.Interceptor?>"

    invoke-static {p1, v0}, Lf9/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    iget-object p1, p0, Lz9/x;->E:Ljava/util/List;

    invoke-static {p1, v0}, Lf9/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    iget-object p1, p0, Lz9/x;->R:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    instance-of v0, p1, Ljava/util/Collection;

    iget-object v1, p0, Lz9/x;->Q:Ljavax/net/ssl/X509TrustManager;

    iget-object v2, p0, Lz9/x;->V:Lh5/w3;

    iget-object v3, p0, Lz9/x;->P:Ljavax/net/ssl/SSLSocketFactory;

    if-eqz v0, :cond_9

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_4

    :cond_9
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz9/j;

    iget-boolean v0, v0, Lz9/j;->a:Z

    if-eqz v0, :cond_a

    if-eqz v3, :cond_d

    if-eqz v2, :cond_c

    if-eqz v1, :cond_b

    goto :goto_5

    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "x509TrustManager == null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "certificateChainCleaner == null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "sslSocketFactory == null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_e
    :goto_4
    const-string p1, "Check failed."

    if-nez v3, :cond_12

    if-nez v2, :cond_11

    if-nez v1, :cond_10

    iget-object v0, p0, Lz9/x;->U:Lz9/g;

    sget-object v1, Lz9/g;->c:Lz9/g;

    invoke-static {v0, v1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :goto_5
    return-void

    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Null network interceptor: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Null interceptor: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final a(LG9/f;)LD9/j;
    .locals 1

    const-string v0, "request"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LD9/j;

    invoke-direct {v0, p0, p1}, LD9/j;-><init>(Lz9/x;LG9/f;)V

    return-object v0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 1

    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
