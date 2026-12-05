.class public final synthetic Lcom/google/android/gms/internal/ads/Qd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/At;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Lcom/google/android/gms/internal/ads/Sd;

.field public final synthetic D:Ljava/lang/String;

.field public final synthetic E:Z


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/Sd;Ljava/lang/String;ZI)V
    .locals 0

    iput p4, p0, Lcom/google/android/gms/internal/ads/Qd;->B:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Qd;->C:Lcom/google/android/gms/internal/ads/Sd;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Qd;->D:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/google/android/gms/internal/ads/Qd;->E:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/internal/ads/Qt;
    .locals 11

    iget v0, p0, Lcom/google/android/gms/internal/ads/Qd;->B:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Qd;->C:Lcom/google/android/gms/internal/ads/Sd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lcom/google/android/gms/internal/ads/Ss;

    invoke-direct {v6}, Lcom/google/android/gms/internal/ads/Ss;-><init>()V

    const/4 v1, 0x1

    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/Qd;->E:Z

    if-eq v1, v2, :cond_0

    const/4 v1, 0x0

    move-object v7, v1

    goto :goto_0

    :cond_0
    move-object v7, v0

    :goto_0
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Sd;->E:Lcom/google/android/gms/internal/ads/md;

    iget v3, v0, Lcom/google/android/gms/internal/ads/md;->d:I

    new-instance v1, Lcom/google/android/gms/internal/ads/Ww;

    iget v4, v0, Lcom/google/android/gms/internal/ads/md;->e:I

    const/4 v5, 0x1

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Qd;->D:Ljava/lang/String;

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/Ww;-><init>(Ljava/lang/String;IIZLcom/google/android/gms/internal/ads/Ss;)V

    if-eqz v7, :cond_1

    invoke-virtual {v1, v7}, Lcom/google/android/gms/internal/ads/qs;->n(Lcom/google/android/gms/internal/ads/jA;)V

    :cond_1
    return-object v1

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Qd;->C:Lcom/google/android/gms/internal/ads/Sd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/Qd;->E:Z

    if-eq v1, v2, :cond_2

    const/4 v1, 0x0

    move-object v4, v1

    goto :goto_1

    :cond_2
    move-object v4, v0

    :goto_1
    new-instance v2, Lcom/google/android/gms/internal/ads/Md;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Sd;->E:Lcom/google/android/gms/internal/ads/md;

    iget v5, v1, Lcom/google/android/gms/internal/ads/md;->d:I

    iget v7, v1, Lcom/google/android/gms/internal/ads/md;->h:I

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/Qd;->D:Ljava/lang/String;

    iget v6, v1, Lcom/google/android/gms/internal/ads/md;->e:I

    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/internal/ads/Md;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/Sd;III)V

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Sd;->U:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-object v2

    :pswitch_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Qd;->C:Lcom/google/android/gms/internal/ads/Sd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/Qd;->E:Z

    if-eq v1, v2, :cond_3

    const/4 v1, 0x0

    move-object v4, v1

    goto :goto_2

    :cond_3
    move-object v4, v0

    :goto_2
    new-instance v2, Lcom/google/android/gms/internal/ads/Td;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Sd;->E:Lcom/google/android/gms/internal/ads/md;

    iget v5, v0, Lcom/google/android/gms/internal/ads/md;->d:I

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/Qd;->D:Ljava/lang/String;

    iget-wide v7, v0, Lcom/google/android/gms/internal/ads/md;->m:J

    iget v6, v0, Lcom/google/android/gms/internal/ads/md;->e:I

    iget-wide v9, v0, Lcom/google/android/gms/internal/ads/md;->n:J

    invoke-direct/range {v2 .. v10}, Lcom/google/android/gms/internal/ads/Td;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/Sd;IIJJ)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
