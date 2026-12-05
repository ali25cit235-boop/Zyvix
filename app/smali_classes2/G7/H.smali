.class public final LG7/H;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LG7/H;

.field public static final b:LQ8/l;

.field public static final c:LQ8/l;

.field public static final d:LQ8/l;

.field public static final e:LQ8/l;

.field public static final f:LQ8/l;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LG7/H;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LG7/H;->a:LG7/H;

    new-instance v0, LB8/k;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LB8/k;-><init>(I)V

    invoke-static {v0}, Lh5/u4;->b(Le9/a;)LQ8/l;

    move-result-object v0

    sput-object v0, LG7/H;->b:LQ8/l;

    new-instance v0, LB8/k;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, LB8/k;-><init>(I)V

    invoke-static {v0}, Lh5/u4;->b(Le9/a;)LQ8/l;

    move-result-object v0

    sput-object v0, LG7/H;->c:LQ8/l;

    new-instance v0, LB8/k;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, LB8/k;-><init>(I)V

    invoke-static {v0}, Lh5/u4;->b(Le9/a;)LQ8/l;

    move-result-object v0

    sput-object v0, LG7/H;->d:LQ8/l;

    new-instance v0, LB8/k;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, LB8/k;-><init>(I)V

    invoke-static {v0}, Lh5/u4;->b(Le9/a;)LQ8/l;

    move-result-object v0

    sput-object v0, LG7/H;->e:LQ8/l;

    new-instance v0, LB8/k;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, LB8/k;-><init>(I)V

    invoke-static {v0}, Lh5/u4;->b(Le9/a;)LQ8/l;

    move-result-object v0

    sput-object v0, LG7/H;->f:LQ8/l;

    return-void
.end method

.method public static a(J)Lz9/x;
    .locals 4

    sget-object v0, LG7/H;->b:LQ8/l;

    invoke-virtual {v0}, LQ8/l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz9/x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lz9/w;

    invoke-direct {v1}, Lz9/w;-><init>()V

    iget-object v2, v0, Lz9/x;->B:LF3/n;

    iput-object v2, v1, Lz9/w;->a:LF3/n;

    iget-object v2, v0, Lz9/x;->C:Ly/n;

    iput-object v2, v1, Lz9/w;->b:Ly/n;

    iget-object v2, v1, Lz9/w;->c:Ljava/util/ArrayList;

    iget-object v3, v0, Lz9/x;->D:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3, v2}, LR8/s;->q(Ljava/lang/Iterable;Ljava/util/Collection;)V

    iget-object v2, v1, Lz9/w;->d:Ljava/util/ArrayList;

    iget-object v3, v0, Lz9/x;->E:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3, v2}, LR8/s;->q(Ljava/lang/Iterable;Ljava/util/Collection;)V

    iget-object v2, v0, Lz9/x;->F:Lz9/n;

    iput-object v2, v1, Lz9/w;->e:Lz9/n;

    iget-boolean v2, v0, Lz9/x;->G:Z

    iput-boolean v2, v1, Lz9/w;->f:Z

    iget-object v2, v0, Lz9/x;->H:Lz9/b;

    iput-object v2, v1, Lz9/w;->g:Lz9/b;

    iget-boolean v2, v0, Lz9/x;->I:Z

    iput-boolean v2, v1, Lz9/w;->h:Z

    iget-boolean v2, v0, Lz9/x;->J:Z

    iput-boolean v2, v1, Lz9/w;->i:Z

    iget-object v2, v0, Lz9/x;->K:Lz9/b;

    iput-object v2, v1, Lz9/w;->j:Lz9/b;

    iget-object v2, v0, Lz9/x;->L:Lz9/l;

    iput-object v2, v1, Lz9/w;->k:Lz9/l;

    iget-object v2, v0, Lz9/x;->M:Ljava/net/ProxySelector;

    iput-object v2, v1, Lz9/w;->l:Ljava/net/ProxySelector;

    iget-object v2, v0, Lz9/x;->N:Lz9/b;

    iput-object v2, v1, Lz9/w;->m:Lz9/b;

    iget-object v2, v0, Lz9/x;->O:Ljavax/net/SocketFactory;

    iput-object v2, v1, Lz9/w;->n:Ljavax/net/SocketFactory;

    iget-object v2, v0, Lz9/x;->P:Ljavax/net/ssl/SSLSocketFactory;

    iput-object v2, v1, Lz9/w;->o:Ljavax/net/ssl/SSLSocketFactory;

    iget-object v2, v0, Lz9/x;->Q:Ljavax/net/ssl/X509TrustManager;

    iput-object v2, v1, Lz9/w;->p:Ljavax/net/ssl/X509TrustManager;

    iget-object v2, v0, Lz9/x;->R:Ljava/util/List;

    iput-object v2, v1, Lz9/w;->q:Ljava/util/List;

    iget-object v2, v0, Lz9/x;->S:Ljava/util/List;

    iput-object v2, v1, Lz9/w;->r:Ljava/util/List;

    iget-object v2, v0, Lz9/x;->T:LL9/c;

    iput-object v2, v1, Lz9/w;->s:LL9/c;

    iget-object v2, v0, Lz9/x;->U:Lz9/g;

    iput-object v2, v1, Lz9/w;->t:Lz9/g;

    iget-object v2, v0, Lz9/x;->V:Lh5/w3;

    iput-object v2, v1, Lz9/w;->u:Lh5/w3;

    iget v2, v0, Lz9/x;->W:I

    iput v2, v1, Lz9/w;->v:I

    iget v2, v0, Lz9/x;->X:I

    iput v2, v1, Lz9/w;->w:I

    iget v2, v0, Lz9/x;->Y:I

    iput v2, v1, Lz9/w;->x:I

    iget v2, v0, Lz9/x;->Z:I

    iput v2, v1, Lz9/w;->y:I

    iget-wide v2, v0, Lz9/x;->a0:J

    iput-wide v2, v1, Lz9/w;->z:J

    iget-object v0, v0, Lz9/x;->b0:Lv3/j;

    iput-object v0, v1, Lz9/w;->A:Lv3/j;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, p0, p1}, Lz9/w;->d(J)V

    const-string v2, "unit"

    invoke-static {v0, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, LA9/c;->b(J)I

    move-result v0

    iput v0, v1, Lz9/w;->y:I

    invoke-virtual {v1, p0, p1}, Lz9/w;->a(J)V

    new-instance p0, Lz9/x;

    invoke-direct {p0, v1}, Lz9/x;-><init>(Lz9/w;)V

    return-object p0
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    const-string v0, "raw"

    invoke-static {p0, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Ln9/e;->V(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x20

    if-gt v4, v3, :cond_0

    const/16 v4, 0x7f

    if-ge v3, v4, :cond_0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static c(ILjava/lang/String;)Lcom/kinecut/app/speech/gemini/GeminiSpeechException;
    .locals 9

    const-string v0, "error"

    const-string v1, ""

    const/4 v2, 0x0

    :try_start_0
    invoke-static {p1}, Lh5/M;->b(Ljava/lang/String;)LF6/o;

    move-result-object v3

    invoke-virtual {v3}, LF6/o;->l()LF6/q;

    move-result-object v3

    invoke-virtual {v3, v0}, LF6/q;->x(Ljava/lang/String;)LF6/q;

    move-result-object v3

    if-eqz v3, :cond_0

    const-string v4, "message"

    invoke-virtual {v3, v4}, LF6/q;->v(Ljava/lang/String;)LF6/o;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, LF6/o;->q()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    if-nez v3, :cond_1

    move-object v3, v1

    :cond_1
    const/16 v4, 0x12c

    invoke-static {v4, v3}, Ln9/e;->U(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-object v3, v1

    :goto_1
    invoke-static {v3}, Ln9/e;->C(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2

    const-string v4, ": "

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_2
    move-object v3, v1

    :goto_2
    const-string v4, "HTTP "

    invoke-static {p0, v4, v3}, La3/a;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/16 v5, 0x1ad

    const/4 v6, 0x1

    if-ne p0, v5, :cond_10

    :try_start_1
    invoke-static {p1}, Lh5/M;->b(Ljava/lang/String;)LF6/o;

    move-result-object p0

    invoke-virtual {p0}, LF6/o;->l()LF6/q;

    move-result-object p0

    invoke-virtual {p0, v0}, LF6/q;->x(Ljava/lang/String;)LF6/q;

    move-result-object p0

    if-eqz p0, :cond_3

    const-string p1, "details"

    invoke-virtual {p0, p1}, LF6/q;->w(Ljava/lang/String;)LF6/n;

    move-result-object p0

    goto :goto_3

    :cond_3
    move-object p0, v2

    :goto_3
    if-eqz p0, :cond_e

    iget-object p0, p0, LF6/n;->B:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    move-object v0, v2

    move p1, v4

    :cond_4
    :goto_4
    :try_start_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LF6/o;

    invoke-virtual {v5}, LF6/o;->l()LF6/q;

    move-result-object v5

    const-string v7, "@type"

    invoke-virtual {v5, v7}, LF6/q;->v(Ljava/lang/String;)LF6/o;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-virtual {v7}, LF6/o;->q()Ljava/lang/String;

    move-result-object v7

    goto :goto_5

    :cond_5
    move-object v7, v2

    :goto_5
    if-nez v7, :cond_6

    move-object v7, v1

    :cond_6
    const-string v8, "QuotaFailure"

    invoke-static {v7, v8, v4}, Ln9/l;->g(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_a

    const-string v7, "violations"

    invoke-virtual {v5, v7}, LF6/q;->w(Ljava/lang/String;)LF6/n;

    move-result-object v5

    if-eqz v5, :cond_4

    iget-object v5, v5, LF6/n;->B:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LF6/o;

    invoke-virtual {v7}, LF6/o;->l()LF6/q;

    move-result-object v7

    const-string v8, "quotaId"

    invoke-virtual {v7, v8}, LF6/q;->v(Ljava/lang/String;)LF6/o;

    move-result-object v7

    if-eqz v7, :cond_8

    invoke-virtual {v7}, LF6/o;->q()Ljava/lang/String;

    move-result-object v7

    goto :goto_7

    :cond_8
    move-object v7, v2

    :goto_7
    if-nez v7, :cond_9

    move-object v7, v1

    :cond_9
    const-string v8, "PerDay"

    invoke-static {v7, v8, v6}, Ln9/e;->r(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_7

    move p1, v6

    goto :goto_6

    :cond_a
    const-string v8, "RetryInfo"

    invoke-static {v7, v8, v4}, Ln9/l;->g(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_4

    const-string v7, "retryDelay"

    invoke-virtual {v5, v7}, LF6/q;->v(Ljava/lang/String;)LF6/o;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-virtual {v5}, LF6/o;->q()Ljava/lang/String;

    move-result-object v5

    goto :goto_8

    :cond_b
    move-object v5, v2

    :goto_8
    invoke-static {v5}, LG7/H;->f(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v5

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v7

    double-to-int v5, v7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto/16 :goto_4

    :cond_c
    move-object v0, v2

    goto/16 :goto_4

    :catch_1
    :cond_d
    move v4, p1

    goto :goto_9

    :catch_2
    :cond_e
    move-object v0, v2

    :goto_9
    if-eqz v4, :cond_f

    new-instance p0, Lcom/kinecut/app/speech/gemini/GeminiSpeechException;

    sget-object p1, LG7/d;->C:LG7/d;

    invoke-direct {p0, p1, v3, v2}, Lcom/kinecut/app/speech/gemini/GeminiSpeechException;-><init>(LG7/d;Ljava/lang/String;Ljava/lang/Integer;)V

    goto/16 :goto_c

    :cond_f
    new-instance p0, Lcom/kinecut/app/speech/gemini/GeminiSpeechException;

    sget-object p1, LG7/d;->B:LG7/d;

    invoke-direct {p0, p1, v3, v0}, Lcom/kinecut/app/speech/gemini/GeminiSpeechException;-><init>(LG7/d;Ljava/lang/String;Ljava/lang/Integer;)V

    goto/16 :goto_c

    :cond_10
    const/16 v0, 0x191

    if-eq p0, v0, :cond_19

    const/16 v0, 0x193

    if-ne p0, v0, :cond_11

    goto :goto_b

    :cond_11
    const/16 v0, 0x190

    if-ne p0, v0, :cond_13

    const-string v1, "API_KEY_INVALID"

    invoke-static {p1, v1, v4}, Ln9/e;->r(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_12

    const-string v1, "API key not valid"

    invoke-static {p1, v1, v6}, Ln9/e;->r(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_13

    :cond_12
    new-instance p0, Lcom/kinecut/app/speech/gemini/GeminiSpeechException;

    sget-object p1, LG7/d;->D:LG7/d;

    invoke-direct {p0, p1, v3, v2}, Lcom/kinecut/app/speech/gemini/GeminiSpeechException;-><init>(LG7/d;Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_c

    :cond_13
    if-ne p0, v0, :cond_14

    new-instance p0, Lcom/kinecut/app/speech/gemini/GeminiSpeechException;

    sget-object p1, LG7/d;->H:LG7/d;

    invoke-direct {p0, p1, v3, v2}, Lcom/kinecut/app/speech/gemini/GeminiSpeechException;-><init>(LG7/d;Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_c

    :cond_14
    const/16 p1, 0x194

    if-ne p0, p1, :cond_15

    new-instance p0, Lcom/kinecut/app/speech/gemini/GeminiSpeechException;

    sget-object p1, LG7/d;->E:LG7/d;

    invoke-direct {p0, p1, v3, v2}, Lcom/kinecut/app/speech/gemini/GeminiSpeechException;-><init>(LG7/d;Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_c

    :cond_15
    const/16 p1, 0x19d

    if-eq p0, p1, :cond_18

    const/16 p1, 0x19f

    if-ne p0, p1, :cond_16

    goto :goto_a

    :cond_16
    const/16 p1, 0x1f4

    if-lt p0, p1, :cond_17

    new-instance p0, Lcom/kinecut/app/speech/gemini/GeminiSpeechException;

    sget-object p1, LG7/d;->G:LG7/d;

    invoke-direct {p0, p1, v3, v2}, Lcom/kinecut/app/speech/gemini/GeminiSpeechException;-><init>(LG7/d;Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_c

    :cond_17
    new-instance p0, Lcom/kinecut/app/speech/gemini/GeminiSpeechException;

    sget-object p1, LG7/d;->M:LG7/d;

    invoke-direct {p0, p1, v3, v2}, Lcom/kinecut/app/speech/gemini/GeminiSpeechException;-><init>(LG7/d;Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_c

    :cond_18
    :goto_a
    new-instance p0, Lcom/kinecut/app/speech/gemini/GeminiSpeechException;

    sget-object p1, LG7/d;->K:LG7/d;

    invoke-direct {p0, p1, v3, v2}, Lcom/kinecut/app/speech/gemini/GeminiSpeechException;-><init>(LG7/d;Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_c

    :cond_19
    :goto_b
    new-instance p0, Lcom/kinecut/app/speech/gemini/GeminiSpeechException;

    sget-object p1, LG7/d;->D:LG7/d;

    invoke-direct {p0, p1, v3, v2}, Lcom/kinecut/app/speech/gemini/GeminiSpeechException;-><init>(LG7/d;Ljava/lang/String;Ljava/lang/Integer;)V

    :goto_c
    return-object p0
.end method

.method public static synthetic e(Lz9/x;LG9/f;LX8/c;)Ljava/lang/Object;
    .locals 2

    sget-object v0, LG7/H;->a:LG7/H;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, p1, v1, p2}, LG7/H;->d(Lz9/x;LG9/f;Ljava/lang/Long;LX8/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static f(Ljava/lang/String;)Ljava/lang/Double;
    .locals 4

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-static {p0}, Ln9/e;->V(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v1, "s"

    invoke-static {p0, v1}, Ln9/e;->K(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ln9/e;->V(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-nez p0, :cond_1

    const-string p0, ""

    :cond_1
    invoke-static {p0}, Ln9/k;->e(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-static {v1, v2}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v1

    if-nez v1, :cond_2

    return-object p0

    :cond_2
    return-object v0
.end method


# virtual methods
.method public final d(Lz9/x;LG9/f;Ljava/lang/Long;LX8/c;)Ljava/lang/Object;
    .locals 6

    const/4 v0, 0x1

    instance-of v1, p4, LG7/F;

    if-eqz v1, :cond_0

    move-object v1, p4

    check-cast v1, LG7/F;

    iget v2, v1, LG7/F;->D:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, LG7/F;->D:I

    goto :goto_0

    :cond_0
    new-instance v1, LG7/F;

    invoke-direct {v1, p0, p4}, LG7/F;-><init>(LG7/H;LX8/c;)V

    :goto_0
    iget-object p4, v1, LG7/F;->B:Ljava/lang/Object;

    sget-object v2, LW8/a;->B:LW8/a;

    iget v3, v1, LG7/F;->D:I

    const/4 v4, 0x0

    const/4 v5, 0x2

    if-eqz v3, :cond_3

    if-eq v3, v0, :cond_2

    if-ne v3, v5, :cond_1

    invoke-static {p4}, Lh5/v4;->b(Ljava/lang/Object;)V

    return-object p4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :try_start_0
    invoke-static {p4}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_3

    :cond_3
    invoke-static {p4}, Lh5/v4;->b(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Lz9/x;->a(LG9/f;)LD9/j;

    move-result-object p1

    if-eqz p3, :cond_4

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide p2

    sget-object p4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v3, p1, LD9/j;->F:LD9/i;

    invoke-virtual {v3, p2, p3, p4}, LM9/J;->g(JLjava/util/concurrent/TimeUnit;)LM9/J;

    :cond_4
    :try_start_1
    iput v0, v1, LG7/F;->D:I

    new-instance p2, Lp9/g;

    invoke-static {v1}, Li5/s5;->c(LV8/c;)LV8/c;

    move-result-object p3

    invoke-direct {p2, v0, p3}, Lp9/g;-><init>(ILV8/c;)V

    invoke-virtual {p2}, Lp9/g;->p()V

    new-instance p3, LC0/B;

    invoke-direct {p3, p1, v0}, LC0/B;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, p3}, Lp9/g;->r(Lkotlin/jvm/functions/Function1;)V

    new-instance p3, LG7/E;

    const/4 p4, 0x0

    invoke-direct {p3, p2, p4}, LG7/E;-><init>(Lp9/g;I)V

    invoke-virtual {p1, p3}, LD9/j;->e(Lz9/f;)V

    invoke-virtual {p2}, Lp9/g;->o()Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v2, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    check-cast p4, Lz9/C;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    sget-object p1, Lp9/E;->a:Lw9/e;

    sget-object p1, Lw9/d;->D:Lw9/d;

    new-instance p2, LG7/G;

    invoke-direct {p2, p4, v4}, LG7/G;-><init>(Lz9/C;LV8/c;)V

    iput v5, v1, LG7/F;->D:I

    invoke-static {p1, p2, v1}, Lp9/w;->C(LV8/h;Le9/d;LV8/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_6

    :goto_2
    return-object v2

    :cond_6
    return-object p1

    :goto_3
    new-instance p2, Lcom/kinecut/app/speech/gemini/GeminiSpeechException;

    sget-object p3, LG7/d;->F:LG7/d;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string p4, "Network error: "

    invoke-static {p4, p1}, Lh0/v;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p3, p1, v4}, Lcom/kinecut/app/speech/gemini/GeminiSpeechException;-><init>(LG7/d;Ljava/lang/String;Ljava/lang/Integer;)V

    throw p2
.end method
