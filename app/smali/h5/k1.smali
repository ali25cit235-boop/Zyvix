.class public final Lh5/k1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li6/c;


# static fields
.field public static final A:Li6/b;

.field public static final A0:Li6/b;

.field public static final B:Li6/b;

.field public static final B0:Li6/b;

.field public static final C:Li6/b;

.field public static final C0:Li6/b;

.field public static final D:Li6/b;

.field public static final D0:Li6/b;

.field public static final E:Li6/b;

.field public static final E0:Li6/b;

.field public static final F:Li6/b;

.field public static final F0:Li6/b;

.field public static final G:Li6/b;

.field public static final G0:Li6/b;

.field public static final H:Li6/b;

.field public static final H0:Li6/b;

.field public static final I:Li6/b;

.field public static final I0:Li6/b;

.field public static final J:Li6/b;

.field public static final J0:Li6/b;

.field public static final K:Li6/b;

.field public static final K0:Li6/b;

.field public static final L:Li6/b;

.field public static final L0:Li6/b;

.field public static final M:Li6/b;

.field public static final M0:Li6/b;

.field public static final N:Li6/b;

.field public static final O:Li6/b;

.field public static final P:Li6/b;

.field public static final Q:Li6/b;

.field public static final R:Li6/b;

.field public static final S:Li6/b;

.field public static final T:Li6/b;

.field public static final U:Li6/b;

.field public static final V:Li6/b;

.field public static final W:Li6/b;

.field public static final X:Li6/b;

.field public static final Y:Li6/b;

.field public static final Z:Li6/b;

.field public static final a:Lh5/k1;

.field public static final a0:Li6/b;

.field public static final b:Li6/b;

.field public static final b0:Li6/b;

.field public static final c:Li6/b;

.field public static final c0:Li6/b;

.field public static final d:Li6/b;

.field public static final d0:Li6/b;

.field public static final e:Li6/b;

.field public static final e0:Li6/b;

.field public static final f:Li6/b;

.field public static final f0:Li6/b;

.field public static final g:Li6/b;

.field public static final g0:Li6/b;

.field public static final h:Li6/b;

.field public static final h0:Li6/b;

.field public static final i:Li6/b;

.field public static final i0:Li6/b;

.field public static final j:Li6/b;

.field public static final j0:Li6/b;

.field public static final k:Li6/b;

.field public static final k0:Li6/b;

.field public static final l:Li6/b;

.field public static final l0:Li6/b;

.field public static final m:Li6/b;

.field public static final m0:Li6/b;

.field public static final n:Li6/b;

.field public static final n0:Li6/b;

.field public static final o:Li6/b;

.field public static final o0:Li6/b;

.field public static final p:Li6/b;

.field public static final p0:Li6/b;

.field public static final q:Li6/b;

.field public static final q0:Li6/b;

.field public static final r:Li6/b;

.field public static final r0:Li6/b;

.field public static final s:Li6/b;

.field public static final s0:Li6/b;

.field public static final t:Li6/b;

.field public static final t0:Li6/b;

.field public static final u:Li6/b;

.field public static final u0:Li6/b;

.field public static final v:Li6/b;

.field public static final v0:Li6/b;

.field public static final w:Li6/b;

.field public static final w0:Li6/b;

.field public static final x:Li6/b;

.field public static final x0:Li6/b;

.field public static final y:Li6/b;

.field public static final y0:Li6/b;

.field public static final z:Li6/b;

.field public static final z0:Li6/b;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lh5/k1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lh5/k1;->a:Lh5/k1;

    new-instance v0, Lh5/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lh5/a;-><init>(I)V

    const-class v1, Lh5/e;

    invoke-static {v1, v0}, Lh0/v;->q(Ljava/lang/Class;Lh5/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Li6/b;

    invoke-static {v0}, LT1/Z;->p(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "systemInfo"

    invoke-direct {v2, v3, v0}, Li6/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lh5/k1;->b:Li6/b;

    new-instance v0, Lh5/a;

    const/4 v2, 0x2

    invoke-direct {v0, v2}, Lh5/a;-><init>(I)V

    invoke-static {v1, v0}, Lh0/v;->q(Ljava/lang/Class;Lh5/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Li6/b;

    invoke-static {v0}, LT1/Z;->p(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "eventName"

    invoke-direct {v2, v3, v0}, Li6/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lh5/k1;->c:Li6/b;

    new-instance v0, Lh5/a;

    const/16 v2, 0x25

    invoke-direct {v0, v2}, Lh5/a;-><init>(I)V

    invoke-static {v1, v0}, Lh0/v;->q(Ljava/lang/Class;Lh5/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Li6/b;

    invoke-static {v0}, LT1/Z;->p(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "isThickClient"

    invoke-direct {v2, v3, v0}, Li6/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lh5/k1;->d:Li6/b;

    new-instance v0, Lh5/a;

    const/16 v2, 0x3d

    invoke-direct {v0, v2}, Lh5/a;-><init>(I)V

    invoke-static {v1, v0}, Lh0/v;->q(Ljava/lang/Class;Lh5/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Li6/b;

    invoke-static {v0}, LT1/Z;->p(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "clientType"

    invoke-direct {v2, v3, v0}, Li6/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lh5/k1;->e:Li6/b;

    new-instance v0, Lh5/a;

    const/4 v2, 0x3

    invoke-direct {v0, v2}, Lh5/a;-><init>(I)V

    invoke-static {v1, v0}, Lh0/v;->q(Ljava/lang/Class;Lh5/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Li6/b;

    invoke-static {v0}, LT1/Z;->p(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "modelDownloadLogEvent"

    invoke-direct {v2, v3, v0}, Li6/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lh5/k1;->f:Li6/b;

    new-instance v0, Lh5/a;

    const/16 v2, 0x14

    invoke-direct {v0, v2}, Lh5/a;-><init>(I)V

    invoke-static {v1, v0}, Lh0/v;->q(Ljava/lang/Class;Lh5/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Li6/b;

    invoke-static {v0}, LT1/Z;->p(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "customModelLoadLogEvent"

    invoke-direct {v2, v3, v0}, Li6/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lh5/k1;->g:Li6/b;

    new-instance v0, Lh5/a;

    const/4 v2, 0x4

    invoke-direct {v0, v2}, Lh5/a;-><init>(I)V

    invoke-static {v1, v0}, Lh0/v;->q(Ljava/lang/Class;Lh5/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Li6/b;

    invoke-static {v0}, LT1/Z;->p(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "customModelInferenceLogEvent"

    invoke-direct {v2, v3, v0}, Li6/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lh5/k1;->h:Li6/b;

    new-instance v0, Lh5/a;

    const/16 v2, 0x1d

    invoke-direct {v0, v2}, Lh5/a;-><init>(I)V

    invoke-static {v1, v0}, Lh0/v;->q(Ljava/lang/Class;Lh5/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Li6/b;

    invoke-static {v0}, LT1/Z;->p(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "customModelCreateLogEvent"

    invoke-direct {v2, v3, v0}, Li6/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lh5/k1;->i:Li6/b;

    new-instance v0, Lh5/a;

    const/4 v2, 0x5

    invoke-direct {v0, v2}, Lh5/a;-><init>(I)V

    invoke-static {v1, v0}, Lh0/v;->q(Ljava/lang/Class;Lh5/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Li6/b;

    invoke-static {v0}, LT1/Z;->p(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "onDeviceFaceDetectionLogEvent"

    invoke-direct {v2, v3, v0}, Li6/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lh5/k1;->j:Li6/b;

    new-instance v0, Lh5/a;

    const/16 v2, 0x3b

    invoke-direct {v0, v2}, Lh5/a;-><init>(I)V

    invoke-static {v1, v0}, Lh0/v;->q(Ljava/lang/Class;Lh5/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Li6/b;

    invoke-static {v0}, LT1/Z;->p(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "onDeviceFaceLoadLogEvent"

    invoke-direct {v2, v3, v0}, Li6/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lh5/k1;->k:Li6/b;

    new-instance v0, Lh5/a;

    const/4 v2, 0x6

    invoke-direct {v0, v2}, Lh5/a;-><init>(I)V

    invoke-static {v1, v0}, Lh0/v;->q(Ljava/lang/Class;Lh5/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Li6/b;

    invoke-static {v0}, LT1/Z;->p(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "onDeviceTextDetectionLogEvent"

    invoke-direct {v2, v3, v0}, Li6/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lh5/k1;->l:Li6/b;

    new-instance v0, Lh5/a;

    const/16 v2, 0x4f

    invoke-direct {v0, v2}, Lh5/a;-><init>(I)V

    invoke-static {v1, v0}, Lh0/v;->q(Ljava/lang/Class;Lh5/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Li6/b;

    invoke-static {v0}, LT1/Z;->p(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "onDeviceTextDetectionLoadLogEvent"

    invoke-direct {v2, v3, v0}, Li6/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lh5/k1;->m:Li6/b;

    new-instance v0, Lh5/a;

    const/4 v2, 0x7

    invoke-direct {v0, v2}, Lh5/a;-><init>(I)V

    invoke-static {v1, v0}, Lh0/v;->q(Ljava/lang/Class;Lh5/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Li6/b;

    invoke-static {v0}, LT1/Z;->p(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "onDeviceBarcodeDetectionLogEvent"

    invoke-direct {v2, v3, v0}, Li6/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lh5/k1;->n:Li6/b;

    new-instance v0, Lh5/a;

    const/16 v2, 0x3a

    invoke-direct {v0, v2}, Lh5/a;-><init>(I)V

    invoke-static {v1, v0}, Lh0/v;->q(Ljava/lang/Class;Lh5/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Li6/b;

    invoke-static {v0}, LT1/Z;->p(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "onDeviceBarcodeLoadLogEvent"

    invoke-direct {v2, v3, v0}, Li6/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lh5/k1;->o:Li6/b;

    new-instance v0, Lh5/a;

    const/16 v2, 0x30

    invoke-direct {v0, v2}, Lh5/a;-><init>(I)V

    invoke-static {v1, v0}, Lh0/v;->q(Ljava/lang/Class;Lh5/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Li6/b;

    invoke-static {v0}, LT1/Z;->p(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "onDeviceImageLabelCreateLogEvent"

    invoke-direct {v2, v3, v0}, Li6/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lh5/k1;->p:Li6/b;

    new-instance v0, Lh5/a;

    const/16 v2, 0x31

    invoke-direct {v0, v2}, Lh5/a;-><init>(I)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Li6/b;

    invoke-static {v2}, LT1/Z;->p(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v2

    const-string v3, "onDeviceImageLabelLoadLogEvent"

    invoke-direct {v0, v3, v2}, Li6/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v0, Lh5/k1;->q:Li6/b;

    new-instance v0, Lh5/a;

    const/16 v2, 0x12

    invoke-direct {v0, v2}, Lh5/a;-><init>(I)V

    invoke-static {v1, v0}, Lh0/v;->q(Ljava/lang/Class;Lh5/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Li6/b;

    invoke-static {v0}, LT1/Z;->p(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "onDeviceImageLabelDetectionLogEvent"

    invoke-direct {v2, v3, v0}, Li6/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lh5/k1;->r:Li6/b;

    new-instance v0, Lh5/a;

    const/16 v2, 0x1a

    invoke-direct {v0, v2}, Lh5/a;-><init>(I)V

    invoke-static {v1, v0}, Lh0/v;->q(Ljava/lang/Class;Lh5/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Li6/b;

    invoke-static {v0}, LT1/Z;->p(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "onDeviceObjectCreateLogEvent"

    invoke-direct {v2, v3, v0}, Li6/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lh5/k1;->s:Li6/b;

    new-instance v0, Lh5/a;

    const/16 v2, 0x1b

    invoke-direct {v0, v2}, Lh5/a;-><init>(I)V

    invoke-static {v1, v0}, Lh0/v;->q(Ljava/lang/Class;Lh5/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Li6/b;

    invoke-static {v0}, LT1/Z;->p(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "onDeviceObjectLoadLogEvent"

    invoke-direct {v2, v3, v0}, Li6/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lh5/k1;->t:Li6/b;

    new-instance v0, Lh5/a;

    const/16 v2, 0x1c

    invoke-direct {v0, v2}, Lh5/a;-><init>(I)V

    invoke-static {v1, v0}, Lh0/v;->q(Ljava/lang/Class;Lh5/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Li6/b;

    invoke-static {v0}, LT1/Z;->p(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "onDeviceObjectInferenceLogEvent"

    invoke-direct {v2, v3, v0}, Li6/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lh5/k1;->u:Li6/b;

    new-instance v0, Lh5/a;

    const/16 v2, 0x2c

    invoke-direct {v0, v2}, Lh5/a;-><init>(I)V

    invoke-static {v1, v0}, Lh0/v;->q(Ljava/lang/Class;Lh5/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Li6/b;

    invoke-static {v0}, LT1/Z;->p(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "onDevicePoseDetectionLogEvent"

    invoke-direct {v2, v3, v0}, Li6/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lh5/k1;->v:Li6/b;

    new-instance v0, Lh5/a;

    const/16 v2, 0x2d

    invoke-direct {v0, v2}, Lh5/a;-><init>(I)V

    invoke-static {v1, v0}, Lh0/v;->q(Ljava/lang/Class;Lh5/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Li6/b;

    invoke-static {v0}, LT1/Z;->p(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "onDeviceSegmentationLogEvent"

    invoke-direct {v2, v3, v0}, Li6/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lh5/k1;->w:Li6/b;

    new-instance v0, Lh5/a;

    const/16 v2, 0x13

    invoke-direct {v0, v2}, Lh5/a;-><init>(I)V

    invoke-static {v1, v0}, Lh0/v;->q(Ljava/lang/Class;Lh5/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Li6/b;

    invoke-static {v0}, LT1/Z;->p(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "onDeviceSmartReplyLogEvent"

    invoke-direct {v2, v3, v0}, Li6/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lh5/k1;->x:Li6/b;

    new-instance v0, Lh5/a;

    const/16 v2, 0x15

    invoke-direct {v0, v2}, Lh5/a;-><init>(I)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Li6/b;

    invoke-static {v2}, LT1/Z;->p(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v2

    const-string v3, "onDeviceLanguageIdentificationLogEvent"

    invoke-direct {v0, v3, v2}, Li6/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v0, Lh5/k1;->y:Li6/b;

    new-instance v0, Lh5/a;

    const/16 v2, 0x16

    invoke-direct {v0, v2}, Lh5/a;-><init>(I)V

    invoke-static {v1, v0}, Lh0/v;->q(Ljava/lang/Class;Lh5/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Li6/b;

    invoke-static {v0}, LT1/Z;->p(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "onDeviceTranslationLogEvent"

    invoke-direct {v2, v3, v0}, Li6/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lh5/k1;->z:Li6/b;

    new-instance v0, Lh5/a;

    const/16 v2, 0x8

    invoke-direct {v0, v2}, Lh5/a;-><init>(I)V

    invoke-static {v1, v0}, Lh0/v;->q(Ljava/lang/Class;Lh5/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Li6/b;

    invoke-static {v0}, LT1/Z;->p(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "cloudFaceDetectionLogEvent"

    invoke-direct {v2, v3, v0}, Li6/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lh5/k1;->A:Li6/b;

    new-instance v0, Lh5/a;

    const/16 v2, 0x9

    invoke-direct {v0, v2}, Lh5/a;-><init>(I)V

    invoke-static {v1, v0}, Lh0/v;->q(Ljava/lang/Class;Lh5/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Li6/b;

    invoke-static {v0}, LT1/Z;->p(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "cloudCropHintDetectionLogEvent"

    invoke-direct {v2, v3, v0}, Li6/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lh5/k1;->B:Li6/b;

    new-instance v0, Lh5/a;

    const/16 v2, 0xa

    invoke-direct {v0, v2}, Lh5/a;-><init>(I)V

    invoke-static {v1, v0}, Lh0/v;->q(Ljava/lang/Class;Lh5/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Li6/b;

    invoke-static {v0}, LT1/Z;->p(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "cloudDocumentTextDetectionLogEvent"

    invoke-direct {v2, v3, v0}, Li6/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lh5/k1;->C:Li6/b;

    new-instance v0, Lh5/a;

    const/16 v2, 0xb

    invoke-direct {v0, v2}, Lh5/a;-><init>(I)V

    invoke-static {v1, v0}, Lh0/v;->q(Ljava/lang/Class;Lh5/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Li6/b;

    invoke-static {v0}, LT1/Z;->p(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "cloudImagePropertiesDetectionLogEvent"

    invoke-direct {v2, v3, v0}, Li6/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lh5/k1;->D:Li6/b;

    new-instance v0, Lh5/a;

    const/16 v2, 0xc

    invoke-direct {v0, v2}, Lh5/a;-><init>(I)V

    invoke-static {v1, v0}, Lh0/v;->q(Ljava/lang/Class;Lh5/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Li6/b;

    invoke-static {v0}, LT1/Z;->p(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "cloudImageLabelDetectionLogEvent"

    invoke-direct {v2, v3, v0}, Li6/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lh5/k1;->E:Li6/b;

    new-instance v0, Lh5/a;

    const/16 v2, 0xd

    invoke-direct {v0, v2}, Lh5/a;-><init>(I)V

    invoke-static {v1, v0}, Lh0/v;->q(Ljava/lang/Class;Lh5/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Li6/b;

    invoke-static {v0}, LT1/Z;->p(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "cloudLandmarkDetectionLogEvent"

    invoke-direct {v2, v3, v0}, Li6/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lh5/k1;->F:Li6/b;

    new-instance v0, Lh5/a;

    const/16 v2, 0xe

    invoke-direct {v0, v2}, Lh5/a;-><init>(I)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Li6/b;

    invoke-static {v2}, LT1/Z;->p(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v2

    const-string v3, "cloudLogoDetectionLogEvent"

    invoke-direct {v0, v3, v2}, Li6/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v0, Lh5/k1;->G:Li6/b;

    new-instance v0, Lh5/a;

    const/16 v2, 0xf

    invoke-direct {v0, v2}, Lh5/a;-><init>(I)V

    invoke-static {v1, v0}, Lh0/v;->q(Ljava/lang/Class;Lh5/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Li6/b;

    invoke-static {v0}, LT1/Z;->p(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "cloudSafeSearchDetectionLogEvent"

    invoke-direct {v2, v3, v0}, Li6/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lh5/k1;->H:Li6/b;

    new-instance v0, Lh5/a;

    const/16 v2, 0x10

    invoke-direct {v0, v2}, Lh5/a;-><init>(I)V

    invoke-static {v1, v0}, Lh0/v;->q(Ljava/lang/Class;Lh5/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Li6/b;

    invoke-static {v0}, LT1/Z;->p(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "cloudTextDetectionLogEvent"

    invoke-direct {v2, v3, v0}, Li6/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lh5/k1;->I:Li6/b;

    new-instance v0, Lh5/a;

    const/16 v2, 0x11

    invoke-direct {v0, v2}, Lh5/a;-><init>(I)V

    invoke-static {v1, v0}, Lh0/v;->q(Ljava/lang/Class;Lh5/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Li6/b;

    invoke-static {v0}, LT1/Z;->p(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "cloudWebSearchDetectionLogEvent"

    invoke-direct {v2, v3, v0}, Li6/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lh5/k1;->J:Li6/b;

    new-instance v0, Lh5/a;

    const/16 v2, 0x17

    invoke-direct {v0, v2}, Lh5/a;-><init>(I)V

    invoke-static {v1, v0}, Lh0/v;->q(Ljava/lang/Class;Lh5/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Li6/b;

    invoke-static {v0}, LT1/Z;->p(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "automlImageLabelingCreateLogEvent"

    invoke-direct {v2, v3, v0}, Li6/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lh5/k1;->K:Li6/b;

    new-instance v0, Lh5/a;

    const/16 v2, 0x18

    invoke-direct {v0, v2}, Lh5/a;-><init>(I)V

    invoke-static {v1, v0}, Lh0/v;->q(Ljava/lang/Class;Lh5/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Li6/b;

    invoke-static {v0}, LT1/Z;->p(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "automlImageLabelingLoadLogEvent"

    invoke-direct {v2, v3, v0}, Li6/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lh5/k1;->L:Li6/b;

    new-instance v0, Lh5/a;

    const/16 v2, 0x19

    invoke-direct {v0, v2}, Lh5/a;-><init>(I)V

    invoke-static {v1, v0}, Lh0/v;->q(Ljava/lang/Class;Lh5/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Li6/b;

    invoke-static {v0}, LT1/Z;->p(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "automlImageLabelingInferenceLogEvent"

    invoke-direct {v2, v3, v0}, Li6/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lh5/k1;->M:Li6/b;

    new-instance v0, Lh5/a;

    const/16 v2, 0x27

    invoke-direct {v0, v2}, Lh5/a;-><init>(I)V

    invoke-static {v1, v0}, Lh0/v;->q(Ljava/lang/Class;Lh5/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Li6/b;

    invoke-static {v0}, LT1/Z;->p(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "isModelDownloadedLogEvent"

    invoke-direct {v2, v3, v0}, Li6/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lh5/k1;->N:Li6/b;

    new-instance v0, Lh5/a;

    const/16 v2, 0x28

    invoke-direct {v0, v2}, Lh5/a;-><init>(I)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Li6/b;

    invoke-static {v2}, LT1/Z;->p(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v2

    const-string v3, "deleteModelLogEvent"

    invoke-direct {v0, v3, v2}, Li6/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v0, Lh5/k1;->O:Li6/b;

    new-instance v0, Lh5/a;

    const/16 v2, 0x1e

    invoke-direct {v0, v2}, Lh5/a;-><init>(I)V

    invoke-static {v1, v0}, Lh0/v;->q(Ljava/lang/Class;Lh5/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Li6/b;

    invoke-static {v0}, LT1/Z;->p(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "aggregatedAutomlImageLabelingInferenceLogEvent"

    invoke-direct {v2, v3, v0}, Li6/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lh5/k1;->P:Li6/b;

    new-instance v0, Lh5/a;

    const/16 v2, 0x1f

    invoke-direct {v0, v2}, Lh5/a;-><init>(I)V

    invoke-static {v1, v0}, Lh0/v;->q(Ljava/lang/Class;Lh5/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Li6/b;

    invoke-static {v0}, LT1/Z;->p(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "aggregatedCustomModelInferenceLogEvent"

    invoke-direct {v2, v3, v0}, Li6/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lh5/k1;->Q:Li6/b;

    new-instance v0, Lh5/a;

    const/16 v2, 0x20

    invoke-direct {v0, v2}, Lh5/a;-><init>(I)V

    invoke-static {v1, v0}, Lh0/v;->q(Ljava/lang/Class;Lh5/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Li6/b;

    invoke-static {v0}, LT1/Z;->p(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "aggregatedOnDeviceFaceDetectionLogEvent"

    invoke-direct {v2, v3, v0}, Li6/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lh5/k1;->R:Li6/b;

    new-instance v0, Lh5/a;

    const/16 v2, 0x21

    invoke-direct {v0, v2}, Lh5/a;-><init>(I)V

    invoke-static {v1, v0}, Lh0/v;->q(Ljava/lang/Class;Lh5/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Li6/b;

    invoke-static {v0}, LT1/Z;->p(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "aggregatedOnDeviceBarcodeDetectionLogEvent"

    invoke-direct {v2, v3, v0}, Li6/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lh5/k1;->S:Li6/b;

    new-instance v0, Lh5/a;

    const/16 v2, 0x22

    invoke-direct {v0, v2}, Lh5/a;-><init>(I)V

    invoke-static {v1, v0}, Lh0/v;->q(Ljava/lang/Class;Lh5/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Li6/b;

    invoke-static {v0}, LT1/Z;->p(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "aggregatedOnDeviceImageLabelDetectionLogEvent"

    invoke-direct {v2, v3, v0}, Li6/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lh5/k1;->T:Li6/b;

    new-instance v0, Lh5/a;

    const/16 v2, 0x23

    invoke-direct {v0, v2}, Lh5/a;-><init>(I)V

    invoke-static {v1, v0}, Lh0/v;->q(Ljava/lang/Class;Lh5/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Li6/b;

    invoke-static {v0}, LT1/Z;->p(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "aggregatedOnDeviceObjectInferenceLogEvent"

    invoke-direct {v2, v3, v0}, Li6/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lh5/k1;->U:Li6/b;

    new-instance v0, Lh5/a;

    const/16 v2, 0x24

    invoke-direct {v0, v2}, Lh5/a;-><init>(I)V

    invoke-static {v1, v0}, Lh0/v;->q(Ljava/lang/Class;Lh5/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Li6/b;

    invoke-static {v0}, LT1/Z;->p(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "aggregatedOnDeviceTextDetectionLogEvent"

    invoke-direct {v2, v3, v0}, Li6/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lh5/k1;->V:Li6/b;

    new-instance v0, Lh5/a;

    const/16 v2, 0x2e

    invoke-direct {v0, v2}, Lh5/a;-><init>(I)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Li6/b;

    invoke-static {v2}, LT1/Z;->p(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v2

    const-string v3, "aggregatedOnDevicePoseDetectionLogEvent"

    invoke-direct {v0, v3, v2}, Li6/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v0, Lh5/k1;->W:Li6/b;

    new-instance v0, Lh5/a;

    const/16 v2, 0x2f

    invoke-direct {v0, v2}, Lh5/a;-><init>(I)V

    invoke-static {v1, v0}, Lh0/v;->q(Ljava/lang/Class;Lh5/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Li6/b;

    invoke-static {v0}, LT1/Z;->p(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "aggregatedOnDeviceSegmentationLogEvent"

    invoke-direct {v2, v3, v0}, Li6/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lh5/k1;->X:Li6/b;

    new-instance v0, Lh5/a;

    const/16 v2, 0x45

    invoke-direct {v0, v2}, Lh5/a;-><init>(I)V

    invoke-static {v1, v0}, Lh0/v;->q(Ljava/lang/Class;Lh5/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Li6/b;

    invoke-static {v0}, LT1/Z;->p(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "pipelineAccelerationInferenceEvents"

    invoke-direct {v2, v3, v0}, Li6/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lh5/k1;->Y:Li6/b;

    new-instance v0, Lh5/a;

    const/16 v2, 0x2a

    invoke-direct {v0, v2}, Lh5/a;-><init>(I)V

    invoke-static {v1, v0}, Lh0/v;->q(Ljava/lang/Class;Lh5/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Li6/b;

    invoke-static {v0}, LT1/Z;->p(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "remoteConfigLogEvent"

    invoke-direct {v2, v3, v0}, Li6/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lh5/k1;->Z:Li6/b;

    new-instance v0, Lh5/a;

    const/16 v2, 0x32

    invoke-direct {v0, v2}, Lh5/a;-><init>(I)V

    invoke-static {v1, v0}, Lh0/v;->q(Ljava/lang/Class;Lh5/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Li6/b;

    invoke-static {v0}, LT1/Z;->p(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "inputImageConstructionLogEvent"

    invoke-direct {v2, v3, v0}, Li6/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lh5/k1;->a0:Li6/b;

    new-instance v0, Lh5/a;

    const/16 v2, 0x33

    invoke-direct {v0, v2}, Lh5/a;-><init>(I)V

    invoke-static {v1, v0}, Lh0/v;->q(Ljava/lang/Class;Lh5/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Li6/b;

    invoke-static {v0}, LT1/Z;->p(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "leakedHandleEvent"

    invoke-direct {v2, v3, v0}, Li6/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lh5/k1;->b0:Li6/b;

    new-instance v0, Lh5/a;

    const/16 v2, 0x34

    invoke-direct {v0, v2}, Lh5/a;-><init>(I)V

    invoke-static {v1, v0}, Lh0/v;->q(Ljava/lang/Class;Lh5/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Li6/b;

    invoke-static {v0}, LT1/Z;->p(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "cameraSourceLogEvent"

    invoke-direct {v2, v3, v0}, Li6/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lh5/k1;->c0:Li6/b;

    new-instance v0, Lh5/a;

    const/16 v2, 0x35

    invoke-direct {v0, v2}, Lh5/a;-><init>(I)V

    invoke-static {v1, v0}, Lh0/v;->q(Ljava/lang/Class;Lh5/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Li6/b;

    invoke-static {v0}, LT1/Z;->p(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "imageLabelOptionalModuleLogEvent"

    invoke-direct {v2, v3, v0}, Li6/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lh5/k1;->d0:Li6/b;

    new-instance v0, Lh5/a;

    const/16 v2, 0x36

    invoke-direct {v0, v2}, Lh5/a;-><init>(I)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Li6/b;

    invoke-static {v2}, LT1/Z;->p(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v2

    const-string v3, "languageIdentificationOptionalModuleLogEvent"

    invoke-direct {v0, v3, v2}, Li6/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v0, Lh5/k1;->e0:Li6/b;

    new-instance v0, Lh5/a;

    const/16 v2, 0x3c

    invoke-direct {v0, v2}, Lh5/a;-><init>(I)V

    invoke-static {v1, v0}, Lh0/v;->q(Ljava/lang/Class;Lh5/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Li6/b;

    invoke-static {v0}, LT1/Z;->p(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "faceDetectionOptionalModuleLogEvent"

    invoke-direct {v2, v3, v0}, Li6/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lh5/k1;->f0:Li6/b;

    new-instance v0, Lh5/a;

    const/16 v2, 0x55

    invoke-direct {v0, v2}, Lh5/a;-><init>(I)V

    invoke-static {v1, v0}, Lh0/v;->q(Ljava/lang/Class;Lh5/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Li6/b;

    invoke-static {v0}, LT1/Z;->p(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "documentDetectionOptionalModuleLogEvent"

    invoke-direct {v2, v3, v0}, Li6/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lh5/k1;->g0:Li6/b;

    new-instance v0, Lh5/a;

    const/16 v2, 0x56

    invoke-direct {v0, v2}, Lh5/a;-><init>(I)V

    invoke-static {v1, v0}, Lh0/v;->q(Ljava/lang/Class;Lh5/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Li6/b;

    invoke-static {v0}, LT1/Z;->p(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "documentCroppingOptionalModuleLogEvent"

    invoke-direct {v2, v3, v0}, Li6/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lh5/k1;->h0:Li6/b;

    new-instance v0, Lh5/a;

    const/16 v2, 0x57

    invoke-direct {v0, v2}, Lh5/a;-><init>(I)V

    invoke-static {v1, v0}, Lh0/v;->q(Ljava/lang/Class;Lh5/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Li6/b;

    invoke-static {v0}, LT1/Z;->p(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "documentEnhancementOptionalModuleLogEvent"

    invoke-direct {v2, v3, v0}, Li6/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lh5/k1;->i0:Li6/b;

    new-instance v0, Lh5/a;

    const/16 v2, 0x37

    invoke-direct {v0, v2}, Lh5/a;-><init>(I)V

    invoke-static {v1, v0}, Lh0/v;->q(Ljava/lang/Class;Lh5/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Li6/b;

    invoke-static {v0}, LT1/Z;->p(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "nlClassifierOptionalModuleLogEvent"

    invoke-direct {v2, v3, v0}, Li6/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lh5/k1;->j0:Li6/b;

    new-instance v0, Lh5/a;

    const/16 v2, 0x38

    invoke-direct {v0, v2}, Lh5/a;-><init>(I)V

    invoke-static {v1, v0}, Lh0/v;->q(Ljava/lang/Class;Lh5/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Li6/b;

    invoke-static {v0}, LT1/Z;->p(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "nlClassifierClientLibraryLogEvent"

    invoke-direct {v2, v3, v0}, Li6/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lh5/k1;->k0:Li6/b;

    new-instance v0, Lh5/a;

    const/16 v2, 0x39

    invoke-direct {v0, v2}, Lh5/a;-><init>(I)V

    invoke-static {v1, v0}, Lh0/v;->q(Ljava/lang/Class;Lh5/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Li6/b;

    invoke-static {v0}, LT1/Z;->p(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "accelerationAllowlistLogEvent"

    invoke-direct {v2, v3, v0}, Li6/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lh5/k1;->l0:Li6/b;

    new-instance v0, Lh5/a;

    const/16 v2, 0x3e

    invoke-direct {v0, v2}, Lh5/a;-><init>(I)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Li6/b;

    invoke-static {v2}, LT1/Z;->p(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v2

    const-string v3, "toxicityDetectionCreateEvent"

    invoke-direct {v0, v3, v2}, Li6/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v0, Lh5/k1;->m0:Li6/b;

    new-instance v0, Lh5/a;

    const/16 v2, 0x3f

    invoke-direct {v0, v2}, Lh5/a;-><init>(I)V

    invoke-static {v1, v0}, Lh0/v;->q(Ljava/lang/Class;Lh5/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Li6/b;

    invoke-static {v0}, LT1/Z;->p(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "toxicityDetectionLoadEvent"

    invoke-direct {v2, v3, v0}, Li6/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lh5/k1;->n0:Li6/b;

    new-instance v0, Lh5/a;

    const/16 v2, 0x40

    invoke-direct {v0, v2}, Lh5/a;-><init>(I)V

    invoke-static {v1, v0}, Lh0/v;->q(Ljava/lang/Class;Lh5/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Li6/b;

    invoke-static {v0}, LT1/Z;->p(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "toxicityDetectionInferenceEvent"

    invoke-direct {v2, v3, v0}, Li6/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lh5/k1;->o0:Li6/b;

    new-instance v0, Lh5/a;

    const/16 v2, 0x41

    invoke-direct {v0, v2}, Lh5/a;-><init>(I)V

    invoke-static {v1, v0}, Lh0/v;->q(Ljava/lang/Class;Lh5/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Li6/b;

    invoke-static {v0}, LT1/Z;->p(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "barcodeDetectionOptionalModuleLogEvent"

    invoke-direct {v2, v3, v0}, Li6/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lh5/k1;->p0:Li6/b;

    new-instance v0, Lh5/a;

    const/16 v2, 0x42

    invoke-direct {v0, v2}, Lh5/a;-><init>(I)V

    invoke-static {v1, v0}, Lh0/v;->q(Ljava/lang/Class;Lh5/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Li6/b;

    invoke-static {v0}, LT1/Z;->p(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "customImageLabelOptionalModuleLogEvent"

    invoke-direct {v2, v3, v0}, Li6/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lh5/k1;->q0:Li6/b;

    new-instance v0, Lh5/a;

    const/16 v2, 0x43

    invoke-direct {v0, v2}, Lh5/a;-><init>(I)V

    invoke-static {v1, v0}, Lh0/v;->q(Ljava/lang/Class;Lh5/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Li6/b;

    invoke-static {v0}, LT1/Z;->p(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "codeScannerScanApiEvent"

    invoke-direct {v2, v3, v0}, Li6/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lh5/k1;->r0:Li6/b;

    new-instance v0, Lh5/a;

    const/16 v2, 0x44

    invoke-direct {v0, v2}, Lh5/a;-><init>(I)V

    invoke-static {v1, v0}, Lh0/v;->q(Ljava/lang/Class;Lh5/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Li6/b;

    invoke-static {v0}, LT1/Z;->p(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "codeScannerOptionalModuleEvent"

    invoke-direct {v2, v3, v0}, Li6/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lh5/k1;->s0:Li6/b;

    new-instance v0, Lh5/a;

    const/16 v2, 0x46

    invoke-direct {v0, v2}, Lh5/a;-><init>(I)V

    invoke-static {v1, v0}, Lh0/v;->q(Ljava/lang/Class;Lh5/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Li6/b;

    invoke-static {v0}, LT1/Z;->p(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "onDeviceExplicitContentCreateLogEvent"

    invoke-direct {v2, v3, v0}, Li6/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lh5/k1;->t0:Li6/b;

    new-instance v0, Lh5/a;

    const/16 v2, 0x47

    invoke-direct {v0, v2}, Lh5/a;-><init>(I)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Li6/b;

    invoke-static {v2}, LT1/Z;->p(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v2

    const-string v3, "onDeviceExplicitContentLoadLogEvent"

    invoke-direct {v0, v3, v2}, Li6/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v0, Lh5/k1;->u0:Li6/b;

    new-instance v0, Lh5/a;

    const/16 v2, 0x48

    invoke-direct {v0, v2}, Lh5/a;-><init>(I)V

    invoke-static {v1, v0}, Lh0/v;->q(Ljava/lang/Class;Lh5/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Li6/b;

    invoke-static {v0}, LT1/Z;->p(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "onDeviceExplicitContentInferenceLogEvent"

    invoke-direct {v2, v3, v0}, Li6/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lh5/k1;->v0:Li6/b;

    new-instance v0, Lh5/a;

    const/16 v2, 0x49

    invoke-direct {v0, v2}, Lh5/a;-><init>(I)V

    invoke-static {v1, v0}, Lh0/v;->q(Ljava/lang/Class;Lh5/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Li6/b;

    invoke-static {v0}, LT1/Z;->p(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "aggregatedOnDeviceExplicitContentLogEvent"

    invoke-direct {v2, v3, v0}, Li6/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lh5/k1;->w0:Li6/b;

    new-instance v0, Lh5/a;

    const/16 v2, 0x4a

    invoke-direct {v0, v2}, Lh5/a;-><init>(I)V

    invoke-static {v1, v0}, Lh0/v;->q(Ljava/lang/Class;Lh5/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Li6/b;

    invoke-static {v0}, LT1/Z;->p(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "onDeviceFaceMeshCreateLogEvent"

    invoke-direct {v2, v3, v0}, Li6/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lh5/k1;->x0:Li6/b;

    new-instance v0, Lh5/a;

    const/16 v2, 0x4b

    invoke-direct {v0, v2}, Lh5/a;-><init>(I)V

    invoke-static {v1, v0}, Lh0/v;->q(Ljava/lang/Class;Lh5/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Li6/b;

    invoke-static {v0}, LT1/Z;->p(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "onDeviceFaceMeshLoadLogEvent"

    invoke-direct {v2, v3, v0}, Li6/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lh5/k1;->y0:Li6/b;

    new-instance v0, Lh5/a;

    const/16 v2, 0x4c

    invoke-direct {v0, v2}, Lh5/a;-><init>(I)V

    invoke-static {v1, v0}, Lh0/v;->q(Ljava/lang/Class;Lh5/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Li6/b;

    invoke-static {v0}, LT1/Z;->p(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "onDeviceFaceMeshLogEvent"

    invoke-direct {v2, v3, v0}, Li6/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lh5/k1;->z0:Li6/b;

    new-instance v0, Lh5/a;

    const/16 v2, 0x4d

    invoke-direct {v0, v2}, Lh5/a;-><init>(I)V

    invoke-static {v1, v0}, Lh0/v;->q(Ljava/lang/Class;Lh5/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Li6/b;

    invoke-static {v0}, LT1/Z;->p(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "aggregatedOnDeviceFaceMeshLogEvent"

    invoke-direct {v2, v3, v0}, Li6/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lh5/k1;->A0:Li6/b;

    new-instance v0, Lh5/a;

    const/16 v2, 0x4e

    invoke-direct {v0, v2}, Lh5/a;-><init>(I)V

    invoke-static {v1, v0}, Lh0/v;->q(Ljava/lang/Class;Lh5/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Li6/b;

    invoke-static {v0}, LT1/Z;->p(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "smartReplyOptionalModuleLogEvent"

    invoke-direct {v2, v3, v0}, Li6/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lh5/k1;->B0:Li6/b;

    new-instance v0, Lh5/a;

    const/16 v2, 0x50

    invoke-direct {v0, v2}, Lh5/a;-><init>(I)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Li6/b;

    invoke-static {v2}, LT1/Z;->p(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v2

    const-string v3, "textDetectionOptionalModuleLogEvent"

    invoke-direct {v0, v3, v2}, Li6/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v0, Lh5/k1;->C0:Li6/b;

    new-instance v0, Lh5/a;

    const/16 v2, 0x51

    invoke-direct {v0, v2}, Lh5/a;-><init>(I)V

    invoke-static {v1, v0}, Lh0/v;->q(Ljava/lang/Class;Lh5/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Li6/b;

    invoke-static {v0}, LT1/Z;->p(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "onDeviceImageQualityAnalysisCreateLogEvent"

    invoke-direct {v2, v3, v0}, Li6/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lh5/k1;->D0:Li6/b;

    new-instance v0, Lh5/a;

    const/16 v2, 0x52

    invoke-direct {v0, v2}, Lh5/a;-><init>(I)V

    invoke-static {v1, v0}, Lh0/v;->q(Ljava/lang/Class;Lh5/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Li6/b;

    invoke-static {v0}, LT1/Z;->p(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "onDeviceImageQualityAnalysisLoadLogEvent"

    invoke-direct {v2, v3, v0}, Li6/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lh5/k1;->E0:Li6/b;

    new-instance v0, Lh5/a;

    const/16 v2, 0x53

    invoke-direct {v0, v2}, Lh5/a;-><init>(I)V

    invoke-static {v1, v0}, Lh0/v;->q(Ljava/lang/Class;Lh5/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Li6/b;

    invoke-static {v0}, LT1/Z;->p(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "onDeviceImageQualityAnalysisLogEvent"

    invoke-direct {v2, v3, v0}, Li6/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lh5/k1;->F0:Li6/b;

    new-instance v0, Lh5/a;

    const/16 v2, 0x54

    invoke-direct {v0, v2}, Lh5/a;-><init>(I)V

    invoke-static {v1, v0}, Lh0/v;->q(Ljava/lang/Class;Lh5/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Li6/b;

    invoke-static {v0}, LT1/Z;->p(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "aggregatedOnDeviceImageQualityAnalysisLogEvent"

    invoke-direct {v2, v3, v0}, Li6/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lh5/k1;->G0:Li6/b;

    new-instance v0, Lh5/a;

    const/16 v2, 0x58

    invoke-direct {v0, v2}, Lh5/a;-><init>(I)V

    invoke-static {v1, v0}, Lh0/v;->q(Ljava/lang/Class;Lh5/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Li6/b;

    invoke-static {v0}, LT1/Z;->p(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "imageQualityAnalysisOptionalModuleLogEvent"

    invoke-direct {v2, v3, v0}, Li6/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lh5/k1;->H0:Li6/b;

    new-instance v0, Lh5/a;

    const/16 v2, 0x59

    invoke-direct {v0, v2}, Lh5/a;-><init>(I)V

    invoke-static {v1, v0}, Lh0/v;->q(Ljava/lang/Class;Lh5/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Li6/b;

    invoke-static {v0}, LT1/Z;->p(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "imageCaptioningOptionalModuleLogEvent"

    invoke-direct {v2, v3, v0}, Li6/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lh5/k1;->I0:Li6/b;

    new-instance v0, Lh5/a;

    const/16 v2, 0x5a

    invoke-direct {v0, v2}, Lh5/a;-><init>(I)V

    invoke-static {v1, v0}, Lh0/v;->q(Ljava/lang/Class;Lh5/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Li6/b;

    invoke-static {v0}, LT1/Z;->p(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "onDeviceImageCaptioningCreateLogEvent"

    invoke-direct {v2, v3, v0}, Li6/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lh5/k1;->J0:Li6/b;

    new-instance v0, Lh5/a;

    const/16 v2, 0x5b

    invoke-direct {v0, v2}, Lh5/a;-><init>(I)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Li6/b;

    invoke-static {v2}, LT1/Z;->p(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v2

    const-string v3, "onDeviceImageCaptioningLoadLogEvent"

    invoke-direct {v0, v3, v2}, Li6/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v0, Lh5/k1;->K0:Li6/b;

    new-instance v0, Lh5/a;

    const/16 v2, 0x5c

    invoke-direct {v0, v2}, Lh5/a;-><init>(I)V

    invoke-static {v1, v0}, Lh0/v;->q(Ljava/lang/Class;Lh5/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Li6/b;

    invoke-static {v0}, LT1/Z;->p(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "onDeviceImageCaptioningInferenceLogEvent"

    invoke-direct {v2, v3, v0}, Li6/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lh5/k1;->L0:Li6/b;

    new-instance v0, Lh5/a;

    const/16 v2, 0x5d

    invoke-direct {v0, v2}, Lh5/a;-><init>(I)V

    invoke-static {v1, v0}, Lh0/v;->q(Ljava/lang/Class;Lh5/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v1, Li6/b;

    invoke-static {v0}, LT1/Z;->p(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v2, "aggregatedOnDeviceImageCaptioningInferenceLogEvent"

    invoke-direct {v1, v2, v0}, Li6/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v1, Lh5/k1;->M0:Li6/b;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lh5/p3;

    check-cast p2, Li6/d;

    iget-object v0, p1, Lh5/p3;->a:Lh5/p4;

    sget-object v1, Lh5/k1;->b:Li6/b;

    invoke-interface {p2, v1, v0}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    sget-object v0, Lh5/k1;->c:Li6/b;

    iget-object v1, p1, Lh5/p3;->b:Lh5/o3;

    invoke-interface {p2, v0, v1}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    sget-object v0, Lh5/k1;->d:Li6/b;

    const/4 v1, 0x0

    invoke-interface {p2, v0, v1}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    sget-object v0, Lh5/k1;->e:Li6/b;

    invoke-interface {p2, v0, v1}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    sget-object v0, Lh5/k1;->f:Li6/b;

    invoke-interface {p2, v0, v1}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    sget-object v0, Lh5/k1;->g:Li6/b;

    invoke-interface {p2, v0, v1}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    sget-object v0, Lh5/k1;->h:Li6/b;

    invoke-interface {p2, v0, v1}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    sget-object v0, Lh5/k1;->i:Li6/b;

    invoke-interface {p2, v0, v1}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    sget-object v0, Lh5/k1;->j:Li6/b;

    invoke-interface {p2, v0, v1}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    sget-object v0, Lh5/k1;->k:Li6/b;

    invoke-interface {p2, v0, v1}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    sget-object v0, Lh5/k1;->l:Li6/b;

    invoke-interface {p2, v0, v1}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    sget-object v0, Lh5/k1;->m:Li6/b;

    invoke-interface {p2, v0, v1}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    sget-object v0, Lh5/k1;->n:Li6/b;

    invoke-interface {p2, v0, v1}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    sget-object v0, Lh5/k1;->o:Li6/b;

    invoke-interface {p2, v0, v1}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    sget-object v0, Lh5/k1;->p:Li6/b;

    invoke-interface {p2, v0, v1}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    sget-object v0, Lh5/k1;->q:Li6/b;

    invoke-interface {p2, v0, v1}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    sget-object v0, Lh5/k1;->r:Li6/b;

    invoke-interface {p2, v0, v1}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    sget-object v0, Lh5/k1;->s:Li6/b;

    invoke-interface {p2, v0, v1}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    sget-object v0, Lh5/k1;->t:Li6/b;

    invoke-interface {p2, v0, v1}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    sget-object v0, Lh5/k1;->u:Li6/b;

    invoke-interface {p2, v0, v1}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    sget-object v0, Lh5/k1;->v:Li6/b;

    invoke-interface {p2, v0, v1}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    sget-object v0, Lh5/k1;->w:Li6/b;

    invoke-interface {p2, v0, v1}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    sget-object v0, Lh5/k1;->x:Li6/b;

    invoke-interface {p2, v0, v1}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    sget-object v0, Lh5/k1;->y:Li6/b;

    invoke-interface {p2, v0, v1}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    sget-object v0, Lh5/k1;->z:Li6/b;

    invoke-interface {p2, v0, v1}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    sget-object v0, Lh5/k1;->A:Li6/b;

    invoke-interface {p2, v0, v1}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    sget-object v0, Lh5/k1;->B:Li6/b;

    invoke-interface {p2, v0, v1}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    sget-object v0, Lh5/k1;->C:Li6/b;

    invoke-interface {p2, v0, v1}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    sget-object v0, Lh5/k1;->D:Li6/b;

    invoke-interface {p2, v0, v1}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    sget-object v0, Lh5/k1;->E:Li6/b;

    invoke-interface {p2, v0, v1}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    sget-object v0, Lh5/k1;->F:Li6/b;

    invoke-interface {p2, v0, v1}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    sget-object v0, Lh5/k1;->G:Li6/b;

    invoke-interface {p2, v0, v1}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    sget-object v0, Lh5/k1;->H:Li6/b;

    invoke-interface {p2, v0, v1}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    sget-object v0, Lh5/k1;->I:Li6/b;

    invoke-interface {p2, v0, v1}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    sget-object v0, Lh5/k1;->J:Li6/b;

    invoke-interface {p2, v0, v1}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    sget-object v0, Lh5/k1;->K:Li6/b;

    invoke-interface {p2, v0, v1}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    sget-object v0, Lh5/k1;->L:Li6/b;

    invoke-interface {p2, v0, v1}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    sget-object v0, Lh5/k1;->M:Li6/b;

    invoke-interface {p2, v0, v1}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    sget-object v0, Lh5/k1;->N:Li6/b;

    invoke-interface {p2, v0, v1}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    sget-object v0, Lh5/k1;->O:Li6/b;

    invoke-interface {p2, v0, v1}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    sget-object v0, Lh5/k1;->P:Li6/b;

    invoke-interface {p2, v0, v1}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    sget-object v0, Lh5/k1;->Q:Li6/b;

    invoke-interface {p2, v0, v1}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    sget-object v0, Lh5/k1;->R:Li6/b;

    invoke-interface {p2, v0, v1}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    sget-object v0, Lh5/k1;->S:Li6/b;

    invoke-interface {p2, v0, v1}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    sget-object v0, Lh5/k1;->T:Li6/b;

    invoke-interface {p2, v0, v1}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    sget-object v0, Lh5/k1;->U:Li6/b;

    invoke-interface {p2, v0, v1}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    sget-object v0, Lh5/k1;->V:Li6/b;

    invoke-interface {p2, v0, v1}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    sget-object v0, Lh5/k1;->W:Li6/b;

    invoke-interface {p2, v0, v1}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    sget-object v0, Lh5/k1;->X:Li6/b;

    invoke-interface {p2, v0, v1}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    sget-object v0, Lh5/k1;->Y:Li6/b;

    invoke-interface {p2, v0, v1}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    sget-object v0, Lh5/k1;->Z:Li6/b;

    invoke-interface {p2, v0, v1}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    iget-object p1, p1, Lh5/p3;->c:Lh5/j3;

    sget-object v0, Lh5/k1;->a0:Li6/b;

    invoke-interface {p2, v0, p1}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    sget-object p1, Lh5/k1;->b0:Li6/b;

    invoke-interface {p2, p1, v1}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    sget-object p1, Lh5/k1;->c0:Li6/b;

    invoke-interface {p2, p1, v1}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    sget-object p1, Lh5/k1;->d0:Li6/b;

    invoke-interface {p2, p1, v1}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    sget-object p1, Lh5/k1;->e0:Li6/b;

    invoke-interface {p2, p1, v1}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    sget-object p1, Lh5/k1;->f0:Li6/b;

    invoke-interface {p2, p1, v1}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    sget-object p1, Lh5/k1;->g0:Li6/b;

    invoke-interface {p2, p1, v1}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    sget-object p1, Lh5/k1;->h0:Li6/b;

    invoke-interface {p2, p1, v1}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    sget-object p1, Lh5/k1;->i0:Li6/b;

    invoke-interface {p2, p1, v1}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    sget-object p1, Lh5/k1;->j0:Li6/b;

    invoke-interface {p2, p1, v1}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    sget-object p1, Lh5/k1;->k0:Li6/b;

    invoke-interface {p2, p1, v1}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    sget-object p1, Lh5/k1;->l0:Li6/b;

    invoke-interface {p2, p1, v1}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    sget-object p1, Lh5/k1;->m0:Li6/b;

    invoke-interface {p2, p1, v1}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    sget-object p1, Lh5/k1;->n0:Li6/b;

    invoke-interface {p2, p1, v1}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    sget-object p1, Lh5/k1;->o0:Li6/b;

    invoke-interface {p2, p1, v1}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    sget-object p1, Lh5/k1;->p0:Li6/b;

    invoke-interface {p2, p1, v1}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    sget-object p1, Lh5/k1;->q0:Li6/b;

    invoke-interface {p2, p1, v1}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    sget-object p1, Lh5/k1;->r0:Li6/b;

    invoke-interface {p2, p1, v1}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    sget-object p1, Lh5/k1;->s0:Li6/b;

    invoke-interface {p2, p1, v1}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    sget-object p1, Lh5/k1;->t0:Li6/b;

    invoke-interface {p2, p1, v1}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    sget-object p1, Lh5/k1;->u0:Li6/b;

    invoke-interface {p2, p1, v1}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    sget-object p1, Lh5/k1;->v0:Li6/b;

    invoke-interface {p2, p1, v1}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    sget-object p1, Lh5/k1;->w0:Li6/b;

    invoke-interface {p2, p1, v1}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    sget-object p1, Lh5/k1;->x0:Li6/b;

    invoke-interface {p2, p1, v1}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    sget-object p1, Lh5/k1;->y0:Li6/b;

    invoke-interface {p2, p1, v1}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    sget-object p1, Lh5/k1;->z0:Li6/b;

    invoke-interface {p2, p1, v1}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    sget-object p1, Lh5/k1;->A0:Li6/b;

    invoke-interface {p2, p1, v1}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    sget-object p1, Lh5/k1;->B0:Li6/b;

    invoke-interface {p2, p1, v1}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    sget-object p1, Lh5/k1;->C0:Li6/b;

    invoke-interface {p2, p1, v1}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    sget-object p1, Lh5/k1;->D0:Li6/b;

    invoke-interface {p2, p1, v1}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    sget-object p1, Lh5/k1;->E0:Li6/b;

    invoke-interface {p2, p1, v1}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    sget-object p1, Lh5/k1;->F0:Li6/b;

    invoke-interface {p2, p1, v1}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    sget-object p1, Lh5/k1;->G0:Li6/b;

    invoke-interface {p2, p1, v1}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    sget-object p1, Lh5/k1;->H0:Li6/b;

    invoke-interface {p2, p1, v1}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    sget-object p1, Lh5/k1;->I0:Li6/b;

    invoke-interface {p2, p1, v1}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    sget-object p1, Lh5/k1;->J0:Li6/b;

    invoke-interface {p2, p1, v1}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    sget-object p1, Lh5/k1;->K0:Li6/b;

    invoke-interface {p2, p1, v1}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    sget-object p1, Lh5/k1;->L0:Li6/b;

    invoke-interface {p2, p1, v1}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    sget-object p1, Lh5/k1;->M0:Li6/b;

    invoke-interface {p2, p1, v1}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    return-void
.end method
