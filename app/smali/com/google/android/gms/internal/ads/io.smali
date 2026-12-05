.class public final Lcom/google/android/gms/internal/ads/io;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/PB;


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/google/android/gms/internal/ads/TB;

.field public final c:Lcom/google/android/gms/internal/ads/PB;

.field public final d:Lcom/google/android/gms/internal/ads/TB;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/PB;Lcom/google/android/gms/internal/ads/TB;Lcom/google/android/gms/internal/ads/TB;I)V
    .locals 0

    iput p4, p0, Lcom/google/android/gms/internal/ads/io;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/io;->c:Lcom/google/android/gms/internal/ads/PB;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/io;->b:Lcom/google/android/gms/internal/ads/TB;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/io;->d:Lcom/google/android/gms/internal/ads/TB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/google/android/gms/internal/ads/An;
    .locals 6

    sget-object v1, Lcom/google/android/gms/internal/ads/Uc;->a:Lcom/google/android/gms/internal/ads/Tc;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/Wr;->C(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/io;->c:Lcom/google/android/gms/internal/ads/PB;

    check-cast v0, Lcom/google/android/gms/internal/ads/Ue;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Ue;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/vs;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/vs;->C:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Landroid/widget/FrameLayout;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/io;->b:Lcom/google/android/gms/internal/ads/TB;

    check-cast v0, Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroid/content/Context;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/io;->d:Lcom/google/android/gms/internal/ads/TB;

    check-cast v0, Lcom/google/android/gms/internal/ads/VB;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/VB;->b()Ljava/util/Set;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/util/Set;

    new-instance v0, Lcom/google/android/gms/internal/ads/An;

    const/4 v5, 0x4

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/An;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0
.end method

.method public b()Lcom/google/android/gms/internal/ads/An;
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/io;->c:Lcom/google/android/gms/internal/ads/PB;

    check-cast v0, Lcom/google/android/gms/internal/ads/ze;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ze;->a()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/ads/Uc;->a:Lcom/google/android/gms/internal/ads/Tc;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/Wr;->C(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/io;->b:Lcom/google/android/gms/internal/ads/TB;

    check-cast v2, Lcom/google/android/gms/internal/ads/Og;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/Og;->a()Lcom/google/android/gms/internal/ads/Hp;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/io;->d:Lcom/google/android/gms/internal/ads/TB;

    check-cast v3, Lcom/google/android/gms/internal/ads/De;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/De;->a()Ly4/a;

    move-result-object v3

    new-instance v4, Lcom/google/android/gms/internal/ads/An;

    invoke-direct {v4, v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/An;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/Tc;Lcom/google/android/gms/internal/ads/Hp;Ly4/a;)V

    return-object v4
.end method

.method public c()Lcom/google/android/gms/internal/ads/An;
    .locals 6

    sget-object v1, Lcom/google/android/gms/internal/ads/Uc;->a:Lcom/google/android/gms/internal/ads/Tc;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/Wr;->C(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/io;->c:Lcom/google/android/gms/internal/ads/PB;

    check-cast v0, Lcom/google/android/gms/internal/ads/ze;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ze;->a()Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/io;->b:Lcom/google/android/gms/internal/ads/TB;

    check-cast v0, Lcom/google/android/gms/internal/ads/De;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/De;->a()Ly4/a;

    move-result-object v3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/io;->d:Lcom/google/android/gms/internal/ads/TB;

    check-cast v0, Lcom/google/android/gms/internal/ads/ye;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ye;->c()Ljava/lang/String;

    move-result-object v4

    new-instance v0, Lcom/google/android/gms/internal/ads/An;

    const/4 v5, 0x7

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/An;-><init>(Lcom/google/android/gms/internal/ads/Tc;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final d()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lcom/google/android/gms/internal/ads/io;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/io;->c:Lcom/google/android/gms/internal/ads/PB;

    check-cast v0, Lcom/google/android/gms/internal/ads/Jo;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Jo;->b:LF2/e;

    iget-object v0, v0, LF2/e;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Bb;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Bb;->E:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Wr;->C(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/io;->b:Lcom/google/android/gms/internal/ads/TB;

    check-cast v0, Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/Oc;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/io;->d:Lcom/google/android/gms/internal/ads/TB;

    check-cast v1, Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v2, Lcom/google/android/gms/internal/ads/Uc;->a:Lcom/google/android/gms/internal/ads/Tc;

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/Wr;->C(Ljava/lang/Object;)V

    new-instance v3, Lcom/google/android/gms/internal/ads/Hn;

    invoke-direct {v3, v0, v1, v2}, Lcom/google/android/gms/internal/ads/Hn;-><init>(Lcom/google/android/gms/internal/ads/Oc;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/gms/internal/ads/Tc;)V

    return-object v3

    :pswitch_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/io;->c()Lcom/google/android/gms/internal/ads/An;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/io;->b()Lcom/google/android/gms/internal/ads/An;

    move-result-object v0

    return-object v0

    :pswitch_2
    sget-object v2, Lcom/google/android/gms/internal/ads/Uc;->a:Lcom/google/android/gms/internal/ads/Tc;

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/Wr;->C(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/io;->c:Lcom/google/android/gms/internal/ads/PB;

    check-cast v0, Lcom/google/android/gms/internal/ads/Og;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Og;->a()Lcom/google/android/gms/internal/ads/Hp;

    move-result-object v3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/io;->b:Lcom/google/android/gms/internal/ads/TB;

    check-cast v0, Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Landroid/content/pm/PackageInfo;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/io;->d:Lcom/google/android/gms/internal/ads/TB;

    check-cast v0, Lcom/google/android/gms/internal/ads/xe;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/xe;->a()Lx4/E;

    move-result-object v5

    new-instance v1, Lcom/google/android/gms/internal/ads/An;

    const/4 v6, 0x5

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/An;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v1

    :pswitch_3
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/io;->a()Lcom/google/android/gms/internal/ads/An;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
