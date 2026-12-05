.class public final Lt5/k;
.super Lt5/j;
.source "SourceFile"


# instance fields
.field public final synthetic E:I


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/play/core/assetpacks/a;Lq5/g;I)V
    .locals 0

    iput p3, p0, Lt5/k;->E:I

    invoke-direct {p0, p1, p2}, Lt5/j;-><init>(Lcom/google/android/play/core/assetpacks/a;Lq5/g;)V

    return-void
.end method


# virtual methods
.method public F2(Landroid/os/Bundle;Landroid/os/Bundle;)V
    .locals 1

    iget v0, p0, Lt5/k;->E:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Lt5/j;->F2(Landroid/os/Bundle;Landroid/os/Bundle;)V

    return-void

    :pswitch_0
    invoke-super {p0, p1, p2}, Lt5/j;->F2(Landroid/os/Bundle;Landroid/os/Bundle;)V

    const-string p2, "chunk_file_descriptor"

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/ParcelFileDescriptor;

    iget-object p2, p0, Lt5/j;->C:Lq5/g;

    invoke-virtual {p2, p1}, Lq5/g;->d(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
