.class public final Lt5/m;
.super Lt5/j;
.source "SourceFile"


# instance fields
.field public final E:I

.field public final F:Ljava/lang/String;

.field public final G:I

.field public final synthetic H:Lcom/google/android/play/core/assetpacks/a;


# direct methods
.method public constructor <init>(Lcom/google/android/play/core/assetpacks/a;Lq5/g;ILjava/lang/String;I)V
    .locals 0

    iput-object p1, p0, Lt5/m;->H:Lcom/google/android/play/core/assetpacks/a;

    invoke-direct {p0, p1, p2}, Lt5/j;-><init>(Lcom/google/android/play/core/assetpacks/a;Lq5/g;)V

    iput p3, p0, Lt5/m;->E:I

    iput-object p4, p0, Lt5/m;->F:Ljava/lang/String;

    iput p5, p0, Lt5/m;->G:I

    return-void
.end method


# virtual methods
.method public final U1(Landroid/os/Bundle;)V
    .locals 3

    iget-object v0, p0, Lt5/m;->H:Lcom/google/android/play/core/assetpacks/a;

    iget-object v1, v0, Lcom/google/android/play/core/assetpacks/a;->d:Lu5/o;

    iget-object v2, p0, Lt5/j;->C:Lq5/g;

    invoke-virtual {v1, v2}, Lu5/o;->d(Lq5/g;)V

    const-string v1, "error_code"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    sget-object v1, Lcom/google/android/play/core/assetpacks/a;->g:LA5/f;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v2, "onError(%d), retrying notifyModuleCompleted..."

    invoke-virtual {v1, v2, p1}, LA5/f;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    iget p1, p0, Lt5/m;->G:I

    if-lez p1, :cond_0

    add-int/lit8 p1, p1, -0x1

    iget v1, p0, Lt5/m;->E:I

    iget-object v2, p0, Lt5/m;->F:Ljava/lang/String;

    invoke-virtual {v0, v2, v1, p1}, Lcom/google/android/play/core/assetpacks/a;->l(Ljava/lang/String;II)V

    :cond_0
    return-void
.end method
