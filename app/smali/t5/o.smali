.class public final Lt5/o;
.super Lt5/j;
.source "SourceFile"


# instance fields
.field public final E:Lt5/K;

.field public final F:Lt5/Z;


# direct methods
.method public constructor <init>(Lcom/google/android/play/core/assetpacks/a;Lq5/g;Lt5/K;Lt5/Z;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lt5/j;-><init>(Lcom/google/android/play/core/assetpacks/a;Lq5/g;)V

    iput-object p3, p0, Lt5/o;->E:Lt5/K;

    iput-object p4, p0, Lt5/o;->F:Lt5/Z;

    return-void
.end method


# virtual methods
.method public final L1(ILandroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1, p2}, Lt5/j;->L1(ILandroid/os/Bundle;)V

    new-instance p1, Ln5/w;

    const/16 v0, 0x15

    invoke-direct {p1, v0}, Ln5/w;-><init>(I)V

    iget-object v0, p0, Lt5/o;->E:Lt5/K;

    iget-object v1, p0, Lt5/o;->F:Lt5/Z;

    invoke-static {p2, v0, v1, p1}, Lt5/w;->a(Landroid/os/Bundle;Lt5/K;Lt5/Z;Lt5/s;)Lt5/w;

    move-result-object p1

    iget-object p2, p0, Lt5/j;->C:Lq5/g;

    invoke-virtual {p2, p1}, Lq5/g;->d(Ljava/lang/Object;)V

    return-void
.end method
