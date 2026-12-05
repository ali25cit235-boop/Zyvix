.class public final synthetic Ll2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic B:Ll2/c;

.field public final synthetic C:I

.field public final synthetic D:J

.field public final synthetic E:J


# direct methods
.method public synthetic constructor <init>(Ll2/c;IJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll2/b;->B:Ll2/c;

    iput p2, p0, Ll2/b;->C:I

    iput-wide p3, p0, Ll2/b;->D:J

    iput-wide p5, p0, Ll2/b;->E:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v0, p0, Ll2/b;->B:Ll2/c;

    iget-object v0, v0, Ll2/c;->b:Lc2/d;

    iget-object v1, v0, Lc2/d;->E:LG9/f;

    iget-object v2, v1, LG9/f;->D:Ljava/lang/Object;

    check-cast v2, LE5/J;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    iget-object v1, v1, LG9/f;->D:Ljava/lang/Object;

    check-cast v1, LE5/J;

    invoke-static {v1}, LE5/r;->h(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li2/w;

    :goto_0
    invoke-virtual {v0, v1}, Lc2/d;->k(Li2/w;)Lc2/a;

    move-result-object v3

    new-instance v2, LK2/j;

    iget-wide v5, p0, Ll2/b;->D:J

    iget-wide v7, p0, Ll2/b;->E:J

    iget v4, p0, Ll2/b;->C:I

    invoke-direct/range {v2 .. v8}, LK2/j;-><init>(Lc2/a;IJJ)V

    const/16 v1, 0x3ee

    invoke-virtual {v0, v3, v1, v2}, Lc2/d;->s(Lc2/a;ILW1/j;)V

    return-void
.end method
