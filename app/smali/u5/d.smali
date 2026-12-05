.class public final Lu5/d;
.super LM3/n;
.source "SourceFile"


# instance fields
.field public final B:Lcom/google/android/play/core/assetpacks/c;

.field public final C:J

.field public final D:J


# direct methods
.method public constructor <init>(Lcom/google/android/play/core/assetpacks/c;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu5/d;->B:Lcom/google/android/play/core/assetpacks/c;

    invoke-virtual {p0, p2, p3}, Lu5/d;->e(J)J

    move-result-wide p1

    iput-wide p1, p0, Lu5/d;->C:J

    add-long/2addr p1, p4

    invoke-virtual {p0, p1, p2}, Lu5/d;->e(J)J

    move-result-wide p1

    iput-wide p1, p0, Lu5/d;->D:J

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    return-void
.end method

.method public final e(J)J
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-gez v2, :cond_0

    return-wide v0

    :cond_0
    iget-object v0, p0, Lu5/d;->B:Lcom/google/android/play/core/assetpacks/c;

    invoke-virtual {v0}, Lcom/google/android/play/core/assetpacks/c;->e()J

    move-result-wide v1

    cmp-long v1, p1, v1

    if-lez v1, :cond_1

    invoke-virtual {v0}, Lcom/google/android/play/core/assetpacks/c;->e()J

    move-result-wide p1

    :cond_1
    return-wide p1
.end method
