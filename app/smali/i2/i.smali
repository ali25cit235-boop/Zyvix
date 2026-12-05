.class public final Li2/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li2/Q;


# instance fields
.field public final B:Li2/Q;

.field public final C:LE5/J;


# direct methods
.method public constructor <init>(Li2/Q;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li2/i;->B:Li2/Q;

    invoke-static {p2}, LE5/J;->p(Ljava/util/Collection;)LE5/J;

    move-result-object p1

    iput-object p1, p0, Li2/i;->C:LE5/J;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-object v0, p0, Li2/i;->B:Li2/Q;

    invoke-interface {v0}, Li2/Q;->a()Z

    move-result v0

    return v0
.end method

.method public final b(Lb2/H;)Z
    .locals 1

    iget-object v0, p0, Li2/i;->B:Li2/Q;

    invoke-interface {v0, p1}, Li2/Q;->b(Lb2/H;)Z

    move-result p1

    return p1
.end method

.method public final c()J
    .locals 2

    iget-object v0, p0, Li2/i;->B:Li2/Q;

    invoke-interface {v0}, Li2/Q;->c()J

    move-result-wide v0

    return-wide v0
.end method

.method public final j()J
    .locals 2

    iget-object v0, p0, Li2/i;->B:Li2/Q;

    invoke-interface {v0}, Li2/Q;->j()J

    move-result-wide v0

    return-wide v0
.end method

.method public final q(J)V
    .locals 1

    iget-object v0, p0, Li2/i;->B:Li2/Q;

    invoke-interface {v0, p1, p2}, Li2/Q;->q(J)V

    return-void
.end method
