.class public final Lcom/google/android/gms/internal/ads/Rf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/PB;


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/google/android/gms/internal/ads/OB;

.field public final c:Lcom/google/android/gms/internal/ads/De;

.field public final d:Lcom/google/android/gms/internal/ads/pg;

.field public final e:Lcom/google/android/gms/internal/ads/Og;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/OB;Lcom/google/android/gms/internal/ads/De;Lcom/google/android/gms/internal/ads/pg;Lcom/google/android/gms/internal/ads/Og;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/Rf;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Rf;->b:Lcom/google/android/gms/internal/ads/OB;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Rf;->c:Lcom/google/android/gms/internal/ads/De;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Rf;->d:Lcom/google/android/gms/internal/ads/pg;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/Rf;->e:Lcom/google/android/gms/internal/ads/Og;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/tc;Lcom/google/android/gms/internal/ads/OB;Lcom/google/android/gms/internal/ads/De;Lcom/google/android/gms/internal/ads/pg;Lcom/google/android/gms/internal/ads/Og;)V
    .locals 0

    const/4 p1, 0x0

    iput p1, p0, Lcom/google/android/gms/internal/ads/Rf;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Rf;->b:Lcom/google/android/gms/internal/ads/OB;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Rf;->c:Lcom/google/android/gms/internal/ads/De;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/Rf;->d:Lcom/google/android/gms/internal/ads/pg;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/Rf;->e:Lcom/google/android/gms/internal/ads/Og;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lcom/google/android/gms/internal/ads/Rf;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Rf;->b:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroid/content/Context;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Rf;->c:Lcom/google/android/gms/internal/ads/De;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/De;->a()Ly4/a;

    move-result-object v3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Rf;->d:Lcom/google/android/gms/internal/ads/pg;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/pg;->a()Lcom/google/android/gms/internal/ads/xp;

    move-result-object v4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Rf;->e:Lcom/google/android/gms/internal/ads/Og;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Og;->a()Lcom/google/android/gms/internal/ads/Hp;

    move-result-object v5

    new-instance v0, Lcom/google/android/gms/internal/ads/Yh;

    new-instance v1, Lcom/google/android/gms/internal/ads/Nf;

    const/4 v6, 0x1

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/Nf;-><init>(Landroid/content/Context;Ly4/a;Lcom/google/android/gms/internal/ads/xp;Lcom/google/android/gms/internal/ads/Hp;I)V

    sget-object v2, Lcom/google/android/gms/internal/ads/Uc;->g:Lcom/google/android/gms/internal/ads/Tc;

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/Yh;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Rf;->b:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroid/content/Context;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Rf;->c:Lcom/google/android/gms/internal/ads/De;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/De;->a()Ly4/a;

    move-result-object v3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Rf;->d:Lcom/google/android/gms/internal/ads/pg;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/pg;->a()Lcom/google/android/gms/internal/ads/xp;

    move-result-object v4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Rf;->e:Lcom/google/android/gms/internal/ads/Og;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Og;->a()Lcom/google/android/gms/internal/ads/Hp;

    move-result-object v5

    new-instance v0, Lcom/google/android/gms/internal/ads/Yh;

    new-instance v1, Lcom/google/android/gms/internal/ads/Nf;

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/Nf;-><init>(Landroid/content/Context;Ly4/a;Lcom/google/android/gms/internal/ads/xp;Lcom/google/android/gms/internal/ads/Hp;I)V

    sget-object v2, Lcom/google/android/gms/internal/ads/Uc;->g:Lcom/google/android/gms/internal/ads/Tc;

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/Yh;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
