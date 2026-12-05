.class public final Ls1/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(LE4/k;Lcom/google/android/gms/internal/ads/Ic;ILandroid/os/Bundle;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Ls1/b;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls1/b;->b:Ljava/lang/Object;

    iput-object p2, p0, Ls1/b;->c:Ljava/lang/Object;

    iput p3, p0, Ls1/b;->e:I

    iput-object p4, p0, Ls1/b;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Landroid/content/Context;Lj5/D6;II)V
    .locals 0

    .line 2
    iput p5, p0, Ls1/b;->a:I

    iput-object p1, p0, Ls1/b;->b:Ljava/lang/Object;

    iput-object p2, p0, Ls1/b;->c:Ljava/lang/Object;

    iput-object p3, p0, Ls1/b;->d:Ljava/lang/Object;

    iput p4, p0, Ls1/b;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 11

    iget v0, p0, Ls1/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ls1/b;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, LE4/k;

    iget-object v2, v1, LE4/k;->D:Landroid/content/Context;

    iget-object v0, p0, Ls1/b;->c:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Lcom/google/android/gms/internal/ads/Ic;

    iget-object v3, v10, Lcom/google/android/gms/internal/ads/Ic;->B:Ljava/lang/String;

    iget-object v4, v10, Lcom/google/android/gms/internal/ads/Ic;->C:Ljava/lang/String;

    iget-object v5, v10, Lcom/google/android/gms/internal/ads/Ic;->D:Lu4/Y0;

    iget-object v6, v10, Lcom/google/android/gms/internal/ads/Ic;->E:Lu4/V0;

    iget v7, p0, Ls1/b;->e:I

    iget-object v8, v10, Lcom/google/android/gms/internal/ads/Ic;->G:Ljava/lang/String;

    iget-object v0, p0, Ls1/b;->d:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Landroid/os/Bundle;

    invoke-virtual/range {v1 .. v10}, LE4/k;->c4(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lu4/Y0;Lu4/V0;ILjava/lang/String;Landroid/os/Bundle;Lcom/google/android/gms/internal/ads/Ic;)Lcom/google/android/gms/internal/ads/Te;

    move-result-object v0

    return-object v0

    :pswitch_0
    :try_start_0
    iget-object v0, p0, Ls1/b;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Ls1/b;->c:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, p0, Ls1/b;->d:Ljava/lang/Object;

    check-cast v2, Lj5/D6;

    iget v3, p0, Ls1/b;->e:I

    invoke-static {v0, v1, v2, v3}, Ls1/e;->a(Ljava/lang/String;Landroid/content/Context;Lj5/D6;I)Ls1/d;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    new-instance v0, Ls1/d;

    const/4 v1, -0x3

    invoke-direct {v0, v1}, Ls1/d;-><init>(I)V

    :goto_0
    return-object v0

    :pswitch_1
    iget-object v0, p0, Ls1/b;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Ls1/b;->c:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, p0, Ls1/b;->d:Ljava/lang/Object;

    check-cast v2, Lj5/D6;

    iget v3, p0, Ls1/b;->e:I

    invoke-static {v0, v1, v2, v3}, Ls1/e;->a(Ljava/lang/String;Landroid/content/Context;Lj5/D6;I)Ls1/d;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
