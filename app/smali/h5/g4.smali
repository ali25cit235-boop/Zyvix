.class public abstract Lh5/g4;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lq5/g;)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/common/api/Status;->B:I

    if-gtz v0, :cond_0

    iget-object p0, p2, Lq5/g;->a:Lq5/m;

    invoke-virtual {p0, p1}, Lq5/m;->p(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/common/api/Status;->D:Landroid/app/PendingIntent;

    if-eqz p1, :cond_1

    new-instance p1, Lcom/google/android/gms/common/api/ResolvableApiException;

    invoke-direct {p1, p0}, Lcom/google/android/gms/common/api/ApiException;-><init>(Lcom/google/android/gms/common/api/Status;)V

    goto :goto_0

    :cond_1
    new-instance p1, Lcom/google/android/gms/common/api/ApiException;

    invoke-direct {p1, p0}, Lcom/google/android/gms/common/api/ApiException;-><init>(Lcom/google/android/gms/common/api/Status;)V

    :goto_0
    invoke-virtual {p2, p1}, Lq5/g;->c(Ljava/lang/Exception;)Z

    return-void
.end method
