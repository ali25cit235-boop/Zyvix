.class public final Ls7/w;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lj5/E4;

.field public final c:Lk9/j;

.field public final d:Z


# direct methods
.method public constructor <init>(Ljava/util/Set;Lj5/E4;Lk9/j;I)V
    .locals 3

    and-int/lit8 v0, p4, 0x4

    const/4 v1, 0x1

    const/16 v2, 0x8

    if-eqz v0, :cond_0

    .line 6
    new-instance p3, Lk9/j;

    const/4 v0, 0x2

    .line 7
    invoke-direct {p3, v0, v2, v1}, Lk9/h;-><init>(III)V

    :cond_0
    and-int/2addr p4, v2

    if-eqz p4, :cond_1

    const/4 v1, 0x0

    .line 8
    :cond_1
    invoke-direct {p0, p1, p2, p3, v1}, Ls7/w;-><init>(Ljava/util/Set;Lj5/E4;Lk9/j;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Set;Lj5/E4;Lk9/j;Z)V
    .locals 1

    const-string v0, "wordsPerScene"

    invoke-static {p3, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ls7/w;->a:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, Ls7/w;->b:Lj5/E4;

    .line 4
    iput-object p3, p0, Ls7/w;->c:Lk9/j;

    .line 5
    iput-boolean p4, p0, Ls7/w;->d:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Ls7/w;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Ls7/w;

    iget-object v0, p1, Ls7/w;->a:Ljava/lang/Object;

    iget-object v1, p0, Ls7/w;->a:Ljava/lang/Object;

    invoke-static {v1, v0}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Ls7/w;->b:Lj5/E4;

    iget-object v1, p1, Ls7/w;->b:Lj5/E4;

    invoke-static {v0, v1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Ls7/w;->c:Lk9/j;

    iget-object v1, p1, Ls7/w;->c:Lk9/j;

    invoke-static {v0, v1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, Ls7/w;->d:Z

    iget-boolean p1, p1, Ls7/w;->d:Z

    if-eq v0, p1, :cond_5

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_5
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Ls7/w;->a:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ls7/w;->b:Lj5/E4;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Ls7/w;->c:Lk9/j;

    invoke-virtual {v0}, Lk9/j;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Ls7/w;->d:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "StyleCaps(knobs="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ls7/w;->a:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", key="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ls7/w;->b:Lj5/E4;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", wordsPerScene="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ls7/w;->c:Lk9/j;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bgSwatchesOnly="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ls7/w;->d:Z

    const-string v2, ")"

    invoke-static {v0, v1, v2}, Lh0/v;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
