.class public final Lcom/google/android/gms/internal/measurement/h4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/i4;


# static fields
.field public static final a:Lcom/google/android/gms/internal/measurement/P1;

.field public static final b:Lcom/google/android/gms/internal/measurement/P1;

.field public static final c:Lcom/google/android/gms/internal/measurement/P1;

.field public static final d:Lcom/google/android/gms/internal/measurement/P1;

.field public static final e:Lcom/google/android/gms/internal/measurement/P1;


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

    const-string v0, "measurement.sgtm.google_signal.enable"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, LN3/b;->l(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/P1;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/measurement/h4;->a:Lcom/google/android/gms/internal/measurement/P1;

    const-string v0, "measurement.sgtm.preview_mode_enabled"

    const/4 v3, 0x1

    invoke-virtual {v1, v0, v3}, LN3/b;->l(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/P1;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/measurement/h4;->b:Lcom/google/android/gms/internal/measurement/P1;

    const-string v0, "measurement.sgtm.rollout_percentage_fix"

    invoke-virtual {v1, v0, v2}, LN3/b;->l(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/P1;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/measurement/h4;->c:Lcom/google/android/gms/internal/measurement/P1;

    const-string v0, "measurement.sgtm.service"

    invoke-virtual {v1, v0, v3}, LN3/b;->l(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/P1;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/measurement/h4;->d:Lcom/google/android/gms/internal/measurement/P1;

    const-string v0, "measurement.sgtm.upload_queue"

    invoke-virtual {v1, v0, v2}, LN3/b;->l(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/P1;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/measurement/h4;->e:Lcom/google/android/gms/internal/measurement/P1;

    const-string v0, "measurement.id.sgtm"

    const-wide/16 v2, 0x0

    invoke-virtual {v1, v2, v3, v0}, LN3/b;->j(JLjava/lang/String;)Lcom/google/android/gms/internal/measurement/P1;

    return-void
.end method
