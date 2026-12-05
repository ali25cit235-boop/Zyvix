.class public abstract Lj5/H7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj5/k;


# instance fields
.field public transient B:Lj5/m4;

.field public transient C:LE5/e;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 4

    iget-object v0, p0, Lj5/H7;->C:LE5/e;

    if-nez v0, :cond_0

    move-object v0, p0

    check-cast v0, Lj5/I7;

    new-instance v1, LE5/e;

    iget-object v2, v0, Lj5/I7;->D:Lj5/d;

    const/4 v3, 0x3

    invoke-direct {v1, v0, v2, v3}, LE5/e;-><init>(Ljava/io/Serializable;Ljava/util/Map;I)V

    iput-object v1, p0, Lj5/H7;->C:LE5/e;

    return-object v1

    :cond_0
    return-object v0
.end method

.method public final b()Ljava/util/Set;
    .locals 3

    iget-object v0, p0, Lj5/H7;->B:Lj5/m4;

    if-nez v0, :cond_0

    move-object v0, p0

    check-cast v0, Lj5/I7;

    new-instance v1, Lj5/m4;

    iget-object v2, v0, Lj5/I7;->D:Lj5/d;

    invoke-direct {v1, v0, v2}, Lj5/m4;-><init>(Lj5/I7;Lj5/d;)V

    iput-object v1, p0, Lj5/H7;->B:Lj5/m4;

    return-object v1

    :cond_0
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p1, p0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    instance-of v0, p1, Lj5/k;

    if-nez v0, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    check-cast p1, Lj5/k;

    invoke-virtual {p0}, Lj5/H7;->a()Ljava/util/Map;

    move-result-object v0

    check-cast p1, Lj5/H7;

    invoke-virtual {p1}, Lj5/H7;->a()Ljava/util/Map;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, Lj5/H7;->a()Ljava/util/Map;

    move-result-object v0

    check-cast v0, LE5/e;

    iget-object v0, v0, LE5/e;->C:Ljava/util/Map;

    check-cast v0, Lj5/d;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lj5/H7;->a()Ljava/util/Map;

    move-result-object v0

    check-cast v0, LE5/e;

    iget-object v0, v0, LE5/e;->C:Ljava/util/Map;

    check-cast v0, Lj5/d;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
