.class public final Lcom/google/android/gms/internal/measurement/a4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/X3;


# static fields
.field public static final a:Lcom/google/android/gms/internal/measurement/P1;

.field public static final b:Lcom/google/android/gms/internal/measurement/P1;

.field public static final c:Lcom/google/android/gms/internal/measurement/P1;

.field public static final d:Lcom/google/android/gms/internal/measurement/P1;

.field public static final e:Lcom/google/android/gms/internal/measurement/P1;

.field public static final f:Lcom/google/android/gms/internal/measurement/P1;

.field public static final g:Lcom/google/android/gms/internal/measurement/P1;

.field public static final h:Lcom/google/android/gms/internal/measurement/P1;

.field public static final i:Lcom/google/android/gms/internal/measurement/P1;

.field public static final j:Lcom/google/android/gms/internal/measurement/P1;

.field public static final k:Lcom/google/android/gms/internal/measurement/P1;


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

    const-string v0, "measurement.rb.attribution.ad_campaign_info"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, LN3/b;->l(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/P1;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/measurement/a4;->a:Lcom/google/android/gms/internal/measurement/P1;

    const-string v0, "measurement.rb.attribution.client.bundle_on_backgrounded"

    const/4 v3, 0x1

    invoke-virtual {v1, v0, v3}, LN3/b;->l(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/P1;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/measurement/a4;->b:Lcom/google/android/gms/internal/measurement/P1;

    const-string v0, "measurement.rb.attribution.service.bundle_on_backgrounded"

    invoke-virtual {v1, v0, v3}, LN3/b;->l(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/P1;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/measurement/a4;->c:Lcom/google/android/gms/internal/measurement/P1;

    const-string v0, "measurement.rb.attribution.client2"

    invoke-virtual {v1, v0, v3}, LN3/b;->l(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/P1;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/measurement/a4;->d:Lcom/google/android/gms/internal/measurement/P1;

    const-string v0, "measurement.rb.attribution.dma_fix"

    invoke-virtual {v1, v0, v3}, LN3/b;->l(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/P1;

    const-string v0, "measurement.rb.attribution.followup1.service"

    invoke-virtual {v1, v0, v2}, LN3/b;->l(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/P1;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/measurement/a4;->e:Lcom/google/android/gms/internal/measurement/P1;

    const-string v0, "measurement.rb.attribution.index_out_of_bounds_fix"

    invoke-virtual {v1, v0, v3}, LN3/b;->l(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/P1;

    const-string v0, "measurement.rb.attribution.service.enable_max_trigger_uris_queried_at_once"

    invoke-virtual {v1, v0, v3}, LN3/b;->l(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/P1;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/measurement/a4;->f:Lcom/google/android/gms/internal/measurement/P1;

    const-string v0, "measurement.rb.attribution.retry_disposition"

    invoke-virtual {v1, v0, v2}, LN3/b;->l(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/P1;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/measurement/a4;->g:Lcom/google/android/gms/internal/measurement/P1;

    const-string v0, "measurement.rb.attribution.service"

    invoke-virtual {v1, v0, v3}, LN3/b;->l(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/P1;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/measurement/a4;->h:Lcom/google/android/gms/internal/measurement/P1;

    const-string v0, "measurement.rb.attribution.enable_trigger_redaction"

    invoke-virtual {v1, v0, v3}, LN3/b;->l(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/P1;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/measurement/a4;->i:Lcom/google/android/gms/internal/measurement/P1;

    const-string v0, "measurement.rb.attribution.uuid_generation"

    invoke-virtual {v1, v0, v3}, LN3/b;->l(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/P1;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/measurement/a4;->j:Lcom/google/android/gms/internal/measurement/P1;

    const-string v0, "measurement.id.rb.attribution.retry_disposition"

    const-wide/16 v4, 0x0

    invoke-virtual {v1, v4, v5, v0}, LN3/b;->j(JLjava/lang/String;)Lcom/google/android/gms/internal/measurement/P1;

    const-string v0, "measurement.rb.attribution.improved_retry"

    invoke-virtual {v1, v0, v3}, LN3/b;->l(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/P1;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/measurement/a4;->k:Lcom/google/android/gms/internal/measurement/P1;

    return-void
.end method
