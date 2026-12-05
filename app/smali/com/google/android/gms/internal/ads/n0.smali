.class public final Lcom/google/android/gms/internal/ads/n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/F;


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/google/android/gms/internal/ads/F;


# direct methods
.method public constructor <init>(I)V
    .locals 3

    iput p1, p0, Lcom/google/android/gms/internal/ads/n0;->a:I

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lcom/google/android/gms/internal/ads/W;

    const/16 v0, 0x424d

    const/4 v1, 0x2

    const-string v2, "image/bmp"

    invoke-direct {p1, v2, v0, v1}, Lcom/google/android/gms/internal/ads/W;-><init>(Ljava/lang/String;II)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/n0;->b:Lcom/google/android/gms/internal/ads/F;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lcom/google/android/gms/internal/ads/u0;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/u0;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/n0;->b:Lcom/google/android/gms/internal/ads/F;

    return-void

    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lcom/google/android/gms/internal/ads/W;

    const v0, 0x8950

    const/4 v1, 0x2

    const-string v2, "image/png"

    invoke-direct {p1, v2, v0, v1}, Lcom/google/android/gms/internal/ads/W;-><init>(Ljava/lang/String;II)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/n0;->b:Lcom/google/android/gms/internal/ads/F;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final c(Lcom/google/android/gms/internal/ads/G;LD/a;)I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/n0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/n0;->b:Lcom/google/android/gms/internal/ads/F;

    check-cast v0, Lcom/google/android/gms/internal/ads/u0;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/u0;->c(Lcom/google/android/gms/internal/ads/G;LD/a;)I

    move-result p1

    return p1

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/n0;->b:Lcom/google/android/gms/internal/ads/F;

    check-cast v0, Lcom/google/android/gms/internal/ads/W;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/W;->c(Lcom/google/android/gms/internal/ads/G;LD/a;)I

    move-result p1

    return p1

    :pswitch_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/n0;->b:Lcom/google/android/gms/internal/ads/F;

    check-cast v0, Lcom/google/android/gms/internal/ads/W;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/W;->c(Lcom/google/android/gms/internal/ads/G;LD/a;)I

    move-result p1

    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(JJ)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/n0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/n0;->b:Lcom/google/android/gms/internal/ads/F;

    check-cast v0, Lcom/google/android/gms/internal/ads/u0;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/google/android/gms/internal/ads/u0;->d(JJ)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/n0;->b:Lcom/google/android/gms/internal/ads/F;

    check-cast v0, Lcom/google/android/gms/internal/ads/W;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/google/android/gms/internal/ads/W;->d(JJ)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/n0;->b:Lcom/google/android/gms/internal/ads/F;

    check-cast v0, Lcom/google/android/gms/internal/ads/W;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/google/android/gms/internal/ads/W;->d(JJ)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Lcom/google/android/gms/internal/ads/G;)Z
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/n0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/n0;->b:Lcom/google/android/gms/internal/ads/F;

    check-cast v0, Lcom/google/android/gms/internal/ads/u0;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/u0;->e(Lcom/google/android/gms/internal/ads/G;)Z

    move-result p1

    return p1

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/n0;->b:Lcom/google/android/gms/internal/ads/F;

    check-cast v0, Lcom/google/android/gms/internal/ads/W;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/W;->e(Lcom/google/android/gms/internal/ads/G;)Z

    move-result p1

    return p1

    :pswitch_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/n0;->b:Lcom/google/android/gms/internal/ads/F;

    check-cast v0, Lcom/google/android/gms/internal/ads/W;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/W;->e(Lcom/google/android/gms/internal/ads/G;)Z

    move-result p1

    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Lcom/google/android/gms/internal/ads/H;)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/n0;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/google/android/gms/internal/ads/EE;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/n0;->b:Lcom/google/android/gms/internal/ads/F;

    check-cast v0, Lcom/google/android/gms/internal/ads/u0;

    iput-object p1, v0, Lcom/google/android/gms/internal/ads/u0;->b:Lcom/google/android/gms/internal/ads/EE;

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/n0;->b:Lcom/google/android/gms/internal/ads/F;

    check-cast v0, Lcom/google/android/gms/internal/ads/W;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/W;->f(Lcom/google/android/gms/internal/ads/H;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/n0;->b:Lcom/google/android/gms/internal/ads/F;

    check-cast v0, Lcom/google/android/gms/internal/ads/W;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/W;->f(Lcom/google/android/gms/internal/ads/H;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final i()Ljava/util/List;
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/n0;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/google/android/gms/internal/ads/It;->C:Lcom/google/android/gms/internal/ads/Gt;

    sget-object v0, Lcom/google/android/gms/internal/ads/Wt;->F:Lcom/google/android/gms/internal/ads/Wt;

    return-object v0

    :pswitch_0
    sget-object v0, Lcom/google/android/gms/internal/ads/It;->C:Lcom/google/android/gms/internal/ads/Gt;

    sget-object v0, Lcom/google/android/gms/internal/ads/Wt;->F:Lcom/google/android/gms/internal/ads/Wt;

    return-object v0

    :pswitch_1
    sget-object v0, Lcom/google/android/gms/internal/ads/It;->C:Lcom/google/android/gms/internal/ads/Gt;

    sget-object v0, Lcom/google/android/gms/internal/ads/Wt;->F:Lcom/google/android/gms/internal/ads/Wt;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
