.class public final LE5/N;
.super LE5/q0;
.source "SourceFile"


# instance fields
.field public B:I

.field public C:Ljava/lang/Object;

.field public final synthetic D:I

.field public final E:Ljava/util/Iterator;

.field public final synthetic F:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    .line 2
    iput v0, p0, LE5/N;->B:I

    return-void
.end method

.method public constructor <init>(LE5/k0;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LE5/N;->D:I

    .line 4
    iput-object p1, p0, LE5/N;->F:Ljava/lang/Object;

    invoke-direct {p0}, LE5/N;-><init>()V

    .line 5
    iget-object p1, p1, LE5/k0;->C:Ljava/util/AbstractCollection;

    check-cast p1, LE5/M;

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, LE5/N;->E:Ljava/util/Iterator;

    return-void
.end method

.method public constructor <init>(Ljava/util/Iterator;LD5/h;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LE5/N;->D:I

    .line 3
    iput-object p1, p0, LE5/N;->E:Ljava/util/Iterator;

    iput-object p2, p0, LE5/N;->F:Ljava/lang/Object;

    invoke-direct {p0}, LE5/N;-><init>()V

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 4

    iget v0, p0, LE5/N;->B:I

    const/4 v1, 0x4

    if-eq v0, v1, :cond_6

    invoke-static {v0}, Lu/i;->e(I)I

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    const/4 v3, 0x2

    if-eq v0, v3, :cond_4

    iput v1, p0, LE5/N;->B:I

    iget v0, p0, LE5/N;->D:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    iget-object v0, p0, LE5/N;->E:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, LE5/N;->F:Ljava/lang/Object;

    check-cast v1, LE5/k0;

    iget-object v1, v1, LE5/k0;->D:Ljava/util/AbstractCollection;

    check-cast v1, LE5/M;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_1
    const/4 v0, 0x3

    iput v0, p0, LE5/N;->B:I

    :goto_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    :pswitch_0
    iget-object v0, p0, LE5/N;->E:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, LE5/N;->F:Ljava/lang/Object;

    check-cast v1, LD5/h;

    invoke-interface {v1, v0}, LD5/h;->apply(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_3
    const/4 v0, 0x3

    iput v0, p0, LE5/N;->B:I

    goto :goto_0

    :goto_1
    iput-object v0, p0, LE5/N;->C:Ljava/lang/Object;

    iget v0, p0, LE5/N;->B:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_4

    iput v2, p0, LE5/N;->B:I

    return v2

    :cond_4
    const/4 v0, 0x0

    return v0

    :cond_5
    return v2

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, LE5/N;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    iput v0, p0, LE5/N;->B:I

    iget-object v0, p0, LE5/N;->C:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, p0, LE5/N;->C:Ljava/lang/Object;

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method
