.class public final Lz9/B;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:LG9/f;

.field public b:Lz9/y;

.field public c:I

.field public d:Ljava/lang/String;

.field public e:Lz9/p;

.field public f:LX/f0;

.field public g:Lz9/E;

.field public h:Lz9/C;

.field public i:Lz9/C;

.field public j:Lz9/C;

.field public k:J

.field public l:J

.field public m:LD9/e;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lz9/B;->c:I

    new-instance v0, LX/f0;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LX/f0;-><init>(I)V

    iput-object v0, p0, Lz9/B;->f:LX/f0;

    return-void
.end method

.method public static b(Ljava/lang/String;Lz9/C;)V
    .locals 1

    if-eqz p1, :cond_4

    iget-object v0, p1, Lz9/C;->H:Lz9/E;

    if-nez v0, :cond_3

    iget-object v0, p1, Lz9/C;->I:Lz9/C;

    if-nez v0, :cond_2

    iget-object v0, p1, Lz9/C;->J:Lz9/C;

    if-nez v0, :cond_1

    iget-object p1, p1, Lz9/C;->K:Lz9/C;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, ".priorResponse != null"

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    const-string p1, ".cacheResponse != null"

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    const-string p1, ".networkResponse != null"

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    const-string p1, ".body != null"

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    :goto_0
    return-void
.end method


# virtual methods
.method public final a()Lz9/C;
    .locals 17

    move-object/from16 v0, p0

    iget v5, v0, Lz9/B;->c:I

    if-ltz v5, :cond_3

    iget-object v2, v0, Lz9/B;->a:LG9/f;

    if-eqz v2, :cond_2

    iget-object v3, v0, Lz9/B;->b:Lz9/y;

    if-eqz v3, :cond_1

    iget-object v4, v0, Lz9/B;->d:Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-object v6, v0, Lz9/B;->e:Lz9/p;

    iget-object v1, v0, Lz9/B;->f:LX/f0;

    invoke-virtual {v1}, LX/f0;->i()Lz9/q;

    move-result-object v7

    iget-object v8, v0, Lz9/B;->g:Lz9/E;

    iget-object v9, v0, Lz9/B;->h:Lz9/C;

    iget-object v10, v0, Lz9/B;->i:Lz9/C;

    iget-object v11, v0, Lz9/B;->j:Lz9/C;

    iget-wide v12, v0, Lz9/B;->k:J

    iget-wide v14, v0, Lz9/B;->l:J

    iget-object v1, v0, Lz9/B;->m:LD9/e;

    move-object/from16 v16, v1

    new-instance v1, Lz9/C;

    invoke-direct/range {v1 .. v16}, Lz9/C;-><init>(LG9/f;Lz9/y;Ljava/lang/String;ILz9/p;Lz9/q;Lz9/E;Lz9/C;Lz9/C;Lz9/C;JJLD9/e;)V

    return-object v1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "message == null"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "protocol == null"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "request == null"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "code < 0: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, v0, Lz9/B;->c:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method
