.class public final synthetic Lb2/O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Ln5/E0;

.field public final synthetic D:Landroid/util/Pair;

.field public final synthetic E:Li2/o;

.field public final synthetic F:Lcom/google/android/gms/internal/ads/nE;


# direct methods
.method public synthetic constructor <init>(Ln5/E0;Landroid/util/Pair;Li2/o;Lcom/google/android/gms/internal/ads/nE;I)V
    .locals 0

    iput p5, p0, Lb2/O;->B:I

    iput-object p1, p0, Lb2/O;->C:Ln5/E0;

    iput-object p2, p0, Lb2/O;->D:Landroid/util/Pair;

    iput-object p3, p0, Lb2/O;->E:Li2/o;

    iput-object p4, p0, Lb2/O;->F:Lcom/google/android/gms/internal/ads/nE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Lb2/O;->B:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lb2/O;->C:Ln5/E0;

    iget-object v0, v0, Ln5/E0;->D:Ljava/lang/Object;

    check-cast v0, Lb2/T;

    iget-object v0, v0, Lb2/T;->J:Ljava/lang/Object;

    check-cast v0, Lc2/d;

    iget-object v1, p0, Lb2/O;->D:Landroid/util/Pair;

    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Li2/w;

    iget-object v3, p0, Lb2/O;->E:Li2/o;

    iget-object v4, p0, Lb2/O;->F:Lcom/google/android/gms/internal/ads/nE;

    invoke-virtual {v0, v2, v1, v3, v4}, Lc2/d;->f(ILi2/w;Li2/o;Lcom/google/android/gms/internal/ads/nE;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lb2/O;->C:Ln5/E0;

    iget-object v0, v0, Ln5/E0;->D:Ljava/lang/Object;

    check-cast v0, Lb2/T;

    iget-object v0, v0, Lb2/T;->J:Ljava/lang/Object;

    check-cast v0, Lc2/d;

    iget-object v1, p0, Lb2/O;->D:Landroid/util/Pair;

    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Li2/w;

    iget-object v3, p0, Lb2/O;->E:Li2/o;

    iget-object v4, p0, Lb2/O;->F:Lcom/google/android/gms/internal/ads/nE;

    invoke-virtual {v0, v2, v1, v3, v4}, Lc2/d;->j(ILi2/w;Li2/o;Lcom/google/android/gms/internal/ads/nE;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lb2/O;->C:Ln5/E0;

    iget-object v0, v0, Ln5/E0;->D:Ljava/lang/Object;

    check-cast v0, Lb2/T;

    iget-object v0, v0, Lb2/T;->J:Ljava/lang/Object;

    check-cast v0, Lc2/d;

    iget-object v1, p0, Lb2/O;->D:Landroid/util/Pair;

    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Li2/w;

    iget-object v3, p0, Lb2/O;->E:Li2/o;

    iget-object v4, p0, Lb2/O;->F:Lcom/google/android/gms/internal/ads/nE;

    invoke-virtual {v0, v2, v1, v3, v4}, Lc2/d;->l(ILi2/w;Li2/o;Lcom/google/android/gms/internal/ads/nE;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
