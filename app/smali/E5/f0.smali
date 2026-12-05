.class public final LE5/f0;
.super LE5/M;
.source "SourceFile"


# instance fields
.field public final transient E:LE5/h0;

.field public final transient F:LE5/g0;


# direct methods
.method public constructor <init>(LE5/h0;LE5/g0;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput-object p1, p0, LE5/f0;->E:LE5/h0;

    iput-object p2, p0, LE5/f0;->F:LE5/g0;

    return-void
.end method


# virtual methods
.method public final b()LE5/J;
    .locals 1

    iget-object v0, p0, LE5/f0;->F:LE5/g0;

    return-object v0
.end method

.method public final c([Ljava/lang/Object;I)I
    .locals 1

    iget-object v0, p0, LE5/f0;->F:LE5/g0;

    invoke-virtual {v0, p1, p2}, LE5/J;->c([Ljava/lang/Object;I)I

    move-result p1

    return p1
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, LE5/f0;->E:LE5/h0;

    invoke-virtual {v0, p1}, LE5/h0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final l()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final m()LE5/q0;
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, LE5/f0;->F:LE5/g0;

    invoke-virtual {v1, v0}, LE5/J;->r(I)LE5/C;

    move-result-object v0

    return-object v0
.end method

.method public final size()I
    .locals 1

    iget-object v0, p0, LE5/f0;->E:LE5/h0;

    iget v0, v0, LE5/h0;->G:I

    return v0
.end method
