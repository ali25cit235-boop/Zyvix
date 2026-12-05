.class public final Lu4/n;
.super Lcom/google/android/gms/internal/ads/R4;
.source "SourceFile"

# interfaces
.implements Lu4/u;


# instance fields
.field public final B:Lu4/a;


# direct methods
.method public constructor <init>(Lu4/a;)V
    .locals 1

    const-string v0, "com.google.android.gms.ads.internal.client.IAdClickListener"

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/R4;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lu4/n;->B:Lu4/a;

    return-void
.end method


# virtual methods
.method public final b4(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 0

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    invoke-virtual {p0}, Lu4/n;->r()V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return p2

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final r()V
    .locals 1

    iget-object v0, p0, Lu4/n;->B:Lu4/a;

    invoke-interface {v0}, Lu4/a;->y()V

    return-void
.end method
