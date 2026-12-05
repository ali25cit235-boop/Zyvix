.class public final synthetic Lb2/P;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Li2/o;

.field public final synthetic D:Lcom/google/android/gms/internal/ads/nE;

.field public final synthetic E:Ljava/io/IOException;

.field public final synthetic F:Z

.field public final synthetic G:Ljava/lang/Object;

.field public final synthetic H:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Li2/o;Lcom/google/android/gms/internal/ads/nE;Ljava/io/IOException;ZI)V
    .locals 0

    iput p7, p0, Lb2/P;->B:I

    iput-object p1, p0, Lb2/P;->G:Ljava/lang/Object;

    iput-object p2, p0, Lb2/P;->H:Ljava/lang/Object;

    iput-object p3, p0, Lb2/P;->C:Li2/o;

    iput-object p4, p0, Lb2/P;->D:Lcom/google/android/gms/internal/ads/nE;

    iput-object p5, p0, Lb2/P;->E:Ljava/io/IOException;

    iput-boolean p6, p0, Lb2/P;->F:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget v0, p0, Lb2/P;->B:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lb2/P;->G:Ljava/lang/Object;

    check-cast v0, Le2/d;

    iget v2, v0, Le2/d;->a:I

    iget-object v1, p0, Lb2/P;->H:Ljava/lang/Object;

    iget-object v4, p0, Lb2/P;->C:Li2/o;

    iget-object v5, p0, Lb2/P;->D:Lcom/google/android/gms/internal/ads/nE;

    iget-object v6, p0, Lb2/P;->E:Ljava/io/IOException;

    iget-boolean v7, p0, Lb2/P;->F:Z

    iget-object v3, v0, Le2/d;->b:Li2/w;

    invoke-interface/range {v1 .. v7}, Li2/A;->n(ILi2/w;Li2/o;Lcom/google/android/gms/internal/ads/nE;Ljava/io/IOException;Z)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lb2/P;->G:Ljava/lang/Object;

    check-cast v0, Ln5/E0;

    iget-object v0, v0, Ln5/E0;->D:Ljava/lang/Object;

    check-cast v0, Lb2/T;

    iget-object v0, v0, Lb2/T;->J:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lc2/d;

    iget-object v0, p0, Lb2/P;->H:Ljava/lang/Object;

    check-cast v0, Landroid/util/Pair;

    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Li2/w;

    iget-object v4, p0, Lb2/P;->C:Li2/o;

    iget-object v5, p0, Lb2/P;->D:Lcom/google/android/gms/internal/ads/nE;

    iget-object v6, p0, Lb2/P;->E:Ljava/io/IOException;

    iget-boolean v7, p0, Lb2/P;->F:Z

    invoke-virtual/range {v1 .. v7}, Lc2/d;->n(ILi2/w;Li2/o;Lcom/google/android/gms/internal/ads/nE;Ljava/io/IOException;Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
