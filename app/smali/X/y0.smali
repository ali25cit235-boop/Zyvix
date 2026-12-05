.class public final LX/y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;
.implements Lg9/a;


# instance fields
.field public final B:LX/x0;

.field public final C:I

.field public final D:I


# direct methods
.method public constructor <init>(LX/x0;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/y0;->B:LX/x0;

    iput p2, p0, LX/y0;->C:I

    iput p3, p0, LX/y0;->D:I

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 6

    iget-object v0, p0, LX/y0;->B:LX/x0;

    iget v1, v0, LX/x0;->H:I

    iget v2, p0, LX/y0;->D:I

    if-ne v1, v2, :cond_3

    iget-object v1, v0, LX/x0;->J:Ljava/util/HashMap;

    const/4 v2, 0x0

    iget v3, p0, LX/y0;->C:I

    if-eqz v1, :cond_2

    iget-boolean v4, v0, LX/x0;->G:Z

    if-nez v4, :cond_1

    if-ltz v3, :cond_0

    iget v4, v0, LX/x0;->C:I

    if-ge v3, v4, :cond_0

    iget-object v5, v0, LX/x0;->I:Ljava/util/ArrayList;

    invoke-static {v5, v3, v4}, LX/d;->X(Ljava/util/ArrayList;II)I

    move-result v4

    if-ltz v4, :cond_0

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/c;

    :cond_0
    if-eqz v2, :cond_2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/H;

    goto :goto_0

    :cond_1
    const-string v0, "use active SlotWriter to crate an anchor for location instead"

    invoke-static {v0}, LX/d;->z(Ljava/lang/String;)V

    throw v2

    :cond_2
    :goto_0
    new-instance v1, LX/G;

    add-int/lit8 v2, v3, 0x1

    iget-object v4, v0, LX/x0;->B:[I

    mul-int/lit8 v5, v3, 0x5

    add-int/lit8 v5, v5, 0x3

    aget v4, v4, v5

    add-int/2addr v4, v3

    invoke-direct {v1, v0, v2, v4}, LX/G;-><init>(LX/x0;II)V

    return-object v1

    :cond_3
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0
.end method
