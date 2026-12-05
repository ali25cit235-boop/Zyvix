.class public final LH2/o;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LH2/s;

.field public final b:LH2/v;

.field public final c:Lo2/A;

.field public final d:Lcom/google/android/gms/internal/ads/b0;

.field public e:I


# direct methods
.method public constructor <init>(LH2/s;LH2/v;Lo2/A;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LH2/o;->a:LH2/s;

    iput-object p2, p0, LH2/o;->b:LH2/v;

    iput-object p3, p0, LH2/o;->c:Lo2/A;

    iget-object p1, p1, LH2/s;->f:LT1/u;

    iget-object p1, p1, LT1/u;->m:Ljava/lang/String;

    const-string p2, "audio/true-hd"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lcom/google/android/gms/internal/ads/b0;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/b0;-><init>(I)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, LH2/o;->d:Lcom/google/android/gms/internal/ads/b0;

    return-void
.end method
