.class public final LX/x0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;
.implements Lg9/a;


# instance fields
.field public B:[I

.field public C:I

.field public D:[Ljava/lang/Object;

.field public E:I

.field public F:I

.field public G:Z

.field public H:I

.field public I:Ljava/util/ArrayList;

.field public J:Ljava/util/HashMap;

.field public K:Lr/s;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    new-array v1, v0, [I

    iput-object v1, p0, LX/x0;->B:[I

    new-array v0, v0, [Ljava/lang/Object;

    iput-object v0, p0, LX/x0;->D:[Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/x0;->I:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final c(LX/c;)I
    .locals 2

    iget-boolean v0, p0, LX/x0;->G:Z

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p1}, LX/c;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget p1, p1, LX/c;->a:I

    return p1

    :cond_0
    const-string p1, "Anchor refers to a group that was removed"

    invoke-static {p1}, LX/d;->a0(Ljava/lang/String;)V

    throw v1

    :cond_1
    const-string p1, "Use active SlotWriter to determine anchor location instead"

    invoke-static {p1}, LX/d;->z(Ljava/lang/String;)V

    throw v1
.end method

.method public final d()V
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/x0;->J:Ljava/util/HashMap;

    return-void
.end method

.method public final g()LX/w0;
    .locals 2

    iget-boolean v0, p0, LX/x0;->G:Z

    if-nez v0, :cond_0

    iget v0, p0, LX/x0;->F:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/x0;->F:I

    new-instance v0, LX/w0;

    invoke-direct {v0, p0}, LX/w0;-><init>(LX/x0;)V

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot read while a writer is pending"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final i()LX/z0;
    .locals 2

    iget-boolean v0, p0, LX/x0;->G:Z

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget v0, p0, LX/x0;->F:I

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/x0;->G:Z

    iget v1, p0, LX/x0;->H:I

    add-int/2addr v1, v0

    iput v1, p0, LX/x0;->H:I

    new-instance v0, LX/z0;

    invoke-direct {v0, p0}, LX/z0;-><init>(LX/x0;)V

    return-object v0

    :cond_0
    const-string v0, "Cannot start a writer when a reader is pending"

    invoke-static {v0}, LX/d;->z(Ljava/lang/String;)V

    throw v1

    :cond_1
    const-string v0, "Cannot start a writer when another writer is pending"

    invoke-static {v0}, LX/d;->z(Ljava/lang/String;)V

    throw v1
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 3

    new-instance v0, LX/G;

    const/4 v1, 0x0

    iget v2, p0, LX/x0;->C:I

    invoke-direct {v0, p0, v1, v2}, LX/G;-><init>(LX/x0;II)V

    return-object v0
.end method
