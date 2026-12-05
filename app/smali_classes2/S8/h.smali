.class public final LS8/h;
.super LR8/h;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final C:LS8/h;


# instance fields
.field public final B:LS8/e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LS8/h;

    sget-object v1, LS8/e;->O:LS8/e;

    sget-object v1, LS8/e;->O:LS8/e;

    invoke-direct {v0, v1}, LS8/h;-><init>(LS8/e;)V

    sput-object v0, LS8/h;->C:LS8/h;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 3
    new-instance v0, LS8/e;

    invoke-direct {v0}, LS8/e;-><init>()V

    invoke-direct {p0, v0}, LS8/h;-><init>(LS8/e;)V

    return-void
.end method

.method public constructor <init>(LS8/e;)V
    .locals 1

    const-string v0, "backing"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    .line 2
    iput-object p1, p0, LS8/h;->B:LS8/e;

    return-void
.end method


# virtual methods
.method public final add(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, LS8/h;->B:LS8/e;

    invoke-virtual {v0, p1}, LS8/e;->a(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .locals 1

    const-string v0, "elements"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LS8/h;->B:LS8/e;

    invoke-virtual {v0}, LS8/e;->d()V

    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    move-result p1

    return p1
.end method

.method public final c()I
    .locals 1

    iget-object v0, p0, LS8/h;->B:LS8/e;

    iget v0, v0, LS8/e;->J:I

    return v0
.end method

.method public final clear()V
    .locals 1

    iget-object v0, p0, LS8/h;->B:LS8/e;

    invoke-virtual {v0}, LS8/e;->clear()V

    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, LS8/h;->B:LS8/e;

    invoke-virtual {v0, p1}, LS8/e;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final isEmpty()Z
    .locals 1

    iget-object v0, p0, LS8/h;->B:LS8/e;

    invoke-virtual {v0}, LS8/e;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 3

    iget-object v0, p0, LS8/h;->B:LS8/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LS8/c;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, LS8/c;-><init>(LS8/e;I)V

    return-object v1
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, LS8/h;->B:LS8/e;

    invoke-virtual {v0}, LS8/e;->d()V

    invoke-virtual {v0, p1}, LS8/e;->i(Ljava/lang/Object;)I

    move-result p1

    if-gez p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-virtual {v0, p1}, LS8/e;->n(I)V

    const/4 p1, 0x1

    return p1
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .locals 1

    const-string v0, "elements"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LS8/h;->B:LS8/e;

    invoke-virtual {v0}, LS8/e;->d()V

    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    move-result p1

    return p1
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .locals 1

    const-string v0, "elements"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LS8/h;->B:LS8/e;

    invoke-virtual {v0}, LS8/e;->d()V

    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->retainAll(Ljava/util/Collection;)Z

    move-result p1

    return p1
.end method
