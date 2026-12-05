.class public final Ln4/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lu4/G;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    const-string v0, "context cannot be null"

    invoke-static {p1, v0}, LQ4/z;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lu4/q;->f:Lu4/q;

    iget-object v0, v0, Lu4/q;->b:Lu4/o;

    new-instance v1, Lcom/google/android/gms/internal/ads/S9;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/S9;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lu4/k;

    invoke-direct {v2, v0, p1, p2, v1}, Lu4/k;-><init>(Lu4/o;Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/internal/ads/S9;)V

    const/4 p2, 0x0

    invoke-virtual {v2, p1, p2}, Lu4/p;->d(Landroid/content/Context;Z)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lu4/G;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln4/c;->a:Landroid/content/Context;

    iput-object p2, p0, Ln4/c;->b:Lu4/G;

    return-void
.end method
