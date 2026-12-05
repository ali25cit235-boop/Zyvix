.class public final Li2/U;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li2/P;


# instance fields
.field public final B:Li2/P;

.field public final C:J


# direct methods
.method public constructor <init>(Li2/P;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li2/U;->B:Li2/P;

    iput-wide p2, p0, Li2/U;->C:J

    return-void
.end method


# virtual methods
.method public final b(Lcom/google/android/gms/internal/measurement/I1;LZ1/d;I)I
    .locals 4

    iget-object v0, p0, Li2/U;->B:Li2/P;

    invoke-interface {v0, p1, p2, p3}, Li2/P;->b(Lcom/google/android/gms/internal/measurement/I1;LZ1/d;I)I

    move-result p1

    const/4 p3, -0x4

    if-ne p1, p3, :cond_0

    iget-wide v0, p2, LZ1/d;->H:J

    iget-wide v2, p0, Li2/U;->C:J

    add-long/2addr v0, v2

    iput-wide v0, p2, LZ1/d;->H:J

    :cond_0
    return p1
.end method

.method public final e()Z
    .locals 1

    iget-object v0, p0, Li2/U;->B:Li2/P;

    invoke-interface {v0}, Li2/P;->e()Z

    move-result v0

    return v0
.end method

.method public final f()V
    .locals 1

    iget-object v0, p0, Li2/U;->B:Li2/P;

    invoke-interface {v0}, Li2/P;->f()V

    return-void
.end method

.method public final g(J)I
    .locals 2

    iget-wide v0, p0, Li2/U;->C:J

    sub-long/2addr p1, v0

    iget-object v0, p0, Li2/U;->B:Li2/P;

    invoke-interface {v0, p1, p2}, Li2/P;->g(J)I

    move-result p1

    return p1
.end method
