.class public final Lt5/n;
.super Lt5/j;
.source "SourceFile"


# instance fields
.field public final E:Lt5/K;

.field public final F:Lt5/Z;

.field public final G:Lf7/e;


# direct methods
.method public constructor <init>(Lcom/google/android/play/core/assetpacks/a;Lq5/g;Lt5/K;Lt5/Z;Lf7/e;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lt5/j;-><init>(Lcom/google/android/play/core/assetpacks/a;Lq5/g;)V

    iput-object p3, p0, Lt5/n;->E:Lt5/K;

    iput-object p4, p0, Lt5/n;->F:Lt5/Z;

    iput-object p5, p0, Lt5/n;->G:Lf7/e;

    return-void
.end method


# virtual methods
.method public final j2(Landroid/os/Bundle;Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1, p2}, Lt5/j;->j2(Landroid/os/Bundle;Landroid/os/Bundle;)V

    iget-object p2, p0, Lt5/n;->F:Lt5/Z;

    iget-object v0, p0, Lt5/n;->G:Lf7/e;

    iget-object v1, p0, Lt5/n;->E:Lt5/K;

    invoke-static {p1, v1, p2, v0}, Lt5/w;->a(Landroid/os/Bundle;Lt5/K;Lt5/Z;Lt5/s;)Lt5/w;

    move-result-object p1

    iget-object p2, p0, Lt5/j;->C:Lq5/g;

    invoke-virtual {p2, p1}, Lq5/g;->d(Ljava/lang/Object;)V

    return-void
.end method
