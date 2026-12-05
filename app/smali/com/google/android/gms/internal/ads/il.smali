.class public final Lcom/google/android/gms/internal/ads/il;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/PB;


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/google/android/gms/internal/ads/OB;

.field public final c:Lcom/google/android/gms/internal/ads/Og;

.field public final d:Lcom/google/android/gms/internal/ads/ze;

.field public final e:Lcom/google/android/gms/internal/ads/OB;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/OB;Lcom/google/android/gms/internal/ads/Og;Lcom/google/android/gms/internal/ads/ze;Lcom/google/android/gms/internal/ads/OB;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/il;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/il;->b:Lcom/google/android/gms/internal/ads/OB;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/il;->c:Lcom/google/android/gms/internal/ads/Og;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/il;->d:Lcom/google/android/gms/internal/ads/ze;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/il;->e:Lcom/google/android/gms/internal/ads/OB;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/OB;Lcom/google/android/gms/internal/ads/ze;Lcom/google/android/gms/internal/ads/Og;Lcom/google/android/gms/internal/ads/OB;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/il;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/il;->b:Lcom/google/android/gms/internal/ads/OB;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/il;->d:Lcom/google/android/gms/internal/ads/ze;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/il;->c:Lcom/google/android/gms/internal/ads/Og;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/il;->e:Lcom/google/android/gms/internal/ads/OB;

    return-void
.end method


# virtual methods
.method public a()Lcom/google/android/gms/internal/ads/An;
    .locals 7

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/il;->b:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/google/android/gms/internal/ads/ao;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/il;->c:Lcom/google/android/gms/internal/ads/Og;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Og;->a()Lcom/google/android/gms/internal/ads/Hp;

    move-result-object v3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/il;->d:Lcom/google/android/gms/internal/ads/ze;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ze;->a()Landroid/content/Context;

    move-result-object v4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/il;->e:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/google/android/gms/internal/ads/Oc;

    new-instance v1, Lcom/google/android/gms/internal/ads/An;

    const/4 v6, 0x1

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/An;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v1
.end method

.method public final d()Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lcom/google/android/gms/internal/ads/il;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/il;->a()Lcom/google/android/gms/internal/ads/An;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/il;->b:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/i4;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/il;->d:Lcom/google/android/gms/internal/ads/ze;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ze;->a()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/il;->c:Lcom/google/android/gms/internal/ads/Og;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/Og;->a()Lcom/google/android/gms/internal/ads/Hp;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/il;->e:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    sget-object v5, Lcom/google/android/gms/internal/ads/Uc;->a:Lcom/google/android/gms/internal/ads/Tc;

    invoke-static {v5}, Lcom/google/android/gms/internal/ads/Wr;->C(Ljava/lang/Object;)V

    sget-object v6, Lcom/google/android/gms/internal/ads/R6;->F2:Lcom/google/android/gms/internal/ads/N6;

    sget-object v7, Lu4/r;->d:Lu4/r;

    iget-object v8, v7, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v8, v6}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/4 v8, -0x1

    if-eq v6, v8, :cond_0

    invoke-static {v6}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v6

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/Hp;->d:Lu4/V0;

    invoke-static {v2}, Lh5/D;->c(Lu4/V0;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lh5/D;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    sget-object v2, Lt4/i;->B:Lt4/i;

    iget-object v2, v2, Lt4/i;->j:LW4/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v3

    sget-object v2, Lcom/google/android/gms/internal/ads/R6;->H2:Lcom/google/android/gms/internal/ads/N6;

    iget-object v3, v7, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-long v2, v2

    cmp-long v2, v8, v2

    if-gez v2, :cond_1

    new-instance v2, Lcom/google/android/gms/internal/ads/hl;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, v3}, Lcom/google/android/gms/internal/ads/hl;-><init>(Lcom/google/android/gms/internal/ads/i4;Landroid/content/Context;I)V

    invoke-virtual {v5, v2}, Lcom/google/android/gms/internal/ads/Tc;->c(Ljava/util/concurrent/Callable;)LH5/c;

    move-result-object v0

    goto :goto_0

    :cond_1
    new-instance v2, Lcom/google/android/gms/internal/ads/hl;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v1, v3}, Lcom/google/android/gms/internal/ads/hl;-><init>(Lcom/google/android/gms/internal/ads/i4;Landroid/content/Context;I)V

    invoke-virtual {v5, v2}, Lcom/google/android/gms/internal/ads/Tc;->c(Ljava/util/concurrent/Callable;)LH5/c;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Wr;->C(Ljava/lang/Object;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
