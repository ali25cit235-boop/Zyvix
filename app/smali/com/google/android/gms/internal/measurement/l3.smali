.class public final Lcom/google/android/gms/internal/measurement/l3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/m3;


# static fields
.field public static final a:Lcom/google/android/gms/internal/measurement/P1;

.field public static final b:Lcom/google/android/gms/internal/measurement/P1;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const-string v0, "com.google.android.gms.measurement"

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/M1;->a(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    new-instance v1, LN3/b;

    const/4 v6, 0x1

    const-string v3, ""

    const-string v4, ""

    const/4 v5, 0x1

    invoke-direct/range {v1 .. v6}, LN3/b;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;ZZ)V

    const-string v0, "measurement.collection.event_safelist"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, LN3/b;->l(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/P1;

    const-string v0, "measurement.service.store_null_safelist"

    invoke-virtual {v1, v0, v2}, LN3/b;->l(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/P1;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/measurement/l3;->a:Lcom/google/android/gms/internal/measurement/P1;

    const-string v0, "measurement.service.store_safelist"

    invoke-virtual {v1, v0, v2}, LN3/b;->l(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/P1;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/measurement/l3;->b:Lcom/google/android/gms/internal/measurement/P1;

    return-void
.end method
