.class public final Lh5/c5;
.super Lh5/Y4;
.source "SourceFile"


# instance fields
.field public final transient D:Lh5/e5;

.field public final transient E:Lh5/d5;


# direct methods
.method public constructor <init>(Lh5/e5;Lh5/d5;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput-object p1, p0, Lh5/c5;->D:Lh5/e5;

    iput-object p2, p0, Lh5/c5;->E:Lh5/d5;

    return-void
.end method


# virtual methods
.method public final b([Ljava/lang/Object;)I
    .locals 1

    iget-object v0, p0, Lh5/c5;->E:Lh5/d5;

    invoke-virtual {v0, p1}, Lh5/X4;->b([Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Lh5/c5;->D:Lh5/e5;

    invoke-virtual {v0, p1}, Lh5/e5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final synthetic iterator()Ljava/util/Iterator;
    .locals 2

    iget-object v0, p0, Lh5/c5;->E:Lh5/d5;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lh5/X4;->l(I)Lh5/V4;

    move-result-object v0

    return-object v0
.end method

.method public final size()I
    .locals 1

    iget-object v0, p0, Lh5/c5;->D:Lh5/e5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    return v0
.end method
