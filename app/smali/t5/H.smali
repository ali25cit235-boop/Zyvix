.class public final Lt5/H;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu5/f;


# instance fields
.field public final synthetic B:I

.field public final C:Lu5/e;

.field public final D:Lu5/e;

.field public final E:Lu5/e;


# direct methods
.method public synthetic constructor <init>(Lu5/e;Lu5/e;Lu5/e;I)V
    .locals 0

    iput p4, p0, Lt5/H;->B:I

    iput-object p1, p0, Lt5/H;->C:Lu5/e;

    iput-object p2, p0, Lt5/H;->D:Lu5/e;

    iput-object p3, p0, Lt5/H;->E:Lu5/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic c()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lt5/H;->B:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lt5/H;->C:Lu5/e;

    invoke-virtual {v0}, Lu5/e;->c()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lt5/H;->D:Lu5/e;

    invoke-virtual {v1}, Lu5/e;->c()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, Lt5/H;->E:Lu5/e;

    invoke-virtual {v2}, Lu5/e;->c()Ljava/lang/Object;

    move-result-object v2

    new-instance v3, Lcom/google/android/play/core/assetpacks/k;

    check-cast v0, Lcom/google/android/play/core/assetpacks/j;

    check-cast v1, Lcom/google/android/play/core/assetpacks/b;

    check-cast v2, Lcom/google/android/play/core/assetpacks/d;

    invoke-direct {v3, v0, v1, v2}, Lcom/google/android/play/core/assetpacks/k;-><init>(Lcom/google/android/play/core/assetpacks/j;Lcom/google/android/play/core/assetpacks/b;Lcom/google/android/play/core/assetpacks/d;)V

    return-object v3

    :pswitch_0
    iget-object v0, p0, Lt5/H;->C:Lu5/e;

    invoke-virtual {v0}, Lu5/e;->c()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lt5/H;->D:Lu5/e;

    invoke-virtual {v1}, Lu5/e;->c()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, Lt5/H;->E:Lu5/e;

    invoke-virtual {v2}, Lu5/e;->c()Ljava/lang/Object;

    move-result-object v2

    new-instance v3, Lt5/G;

    check-cast v0, Lcom/google/android/play/core/assetpacks/j;

    check-cast v1, Lcom/google/android/play/core/assetpacks/g;

    check-cast v2, Lt5/Y;

    invoke-direct {v3, v0, v1, v2}, Lt5/G;-><init>(Lcom/google/android/play/core/assetpacks/j;Lcom/google/android/play/core/assetpacks/g;Lt5/Y;)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
