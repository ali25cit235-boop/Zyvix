.class public final LZ6/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z


# direct methods
.method public synthetic constructor <init>(LW1/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-boolean p1, p1, LW1/c;->C:Z

    iput-boolean p1, p0, LZ6/c;->a:Z

    return-void
.end method


# virtual methods
.method public final a()Lj5/V6;
    .locals 3

    new-instance v0, Lj5/D6;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lj5/D6;-><init>(I)V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v1, v0, Lj5/D6;->C:Ljava/lang/Object;

    iget-boolean v2, p0, LZ6/c;->a:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v0, Lj5/D6;->D:Ljava/lang/Object;

    iput-object v1, v0, Lj5/D6;->E:Ljava/lang/Object;

    iput-object v1, v0, Lj5/D6;->F:Ljava/lang/Object;

    iput-object v1, v0, Lj5/D6;->G:Ljava/lang/Object;

    new-instance v1, Lj5/V6;

    invoke-direct {v1, v0}, Lj5/V6;-><init>(Lj5/D6;)V

    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p1, p0, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, LZ6/c;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, LZ6/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, LZ6/c;->a:Z

    iget-boolean p1, p1, LZ6/c;->a:Z

    if-ne v0, p1, :cond_2

    const/4 p1, 0x0

    invoke-static {p1, p1}, LQ4/z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    .locals 6

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-boolean v1, p0, LZ6/c;->a:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v5, 0x0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
