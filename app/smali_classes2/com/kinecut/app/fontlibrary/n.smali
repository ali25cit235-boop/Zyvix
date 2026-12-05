.class public final Lcom/kinecut/app/fontlibrary/n;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final j:Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Z

.field public final d:Ljava/lang/String;

.field public final e:Ljava/util/Set;

.field public final f:Ljava/util/Set;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:I


# direct methods
.method static constructor <clinit>()V
    .locals 11

    const/16 v0, 0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LQ8/g;

    const-string v2, "Thin"

    invoke-direct {v1, v0, v2}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xc8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, LQ8/g;

    const-string v3, "Extra Light"

    invoke-direct {v2, v0, v3}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x12c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v3, LQ8/g;

    const-string v4, "Light"

    invoke-direct {v3, v0, v4}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x190

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LQ8/g;

    const-string v5, "Regular"

    invoke-direct {v4, v0, v5}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1f4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v5, LQ8/g;

    const-string v6, "Medium"

    invoke-direct {v5, v0, v6}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x258

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v6, LQ8/g;

    const-string v7, "Semi Bold"

    invoke-direct {v6, v0, v7}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x2bc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v7, LQ8/g;

    const-string v8, "Bold"

    invoke-direct {v7, v0, v8}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x320

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v8, LQ8/g;

    const-string v9, "Extra Bold"

    invoke-direct {v8, v0, v9}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x384

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v9, LQ8/g;

    const-string v10, "Black"

    invoke-direct {v9, v0, v10}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v1 .. v9}, [LQ8/g;

    move-result-object v0

    invoke-static {v0}, LR8/E;->e([LQ8/g;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/kinecut/app/fontlibrary/n;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZLjava/lang/String;Ljava/util/Set;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kinecut/app/fontlibrary/n;->a:Ljava/lang/String;

    iput p2, p0, Lcom/kinecut/app/fontlibrary/n;->b:I

    iput-boolean p3, p0, Lcom/kinecut/app/fontlibrary/n;->c:Z

    iput-object p4, p0, Lcom/kinecut/app/fontlibrary/n;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/kinecut/app/fontlibrary/n;->e:Ljava/util/Set;

    iput-object p6, p0, Lcom/kinecut/app/fontlibrary/n;->f:Ljava/util/Set;

    iput-object p7, p0, Lcom/kinecut/app/fontlibrary/n;->g:Ljava/lang/String;

    iput-object p8, p0, Lcom/kinecut/app/fontlibrary/n;->h:Ljava/lang/String;

    iput p9, p0, Lcom/kinecut/app/fontlibrary/n;->i:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/kinecut/app/fontlibrary/n;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kinecut/app/fontlibrary/n;

    iget-object v1, p1, Lcom/kinecut/app/fontlibrary/n;->a:Ljava/lang/String;

    iget-object v3, p0, Lcom/kinecut/app/fontlibrary/n;->a:Ljava/lang/String;

    invoke-static {v3, v1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/kinecut/app/fontlibrary/n;->b:I

    iget v3, p1, Lcom/kinecut/app/fontlibrary/n;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/kinecut/app/fontlibrary/n;->c:Z

    iget-boolean v3, p1, Lcom/kinecut/app/fontlibrary/n;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kinecut/app/fontlibrary/n;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/kinecut/app/fontlibrary/n;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/kinecut/app/fontlibrary/n;->e:Ljava/util/Set;

    iget-object v3, p1, Lcom/kinecut/app/fontlibrary/n;->e:Ljava/util/Set;

    invoke-static {v1, v3}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/kinecut/app/fontlibrary/n;->f:Ljava/util/Set;

    iget-object v3, p1, Lcom/kinecut/app/fontlibrary/n;->f:Ljava/util/Set;

    invoke-static {v1, v3}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/kinecut/app/fontlibrary/n;->g:Ljava/lang/String;

    iget-object v3, p1, Lcom/kinecut/app/fontlibrary/n;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/kinecut/app/fontlibrary/n;->h:Ljava/lang/String;

    iget-object v3, p1, Lcom/kinecut/app/fontlibrary/n;->h:Ljava/lang/String;

    invoke-static {v1, v3}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/kinecut/app/fontlibrary/n;->i:I

    iget p1, p1, Lcom/kinecut/app/fontlibrary/n;->i:I

    if-eq v1, p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/kinecut/app/fontlibrary/n;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/kinecut/app/fontlibrary/n;->b:I

    invoke-static {v2, v0, v1}, Lu/i;->c(III)I

    move-result v0

    iget-boolean v2, p0, Lcom/kinecut/app/fontlibrary/n;->c:Z

    invoke-static {v0, v1, v2}, Lr/u;->e(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/kinecut/app/fontlibrary/n;->d:Ljava/lang/String;

    invoke-static {v2, v0, v1}, La3/a;->a(Ljava/lang/String;II)I

    move-result v0

    iget-object v2, p0, Lcom/kinecut/app/fontlibrary/n;->e:Ljava/util/Set;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/kinecut/app/fontlibrary/n;->f:Ljava/util/Set;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/kinecut/app/fontlibrary/n;->g:Ljava/lang/String;

    invoke-static {v2, v0, v1}, La3/a;->a(Ljava/lang/String;II)I

    move-result v0

    iget-object v2, p0, Lcom/kinecut/app/fontlibrary/n;->h:Ljava/lang/String;

    invoke-static {v2, v0, v1}, La3/a;->a(Ljava/lang/String;II)I

    move-result v0

    iget v1, p0, Lcom/kinecut/app/fontlibrary/n;->i:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LibraryFont(family="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kinecut/app/fontlibrary/n;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", weight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kinecut/app/fontlibrary/n;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", italic="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kinecut/app/fontlibrary/n;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", name="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kinecut/app/fontlibrary/n;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", categories="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kinecut/app/fontlibrary/n;->e:Ljava/util/Set;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", scripts="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kinecut/app/fontlibrary/n;->f:Ljava/util/Set;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", url="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kinecut/app/fontlibrary/n;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", license="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kinecut/app/fontlibrary/n;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", kb="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kinecut/app/fontlibrary/n;->i:I

    const-string v2, ")"

    invoke-static {v0, v1, v2}, LT1/Z;->l(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
