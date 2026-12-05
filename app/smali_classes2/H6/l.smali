.class public final LH6/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public B:LH6/n;

.field public C:LH6/n;

.field public D:I

.field public final synthetic E:LH6/o;

.field public final synthetic F:I


# direct methods
.method public constructor <init>(LH6/o;I)V
    .locals 0

    iput p2, p0, LH6/l;->F:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LH6/l;->E:LH6/o;

    iget-object p2, p1, LH6/o;->G:LH6/n;

    iget-object p2, p2, LH6/n;->E:LH6/n;

    iput-object p2, p0, LH6/l;->B:LH6/n;

    const/4 p2, 0x0

    iput-object p2, p0, LH6/l;->C:LH6/n;

    iget p1, p1, LH6/o;->F:I

    iput p1, p0, LH6/l;->D:I

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LH6/l;->b()LH6/n;

    move-result-object v0

    return-object v0
.end method

.method public final b()LH6/n;
    .locals 3

    iget-object v0, p0, LH6/l;->B:LH6/n;

    iget-object v1, p0, LH6/l;->E:LH6/o;

    iget-object v2, v1, LH6/o;->G:LH6/n;

    if-eq v0, v2, :cond_1

    iget v1, v1, LH6/o;->F:I

    iget v2, p0, LH6/l;->D:I

    if-ne v1, v2, :cond_0

    iget-object v1, v0, LH6/n;->E:LH6/n;

    iput-object v1, p0, LH6/l;->B:LH6/n;

    iput-object v0, p0, LH6/l;->C:LH6/n;

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0

    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final hasNext()Z
    .locals 2

    iget-object v0, p0, LH6/l;->B:LH6/n;

    iget-object v1, p0, LH6/l;->E:LH6/o;

    iget-object v1, v1, LH6/o;->G:LH6/n;

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public next()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LH6/l;->F:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, LH6/l;->a()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-virtual {p0}, LH6/l;->b()LH6/n;

    move-result-object v0

    iget-object v0, v0, LH6/n;->G:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 3

    iget-object v0, p0, LH6/l;->C:LH6/n;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    iget-object v2, p0, LH6/l;->E:LH6/o;

    invoke-virtual {v2, v0, v1}, LH6/o;->d(LH6/n;Z)V

    const/4 v0, 0x0

    iput-object v0, p0, LH6/l;->C:LH6/n;

    iget v0, v2, LH6/o;->F:I

    iput v0, p0, LH6/l;->D:I

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method
