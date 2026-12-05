.class final Landroidx/compose/material3/internal/DraggableAnchorsElement;
.super LI0/W;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LI0/W;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0002\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000\u00030\u0002\u00a8\u0006\u0004"
    }
    d2 = {
        "Landroidx/compose/material3/internal/DraggableAnchorsElement;",
        "T",
        "LI0/W;",
        "LV/u;",
        "material3_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final B:LF3/q;

.field public final C:Le9/d;


# direct methods
.method public constructor <init>(LF3/q;Le9/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/internal/DraggableAnchorsElement;->B:LF3/q;

    iput-object p2, p0, Landroidx/compose/material3/internal/DraggableAnchorsElement;->C:Le9/d;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Landroidx/compose/material3/internal/DraggableAnchorsElement;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Landroidx/compose/material3/internal/DraggableAnchorsElement;

    iget-object v1, p1, Landroidx/compose/material3/internal/DraggableAnchorsElement;->B:LF3/q;

    iget-object v2, p0, Landroidx/compose/material3/internal/DraggableAnchorsElement;->B:LF3/q;

    invoke-static {v2, v1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, p0, Landroidx/compose/material3/internal/DraggableAnchorsElement;->C:Le9/d;

    iget-object p1, p1, Landroidx/compose/material3/internal/DraggableAnchorsElement;->C:Le9/d;

    if-eq v1, p1, :cond_3

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Landroidx/compose/material3/internal/DraggableAnchorsElement;->B:LF3/q;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Landroidx/compose/material3/internal/DraggableAnchorsElement;->C:Le9/d;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    sget-object v0, Lx/Z;->B:Lx/Z;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public final l()Lj0/p;
    .locals 2

    new-instance v0, LV/u;

    invoke-direct {v0}, Lj0/p;-><init>()V

    iget-object v1, p0, Landroidx/compose/material3/internal/DraggableAnchorsElement;->B:LF3/q;

    iput-object v1, v0, LV/u;->O:LF3/q;

    iget-object v1, p0, Landroidx/compose/material3/internal/DraggableAnchorsElement;->C:Le9/d;

    iput-object v1, v0, LV/u;->P:Le9/d;

    sget-object v1, Lx/Z;->B:Lx/Z;

    iput-object v1, v0, LV/u;->Q:Lx/Z;

    return-object v0
.end method

.method public final m(Lj0/p;)V
    .locals 1

    check-cast p1, LV/u;

    iget-object v0, p0, Landroidx/compose/material3/internal/DraggableAnchorsElement;->B:LF3/q;

    iput-object v0, p1, LV/u;->O:LF3/q;

    iget-object v0, p0, Landroidx/compose/material3/internal/DraggableAnchorsElement;->C:Le9/d;

    iput-object v0, p1, LV/u;->P:Le9/d;

    sget-object v0, Lx/Z;->B:Lx/Z;

    iput-object v0, p1, LV/u;->Q:Lx/Z;

    return-void
.end method
