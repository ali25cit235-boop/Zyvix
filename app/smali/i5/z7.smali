.class public abstract Li5/z7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li5/l;


# instance fields
.field public transient B:Li5/l4;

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

    iget-object v0, p0, Li5/z7;->C:LE5/e;

    if-nez v0, :cond_0

    move-object v0, p0

    check-cast v0, Li5/A7;

    new-instance v1, LE5/e;

    iget-object v2, v0, Li5/A7;->D:Li5/d;

    const/4 v3, 0x2

    invoke-direct {v1, v0, v2, v3}, LE5/e;-><init>(Ljava/io/Serializable;Ljava/util/Map;I)V

    iput-object v1, p0, Li5/z7;->C:LE5/e;

    return-object v1

    :cond_0
    return-object v0
.end method

.method public final b()Ljava/util/Set;
    .locals 3

    iget-object v0, p0, Li5/z7;->B:Li5/l4;

    if-nez v0, :cond_0

    move-object v0, p0

    check-cast v0, Li5/A7;

    new-instance v1, Li5/l4;

    iget-object v2, v0, Li5/A7;->D:Li5/d;

    invoke-direct {v1, v0, v2}, Li5/l4;-><init>(Li5/A7;Li5/d;)V

    iput-object v1, p0, Li5/z7;->B:Li5/l4;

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
    instance-of v0, p1, Li5/l;

    if-nez v0, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    check-cast p1, Li5/l;

    invoke-virtual {p0}, Li5/z7;->a()Ljava/util/Map;

    move-result-object v0

    check-cast p1, Li5/z7;

    invoke-virtual {p1}, Li5/z7;->a()Ljava/util/Map;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, Li5/z7;->a()Ljava/util/Map;

    move-result-object v0

    check-cast v0, LE5/e;

    iget-object v0, v0, LE5/e;->C:Ljava/util/Map;

    check-cast v0, Li5/d;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Li5/z7;->a()Ljava/util/Map;

    move-result-object v0

    check-cast v0, LE5/e;

    iget-object v0, v0, LE5/e;->C:Ljava/util/Map;

    check-cast v0, Li5/d;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
