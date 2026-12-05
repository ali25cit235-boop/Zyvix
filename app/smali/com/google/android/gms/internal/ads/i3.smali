.class public final Lcom/google/android/gms/internal/ads/i3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/google/android/gms/internal/ads/h2;

.field public final c:Lcom/google/android/gms/internal/ads/S1;

.field public final d:Lcom/google/android/gms/internal/ads/h4;

.field public final e:Lcom/google/android/gms/internal/ads/g1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lcom/google/android/gms/internal/ads/It;->C:Lcom/google/android/gms/internal/ads/Gt;

    sget-object v0, Lcom/google/android/gms/internal/ads/Wt;->F:Lcom/google/android/gms/internal/ads/Wt;

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget-object v0, Lcom/google/android/gms/internal/ads/D2;->a:Lcom/google/android/gms/internal/ads/D2;

    new-instance v0, Lcom/google/android/gms/internal/ads/g1;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/S0;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/ads/S1;

    sget-object v0, Lcom/google/android/gms/internal/ads/h4;->z:Lcom/google/android/gms/internal/ads/h4;

    const/4 v0, 0x0

    const/16 v1, 0x24

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    const/4 v0, 0x2

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    const/4 v0, 0x3

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    const/4 v0, 0x4

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    const/4 v0, 0x5

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/g1;Lcom/google/android/gms/internal/ads/h2;Lcom/google/android/gms/internal/ads/S1;Lcom/google/android/gms/internal/ads/h4;)V
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/D2;->a:Lcom/google/android/gms/internal/ads/D2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/i3;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/i3;->b:Lcom/google/android/gms/internal/ads/h2;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/i3;->c:Lcom/google/android/gms/internal/ads/S1;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/i3;->d:Lcom/google/android/gms/internal/ads/h4;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/i3;->e:Lcom/google/android/gms/internal/ads/g1;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcom/google/android/gms/internal/ads/i3;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Lcom/google/android/gms/internal/ads/i3;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/i3;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/i3;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/i3;->e:Lcom/google/android/gms/internal/ads/g1;

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/i3;->e:Lcom/google/android/gms/internal/ads/g1;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/S0;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/i3;->b:Lcom/google/android/gms/internal/ads/h2;

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/i3;->b:Lcom/google/android/gms/internal/ads/h2;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/i3;->c:Lcom/google/android/gms/internal/ads/S1;

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/i3;->c:Lcom/google/android/gms/internal/ads/S1;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/S1;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/i3;->d:Lcom/google/android/gms/internal/ads/h4;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/i3;->d:Lcom/google/android/gms/internal/ads/h4;

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lcom/google/android/gms/internal/ads/D2;->a:Lcom/google/android/gms/internal/ads/D2;

    invoke-virtual {p1, p1}, Lcom/google/android/gms/internal/ads/D2;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_2
    :goto_1
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/i3;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/i3;->b:Lcom/google/android/gms/internal/ads/h2;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/h2;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/i3;->c:Lcom/google/android/gms/internal/ads/S1;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/S1;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/i3;->e:Lcom/google/android/gms/internal/ads/g1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/S0;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/i3;->d:Lcom/google/android/gms/internal/ads/h4;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/h4;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    return v1
.end method
