.class public final Lcom/google/android/gms/internal/ads/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/F;


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/google/android/gms/internal/ads/sl;

.field public final c:Lcom/google/android/gms/internal/ads/W;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    iput p1, p0, Lcom/google/android/gms/internal/ads/m0;->a:I

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lcom/google/android/gms/internal/ads/sl;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/sl;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/m0;->b:Lcom/google/android/gms/internal/ads/sl;

    new-instance p1, Lcom/google/android/gms/internal/ads/W;

    const/4 v0, -0x1

    const-string v1, "image/avif"

    invoke-direct {p1, v1, v0, v0}, Lcom/google/android/gms/internal/ads/W;-><init>(Ljava/lang/String;II)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/m0;->c:Lcom/google/android/gms/internal/ads/W;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lcom/google/android/gms/internal/ads/sl;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/sl;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/m0;->b:Lcom/google/android/gms/internal/ads/sl;

    new-instance p1, Lcom/google/android/gms/internal/ads/W;

    const/4 v0, -0x1

    const-string v1, "image/webp"

    invoke-direct {p1, v1, v0, v0}, Lcom/google/android/gms/internal/ads/W;-><init>(Ljava/lang/String;II)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/m0;->c:Lcom/google/android/gms/internal/ads/W;

    return-void

    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lcom/google/android/gms/internal/ads/sl;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/sl;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/m0;->b:Lcom/google/android/gms/internal/ads/sl;

    new-instance p1, Lcom/google/android/gms/internal/ads/W;

    const/4 v0, -0x1

    const-string v1, "image/heif"

    invoke-direct {p1, v1, v0, v0}, Lcom/google/android/gms/internal/ads/W;-><init>(Ljava/lang/String;II)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/m0;->c:Lcom/google/android/gms/internal/ads/W;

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

    iget v0, p0, Lcom/google/android/gms/internal/ads/m0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/m0;->c:Lcom/google/android/gms/internal/ads/W;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/W;->c(Lcom/google/android/gms/internal/ads/G;LD/a;)I

    move-result p1

    return p1

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/m0;->c:Lcom/google/android/gms/internal/ads/W;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/W;->c(Lcom/google/android/gms/internal/ads/G;LD/a;)I

    move-result p1

    return p1

    :pswitch_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/m0;->c:Lcom/google/android/gms/internal/ads/W;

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

    iget v0, p0, Lcom/google/android/gms/internal/ads/m0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/m0;->c:Lcom/google/android/gms/internal/ads/W;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/google/android/gms/internal/ads/W;->d(JJ)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/m0;->c:Lcom/google/android/gms/internal/ads/W;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/google/android/gms/internal/ads/W;->d(JJ)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/m0;->c:Lcom/google/android/gms/internal/ads/W;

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
    .locals 8

    iget v0, p0, Lcom/google/android/gms/internal/ads/m0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/m0;->b:Lcom/google/android/gms/internal/ads/sl;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/sl;->g(I)V

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/sl;->a:[B

    check-cast p1, Lcom/google/android/gms/internal/ads/B;

    const/4 v3, 0x0

    invoke-virtual {p1, v2, v3, v1, v3}, Lcom/google/android/gms/internal/ads/B;->I([BIIZ)Z

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/sl;->D()J

    move-result-wide v4

    const-wide/32 v6, 0x52494646

    cmp-long v2, v4, v6

    if-nez v2, :cond_0

    invoke-virtual {p1, v1, v3}, Lcom/google/android/gms/internal/ads/B;->e(IZ)Z

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/sl;->g(I)V

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/sl;->a:[B

    invoke-virtual {p1, v2, v3, v1, v3}, Lcom/google/android/gms/internal/ads/B;->I([BIIZ)Z

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/sl;->D()J

    move-result-wide v0

    const-wide/32 v4, 0x57454250

    cmp-long p1, v0, v4

    if-nez p1, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3

    :pswitch_0
    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/internal/ads/B;

    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/B;->e(IZ)Z

    check-cast p1, Lcom/google/android/gms/internal/ads/B;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/m0;->b:Lcom/google/android/gms/internal/ads/sl;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/sl;->g(I)V

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/sl;->a:[B

    invoke-virtual {p1, v3, v2, v1, v2}, Lcom/google/android/gms/internal/ads/B;->I([BIIZ)Z

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/sl;->D()J

    move-result-wide v3

    const v5, 0x66747970

    int-to-long v5, v5

    cmp-long v3, v3, v5

    if-nez v3, :cond_1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/sl;->g(I)V

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/sl;->a:[B

    invoke-virtual {p1, v3, v2, v1, v2}, Lcom/google/android/gms/internal/ads/B;->I([BIIZ)Z

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/sl;->D()J

    move-result-wide v0

    const p1, 0x68656963

    int-to-long v3, p1

    cmp-long p1, v0, v3

    if-nez p1, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2

    :pswitch_1
    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/internal/ads/B;

    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/B;->e(IZ)Z

    check-cast p1, Lcom/google/android/gms/internal/ads/B;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/m0;->b:Lcom/google/android/gms/internal/ads/sl;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/sl;->g(I)V

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/sl;->a:[B

    invoke-virtual {p1, v3, v2, v1, v2}, Lcom/google/android/gms/internal/ads/B;->I([BIIZ)Z

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/sl;->D()J

    move-result-wide v3

    const v5, 0x66747970

    int-to-long v5, v5

    cmp-long v3, v3, v5

    if-nez v3, :cond_2

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/sl;->g(I)V

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/sl;->a:[B

    invoke-virtual {p1, v3, v2, v1, v2}, Lcom/google/android/gms/internal/ads/B;->I([BIIZ)Z

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/sl;->D()J

    move-result-wide v0

    const p1, 0x61766966

    int-to-long v3, p1

    cmp-long p1, v0, v3

    if-nez p1, :cond_2

    const/4 v2, 0x1

    :cond_2
    return v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Lcom/google/android/gms/internal/ads/H;)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/m0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/m0;->c:Lcom/google/android/gms/internal/ads/W;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/W;->f(Lcom/google/android/gms/internal/ads/H;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/m0;->c:Lcom/google/android/gms/internal/ads/W;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/W;->f(Lcom/google/android/gms/internal/ads/H;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/m0;->c:Lcom/google/android/gms/internal/ads/W;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/W;->f(Lcom/google/android/gms/internal/ads/H;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final i()Ljava/util/List;
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/m0;->a:I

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
