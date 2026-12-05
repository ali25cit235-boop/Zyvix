.class public final synthetic Ln5/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln5/C;
.implements Ln3/a;
.implements Lu5/f;


# instance fields
.field public final synthetic B:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ln5/x;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final b()[F
    .locals 1

    sget-object v0, Lu/t;->s:[F

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/16 v0, 0x5b

    new-array v0, v0, [F

    sput-object v0, Lu/t;->s:[F

    return-object v0
.end method

.method public static final d(DDD)D
    .locals 6

    sget-object v0, Ln8/f;->b:Ljava/util/List;

    sub-double/2addr p0, p2

    sub-double/2addr p4, p2

    div-double v0, p0, p4

    const-wide/16 v2, 0x0

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v0 .. v5}, Lj5/C;->b(DDD)D

    move-result-wide p0

    return-wide p0
.end method

.method public static final e(D)F
    .locals 4

    sget-object v0, Ln8/f;->b:Ljava/util/List;

    mul-double v0, p0, p0

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    mul-double/2addr p0, v2

    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    sub-double/2addr v2, p0

    mul-double/2addr v2, v0

    double-to-float p0, v2

    return p0
.end method

.method public static final g(Landroid/content/Context;Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;ZLcom/google/android/gms/internal/ads/qk;)V
    .locals 6

    iget v0, p1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->L:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_4

    iget-object v0, p1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->D:Lw4/i;

    if-nez v0, :cond_4

    iget-object p2, p1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->C:Lu4/a;

    if-eqz p2, :cond_0

    invoke-interface {p2}, Lu4/a;->y()V

    :cond_0
    iget-object p2, p1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->V:Lcom/google/android/gms/internal/ads/bi;

    if-eqz p2, :cond_1

    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/bi;->A()V

    :cond_1
    iget-object p2, p1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->E:Lcom/google/android/gms/internal/ads/ae;

    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/ae;->e()Landroid/app/Activity;

    move-result-object p2

    iget-object v1, p1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->B:Lw4/e;

    if-eqz v1, :cond_2

    iget-boolean v0, v1, Lw4/e;->K:Z

    if-eqz v0, :cond_2

    if-eqz p2, :cond_2

    move-object v0, p2

    goto :goto_0

    :cond_2
    move-object v0, p0

    :goto_0
    sget-object p0, Lt4/i;->B:Lt4/i;

    iget-object p0, p0, Lt4/i;->a:Ln5/z;

    if-eqz v1, :cond_3

    iget-object p0, v1, Lw4/e;->J:Lw4/a;

    :goto_1
    move-object v3, p0

    goto :goto_2

    :cond_3
    const/4 p0, 0x0

    goto :goto_1

    :goto_2
    iget-object v5, p1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->R:Ljava/lang/String;

    iget-object v2, p1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->J:Lw4/c;

    move-object v4, p3

    invoke-static/range {v0 .. v5}, Ln5/z;->d(Landroid/content/Context;Lw4/e;Lw4/c;Lw4/a;Lcom/google/android/gms/internal/ads/qk;Ljava/lang/String;)Z

    return-void

    :cond_4
    move-object v4, p3

    new-instance p3, Landroid/content/Intent;

    invoke-direct {p3}, Landroid/content/Intent;-><init>()V

    const-string v0, "com.google.android.gms.ads.AdActivity"

    invoke-virtual {p3, p0, v0}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->N:Ly4/a;

    iget-boolean v0, v0, Ly4/a;->E:Z

    const-string v1, "com.google.android.gms.ads.internal.overlay.useClientJar"

    invoke-virtual {p3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v0, "shouldCallOnOverlayOpened"

    invoke-virtual {p3, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    new-instance p2, Landroid/os/Bundle;

    const/4 v0, 0x1

    invoke-direct {p2, v0}, Landroid/os/Bundle;-><init>(I)V

    const-string v0, "com.google.android.gms.ads.inernal.overlay.AdOverlayInfo"

    invoke-virtual {p2, v0, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {p3, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    instance-of p2, p0, Landroid/app/Activity;

    if-nez p2, :cond_5

    const/high16 p2, 0x10000000

    invoke-virtual {p3, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_5
    sget-object p2, Lcom/google/android/gms/internal/ads/R6;->Fc:Lcom/google/android/gms/internal/ads/N6;

    sget-object v0, Lu4/r;->d:Lu4/r;

    iget-object v0, v0, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_6

    sget-object p2, Lt4/i;->B:Lt4/i;

    iget-object p2, p2, Lt4/i;->c:Lx4/H;

    iget-object p1, p1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->R:Ljava/lang/String;

    invoke-static {p0, p3, v4, p1}, Lx4/H;->r(Landroid/content/Context;Landroid/content/Intent;Lcom/google/android/gms/internal/ads/qk;Ljava/lang/String;)V

    return-void

    :cond_6
    sget-object p1, Lt4/i;->B:Lt4/i;

    iget-object p1, p1, Lt4/i;->c:Lx4/H;

    invoke-static {p0, p3}, Lx4/H;->p(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ln5/x;->B:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/google/android/gms/internal/measurement/R2;->C:Lcom/google/android/gms/internal/measurement/R2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/R2;->get()Ljava/lang/Object;

    sget-object v0, Lcom/google/android/gms/internal/measurement/T2;->Z:Lcom/google/android/gms/internal/measurement/P1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/P1;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_0
    sget-object v0, Lcom/google/android/gms/internal/measurement/d3;->C:Lcom/google/android/gms/internal/measurement/d3;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/d3;->get()Ljava/lang/Object;

    sget-object v0, Lcom/google/android/gms/internal/measurement/f3;->b:Lcom/google/android/gms/internal/measurement/P1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/P1;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_1
    sget-object v0, Lcom/google/android/gms/internal/measurement/j3;->C:Lcom/google/android/gms/internal/measurement/j3;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/j3;->get()Ljava/lang/Object;

    sget-object v0, Lcom/google/android/gms/internal/measurement/l3;->b:Lcom/google/android/gms/internal/measurement/P1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/P1;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_2
    sget-object v0, Lcom/google/android/gms/internal/measurement/p3;->C:Lcom/google/android/gms/internal/measurement/p3;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/p3;->get()Ljava/lang/Object;

    sget-object v0, Lcom/google/android/gms/internal/measurement/r3;->c:Lcom/google/android/gms/internal/measurement/P1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/P1;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_3
    sget-object v0, Lcom/google/android/gms/internal/measurement/p3;->C:Lcom/google/android/gms/internal/measurement/p3;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/p3;->get()Ljava/lang/Object;

    sget-object v0, Lcom/google/android/gms/internal/measurement/r3;->b:Lcom/google/android/gms/internal/measurement/P1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/P1;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_4
    sget-object v0, Lcom/google/android/gms/internal/measurement/R2;->C:Lcom/google/android/gms/internal/measurement/R2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/R2;->get()Ljava/lang/Object;

    sget-object v0, Lcom/google/android/gms/internal/measurement/T2;->H:Lcom/google/android/gms/internal/measurement/P1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/P1;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_5
    sget-object v0, Lcom/google/android/gms/internal/measurement/R2;->C:Lcom/google/android/gms/internal/measurement/R2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/R2;->get()Ljava/lang/Object;

    sget-object v0, Lcom/google/android/gms/internal/measurement/T2;->j:Lcom/google/android/gms/internal/measurement/P1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/P1;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :pswitch_6
    sget-object v0, Lcom/google/android/gms/internal/measurement/R2;->C:Lcom/google/android/gms/internal/measurement/R2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/R2;->get()Ljava/lang/Object;

    sget-object v0, Lcom/google/android/gms/internal/measurement/T2;->K:Lcom/google/android/gms/internal/measurement/P1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/P1;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :pswitch_7
    sget-object v0, Lcom/google/android/gms/internal/measurement/u3;->C:Lcom/google/android/gms/internal/measurement/u3;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/u3;->get()Ljava/lang/Object;

    sget-object v0, Lcom/google/android/gms/internal/measurement/w3;->a:Lcom/google/android/gms/internal/measurement/P1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/P1;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_8
    sget-object v0, Lcom/google/android/gms/internal/measurement/S3;->C:Lcom/google/android/gms/internal/measurement/S3;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/S3;->get()Ljava/lang/Object;

    sget-object v0, Lcom/google/android/gms/internal/measurement/U3;->c:Lcom/google/android/gms/internal/measurement/P1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/P1;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_9
    sget-object v0, Lcom/google/android/gms/internal/measurement/S3;->C:Lcom/google/android/gms/internal/measurement/S3;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/S3;->get()Ljava/lang/Object;

    sget-object v0, Lcom/google/android/gms/internal/measurement/U3;->b:Lcom/google/android/gms/internal/measurement/P1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/P1;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_a
    sget-object v0, Lcom/google/android/gms/internal/measurement/R2;->C:Lcom/google/android/gms/internal/measurement/R2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/R2;->get()Ljava/lang/Object;

    sget-object v0, Lcom/google/android/gms/internal/measurement/T2;->m:Lcom/google/android/gms/internal/measurement/P1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/P1;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_b
    sget-object v0, Lcom/google/android/gms/internal/measurement/R2;->C:Lcom/google/android/gms/internal/measurement/R2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/R2;->get()Ljava/lang/Object;

    sget-object v0, Lcom/google/android/gms/internal/measurement/T2;->y:Lcom/google/android/gms/internal/measurement/P1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/P1;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_c
    sget-object v0, Lcom/google/android/gms/internal/measurement/R2;->C:Lcom/google/android/gms/internal/measurement/R2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/R2;->get()Ljava/lang/Object;

    sget-object v0, Lcom/google/android/gms/internal/measurement/T2;->w:Lcom/google/android/gms/internal/measurement/P1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/P1;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_d
    sget-object v0, Lcom/google/android/gms/internal/measurement/R2;->C:Lcom/google/android/gms/internal/measurement/R2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/R2;->get()Ljava/lang/Object;

    sget-object v0, Lcom/google/android/gms/internal/measurement/T2;->B:Lcom/google/android/gms/internal/measurement/P1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/P1;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_e
    sget-object v0, Lcom/google/android/gms/internal/measurement/R2;->C:Lcom/google/android/gms/internal/measurement/R2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/R2;->get()Ljava/lang/Object;

    sget-object v0, Lcom/google/android/gms/internal/measurement/T2;->c0:Lcom/google/android/gms/internal/measurement/P1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/P1;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :pswitch_f
    sget-object v0, Lcom/google/android/gms/internal/measurement/R2;->C:Lcom/google/android/gms/internal/measurement/R2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/R2;->get()Ljava/lang/Object;

    sget-object v0, Lcom/google/android/gms/internal/measurement/T2;->S:Lcom/google/android/gms/internal/measurement/P1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/P1;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_10
    sget-object v0, Lcom/google/android/gms/internal/measurement/M2;->C:Lcom/google/android/gms/internal/measurement/M2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/M2;->get()Ljava/lang/Object;

    sget-object v0, Lcom/google/android/gms/internal/measurement/N2;->a:Lcom/google/android/gms/internal/measurement/P1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/P1;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public c()Ljava/lang/Object;
    .locals 1

    new-instance v0, Lt5/z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public f(Lcom/google/android/gms/internal/ads/Nr;)Ln3/b;
    .locals 6

    new-instance v0, Lo3/d;

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/Nr;->D:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, p1, Lcom/google/android/gms/internal/ads/Nr;->E:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, p1, Lcom/google/android/gms/internal/ads/Nr;->F:Ljava/lang/Object;

    check-cast v3, LC0/x;

    iget-boolean v4, p1, Lcom/google/android/gms/internal/ads/Nr;->B:Z

    iget-boolean v5, p1, Lcom/google/android/gms/internal/ads/Nr;->C:Z

    invoke-direct/range {v0 .. v5}, Lo3/d;-><init>(Landroid/content/Context;Ljava/lang/String;LC0/x;ZZ)V

    return-object v0
.end method
