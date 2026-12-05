.class public final LY5/A;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:I

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:LY5/J;

.field public k:LY5/G;

.field public l:LY5/D;

.field public m:B


# virtual methods
.method public final a()LY5/B;
    .locals 15

    iget-byte v0, p0, LY5/A;->m:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, LY5/A;->a:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v0, p0, LY5/A;->b:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v0, p0, LY5/A;->d:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v0, p0, LY5/A;->h:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v0, p0, LY5/A;->i:Ljava/lang/String;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, LY5/B;

    iget-object v3, p0, LY5/A;->a:Ljava/lang/String;

    iget-object v4, p0, LY5/A;->b:Ljava/lang/String;

    iget v5, p0, LY5/A;->c:I

    iget-object v6, p0, LY5/A;->d:Ljava/lang/String;

    iget-object v7, p0, LY5/A;->e:Ljava/lang/String;

    iget-object v8, p0, LY5/A;->f:Ljava/lang/String;

    iget-object v9, p0, LY5/A;->g:Ljava/lang/String;

    iget-object v10, p0, LY5/A;->h:Ljava/lang/String;

    iget-object v11, p0, LY5/A;->i:Ljava/lang/String;

    iget-object v12, p0, LY5/A;->j:LY5/J;

    iget-object v13, p0, LY5/A;->k:LY5/G;

    iget-object v14, p0, LY5/A;->l:LY5/D;

    invoke-direct/range {v2 .. v14}, LY5/B;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LY5/J;LY5/G;LY5/D;)V

    return-object v2

    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, LY5/A;->a:Ljava/lang/String;

    if-nez v2, :cond_2

    const-string v2, " sdkVersion"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    iget-object v2, p0, LY5/A;->b:Ljava/lang/String;

    if-nez v2, :cond_3

    const-string v2, " gmpAppId"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    iget-byte v2, p0, LY5/A;->m:B

    and-int/2addr v1, v2

    if-nez v1, :cond_4

    const-string v1, " platform"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    iget-object v1, p0, LY5/A;->d:Ljava/lang/String;

    if-nez v1, :cond_5

    const-string v1, " installationUuid"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    iget-object v1, p0, LY5/A;->h:Ljava/lang/String;

    if-nez v1, :cond_6

    const-string v1, " buildVersion"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    iget-object v1, p0, LY5/A;->i:Ljava/lang/String;

    if-nez v1, :cond_7

    const-string v1, " displayVersion"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Missing required properties:"

    invoke-static {v2, v0}, LT1/Z;->k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
