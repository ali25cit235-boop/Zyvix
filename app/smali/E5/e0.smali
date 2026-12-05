.class public final LE5/e0;
.super LE5/M;
.source "SourceFile"


# instance fields
.field public final transient E:LE5/h0;

.field public final transient F:[Ljava/lang/Object;

.field public final transient G:I


# direct methods
.method public constructor <init>(LE5/h0;[Ljava/lang/Object;I)V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput-object p1, p0, LE5/e0;->E:LE5/h0;

    iput-object p2, p0, LE5/e0;->F:[Ljava/lang/Object;

    iput p3, p0, LE5/e0;->G:I

    return-void
.end method


# virtual methods
.method public final c([Ljava/lang/Object;I)I
    .locals 1

    invoke-virtual {p0}, LE5/M;->b()LE5/J;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LE5/J;->c([Ljava/lang/Object;I)I

    move-result p1

    return p1
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v2, p0, LE5/e0;->E:LE5/h0;

    invoke-virtual {v2, v0}, LE5/h0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    return v1
.end method

.method public final l()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final m()LE5/q0;
    .locals 2

    invoke-virtual {p0}, LE5/M;->b()LE5/J;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LE5/J;->r(I)LE5/C;

    move-result-object v0

    return-object v0
.end method

.method public final r()LE5/J;
    .locals 1

    new-instance v0, LE5/d0;

    invoke-direct {v0, p0}, LE5/d0;-><init>(LE5/e0;)V

    return-object v0
.end method

.method public final size()I
    .locals 1

    iget v0, p0, LE5/e0;->G:I

    return v0
.end method
