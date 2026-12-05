.class public final Lcom/google/android/gms/internal/ads/Tf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/ch;


# instance fields
.field public final B:Lcom/google/android/gms/internal/ads/ae;

.field public final C:Lcom/google/android/gms/internal/ads/qk;

.field public final D:Lcom/google/android/gms/internal/ads/xp;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/ae;Lcom/google/android/gms/internal/ads/qk;Lcom/google/android/gms/internal/ads/xp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Tf;->B:Lcom/google/android/gms/internal/ads/ae;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Tf;->C:Lcom/google/android/gms/internal/ads/qk;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Tf;->D:Lcom/google/android/gms/internal/ads/xp;

    return-void
.end method


# virtual methods
.method public final u()V
    .locals 4

    sget-object v0, Lcom/google/android/gms/internal/ads/R6;->vc:Lcom/google/android/gms/internal/ads/N6;

    sget-object v1, Lu4/r;->d:Lu4/r;

    iget-object v1, v1, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Tf;->B:Lcom/google/android/gms/internal/ads/ae;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/ae;->N()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "androidx.compose.ui"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v0, "1"

    goto :goto_1

    :cond_0
    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-string v0, "0"

    :goto_1
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Tf;->C:Lcom/google/android/gms/internal/ads/qk;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/qk;->a()Lcom/google/android/gms/internal/ads/hb;

    move-result-object v1

    const-string v2, "action"

    const-string v3, "hcp"

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/ads/hb;->m(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3, v0}, Lcom/google/android/gms/internal/ads/hb;->m(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Tf;->D:Lcom/google/android/gms/internal/ads/xp;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/hb;->n(Lcom/google/android/gms/internal/ads/xp;)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/hb;->q()V

    :cond_2
    return-void
.end method
