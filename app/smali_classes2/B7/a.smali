.class public final LB7/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LB7/e;


# instance fields
.field public final a:Lcom/kinecut/app/scriptvoice/voice/a;

.field public final b:Lcom/kinecut/app/scriptvoice/voice/a;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kinecut/app/scriptvoice/voice/a;Lcom/kinecut/app/scriptvoice/voice/a;Ljava/lang/String;)V
    .locals 1

    const-string v0, "from"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "to"

    invoke-static {p2, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB7/a;->a:Lcom/kinecut/app/scriptvoice/voice/a;

    iput-object p2, p0, LB7/a;->b:Lcom/kinecut/app/scriptvoice/voice/a;

    iput-object p3, p0, LB7/a;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LB7/a;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LB7/a;

    iget-object v1, p1, LB7/a;->a:Lcom/kinecut/app/scriptvoice/voice/a;

    iget-object v3, p0, LB7/a;->a:Lcom/kinecut/app/scriptvoice/voice/a;

    if-eq v3, v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LB7/a;->b:Lcom/kinecut/app/scriptvoice/voice/a;

    iget-object v3, p1, LB7/a;->b:Lcom/kinecut/app/scriptvoice/voice/a;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LB7/a;->c:Ljava/lang/String;

    iget-object p1, p1, LB7/a;->c:Ljava/lang/String;

    invoke-static {v1, p1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LB7/a;->a:Lcom/kinecut/app/scriptvoice/voice/a;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LB7/a;->b:Lcom/kinecut/app/scriptvoice/voice/a;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LB7/a;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Fallback(from="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LB7/a;->a:Lcom/kinecut/app/scriptvoice/voice/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", to="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LB7/a;->b:Lcom/kinecut/app/scriptvoice/voice/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", why="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LB7/a;->c:Ljava/lang/String;

    const-string v2, ")"

    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/ads/hr;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
