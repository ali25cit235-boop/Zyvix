.class public final Lcom/google/android/gms/internal/ads/NE;
.super Lcom/google/android/gms/internal/ads/ia;
.source "SourceFile"


# static fields
.field public static final g:Ljava/lang/Object;


# instance fields
.field public final b:J

.field public final c:J

.field public final d:Z

.field public final e:Lcom/google/android/gms/internal/ads/i3;

.field public final f:Lcom/google/android/gms/internal/ads/S1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/NE;->g:Ljava/lang/Object;

    sget-object v0, Lcom/google/android/gms/internal/ads/It;->C:Lcom/google/android/gms/internal/ads/Gt;

    sget-object v0, Lcom/google/android/gms/internal/ads/Wt;->F:Lcom/google/android/gms/internal/ads/Wt;

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget-object v0, Lcom/google/android/gms/internal/ads/Wt;->F:Lcom/google/android/gms/internal/ads/Wt;

    sget-object v1, Lcom/google/android/gms/internal/ads/D2;->a:Lcom/google/android/gms/internal/ads/D2;

    sget-object v1, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    if-eqz v1, :cond_0

    new-instance v2, Lcom/google/android/gms/internal/ads/h2;

    invoke-direct {v2, v1, v0}, Lcom/google/android/gms/internal/ads/h2;-><init>(Landroid/net/Uri;Lcom/google/android/gms/internal/ads/Wt;)V

    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/ads/i3;

    new-instance v0, Lcom/google/android/gms/internal/ads/g1;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/S0;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/ads/S1;

    sget-object v0, Lcom/google/android/gms/internal/ads/h4;->z:Lcom/google/android/gms/internal/ads/h4;

    return-void
.end method

.method public constructor <init>(JJZLcom/google/android/gms/internal/ads/i3;Lcom/google/android/gms/internal/ads/S1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/NE;->b:J

    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/NE;->c:J

    iput-boolean p5, p0, Lcom/google/android/gms/internal/ads/NE;->d:Z

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/NE;->e:Lcom/google/android/gms/internal/ads/i3;

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/NE;->f:Lcom/google/android/gms/internal/ads/S1;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)I
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/NE;->g:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 p1, -0x1

    return p1
.end method

.method public final b()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final c()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final d(ILcom/google/android/gms/internal/ads/F9;Z)Lcom/google/android/gms/internal/ads/F9;
    .locals 7

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/ar;->n(II)V

    if-eqz p3, :cond_0

    sget-object p1, Lcom/google/android/gms/internal/ads/NE;->g:Ljava/lang/Object;

    :goto_0
    move-object v2, p1

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    :goto_1
    sget-object p1, Lcom/google/android/gms/internal/ads/p5;->b:Lcom/google/android/gms/internal/ads/p5;

    const/4 v3, 0x0

    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/NE;->b:J

    const/4 v1, 0x0

    const/4 v6, 0x0

    move-object v0, p2

    invoke-virtual/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/F9;->b(Ljava/lang/Integer;Ljava/lang/Object;IJZ)V

    return-object v0
.end method

.method public final e(ILcom/google/android/gms/internal/ads/R9;J)Lcom/google/android/gms/internal/ads/R9;
    .locals 7

    const/4 p3, 0x1

    invoke-static {p1, p3}, Lcom/google/android/gms/internal/ads/ar;->n(II)V

    sget-object p1, Lcom/google/android/gms/internal/ads/R9;->m:Ljava/lang/Object;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/NE;->f:Lcom/google/android/gms/internal/ads/S1;

    iget-wide v5, p0, Lcom/google/android/gms/internal/ads/NE;->c:J

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/NE;->e:Lcom/google/android/gms/internal/ads/i3;

    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/NE;->d:Z

    const/4 v3, 0x0

    move-object v0, p2

    invoke-virtual/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/R9;->a(Lcom/google/android/gms/internal/ads/i3;ZZLcom/google/android/gms/internal/ads/S1;J)V

    return-object v0
.end method

.method public final f(I)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/ar;->n(II)V

    sget-object p1, Lcom/google/android/gms/internal/ads/NE;->g:Ljava/lang/Object;

    return-object p1
.end method
