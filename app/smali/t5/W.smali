.class public final Lt5/W;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu5/f;


# instance fields
.field public final synthetic B:I

.field public final C:Lu5/e;


# direct methods
.method public synthetic constructor <init>(Lu5/e;I)V
    .locals 0

    iput p2, p0, Lt5/W;->B:I

    iput-object p1, p0, Lt5/W;->C:Lu5/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic c()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lt5/W;->B:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lt5/W;->C:Lu5/e;

    invoke-virtual {v0}, Lu5/e;->c()Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Lcom/google/android/play/core/assetpacks/r;

    check-cast v0, Lcom/google/android/play/core/assetpacks/b;

    invoke-direct {v1, v0}, Lcom/google/android/play/core/assetpacks/r;-><init>(Lcom/google/android/play/core/assetpacks/b;)V

    return-object v1

    :pswitch_0
    iget-object v0, p0, Lt5/W;->C:Lu5/e;

    invoke-virtual {v0}, Lu5/e;->c()Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Lcom/google/android/play/core/assetpacks/l;

    check-cast v0, Lcom/google/android/play/core/assetpacks/b;

    invoke-direct {v1, v0}, Lcom/google/android/play/core/assetpacks/l;-><init>(Lcom/google/android/play/core/assetpacks/b;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
