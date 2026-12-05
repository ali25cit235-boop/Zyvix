.class public final Lt5/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu5/f;


# instance fields
.field public final synthetic B:I

.field public final C:Lc5/f;

.field public final D:Lu5/e;

.field public final E:Lu5/e;


# direct methods
.method public synthetic constructor <init>(Lc5/f;Lu5/e;Lu5/e;I)V
    .locals 0

    iput p4, p0, Lt5/p;->B:I

    iput-object p1, p0, Lt5/p;->C:Lc5/f;

    iput-object p2, p0, Lt5/p;->D:Lu5/e;

    iput-object p3, p0, Lt5/p;->E:Lu5/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lt5/p;->B:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lt5/p;->C:Lc5/f;

    iget-object v0, v0, Lc5/f;->C:Ljava/lang/Object;

    check-cast v0, LW0/b;

    iget-object v0, v0, LW0/b;->a:Landroid/content/Context;

    new-instance v1, Lc5/f;

    iget-object v2, p0, Lt5/p;->D:Lu5/e;

    const/16 v3, 0x1a

    invoke-direct {v1, v2, v3}, Lc5/f;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lu5/e;

    invoke-direct {v2, v1}, Lu5/e;-><init>(Lu5/f;)V

    new-instance v1, Lc5/f;

    iget-object v3, p0, Lt5/p;->E:Lu5/e;

    const/16 v4, 0x1a

    invoke-direct {v1, v3, v4}, Lc5/f;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Lu5/e;

    invoke-direct {v3, v1}, Lu5/e;-><init>(Lu5/f;)V

    invoke-static {v0}, LW0/b;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Lu5/e;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt5/i0;

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Lu5/e;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt5/i0;

    :goto_0
    invoke-static {v0}, Lj5/a5;->a(Ljava/lang/Object;)V

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lt5/p;->C:Lc5/f;

    iget-object v0, v0, Lc5/f;->C:Ljava/lang/Object;

    check-cast v0, LW0/b;

    iget-object v0, v0, LW0/b;->a:Landroid/content/Context;

    iget-object v1, p0, Lt5/p;->D:Lu5/e;

    invoke-virtual {v1}, Lu5/e;->c()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, Lt5/p;->E:Lu5/e;

    invoke-virtual {v2}, Lu5/e;->c()Ljava/lang/Object;

    move-result-object v2

    new-instance v3, Lcom/google/android/play/core/assetpacks/a;

    check-cast v1, Lt5/K;

    check-cast v2, Lt5/Z;

    invoke-direct {v3, v0, v1, v2}, Lcom/google/android/play/core/assetpacks/a;-><init>(Landroid/content/Context;Lt5/K;Lt5/Z;)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
