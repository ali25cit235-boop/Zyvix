.class public final synthetic Li2/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Le2/d;

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Li2/o;

.field public final synthetic F:Lcom/google/android/gms/internal/ads/nE;


# direct methods
.method public synthetic constructor <init>(Le2/d;Li2/A;Li2/o;Lcom/google/android/gms/internal/ads/nE;I)V
    .locals 0

    iput p5, p0, Li2/y;->B:I

    iput-object p1, p0, Li2/y;->C:Le2/d;

    iput-object p2, p0, Li2/y;->D:Ljava/lang/Object;

    iput-object p3, p0, Li2/y;->E:Li2/o;

    iput-object p4, p0, Li2/y;->F:Lcom/google/android/gms/internal/ads/nE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Li2/y;->B:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Li2/y;->C:Le2/d;

    iget v1, v0, Le2/d;->a:I

    iget-object v2, p0, Li2/y;->D:Ljava/lang/Object;

    iget-object v3, p0, Li2/y;->E:Li2/o;

    iget-object v4, p0, Li2/y;->F:Lcom/google/android/gms/internal/ads/nE;

    iget-object v0, v0, Le2/d;->b:Li2/w;

    invoke-interface {v2, v1, v0, v3, v4}, Li2/A;->l(ILi2/w;Li2/o;Lcom/google/android/gms/internal/ads/nE;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Li2/y;->C:Le2/d;

    iget v1, v0, Le2/d;->a:I

    iget-object v2, p0, Li2/y;->D:Ljava/lang/Object;

    iget-object v3, p0, Li2/y;->E:Li2/o;

    iget-object v4, p0, Li2/y;->F:Lcom/google/android/gms/internal/ads/nE;

    iget-object v0, v0, Le2/d;->b:Li2/w;

    invoke-interface {v2, v1, v0, v3, v4}, Li2/A;->f(ILi2/w;Li2/o;Lcom/google/android/gms/internal/ads/nE;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Li2/y;->C:Le2/d;

    iget v1, v0, Le2/d;->a:I

    iget-object v2, p0, Li2/y;->D:Ljava/lang/Object;

    iget-object v3, p0, Li2/y;->E:Li2/o;

    iget-object v4, p0, Li2/y;->F:Lcom/google/android/gms/internal/ads/nE;

    iget-object v0, v0, Le2/d;->b:Li2/w;

    invoke-interface {v2, v1, v0, v3, v4}, Li2/A;->j(ILi2/w;Li2/o;Lcom/google/android/gms/internal/ads/nE;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
