.class public final synthetic La2/G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic B:Lv3/j;

.field public final synthetic C:I

.field public final synthetic D:I


# direct methods
.method public synthetic constructor <init>(Lv3/j;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La2/G;->B:Lv3/j;

    iput p2, p0, La2/G;->C:I

    iput p3, p0, La2/G;->D:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, La2/G;->B:Lv3/j;

    iget-object v0, v0, Lv3/j;->C:Ljava/lang/Object;

    check-cast v0, La2/z;

    iget-object v0, v0, La2/z;->F:Ljava/lang/Object;

    check-cast v0, Lm2/e;

    iget-object v0, v0, Lm2/e;->e:Lcom/google/android/gms/internal/ads/k;

    invoke-static {v0}, LW1/a;->m(Ljava/lang/Object;)V

    new-instance v1, LT1/i0;

    iget v2, p0, La2/G;->C:I

    iget v3, p0, La2/G;->D:I

    invoke-direct {v1, v2, v3}, LT1/i0;-><init>(II)V

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/k;->i:Ljava/lang/Object;

    check-cast v2, LT1/i0;

    invoke-static {v2, v1}, LW1/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/k;->i:Ljava/lang/Object;

    :cond_0
    return-void
.end method
