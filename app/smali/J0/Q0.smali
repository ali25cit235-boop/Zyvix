.class public final LJ0/Q0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LP0/j;

.field public final b:Lr/t;


# direct methods
.method public constructor <init>(LP0/n;Lr/s;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LP0/n;->d:LP0/j;

    iput-object v0, p0, LJ0/Q0;->a:LP0/j;

    sget-object v0, Lr/k;->a:[I

    new-instance v0, Lr/t;

    invoke-direct {v0}, Lr/t;-><init>()V

    iput-object v0, p0, LJ0/Q0;->b:Lr/t;

    const/4 v0, 0x4

    invoke-static {p1, v0}, LP0/n;->h(LP0/n;I)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LP0/n;

    iget v3, v2, LP0/n;->g:I

    invoke-virtual {p2, v3}, Lr/s;->b(I)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, LJ0/Q0;->b:Lr/t;

    iget v2, v2, LP0/n;->g:I

    invoke-virtual {v3, v2}, Lr/t;->a(I)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
