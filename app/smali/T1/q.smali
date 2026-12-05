.class public final LT1/q;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/util/SparseBooleanArray;

.field public b:Z


# direct methods
.method public constructor <init>(I)V
    .locals 0

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Landroid/util/SparseBooleanArray;

    invoke-direct {p1}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object p1, p0, LT1/q;->a:Landroid/util/SparseBooleanArray;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Landroid/util/SparseBooleanArray;

    invoke-direct {p1}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object p1, p0, LT1/q;->a:Landroid/util/SparseBooleanArray;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public a(I)V
    .locals 2

    iget-boolean v0, p0, LT1/q;->b:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, LW1/a;->l(Z)V

    iget-object v0, p0, LT1/q;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0, p1, v1}, Landroid/util/SparseBooleanArray;->append(IZ)V

    return-void
.end method

.method public b()LT1/r;
    .locals 2

    iget-boolean v0, p0, LT1/q;->b:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, LW1/a;->l(Z)V

    iput-boolean v1, p0, LT1/q;->b:Z

    new-instance v0, LT1/r;

    iget-object v1, p0, LT1/q;->a:Landroid/util/SparseBooleanArray;

    invoke-direct {v0, v1}, LT1/r;-><init>(Landroid/util/SparseBooleanArray;)V

    return-object v0
.end method

.method public c(I)V
    .locals 2

    iget-boolean v0, p0, LT1/q;->b:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/ar;->a0(Z)V

    iget-object v0, p0, LT1/q;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0, p1, v1}, Landroid/util/SparseBooleanArray;->append(IZ)V

    return-void
.end method

.method public d()Lcom/google/android/gms/internal/ads/TE;
    .locals 2

    iget-boolean v0, p0, LT1/q;->b:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/ar;->a0(Z)V

    iput-boolean v1, p0, LT1/q;->b:Z

    new-instance v0, Lcom/google/android/gms/internal/ads/TE;

    iget-object v1, p0, LT1/q;->a:Landroid/util/SparseBooleanArray;

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/TE;-><init>(Landroid/util/SparseBooleanArray;)V

    return-object v0
.end method
