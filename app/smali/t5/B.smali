.class public final Lt5/B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu5/f;


# instance fields
.field public final synthetic B:I

.field public final C:Lu5/e;

.field public final D:Lf5/e;

.field public final E:Lu5/e;

.field public final F:Lu5/e;

.field public final G:Lu5/e;


# direct methods
.method public synthetic constructor <init>(Lu5/e;Lf5/e;Lu5/e;Lu5/e;Lu5/e;I)V
    .locals 0

    iput p6, p0, Lt5/B;->B:I

    iput-object p1, p0, Lt5/B;->C:Lu5/e;

    iput-object p2, p0, Lt5/B;->D:Lf5/e;

    iput-object p3, p0, Lt5/B;->E:Lu5/e;

    iput-object p4, p0, Lt5/B;->F:Lu5/e;

    iput-object p5, p0, Lt5/B;->G:Lu5/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lt5/B;->B:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lt5/B;->C:Lu5/e;

    invoke-virtual {v0}, Lu5/e;->c()Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Lc5/f;

    iget-object v2, p0, Lt5/B;->D:Lf5/e;

    const/16 v3, 0x1a

    invoke-direct {v1, v2, v3}, Lc5/f;-><init>(Ljava/lang/Object;I)V

    new-instance v6, Lu5/e;

    invoke-direct {v6, v1}, Lu5/e;-><init>(Lu5/f;)V

    iget-object v1, p0, Lt5/B;->E:Lu5/e;

    invoke-virtual {v1}, Lu5/e;->c()Ljava/lang/Object;

    move-result-object v1

    new-instance v2, Lc5/f;

    iget-object v3, p0, Lt5/B;->F:Lu5/e;

    const/16 v4, 0x1a

    invoke-direct {v2, v3, v4}, Lc5/f;-><init>(Ljava/lang/Object;I)V

    new-instance v8, Lu5/e;

    invoke-direct {v8, v2}, Lu5/e;-><init>(Lu5/f;)V

    iget-object v2, p0, Lt5/B;->G:Lu5/e;

    invoke-virtual {v2}, Lu5/e;->c()Ljava/lang/Object;

    move-result-object v2

    new-instance v4, Lcom/google/android/play/core/assetpacks/o;

    move-object v5, v0

    check-cast v5, Lcom/google/android/play/core/assetpacks/b;

    move-object v7, v1

    check-cast v7, Lcom/google/android/play/core/assetpacks/j;

    move-object v9, v2

    check-cast v9, Lt5/K;

    invoke-direct/range {v4 .. v9}, Lcom/google/android/play/core/assetpacks/o;-><init>(Lcom/google/android/play/core/assetpacks/b;Lu5/e;Lcom/google/android/play/core/assetpacks/j;Lu5/e;Lt5/K;)V

    return-object v4

    :pswitch_0
    iget-object v0, p0, Lt5/B;->C:Lu5/e;

    invoke-virtual {v0}, Lu5/e;->c()Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Lc5/f;

    iget-object v2, p0, Lt5/B;->D:Lf5/e;

    const/16 v3, 0x1a

    invoke-direct {v1, v2, v3}, Lc5/f;-><init>(Ljava/lang/Object;I)V

    new-instance v6, Lu5/e;

    invoke-direct {v6, v1}, Lu5/e;-><init>(Lu5/f;)V

    new-instance v1, Lc5/f;

    iget-object v2, p0, Lt5/B;->E:Lu5/e;

    const/16 v3, 0x1a

    invoke-direct {v1, v2, v3}, Lc5/f;-><init>(Ljava/lang/Object;I)V

    new-instance v7, Lu5/e;

    invoke-direct {v7, v1}, Lu5/e;-><init>(Lu5/f;)V

    iget-object v1, p0, Lt5/B;->F:Lu5/e;

    invoke-virtual {v1}, Lu5/e;->c()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, Lt5/B;->G:Lu5/e;

    invoke-virtual {v2}, Lu5/e;->c()Ljava/lang/Object;

    move-result-object v2

    new-instance v4, Lcom/google/android/play/core/assetpacks/f;

    move-object v5, v0

    check-cast v5, Lcom/google/android/play/core/assetpacks/b;

    move-object v8, v1

    check-cast v8, Lt5/K;

    move-object v9, v2

    check-cast v9, Lt5/Z;

    invoke-direct/range {v4 .. v9}, Lcom/google/android/play/core/assetpacks/f;-><init>(Lcom/google/android/play/core/assetpacks/b;Lu5/e;Lu5/e;Lt5/K;Lt5/Z;)V

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
