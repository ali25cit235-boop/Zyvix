.class public final Lz9/C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final B:LG9/f;

.field public final C:Lz9/y;

.field public final D:Ljava/lang/String;

.field public final E:I

.field public final F:Lz9/p;

.field public final G:Lz9/q;

.field public final H:Lz9/E;

.field public final I:Lz9/C;

.field public final J:Lz9/C;

.field public final K:Lz9/C;

.field public final L:J

.field public final M:J

.field public final N:LD9/e;

.field public O:Lz9/d;


# direct methods
.method public constructor <init>(LG9/f;Lz9/y;Ljava/lang/String;ILz9/p;Lz9/q;Lz9/E;Lz9/C;Lz9/C;Lz9/C;JJLD9/e;)V
    .locals 1

    const-string v0, "request"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "protocol"

    invoke-static {p2, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "message"

    invoke-static {p3, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz9/C;->B:LG9/f;

    iput-object p2, p0, Lz9/C;->C:Lz9/y;

    iput-object p3, p0, Lz9/C;->D:Ljava/lang/String;

    iput p4, p0, Lz9/C;->E:I

    iput-object p5, p0, Lz9/C;->F:Lz9/p;

    iput-object p6, p0, Lz9/C;->G:Lz9/q;

    iput-object p7, p0, Lz9/C;->H:Lz9/E;

    iput-object p8, p0, Lz9/C;->I:Lz9/C;

    iput-object p9, p0, Lz9/C;->J:Lz9/C;

    iput-object p10, p0, Lz9/C;->K:Lz9/C;

    iput-wide p11, p0, Lz9/C;->L:J

    iput-wide p13, p0, Lz9/C;->M:J

    move-object/from16 p1, p15

    iput-object p1, p0, Lz9/C;->N:LD9/e;

    return-void
.end method

.method public static b(Ljava/lang/String;Lz9/C;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lz9/C;->G:Lz9/q;

    invoke-virtual {p1, p0}, Lz9/q;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final c()Z
    .locals 3

    const/16 v0, 0xc8

    const/4 v1, 0x0

    iget v2, p0, Lz9/C;->E:I

    if-gt v0, v2, :cond_0

    const/16 v0, 0x12c

    if-ge v2, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    return v1
.end method

.method public final close()V
    .locals 2

    iget-object v0, p0, Lz9/C;->H:Lz9/E;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lz9/E;->close()V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "response is not eligible for a body and must not be closed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final e()Lz9/B;
    .locals 3

    new-instance v0, Lz9/B;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Lz9/C;->B:LG9/f;

    iput-object v1, v0, Lz9/B;->a:LG9/f;

    iget-object v1, p0, Lz9/C;->C:Lz9/y;

    iput-object v1, v0, Lz9/B;->b:Lz9/y;

    iget v1, p0, Lz9/C;->E:I

    iput v1, v0, Lz9/B;->c:I

    iget-object v1, p0, Lz9/C;->D:Ljava/lang/String;

    iput-object v1, v0, Lz9/B;->d:Ljava/lang/String;

    iget-object v1, p0, Lz9/C;->F:Lz9/p;

    iput-object v1, v0, Lz9/B;->e:Lz9/p;

    iget-object v1, p0, Lz9/C;->G:Lz9/q;

    invoke-virtual {v1}, Lz9/q;->g()LX/f0;

    move-result-object v1

    iput-object v1, v0, Lz9/B;->f:LX/f0;

    iget-object v1, p0, Lz9/C;->H:Lz9/E;

    iput-object v1, v0, Lz9/B;->g:Lz9/E;

    iget-object v1, p0, Lz9/C;->I:Lz9/C;

    iput-object v1, v0, Lz9/B;->h:Lz9/C;

    iget-object v1, p0, Lz9/C;->J:Lz9/C;

    iput-object v1, v0, Lz9/B;->i:Lz9/C;

    iget-object v1, p0, Lz9/C;->K:Lz9/C;

    iput-object v1, v0, Lz9/B;->j:Lz9/C;

    iget-wide v1, p0, Lz9/C;->L:J

    iput-wide v1, v0, Lz9/B;->k:J

    iget-wide v1, p0, Lz9/C;->M:J

    iput-wide v1, v0, Lz9/B;->l:J

    iget-object v1, p0, Lz9/C;->N:LD9/e;

    iput-object v1, v0, Lz9/B;->m:LD9/e;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Response{protocol="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lz9/C;->C:Lz9/y;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", code="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lz9/C;->E:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", message="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lz9/C;->D:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", url="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lz9/C;->B:LG9/f;

    iget-object v1, v1, LG9/f;->C:Ljava/lang/Object;

    check-cast v1, Lz9/r;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
