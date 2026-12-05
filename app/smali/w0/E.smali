.class public final Lw0/E;
.super Lw0/G;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;
.implements Lg9/a;


# instance fields
.field public final B:Ljava/lang/String;

.field public final C:F

.field public final D:F

.field public final E:F

.field public final F:F

.field public final G:F

.field public final H:F

.field public final I:F

.field public final J:Ljava/util/List;

.field public final K:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/lang/String;FFFFFFFLjava/util/List;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw0/E;->B:Ljava/lang/String;

    iput p2, p0, Lw0/E;->C:F

    iput p3, p0, Lw0/E;->D:F

    iput p4, p0, Lw0/E;->E:F

    iput p5, p0, Lw0/E;->F:F

    iput p6, p0, Lw0/E;->G:F

    iput p7, p0, Lw0/E;->H:F

    iput p8, p0, Lw0/E;->I:F

    iput-object p9, p0, Lw0/E;->J:Ljava/util/List;

    iput-object p10, p0, Lw0/E;->K:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_5

    instance-of v0, p1, Lw0/E;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Lw0/E;

    iget-object v0, p1, Lw0/E;->B:Ljava/lang/String;

    iget-object v1, p0, Lw0/E;->B:Ljava/lang/String;

    invoke-static {v1, v0}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget v0, p0, Lw0/E;->C:F

    iget v1, p1, Lw0/E;->C:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_5

    iget v0, p0, Lw0/E;->D:F

    iget v1, p1, Lw0/E;->D:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_5

    iget v0, p0, Lw0/E;->E:F

    iget v1, p1, Lw0/E;->E:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_5

    iget v0, p0, Lw0/E;->F:F

    iget v1, p1, Lw0/E;->F:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_5

    iget v0, p0, Lw0/E;->G:F

    iget v1, p1, Lw0/E;->G:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_5

    iget v0, p0, Lw0/E;->H:F

    iget v1, p1, Lw0/E;->H:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_5

    iget v0, p0, Lw0/E;->I:F

    iget v1, p1, Lw0/E;->I:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_5

    iget-object v0, p0, Lw0/E;->J:Ljava/util/List;

    iget-object v1, p1, Lw0/E;->J:Ljava/util/List;

    invoke-static {v0, v1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lw0/E;->K:Ljava/util/ArrayList;

    iget-object p1, p1, Lw0/E;->K:Ljava/util/ArrayList;

    invoke-static {v0, p1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_5
    :goto_1
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lw0/E;->B:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lw0/E;->C:F

    invoke-static {v0, v1, v2}, Lr/u;->d(IIF)I

    move-result v0

    iget v2, p0, Lw0/E;->D:F

    invoke-static {v0, v1, v2}, Lr/u;->d(IIF)I

    move-result v0

    iget v2, p0, Lw0/E;->E:F

    invoke-static {v0, v1, v2}, Lr/u;->d(IIF)I

    move-result v0

    iget v2, p0, Lw0/E;->F:F

    invoke-static {v0, v1, v2}, Lr/u;->d(IIF)I

    move-result v0

    iget v2, p0, Lw0/E;->G:F

    invoke-static {v0, v1, v2}, Lr/u;->d(IIF)I

    move-result v0

    iget v2, p0, Lw0/E;->H:F

    invoke-static {v0, v1, v2}, Lr/u;->d(IIF)I

    move-result v0

    iget v2, p0, Lw0/E;->I:F

    invoke-static {v0, v1, v2}, Lr/u;->d(IIF)I

    move-result v0

    iget-object v2, p0, Lw0/E;->J:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lh0/v;->c(IILjava/util/List;)I

    move-result v0

    iget-object v1, p0, Lw0/E;->K:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, Lc0/h;

    invoke-direct {v0, p0}, Lc0/h;-><init>(Lw0/E;)V

    return-object v0
.end method
