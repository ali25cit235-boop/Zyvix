.class public abstract Ln5/u;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final A:Ln5/D;

.field public static final A0:Ln5/D;

.field public static final B:Ln5/D;

.field public static final B0:Ln5/D;

.field public static final C:Ln5/D;

.field public static final C0:Ln5/D;

.field public static final D:Ln5/D;

.field public static final D0:Ln5/D;

.field public static final E:Ln5/D;

.field public static final E0:Ln5/D;

.field public static final F:Ln5/D;

.field public static final F0:Ln5/D;

.field public static final G:Ln5/D;

.field public static final G0:Ln5/D;

.field public static final H:Ln5/D;

.field public static final H0:Ln5/D;

.field public static final I:Ln5/D;

.field public static final I0:Ln5/D;

.field public static final J:Ln5/D;

.field public static final J0:Ln5/D;

.field public static final K:Ln5/D;

.field public static final K0:Ln5/D;

.field public static final L:Ln5/D;

.field public static final L0:Ln5/D;

.field public static final M:Ln5/D;

.field public static final M0:Ln5/D;

.field public static final N:Ln5/D;

.field public static final N0:Ln5/D;

.field public static final O:Ln5/D;

.field public static final O0:Ln5/D;

.field public static final P:Ln5/D;

.field public static final P0:Ln5/D;

.field public static final Q:Ln5/D;

.field public static final Q0:Ln5/D;

.field public static final R:Ln5/D;

.field public static final R0:Ln5/D;

.field public static final S:Ln5/D;

.field public static final S0:Ln5/D;

.field public static final T:Ln5/D;

.field public static final T0:Ln5/D;

.field public static final U:Ln5/D;

.field public static final U0:Ln5/D;

.field public static final V:Ln5/D;

.field public static final V0:Ln5/D;

.field public static final W:Ln5/D;

.field public static final W0:Ln5/D;

.field public static final X:Ln5/D;

.field public static final X0:Ln5/D;

.field public static final Y:Ln5/D;

.field public static final Y0:Ln5/D;

.field public static final Z:Ln5/D;

.field public static final Z0:Ln5/D;

.field public static final a:Ljava/util/List;

.field public static final a0:Ln5/D;

.field public static final a1:Ln5/D;

.field public static final b:Ln5/D;

.field public static final b0:Ln5/D;

.field public static final b1:Ln5/D;

.field public static final c:Ln5/D;

.field public static final c0:Ln5/D;

.field public static final c1:Ln5/D;

.field public static final d:Ln5/D;

.field public static final d0:Ln5/D;

.field public static final d1:Ln5/D;

.field public static final e:Ln5/D;

.field public static final e0:Ln5/D;

.field public static final e1:Ln5/D;

.field public static final f:Ln5/D;

.field public static final f0:Ln5/D;

.field public static final f1:Ln5/D;

.field public static final g:Ln5/D;

.field public static final g0:Ln5/D;

.field public static final g1:Ln5/D;

.field public static final h:Ln5/D;

.field public static final h0:Ln5/D;

.field public static final h1:Ln5/D;

.field public static final i:Ln5/D;

.field public static final i0:Ln5/D;

.field public static final i1:Ln5/D;

.field public static final j:Ln5/D;

.field public static final j0:Ln5/D;

.field public static final j1:Ln5/D;

.field public static final k:Ln5/D;

.field public static final k0:Ln5/D;

.field public static final k1:Ln5/D;

.field public static final l:Ln5/D;

.field public static final l0:Ln5/D;

.field public static final m:Ln5/D;

.field public static final m0:Ln5/D;

.field public static final n:Ln5/D;

.field public static final n0:Ln5/D;

.field public static final o:Ln5/D;

.field public static final o0:Ln5/D;

.field public static final p:Ln5/D;

.field public static final p0:Ln5/D;

.field public static final q:Ln5/D;

.field public static final q0:Ln5/D;

.field public static final r:Ln5/D;

.field public static final r0:Ln5/D;

.field public static final s:Ln5/D;

.field public static final s0:Ln5/D;

.field public static final t:Ln5/D;

.field public static final t0:Ln5/D;

.field public static final u:Ln5/D;

.field public static final u0:Ln5/D;

.field public static final v:Ln5/D;

.field public static final v0:Ln5/D;

.field public static final w:Ln5/D;

.field public static final w0:Ln5/D;

.field public static final x:Ln5/D;

.field public static final x0:Ln5/D;

.field public static final y:Ln5/D;

.field public static final y0:Ln5/D;

.field public static final z:Ln5/D;

.field public static final z0:Ln5/D;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Ln5/u;->a:Ljava/util/List;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    const-wide/16 v0, 0x2710

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, Lg5/v;

    const/16 v2, 0x18

    invoke-direct {v1, v2}, Lg5/v;-><init>(I)V

    const-string v2, "measurement.ad_id_cache_time"

    const/4 v3, 0x0

    invoke-static {v2, v0, v1, v3}, Ln5/u;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/C;Z)Ln5/D;

    move-result-object v1

    sput-object v1, Ln5/u;->b:Ln5/D;

    const-wide/32 v1, 0x36ee80

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    new-instance v5, Ln5/A;

    const/4 v6, 0x2

    invoke-direct {v5, v6}, Ln5/A;-><init>(I)V

    const-string v6, "measurement.app_uninstalled_additional_ad_id_cache_time"

    invoke-static {v6, v4, v5, v3}, Ln5/u;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/C;Z)Ln5/D;

    move-result-object v4

    sput-object v4, Ln5/u;->c:Ln5/D;

    const-wide/32 v4, 0x5265c00

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    new-instance v7, Ln5/x;

    const/4 v8, 0x5

    invoke-direct {v7, v8}, Ln5/x;-><init>(I)V

    const-string v8, "measurement.monitoring.sample_period_millis"

    invoke-static {v8, v6, v7, v3}, Ln5/u;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/C;Z)Ln5/D;

    move-result-object v6

    sput-object v6, Ln5/u;->d:Ln5/D;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    new-instance v7, Ln5/z;

    const/4 v8, 0x7

    invoke-direct {v7, v8}, Ln5/z;-><init>(I)V

    const-string v8, "measurement.config.cache_time"

    invoke-static {v8, v6, v7, v3}, Ln5/u;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/C;Z)Ln5/D;

    move-result-object v6

    sput-object v6, Ln5/u;->e:Ln5/D;

    new-instance v6, Ln5/w;

    const/16 v7, 0xa

    invoke-direct {v6, v7}, Ln5/w;-><init>(I)V

    const-string v7, "measurement.config.url_scheme"

    const-string v8, "https"

    invoke-static {v7, v8, v6, v3}, Ln5/u;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/C;Z)Ln5/D;

    move-result-object v6

    sput-object v6, Ln5/u;->f:Ln5/D;

    new-instance v6, Ln5/y;

    const/16 v7, 0xc

    invoke-direct {v6, v7}, Ln5/y;-><init>(I)V

    const-string v7, "measurement.config.url_authority"

    const-string v9, "app-measurement.com"

    invoke-static {v7, v9, v6, v3}, Ln5/u;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/C;Z)Ln5/D;

    move-result-object v6

    sput-object v6, Ln5/u;->g:Ln5/D;

    const/16 v6, 0x64

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v9, Ln5/A;

    const/16 v10, 0xe

    invoke-direct {v9, v10}, Ln5/A;-><init>(I)V

    const-string v10, "measurement.upload.max_bundles"

    invoke-static {v10, v7, v9, v3}, Ln5/u;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/C;Z)Ln5/D;

    move-result-object v7

    sput-object v7, Ln5/u;->h:Ln5/D;

    const/high16 v7, 0x10000

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-instance v10, Ln5/x;

    const/16 v11, 0x11

    invoke-direct {v10, v11}, Ln5/x;-><init>(I)V

    const-string v11, "measurement.upload.max_batch_size"

    invoke-static {v11, v9, v10, v3}, Ln5/u;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/C;Z)Ln5/D;

    move-result-object v9

    sput-object v9, Ln5/u;->i:Ln5/D;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v9, Lg5/v;

    const/16 v10, 0x1a

    invoke-direct {v9, v10}, Lg5/v;-><init>(I)V

    const-string v10, "measurement.upload.max_bundle_size"

    invoke-static {v10, v7, v9, v3}, Ln5/u;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/C;Z)Ln5/D;

    move-result-object v7

    sput-object v7, Ln5/u;->j:Ln5/D;

    const/16 v7, 0x3e8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-instance v10, LO6/a;

    const/16 v11, 0x1d

    invoke-direct {v10, v11}, LO6/a;-><init>(I)V

    const-string v11, "measurement.upload.max_events_per_bundle"

    invoke-static {v11, v9, v10, v3}, Ln5/u;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/C;Z)Ln5/D;

    move-result-object v9

    sput-object v9, Ln5/u;->k:Ln5/D;

    const v9, 0x186a0

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v11, Ln6/e;

    const/16 v12, 0x1c

    invoke-direct {v11, v12}, Ln6/e;-><init>(I)V

    const-string v12, "measurement.upload.max_events_per_day"

    invoke-static {v12, v10, v11, v3}, Ln5/u;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/C;Z)Ln5/D;

    move-result-object v10

    sput-object v10, Ln5/u;->l:Ln5/D;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v10, Ln5/A;

    const/4 v11, 0x0

    invoke-direct {v10, v11}, Ln5/A;-><init>(I)V

    const-string v11, "measurement.upload.max_error_events_per_day"

    invoke-static {v11, v7, v10, v3}, Ln5/u;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/C;Z)Ln5/D;

    move-result-object v7

    sput-object v7, Ln5/u;->m:Ln5/D;

    const v7, 0xc350

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v10, Ln5/y;

    const/4 v11, 0x1

    invoke-direct {v10, v11}, Ln5/y;-><init>(I)V

    const-string v11, "measurement.upload.max_public_events_per_day"

    invoke-static {v11, v7, v10, v3}, Ln5/u;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/C;Z)Ln5/D;

    move-result-object v7

    sput-object v7, Ln5/u;->n:Ln5/D;

    const/16 v7, 0x2710

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v10, Ln5/x;

    const/4 v11, 0x1

    invoke-direct {v10, v11}, Ln5/x;-><init>(I)V

    const-string v11, "measurement.upload.max_conversions_per_day"

    invoke-static {v11, v7, v10, v3}, Ln5/u;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/C;Z)Ln5/D;

    move-result-object v7

    sput-object v7, Ln5/u;->o:Ln5/D;

    const/16 v7, 0xa

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v10, Ln5/A;

    const/4 v11, 0x1

    invoke-direct {v10, v11}, Ln5/A;-><init>(I)V

    const-string v11, "measurement.upload.max_realtime_events_per_day"

    invoke-static {v11, v7, v10, v3}, Ln5/u;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/C;Z)Ln5/D;

    move-result-object v7

    sput-object v7, Ln5/u;->p:Ln5/D;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v9, Ln5/z;

    const/4 v10, 0x1

    invoke-direct {v9, v10}, Ln5/z;-><init>(I)V

    const-string v10, "measurement.store.max_stored_events_per_app"

    invoke-static {v10, v7, v9, v3}, Ln5/u;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/C;Z)Ln5/D;

    move-result-object v7

    sput-object v7, Ln5/u;->q:Ln5/D;

    new-instance v7, Ln5/x;

    const/4 v9, 0x2

    invoke-direct {v7, v9}, Ln5/x;-><init>(I)V

    const-string v9, "measurement.upload.url"

    const-string v10, "https://app-measurement.com/a"

    invoke-static {v9, v10, v7, v3}, Ln5/u;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/C;Z)Ln5/D;

    move-result-object v7

    sput-object v7, Ln5/u;->r:Ln5/D;

    new-instance v7, Ln5/w;

    const/4 v9, 0x2

    invoke-direct {v7, v9}, Ln5/w;-><init>(I)V

    const-string v9, "measurement.sgtm.google_signal.url"

    const-string v10, "https://app-measurement.com/s"

    invoke-static {v9, v10, v7, v3}, Ln5/u;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/C;Z)Ln5/D;

    move-result-object v7

    sput-object v7, Ln5/u;->s:Ln5/D;

    const-wide/32 v9, 0x2932e00

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    new-instance v9, Ln5/z;

    const/4 v10, 0x2

    invoke-direct {v9, v10}, Ln5/z;-><init>(I)V

    const-string v10, "measurement.upload.backoff_period"

    invoke-static {v10, v7, v9, v3}, Ln5/u;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/C;Z)Ln5/D;

    move-result-object v7

    sput-object v7, Ln5/u;->t:Ln5/D;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    new-instance v9, Ln5/y;

    const/4 v10, 0x2

    invoke-direct {v9, v10}, Ln5/y;-><init>(I)V

    const-string v10, "measurement.upload.window_interval"

    invoke-static {v10, v7, v9, v3}, Ln5/u;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/C;Z)Ln5/D;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    new-instance v9, Ln5/y;

    const/4 v10, 0x3

    invoke-direct {v9, v10}, Ln5/y;-><init>(I)V

    const-string v10, "measurement.upload.interval"

    invoke-static {v10, v7, v9, v3}, Ln5/u;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/C;Z)Ln5/D;

    move-result-object v7

    sput-object v7, Ln5/u;->u:Ln5/D;

    new-instance v7, Ln5/x;

    const/4 v9, 0x3

    invoke-direct {v7, v9}, Ln5/x;-><init>(I)V

    const-string v9, "measurement.upload.realtime_upload_interval"

    invoke-static {v9, v0, v7, v3}, Ln5/u;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/C;Z)Ln5/D;

    move-result-object v0

    sput-object v0, Ln5/u;->v:Ln5/D;

    const-wide/16 v9, 0x3e8

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v7, Ln5/A;

    const/4 v9, 0x3

    invoke-direct {v7, v9}, Ln5/A;-><init>(I)V

    const-string v9, "measurement.upload.debug_upload_interval"

    invoke-static {v9, v0, v7, v3}, Ln5/u;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/C;Z)Ln5/D;

    move-result-object v0

    sput-object v0, Ln5/u;->w:Ln5/D;

    const-wide/16 v9, 0x1f4

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v7, Ln5/z;

    const/4 v9, 0x3

    invoke-direct {v7, v9}, Ln5/z;-><init>(I)V

    const-string v9, "measurement.upload.minimum_delay"

    invoke-static {v9, v0, v7, v3}, Ln5/u;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/C;Z)Ln5/D;

    move-result-object v0

    sput-object v0, Ln5/u;->x:Ln5/D;

    const-wide/32 v9, 0xea60

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v7, Ln5/x;

    const/4 v9, 0x4

    invoke-direct {v7, v9}, Ln5/x;-><init>(I)V

    const-string v9, "measurement.alarm_manager.minimum_interval"

    invoke-static {v9, v0, v7, v3}, Ln5/u;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/C;Z)Ln5/D;

    move-result-object v0

    sput-object v0, Ln5/u;->y:Ln5/D;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v4, Ln5/w;

    const/4 v5, 0x4

    invoke-direct {v4, v5}, Ln5/w;-><init>(I)V

    const-string v5, "measurement.upload.stale_data_deletion_interval"

    invoke-static {v5, v0, v4, v3}, Ln5/u;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/C;Z)Ln5/D;

    move-result-object v0

    sput-object v0, Ln5/u;->z:Ln5/D;

    const-wide/32 v4, 0x240c8400

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v7, Ln5/z;

    const/4 v9, 0x4

    invoke-direct {v7, v9}, Ln5/z;-><init>(I)V

    const-string v9, "measurement.upload.refresh_blacklisted_config_interval"

    invoke-static {v9, v0, v7, v3}, Ln5/u;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/C;Z)Ln5/D;

    move-result-object v0

    sput-object v0, Ln5/u;->A:Ln5/D;

    const-wide/16 v9, 0x3a98

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v7, Ln5/y;

    const/4 v9, 0x4

    invoke-direct {v7, v9}, Ln5/y;-><init>(I)V

    const-string v9, "measurement.upload.initial_upload_delay_time"

    invoke-static {v9, v0, v7, v3}, Ln5/u;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/C;Z)Ln5/D;

    move-result-object v0

    sput-object v0, Ln5/u;->B:Ln5/D;

    const-wide/32 v9, 0x1b7740

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v7, Ln5/w;

    const/4 v9, 0x5

    invoke-direct {v7, v9}, Ln5/w;-><init>(I)V

    const-string v9, "measurement.upload.retry_time"

    invoke-static {v9, v0, v7, v3}, Ln5/u;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/C;Z)Ln5/D;

    move-result-object v0

    sput-object v0, Ln5/u;->C:Ln5/D;

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v7, Ln5/y;

    const/4 v9, 0x5

    invoke-direct {v7, v9}, Ln5/y;-><init>(I)V

    const-string v9, "measurement.upload.retry_count"

    invoke-static {v9, v0, v7, v3}, Ln5/u;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/C;Z)Ln5/D;

    move-result-object v0

    sput-object v0, Ln5/u;->D:Ln5/D;

    const-wide/32 v9, 0x1ee62800

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v7, Ln5/A;

    const/4 v9, 0x5

    invoke-direct {v7, v9}, Ln5/A;-><init>(I)V

    const-string v9, "measurement.upload.max_queue_time"

    invoke-static {v9, v0, v7, v3}, Ln5/u;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/C;Z)Ln5/D;

    move-result-object v0

    sput-object v0, Ln5/u;->E:Ln5/D;

    const-wide/32 v9, 0x493e0

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v7, Ln5/z;

    const/4 v9, 0x5

    invoke-direct {v7, v9}, Ln5/z;-><init>(I)V

    const-string v9, "measurement.upload.google_signal_max_queue_time"

    invoke-static {v9, v0, v7, v3}, Ln5/u;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/C;Z)Ln5/D;

    move-result-object v0

    sput-object v0, Ln5/u;->F:Ln5/D;

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v7, Ln5/x;

    const/4 v9, 0x6

    invoke-direct {v7, v9}, Ln5/x;-><init>(I)V

    const-string v9, "measurement.lifetimevalue.max_currency_tracked"

    invoke-static {v9, v0, v7, v3}, Ln5/u;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/C;Z)Ln5/D;

    move-result-object v0

    sput-object v0, Ln5/u;->G:Ln5/D;

    const/16 v0, 0xc8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v7, Ln5/w;

    const/4 v9, 0x6

    invoke-direct {v7, v9}, Ln5/w;-><init>(I)V

    const-string v9, "measurement.audience.filter_result_max_count"

    invoke-static {v9, v0, v7, v3}, Ln5/u;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/C;Z)Ln5/D;

    move-result-object v0

    sput-object v0, Ln5/u;->H:Ln5/D;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v7, "measurement.upload.max_public_user_properties"

    const/4 v9, 0x0

    invoke-static {v7, v0, v9, v3}, Ln5/u;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/C;Z)Ln5/D;

    move-result-object v0

    sput-object v0, Ln5/u;->I:Ln5/D;

    const/16 v0, 0x7d0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v7, "measurement.upload.max_event_name_cardinality"

    invoke-static {v7, v0, v9, v3}, Ln5/u;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/C;Z)Ln5/D;

    move-result-object v0

    sput-object v0, Ln5/u;->J:Ln5/D;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v7, "measurement.upload.max_public_event_params"

    invoke-static {v7, v0, v9, v3}, Ln5/u;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/C;Z)Ln5/D;

    move-result-object v0

    sput-object v0, Ln5/u;->K:Ln5/D;

    const-wide/16 v10, 0x1388

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v7, Ln5/z;

    const/4 v10, 0x6

    invoke-direct {v7, v10}, Ln5/z;-><init>(I)V

    const-string v10, "measurement.service_client.idle_disconnect_millis"

    invoke-static {v10, v0, v7, v3}, Ln5/u;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/C;Z)Ln5/D;

    move-result-object v0

    sput-object v0, Ln5/u;->L:Ln5/D;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v7, Ln5/y;

    const/4 v10, 0x6

    invoke-direct {v7, v10}, Ln5/y;-><init>(I)V

    const-string v10, "measurement.test.boolean_flag"

    invoke-static {v10, v0, v7, v3}, Ln5/u;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/C;Z)Ln5/D;

    move-result-object v7

    sput-object v7, Ln5/u;->M:Ln5/D;

    new-instance v7, Ln5/w;

    const/4 v10, 0x7

    invoke-direct {v7, v10}, Ln5/w;-><init>(I)V

    const-string v10, "measurement.test.string_flag"

    const-string v11, "---"

    invoke-static {v10, v11, v7, v3}, Ln5/u;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/C;Z)Ln5/D;

    move-result-object v7

    sput-object v7, Ln5/u;->N:Ln5/D;

    const-wide/16 v10, -0x1

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    new-instance v12, Ln5/A;

    const/4 v13, 0x6

    invoke-direct {v12, v13}, Ln5/A;-><init>(I)V

    const-string v13, "measurement.test.long_flag"

    invoke-static {v13, v7, v12, v3}, Ln5/u;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/C;Z)Ln5/D;

    move-result-object v7

    sput-object v7, Ln5/u;->O:Ln5/D;

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    new-instance v10, Ln5/x;

    const/4 v11, 0x7

    invoke-direct {v10, v11}, Ln5/x;-><init>(I)V

    const-string v11, "measurement.test.cached_long_flag"

    const/4 v12, 0x1

    invoke-static {v11, v7, v10, v12}, Ln5/u;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/C;Z)Ln5/D;

    const/4 v7, -0x2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v10, Ln5/A;

    const/4 v11, 0x7

    invoke-direct {v10, v11}, Ln5/A;-><init>(I)V

    const-string v11, "measurement.test.int_flag"

    invoke-static {v11, v7, v10, v3}, Ln5/u;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/C;Z)Ln5/D;

    move-result-object v7

    sput-object v7, Ln5/u;->P:Ln5/D;

    const-wide/high16 v10, -0x3ff8000000000000L    # -3.0

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    new-instance v10, Ln5/x;

    const/16 v11, 0x8

    invoke-direct {v10, v11}, Ln5/x;-><init>(I)V

    const-string v11, "measurement.test.double_flag"

    invoke-static {v11, v7, v10, v3}, Ln5/u;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/C;Z)Ln5/D;

    move-result-object v7

    sput-object v7, Ln5/u;->Q:Ln5/D;

    const/16 v7, 0x32

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v10, Ln5/w;

    const/16 v11, 0x8

    invoke-direct {v10, v11}, Ln5/w;-><init>(I)V

    const-string v11, "measurement.experiment.max_ids"

    invoke-static {v11, v7, v10, v3}, Ln5/u;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/C;Z)Ln5/D;

    move-result-object v7

    sput-object v7, Ln5/u;->R:Ln5/D;

    const/16 v7, 0x1b

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v10, Ln5/z;

    const/16 v11, 0x8

    invoke-direct {v10, v11}, Ln5/z;-><init>(I)V

    const-string v11, "measurement.upload.max_item_scoped_custom_parameters"

    invoke-static {v11, v7, v10, v3}, Ln5/u;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/C;Z)Ln5/D;

    move-result-object v7

    sput-object v7, Ln5/u;->S:Ln5/D;

    const/16 v7, 0x1f4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v10, Ln5/y;

    const/16 v11, 0x8

    invoke-direct {v10, v11}, Ln5/y;-><init>(I)V

    const-string v11, "measurement.upload.max_event_parameter_value_length"

    invoke-static {v11, v7, v10, v12}, Ln5/u;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/C;Z)Ln5/D;

    move-result-object v7

    sput-object v7, Ln5/u;->T:Ln5/D;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v7, Ln5/w;

    const/16 v10, 0x9

    invoke-direct {v7, v10}, Ln5/w;-><init>(I)V

    const-string v10, "measurement.max_bundles_per_iteration"

    invoke-static {v10, v6, v7, v3}, Ln5/u;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/C;Z)Ln5/D;

    move-result-object v6

    sput-object v6, Ln5/u;->U:Ln5/D;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    new-instance v5, Ln5/A;

    const/16 v6, 0x8

    invoke-direct {v5, v6}, Ln5/A;-><init>(I)V

    const-string v6, "measurement.sdk.attribution.cache.ttl"

    invoke-static {v6, v4, v5, v3}, Ln5/u;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/C;Z)Ln5/D;

    move-result-object v4

    sput-object v4, Ln5/u;->V:Ln5/D;

    const-wide/32 v4, 0x6ddd00

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    new-instance v5, Ln5/y;

    const/16 v6, 0x9

    invoke-direct {v5, v6}, Ln5/y;-><init>(I)V

    const-string v6, "measurement.redaction.app_instance_id.ttl"

    invoke-static {v6, v4, v5, v3}, Ln5/u;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/C;Z)Ln5/D;

    move-result-object v4

    sput-object v4, Ln5/u;->W:Ln5/D;

    const/4 v4, 0x7

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v5, Ln5/A;

    const/16 v6, 0x9

    invoke-direct {v5, v6}, Ln5/A;-><init>(I)V

    const-string v6, "measurement.rb.attribution.client.min_ad_services_version"

    invoke-static {v6, v4, v5, v3}, Ln5/u;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/C;Z)Ln5/D;

    move-result-object v4

    sput-object v4, Ln5/u;->X:Ln5/D;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v5, Ln5/z;

    const/16 v6, 0x9

    invoke-direct {v5, v6}, Ln5/z;-><init>(I)V

    const-string v6, "measurement.dma_consent.max_daily_dcu_realtime_events"

    invoke-static {v6, v4, v5, v3}, Ln5/u;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/C;Z)Ln5/D;

    move-result-object v4

    sput-object v4, Ln5/u;->Y:Ln5/D;

    new-instance v4, Ln5/x;

    const/16 v5, 0xa

    invoke-direct {v4, v5}, Ln5/x;-><init>(I)V

    const-string v5, "measurement.rb.attribution.uri_scheme"

    invoke-static {v5, v8, v4, v3}, Ln5/u;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/C;Z)Ln5/D;

    move-result-object v4

    sput-object v4, Ln5/u;->Z:Ln5/D;

    new-instance v4, Ln5/z;

    const/16 v5, 0xa

    invoke-direct {v4, v5}, Ln5/z;-><init>(I)V

    const-string v5, "measurement.rb.attribution.uri_authority"

    const-string v6, "google-analytics.com"

    invoke-static {v5, v6, v4, v3}, Ln5/u;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/C;Z)Ln5/D;

    move-result-object v4

    sput-object v4, Ln5/u;->a0:Ln5/D;

    new-instance v4, Ln5/y;

    const/16 v5, 0xa

    invoke-direct {v4, v5}, Ln5/y;-><init>(I)V

    const-string v5, "measurement.rb.attribution.uri_path"

    const-string v6, "privacy-sandbox/register-app-conversion"

    invoke-static {v5, v6, v4, v3}, Ln5/u;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/C;Z)Ln5/D;

    move-result-object v4

    sput-object v4, Ln5/u;->b0:Ln5/D;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v2, Ln5/w;

    const/16 v4, 0xb

    invoke-direct {v2, v4}, Ln5/w;-><init>(I)V

    const-string v4, "measurement.session.engagement_interval"

    invoke-static {v4, v1, v2, v3}, Ln5/u;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/C;Z)Ln5/D;

    move-result-object v1

    sput-object v1, Ln5/u;->c0:Ln5/D;

    new-instance v1, Ln5/A;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Ln5/A;-><init>(I)V

    const-string v2, "measurement.rb.attribution.app_allowlist"

    const-string v4, "com.labpixies.flood,com.sofascore.results,games.spearmint.triplecrush,com.block.juggle,io.supercent.linkedcubic,com.cdtg.gunsound,com.corestudios.storemanagementidle,com.cdgames.fidget3d,io.supercent.burgeridle,io.supercent.pizzaidle,jp.ne.ibis.ibispaintx.app,com.dencreak.dlcalculator,com.ebay.kleinanzeigen,de.wetteronline.wetterapp,com.game.shape.shift,com.champion.cubes,bubbleshooter.orig,com.wolt.android,com.master.hotelmaster,com.games.bus.arrival,com.playstrom.dop2,com.huuuge.casino.slots,com.ig.spider.fighting,com.jura.coloring.page,com.rikkogame.ragdoll2,com.ludo.king,com.sigma.prank.sound.haircut,com.crazy.block.robo.monster.cliffs.craft,com.fugo.wow,com.maps.locator.gps.gpstracker.phone,com.gamovation.tileclub,com.pronetis.ironball2,com.meesho.supply,pdf.pdfreader.viewer.editor.free,com.dino.race.master,com.ig.moto.racing,ai.photo.enhancer.photoclear,com.duolingo,com.candle.magic_piano,com.free.vpn.super.hotspot.open,sg.bigo.live,com.cdg.tictactoe,com.zhiliaoapp.musically.go,com.wildspike.wormszone,com.mast.status.video.edit,com.vyroai.photoeditorone,com.pujiagames.deeeersimulator,com.superbinogo.jungleboyadventure,com.trustedapp.pdfreaderpdfviewer,com.artimind.aiart.artgenerator.artavatar,de.cellular.ottohybrid,com.zeptolab.cats.google,in.crossy.daily_crossword"

    invoke-static {v2, v4, v1, v3}, Ln5/u;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/C;Z)Ln5/D;

    move-result-object v1

    sput-object v1, Ln5/u;->d0:Ln5/D;

    new-instance v1, Ln5/y;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, Ln5/y;-><init>(I)V

    const-string v2, "measurement.rb.attribution.user_properties"

    const-string v4, "_npa,npa|_fot,fot"

    invoke-static {v2, v4, v1, v3}, Ln5/u;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/C;Z)Ln5/D;

    move-result-object v1

    sput-object v1, Ln5/u;->e0:Ln5/D;

    new-instance v1, Ln5/x;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, Ln5/x;-><init>(I)V

    const-string v2, "measurement.rb.attribution.event_params"

    const-string v4, "value|currency"

    invoke-static {v2, v4, v1, v3}, Ln5/u;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/C;Z)Ln5/D;

    move-result-object v1

    sput-object v1, Ln5/u;->f0:Ln5/D;

    new-instance v1, Ln5/z;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, Ln5/z;-><init>(I)V

    const-string v2, "measurement.rb.attribution.query_parameters_to_remove"

    const-string v4, ""

    invoke-static {v2, v4, v1, v3}, Ln5/u;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/C;Z)Ln5/D;

    move-result-object v1

    sput-object v1, Ln5/u;->g0:Ln5/D;

    const-wide/32 v1, 0x48190800

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v2, Ln5/x;

    const/16 v4, 0xc

    invoke-direct {v2, v4}, Ln5/x;-><init>(I)V

    const-string v4, "measurement.rb.attribution.max_queue_time"

    invoke-static {v4, v1, v2, v3}, Ln5/u;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/C;Z)Ln5/D;

    move-result-object v1

    sput-object v1, Ln5/u;->h0:Ln5/D;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Ln5/w;

    const/16 v4, 0xc

    invoke-direct {v2, v4}, Ln5/w;-><init>(I)V

    const-string v4, "measurement.rb.attribution.max_trigger_uris_queried_at_once"

    invoke-static {v4, v1, v2, v3}, Ln5/u;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/C;Z)Ln5/D;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Ln5/z;

    const/16 v4, 0xc

    invoke-direct {v2, v4}, Ln5/z;-><init>(I)V

    const-string v4, "measurement.rb.max_trigger_registrations_per_day"

    invoke-static {v4, v1, v2, v3}, Ln5/u;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/C;Z)Ln5/D;

    move-result-object v1

    sput-object v1, Ln5/u;->i0:Ln5/D;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v2, Ln5/w;

    const/16 v4, 0xd

    invoke-direct {v2, v4}, Ln5/w;-><init>(I)V

    const-string v4, "measurement.config.bundle_for_all_apps_on_backgrounded"

    invoke-static {v4, v1, v2, v3}, Ln5/u;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/C;Z)Ln5/D;

    move-result-object v2

    sput-object v2, Ln5/u;->j0:Ln5/D;

    new-instance v2, Ln5/A;

    const/16 v4, 0xc

    invoke-direct {v2, v4}, Ln5/A;-><init>(I)V

    const-string v4, "measurement.config.notify_trigger_uris_on_backgrounded"

    invoke-static {v4, v1, v2, v3}, Ln5/u;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/C;Z)Ln5/D;

    move-result-object v2

    sput-object v2, Ln5/u;->k0:Ln5/D;

    new-instance v2, Ln5/y;

    const/16 v4, 0xd

    invoke-direct {v2, v4}, Ln5/y;-><init>(I)V

    const-string v4, "measurement.collection.log_event_and_bundle_v2"

    invoke-static {v4, v1, v2, v3}, Ln5/u;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/C;Z)Ln5/D;

    const-string v2, "measurement.quality.checksum"

    invoke-static {v2, v0, v9, v3}, Ln5/u;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/C;Z)Ln5/D;

    move-result-object v2

    sput-object v2, Ln5/u;->l0:Ln5/D;

    new-instance v2, Ln5/x;

    const/16 v4, 0xd

    invoke-direct {v2, v4}, Ln5/x;-><init>(I)V

    const-string v4, "measurement.audience.use_bundle_end_timestamp_for_non_sequence_property_filters"

    invoke-static {v4, v0, v2, v3}, Ln5/u;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/C;Z)Ln5/D;

    move-result-object v2

    sput-object v2, Ln5/u;->m0:Ln5/D;

    new-instance v2, Ln5/A;

    const/16 v4, 0xd

    invoke-direct {v2, v4}, Ln5/A;-><init>(I)V

    const-string v4, "measurement.audience.refresh_event_count_filters_timestamp"

    invoke-static {v4, v0, v2, v3}, Ln5/u;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/C;Z)Ln5/D;

    move-result-object v2

    sput-object v2, Ln5/u;->n0:Ln5/D;

    new-instance v2, Ln5/x;

    const/16 v4, 0xe

    invoke-direct {v2, v4}, Ln5/x;-><init>(I)V

    const-string v4, "measurement.audience.use_bundle_timestamp_for_event_count_filters"

    invoke-static {v4, v0, v2, v12}, Ln5/u;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/C;Z)Ln5/D;

    move-result-object v2

    sput-object v2, Ln5/u;->o0:Ln5/D;

    new-instance v2, Ln5/w;

    const/16 v4, 0xe

    invoke-direct {v2, v4}, Ln5/w;-><init>(I)V

    const-string v4, "measurement.sdk.collection.last_deep_link_referrer_campaign2"

    invoke-static {v4, v0, v2, v3}, Ln5/u;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/C;Z)Ln5/D;

    move-result-object v2

    sput-object v2, Ln5/u;->p0:Ln5/D;

    new-instance v2, Ln5/z;

    const/16 v4, 0xe

    invoke-direct {v2, v4}, Ln5/z;-><init>(I)V

    const-string v4, "measurement.integration.disable_firebase_instance_id"

    invoke-static {v4, v0, v2, v3}, Ln5/u;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/C;Z)Ln5/D;

    move-result-object v2

    sput-object v2, Ln5/u;->q0:Ln5/D;

    new-instance v2, Ln5/y;

    const/16 v4, 0xe

    invoke-direct {v2, v4}, Ln5/y;-><init>(I)V

    const-string v4, "measurement.collection.service.update_with_analytics_fix"

    invoke-static {v4, v0, v2, v3}, Ln5/u;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/C;Z)Ln5/D;

    move-result-object v2

    sput-object v2, Ln5/u;->r0:Ln5/D;

    const v2, 0x31b50

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v4, Ln5/w;

    const/16 v5, 0xf

    invoke-direct {v4, v5}, Ln5/w;-><init>(I)V

    const-string v5, "measurement.service.storage_consent_support_version"

    invoke-static {v5, v2, v4, v3}, Ln5/u;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/C;Z)Ln5/D;

    move-result-object v2

    sput-object v2, Ln5/u;->s0:Ln5/D;

    new-instance v2, Ln5/y;

    const/16 v4, 0xf

    invoke-direct {v2, v4}, Ln5/y;-><init>(I)V

    const-string v4, "measurement.service.store_null_safelist"

    invoke-static {v4, v1, v2, v3}, Ln5/u;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/C;Z)Ln5/D;

    move-result-object v2

    sput-object v2, Ln5/u;->t0:Ln5/D;

    new-instance v2, Ln5/x;

    const/16 v4, 0xf

    invoke-direct {v2, v4}, Ln5/x;-><init>(I)V

    const-string v4, "measurement.service.store_safelist"

    invoke-static {v4, v1, v2, v3}, Ln5/u;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/C;Z)Ln5/D;

    move-result-object v2

    sput-object v2, Ln5/u;->u0:Ln5/D;

    new-instance v2, Ln5/A;

    const/16 v4, 0xf

    invoke-direct {v2, v4}, Ln5/A;-><init>(I)V

    const-string v4, "measurement.session_stitching_token_enabled"

    invoke-static {v4, v0, v2, v3}, Ln5/u;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/C;Z)Ln5/D;

    move-result-object v2

    sput-object v2, Ln5/u;->v0:Ln5/D;

    new-instance v2, Ln5/z;

    const/16 v4, 0xf

    invoke-direct {v2, v4}, Ln5/z;-><init>(I)V

    const-string v4, "measurement.sgtm.service"

    invoke-static {v4, v1, v2, v12}, Ln5/u;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/C;Z)Ln5/D;

    move-result-object v2

    sput-object v2, Ln5/u;->w0:Ln5/D;

    new-instance v2, Ln5/w;

    const/16 v4, 0x10

    invoke-direct {v2, v4}, Ln5/w;-><init>(I)V

    const-string v4, "measurement.sgtm.preview_mode_enabled"

    invoke-static {v4, v1, v2, v12}, Ln5/u;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/C;Z)Ln5/D;

    move-result-object v2

    sput-object v2, Ln5/u;->x0:Ln5/D;

    new-instance v2, Ln5/z;

    const/16 v4, 0x10

    invoke-direct {v2, v4}, Ln5/z;-><init>(I)V

    const-string v4, "measurement.sgtm.rollout_percentage_fix"

    invoke-static {v4, v0, v2, v12}, Ln5/u;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/C;Z)Ln5/D;

    move-result-object v2

    sput-object v2, Ln5/u;->y0:Ln5/D;

    new-instance v2, Ln5/y;

    const/16 v4, 0x10

    invoke-direct {v2, v4}, Ln5/y;-><init>(I)V

    const-string v4, "measurement.sgtm.app_allowlist"

    const-string v5, "de.zalando.mobile.internal,de.zalando.mobile.internal.debug,de.zalando.lounge.dev,grit.storytel.app,com.rbc.mobile.android,com.rbc.mobile.android,com.dylvian.mango.activities,com.home24.android,com.home24.android.staging,se.lf.mobile.android,se.lf.mobile.android.beta,se.lf.mobile.android.rc,se.lf.mobile.android.test,se.lf.mobile.android.test.debug,com.boots.flagship.android,com.boots.flagshiproi.android,de.zalando.mobile,com.trivago,com.getyourguide.android,es.mobail.meliarewards,se.nansen.coop.debug,se.nansen.coop,se.coop.coop.qa,com.booking,com.google.firebaseengage,com.mse.mseapp.dev,com.mse.mseapp,pl.eobuwie.eobuwieapp,br.com.eventim.mobile.app.Android,ch.ticketcorner.mobile.app.Android,de.eventim.mobile.app.Android,dk.billetlugen.mobile.app.Android,nl.eventim.mobile.app.Android,com.asos.app,com.blueshieldca.prod,dk.magnetix.tivoliapp,matas.matas.internal,nl.omoda,com.thetrainline,com.simo.androidtest,de.aboutyou.mobile.app,com.hometogo,de.casamundo.casamundomobile,it.casevacanz,eu.coolblue.shop,com.stihl.app,com.indeed.android.jobsearch,com.homeretailgroup.argos.android,com.dylvian.mango.activities.pre,se.nansen.coop.qa"

    invoke-static {v4, v5, v2, v12}, Ln5/u;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/C;Z)Ln5/D;

    move-result-object v2

    sput-object v2, Ln5/u;->z0:Ln5/D;

    new-instance v2, Ln5/w;

    const/16 v4, 0x11

    invoke-direct {v2, v4}, Ln5/w;-><init>(I)V

    const-string v4, "measurement.sgtm.upload_queue"

    invoke-static {v4, v0, v2, v3}, Ln5/u;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/C;Z)Ln5/D;

    move-result-object v2

    sput-object v2, Ln5/u;->A0:Ln5/D;

    new-instance v2, Ln5/A;

    const/16 v4, 0x10

    invoke-direct {v2, v4}, Ln5/A;-><init>(I)V

    const-string v4, "measurement.sgtm.google_signal.enable"

    invoke-static {v4, v0, v2, v3}, Ln5/u;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/C;Z)Ln5/D;

    move-result-object v2

    sput-object v2, Ln5/u;->B0:Ln5/D;

    new-instance v2, Ln5/y;

    const/16 v4, 0x11

    invoke-direct {v2, v4}, Ln5/y;-><init>(I)V

    const-string v4, "measurement.gmscore_feature_tracking"

    invoke-static {v4, v1, v2, v3}, Ln5/u;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/C;Z)Ln5/D;

    move-result-object v2

    sput-object v2, Ln5/u;->C0:Ln5/D;

    new-instance v2, Ln5/A;

    const/16 v4, 0x11

    invoke-direct {v2, v4}, Ln5/A;-><init>(I)V

    const-string v4, "measurement.gmscore_client_telemetry"

    invoke-static {v4, v0, v2, v3}, Ln5/u;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/C;Z)Ln5/D;

    move-result-object v2

    sput-object v2, Ln5/u;->D0:Ln5/D;

    new-instance v2, Ln5/z;

    const/16 v4, 0x11

    invoke-direct {v2, v4}, Ln5/z;-><init>(I)V

    const-string v4, "measurement.gmscore_network_migration"

    invoke-static {v4, v0, v2, v3}, Ln5/u;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/C;Z)Ln5/D;

    move-result-object v0

    sput-object v0, Ln5/u;->E0:Ln5/D;

    new-instance v0, Ln5/w;

    const/16 v2, 0x12

    invoke-direct {v0, v2}, Ln5/w;-><init>(I)V

    const-string v2, "measurement.fix_health_monitor_stack_trace"

    invoke-static {v2, v1, v0, v12}, Ln5/u;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/C;Z)Ln5/D;

    move-result-object v0

    sput-object v0, Ln5/u;->F0:Ln5/D;

    new-instance v0, Ln6/e;

    const/16 v2, 0x18

    invoke-direct {v0, v2}, Ln6/e;-><init>(I)V

    const-string v2, "measurement.rb.attribution.service"

    invoke-static {v2, v1, v0, v12}, Ln5/u;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/C;Z)Ln5/D;

    move-result-object v0

    sput-object v0, Ln5/u;->G0:Ln5/D;

    new-instance v0, LR6/a;

    const/16 v2, 0x19

    invoke-direct {v0, v2}, LR6/a;-><init>(I)V

    const-string v2, "measurement.rb.attribution.client2"

    invoke-static {v2, v1, v0, v12}, Ln5/u;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/C;Z)Ln5/D;

    move-result-object v0

    sput-object v0, Ln5/u;->H0:Ln5/D;

    new-instance v0, LQ6/b;

    const/16 v2, 0x19

    invoke-direct {v0, v2}, LQ6/b;-><init>(I)V

    const-string v2, "measurement.rb.attribution.uuid_generation"

    invoke-static {v2, v1, v0, v3}, Ln5/u;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/C;Z)Ln5/D;

    move-result-object v0

    sput-object v0, Ln5/u;->I0:Ln5/D;

    new-instance v0, Ln6/e;

    const/16 v2, 0x19

    invoke-direct {v0, v2}, Ln6/e;-><init>(I)V

    const-string v2, "measurement.rb.attribution.enable_trigger_redaction"

    invoke-static {v2, v1, v0, v3}, Ln5/u;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/C;Z)Ln5/D;

    move-result-object v0

    sput-object v0, Ln5/u;->J0:Ln5/D;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v2, Lg5/v;

    const/16 v4, 0x19

    invoke-direct {v2, v4}, Lg5/v;-><init>(I)V

    const-string v4, "measurement.rb.attribution.followup1.service"

    invoke-static {v4, v0, v2, v3}, Ln5/u;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/C;Z)Ln5/D;

    new-instance v2, LQ6/b;

    const/16 v4, 0x1a

    invoke-direct {v2, v4}, LQ6/b;-><init>(I)V

    const-string v4, "measurement.rb.attribution.retry_disposition"

    invoke-static {v4, v0, v2, v3}, Ln5/u;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/C;Z)Ln5/D;

    move-result-object v2

    sput-object v2, Ln5/u;->K0:Ln5/D;

    new-instance v2, LO6/a;

    const/16 v4, 0x1a

    invoke-direct {v2, v4}, LO6/a;-><init>(I)V

    const-string v4, "measurement.rb.attribution.ad_campaign_info"

    invoke-static {v4, v0, v2, v3}, Ln5/u;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/C;Z)Ln5/D;

    move-result-object v2

    sput-object v2, Ln5/u;->L0:Ln5/D;

    new-instance v2, LR6/a;

    const/16 v4, 0x1a

    invoke-direct {v2, v4}, LR6/a;-><init>(I)V

    const-string v4, "measurement.rb.attribution.improved_retry"

    invoke-static {v4, v1, v2, v12}, Ln5/u;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/C;Z)Ln5/D;

    move-result-object v2

    sput-object v2, Ln5/u;->M0:Ln5/D;

    new-instance v2, LO6/a;

    const/16 v4, 0x1b

    invoke-direct {v2, v4}, LO6/a;-><init>(I)V

    const-string v4, "measurement.client.sessions.enable_fix_background_engagement"

    invoke-static {v4, v0, v2, v3}, Ln5/u;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/C;Z)Ln5/D;

    move-result-object v2

    sput-object v2, Ln5/u;->N0:Ln5/D;

    new-instance v2, LR6/a;

    const/16 v4, 0x1b

    invoke-direct {v2, v4}, LR6/a;-><init>(I)V

    const-string v4, "measurement.client.sessions.enable_pause_engagement_in_background"

    invoke-static {v4, v1, v2, v3}, Ln5/u;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/C;Z)Ln5/D;

    move-result-object v2

    sput-object v2, Ln5/u;->O0:Ln5/D;

    new-instance v2, LQ6/b;

    const/16 v4, 0x1b

    invoke-direct {v2, v4}, LQ6/b;-><init>(I)V

    const-string v4, "measurement.dma_consent.service_dcu_event2"

    invoke-static {v4, v1, v2, v3}, Ln5/u;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/C;Z)Ln5/D;

    move-result-object v2

    sput-object v2, Ln5/u;->P0:Ln5/D;

    new-instance v2, Ln6/e;

    const/16 v4, 0x1b

    invoke-direct {v2, v4}, Ln6/e;-><init>(I)V

    const-string v4, "measurement.dma_consent.services_database_update_fix"

    invoke-static {v4, v1, v2, v3}, Ln5/u;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/C;Z)Ln5/D;

    move-result-object v2

    sput-object v2, Ln5/u;->Q0:Ln5/D;

    new-instance v2, Lg5/v;

    const/16 v4, 0x1b

    invoke-direct {v2, v4}, Lg5/v;-><init>(I)V

    const-string v4, "measurement.dma_consent.setting_npa_inline_fix"

    invoke-static {v4, v1, v2, v3}, Ln5/u;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/C;Z)Ln5/D;

    move-result-object v2

    sput-object v2, Ln5/u;->R0:Ln5/D;

    new-instance v2, LQ6/b;

    const/16 v4, 0x1c

    invoke-direct {v2, v4}, LQ6/b;-><init>(I)V

    const-string v4, "measurement.gbraid_campaign.gbraid.client"

    invoke-static {v4, v1, v2, v12}, Ln5/u;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/C;Z)Ln5/D;

    move-result-object v2

    sput-object v2, Ln5/u;->S0:Ln5/D;

    new-instance v2, LO6/a;

    const/16 v4, 0x1c

    invoke-direct {v2, v4}, LO6/a;-><init>(I)V

    const-string v4, "measurement.gbraid_campaign.gbraid.service"

    invoke-static {v4, v1, v2, v12}, Ln5/u;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/C;Z)Ln5/D;

    move-result-object v2

    sput-object v2, Ln5/u;->T0:Ln5/D;

    new-instance v2, Lg5/v;

    const/16 v4, 0x1c

    invoke-direct {v2, v4}, Lg5/v;-><init>(I)V

    const-string v4, "measurement.service.consent.pfo_on_fx"

    invoke-static {v4, v1, v2, v3}, Ln5/u;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/C;Z)Ln5/D;

    move-result-object v2

    sput-object v2, Ln5/u;->U0:Ln5/D;

    new-instance v2, LR6/a;

    const/16 v4, 0x1c

    invoke-direct {v2, v4}, LR6/a;-><init>(I)V

    const-string v4, "measurement.service.consent.params_on_fx"

    invoke-static {v4, v1, v2, v3}, Ln5/u;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/C;Z)Ln5/D;

    move-result-object v2

    sput-object v2, Ln5/u;->V0:Ln5/D;

    new-instance v2, Ln5/y;

    const/4 v4, 0x0

    invoke-direct {v2, v4}, Ln5/y;-><init>(I)V

    const-string v4, "measurement.consent.stop_reset_on_storage_denied.client"

    invoke-static {v4, v1, v2, v12}, Ln5/u;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/C;Z)Ln5/D;

    move-result-object v2

    sput-object v2, Ln5/u;->W0:Ln5/D;

    new-instance v2, Ln5/w;

    const/4 v4, 0x3

    invoke-direct {v2, v4}, Ln5/w;-><init>(I)V

    const-string v4, "measurement.consent.stop_reset_on_storage_denied.service"

    invoke-static {v4, v1, v2, v12}, Ln5/u;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/C;Z)Ln5/D;

    move-result-object v2

    sput-object v2, Ln5/u;->X0:Ln5/D;

    new-instance v2, Ln5/A;

    const/4 v4, 0x4

    invoke-direct {v2, v4}, Ln5/A;-><init>(I)V

    const-string v4, "measurement.consent.scrub_audience_data_analytics_consent"

    invoke-static {v4, v1, v2, v3}, Ln5/u;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/C;Z)Ln5/D;

    move-result-object v2

    sput-object v2, Ln5/u;->Y0:Ln5/D;

    new-instance v2, Ln5/y;

    const/4 v4, 0x7

    invoke-direct {v2, v4}, Ln5/y;-><init>(I)V

    const-string v4, "measurement.consent.fix_first_open_count_from_snapshot"

    invoke-static {v4, v1, v2, v3}, Ln5/u;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/C;Z)Ln5/D;

    move-result-object v2

    sput-object v2, Ln5/u;->Z0:Ln5/D;

    new-instance v2, Ln5/x;

    const/16 v4, 0x9

    invoke-direct {v2, v4}, Ln5/x;-><init>(I)V

    const-string v4, "measurement.fix_engagement_on_reset_analytics_data"

    invoke-static {v4, v1, v2, v3}, Ln5/u;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/C;Z)Ln5/D;

    move-result-object v2

    sput-object v2, Ln5/u;->a1:Ln5/D;

    new-instance v2, Ln5/A;

    const/16 v4, 0xb

    invoke-direct {v2, v4}, Ln5/A;-><init>(I)V

    const-string v4, "measurement.rb.attribution.service.bundle_on_backgrounded"

    invoke-static {v4, v1, v2, v3}, Ln5/u;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/C;Z)Ln5/D;

    move-result-object v2

    sput-object v2, Ln5/u;->b1:Ln5/D;

    new-instance v2, Ln5/z;

    const/16 v4, 0xd

    invoke-direct {v2, v4}, Ln5/z;-><init>(I)V

    const-string v4, "measurement.rb.attribution.client.bundle_on_backgrounded"

    invoke-static {v4, v1, v2, v3}, Ln5/u;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/C;Z)Ln5/D;

    move-result-object v1

    sput-object v1, Ln5/u;->c1:Ln5/D;

    new-instance v1, Ln5/x;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, Ln5/x;-><init>(I)V

    const-string v2, "measurement.set_default_event_parameters_propagate_clear.service.dev"

    invoke-static {v2, v0, v1, v3}, Ln5/u;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/C;Z)Ln5/D;

    move-result-object v1

    sput-object v1, Ln5/u;->d1:Ln5/D;

    new-instance v1, LO6/a;

    const/16 v2, 0x19

    invoke-direct {v1, v2}, LO6/a;-><init>(I)V

    const-string v2, "measurement.set_default_event_parameters_propagate_clear.client.dev"

    invoke-static {v2, v0, v1, v3}, Ln5/u;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/C;Z)Ln5/D;

    move-result-object v1

    sput-object v1, Ln5/u;->e1:Ln5/D;

    new-instance v1, Ln6/e;

    const/16 v2, 0x1a

    invoke-direct {v1, v2}, Ln6/e;-><init>(I)V

    const-string v2, "measurement.set_default_event_parameters_with_backfill.service"

    invoke-static {v2, v0, v1, v3}, Ln5/u;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/C;Z)Ln5/D;

    move-result-object v1

    sput-object v1, Ln5/u;->f1:Ln5/D;

    new-instance v1, LR6/a;

    const/16 v2, 0x1d

    invoke-direct {v1, v2}, LR6/a;-><init>(I)V

    const-string v2, "measurement.set_default_event_parameters_with_backfill.client.dev"

    invoke-static {v2, v0, v1, v3}, Ln5/u;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/C;Z)Ln5/D;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v2, LQ6/b;

    const/16 v4, 0x1d

    invoke-direct {v2, v4}, LQ6/b;-><init>(I)V

    const-string v4, "measurement.defensively_copy_bundles_validate_default_params"

    invoke-static {v4, v1, v2, v3}, Ln5/u;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/C;Z)Ln5/D;

    move-result-object v2

    sput-object v2, Ln5/u;->g1:Ln5/D;

    new-instance v2, Ln6/e;

    const/16 v4, 0x1d

    invoke-direct {v2, v4}, Ln6/e;-><init>(I)V

    const-string v4, "measurement.fix_origin_in_upload_utils.service"

    invoke-static {v4, v1, v2, v3}, Ln5/u;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/C;Z)Ln5/D;

    move-result-object v2

    sput-object v2, Ln5/u;->h1:Ln5/D;

    new-instance v2, Lg5/v;

    const/16 v4, 0x1d

    invoke-direct {v2, v4}, Lg5/v;-><init>(I)V

    const-string v4, "measurement.chimera.parameter.service"

    invoke-static {v4, v1, v2, v3}, Ln5/u;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/C;Z)Ln5/D;

    new-instance v2, Ln5/x;

    const/4 v4, 0x0

    invoke-direct {v2, v4}, Ln5/x;-><init>(I)V

    const-string v4, "measurement.service.ad_impression.convert_value_to_double"

    invoke-static {v4, v1, v2, v3}, Ln5/u;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/C;Z)Ln5/D;

    move-result-object v2

    sput-object v2, Ln5/u;->i1:Ln5/D;

    new-instance v2, Ln5/w;

    const/4 v4, 0x0

    invoke-direct {v2, v4}, Ln5/w;-><init>(I)V

    const-string v4, "measurement.persisted_config_defensive_copies"

    invoke-static {v4, v0, v2, v3}, Ln5/u;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/C;Z)Ln5/D;

    move-result-object v0

    sput-object v0, Ln5/u;->j1:Ln5/D;

    new-instance v0, Ln5/z;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Ln5/z;-><init>(I)V

    const-string v2, "measurement.rb.attribution.service.enable_max_trigger_uris_queried_at_once"

    invoke-static {v2, v1, v0, v3}, Ln5/u;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/C;Z)Ln5/D;

    new-instance v0, Ln5/w;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, Ln5/w;-><init>(I)V

    const-string v2, "measurement.currency.escape_underscore_fix"

    invoke-static {v2, v1, v0, v3}, Ln5/u;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/C;Z)Ln5/D;

    move-result-object v0

    sput-object v0, Ln5/u;->k1:Ln5/D;

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/Object;Ln5/C;Z)Ln5/D;
    .locals 1

    new-instance v0, Ln5/D;

    invoke-direct {v0, p0, p1, p2}, Ln5/D;-><init>(Ljava/lang/String;Ljava/lang/Object;Ln5/C;)V

    if-eqz p3, :cond_0

    sget-object p0, Ln5/u;->a:Ljava/util/List;

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object v0
.end method
