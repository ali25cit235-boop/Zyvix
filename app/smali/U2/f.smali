.class public final LU2/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:J


# direct methods
.method public synthetic constructor <init>(IJ)V
    .locals 0

    iput p1, p0, LU2/f;->a:I

    iput-wide p2, p0, LU2/f;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lo2/i;LW1/p;)LU2/f;
    .locals 3

    iget-object v0, p1, LW1/p;->a:[B

    const/4 v1, 0x0

    const/16 v2, 0x8

    invoke-virtual {p0, v0, v1, v2, v1}, Lo2/i;->v([BIIZ)Z

    invoke-virtual {p1, v1}, LW1/p;->F(I)V

    invoke-virtual {p1}, LW1/p;->g()I

    move-result p0

    invoke-virtual {p1}, LW1/p;->k()J

    move-result-wide v0

    new-instance p1, LU2/f;

    invoke-direct {p1, p0, v0, v1}, LU2/f;-><init>(IJ)V

    return-object p1
.end method

.method public static b(Lcom/google/android/gms/internal/ads/B;Lcom/google/android/gms/internal/ads/sl;)LU2/f;
    .locals 3

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/sl;->a:[B

    const/4 v1, 0x0

    const/16 v2, 0x8

    invoke-virtual {p0, v0, v1, v2, v1}, Lcom/google/android/gms/internal/ads/B;->I([BIIZ)Z

    invoke-virtual {p1, v1}, Lcom/google/android/gms/internal/ads/sl;->j(I)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/sl;->q()I

    move-result p0

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/sl;->B()J

    move-result-wide v0

    new-instance p1, LU2/f;

    invoke-direct {p1, p0, v0, v1}, LU2/f;-><init>(IJ)V

    return-object p1
.end method
