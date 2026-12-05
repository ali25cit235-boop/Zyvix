.class public final Lg5/j;
.super Lg5/f;
.source "SourceFile"


# instance fields
.field public final transient D:Lg5/l;

.field public final transient E:Lg5/k;


# direct methods
.method public constructor <init>(Lg5/l;Lg5/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput-object p1, p0, Lg5/j;->D:Lg5/l;

    iput-object p2, p0, Lg5/j;->E:Lg5/k;

    return-void
.end method


# virtual methods
.method public final b([Ljava/lang/Object;)I
    .locals 1

    iget-object v0, p0, Lg5/j;->E:Lg5/k;

    invoke-virtual {v0, p1}, Lg5/d;->b([Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Lg5/j;->D:Lg5/l;

    invoke-virtual {v0, p1}, Lg5/l;->get(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-object v0, p0, Lg5/j;->E:Lg5/k;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lg5/d;->l(I)Lg5/b;

    move-result-object v0

    return-object v0
.end method

.method public final size()I
    .locals 1

    iget-object v0, p0, Lg5/j;->D:Lg5/l;

    iget v0, v0, Lg5/l;->G:I

    return v0
.end method
