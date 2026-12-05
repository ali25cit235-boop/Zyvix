.class public final Lcom/google/android/gms/internal/ads/Hg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/PB;


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/google/android/gms/internal/ads/pg;

.field public final c:Lcom/google/android/gms/internal/ads/OB;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/OB;Lcom/google/android/gms/internal/ads/pg;I)V
    .locals 0

    .line 2
    iput p3, p0, Lcom/google/android/gms/internal/ads/Hg;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Hg;->c:Lcom/google/android/gms/internal/ads/OB;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Hg;->b:Lcom/google/android/gms/internal/ads/pg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/pg;Lcom/google/android/gms/internal/ads/OB;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/Hg;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Hg;->b:Lcom/google/android/gms/internal/ads/pg;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Hg;->c:Lcom/google/android/gms/internal/ads/OB;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lcom/google/android/gms/internal/ads/Hg;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Hg;->c:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/fh;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Hg;->b:Lcom/google/android/gms/internal/ads/pg;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/pg;->a()Lcom/google/android/gms/internal/ads/xp;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/internal/ads/Qj;

    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/ads/Qj;-><init>(Lcom/google/android/gms/internal/ads/fh;Lcom/google/android/gms/internal/ads/xp;)V

    return-object v2

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Hg;->c:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Hg;->b:Lcom/google/android/gms/internal/ads/pg;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/pg;->a()Lcom/google/android/gms/internal/ads/xp;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/internal/ads/Zh;

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    invoke-direct {v2, v0, v3, v1}, Lcom/google/android/gms/internal/ads/Zh;-><init>(Landroid/content/Context;Ljava/util/Set;Lcom/google/android/gms/internal/ads/xp;)V

    return-object v2

    :pswitch_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Hg;->b:Lcom/google/android/gms/internal/ads/pg;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/pg;->a()Lcom/google/android/gms/internal/ads/xp;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Hg;->c:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/Nq;

    new-instance v2, Lcom/google/android/gms/internal/ads/di;

    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/ads/di;-><init>(Lcom/google/android/gms/internal/ads/xp;Lcom/google/android/gms/internal/ads/Nq;)V

    return-object v2

    :pswitch_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Hg;->c:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Hg;->b:Lcom/google/android/gms/internal/ads/pg;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/pg;->a()Lcom/google/android/gms/internal/ads/xp;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/ads/Gg;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/Gg;-><init>(Lcom/google/android/gms/internal/ads/xp;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
