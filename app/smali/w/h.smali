.class public abstract Lw/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:F

.field public static final f:Lj0/h;

.field public static final g:I

.field public static final h:F

.field public static final i:F

.field public static final j:J

.field public static final k:LW0/x;

.field public static final l:J

.field public static final m:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x70

    int-to-float v0, v0

    sput v0, Lw/h;->a:F

    const/16 v0, 0x118

    int-to-float v0, v0

    sput v0, Lw/h;->b:F

    const/16 v0, 0x30

    int-to-float v0, v0

    sput v0, Lw/h;->c:F

    const/4 v0, 0x3

    int-to-float v0, v0

    sput v0, Lw/h;->d:F

    const/4 v0, 0x4

    int-to-float v0, v0

    sput v0, Lw/h;->e:F

    sget-object v0, Lj0/b;->L:Lj0/h;

    sput-object v0, Lw/h;->f:Lj0/h;

    const/4 v0, 0x5

    sput v0, Lw/h;->g:I

    const/16 v0, 0xc

    int-to-float v0, v0

    sput v0, Lw/h;->h:F

    const/16 v0, 0x8

    int-to-float v0, v0

    sput v0, Lw/h;->i:F

    const/16 v0, 0xe

    invoke-static {v0}, Li5/o6;->b(I)J

    move-result-wide v0

    sput-wide v0, Lw/h;->j:J

    sget-object v0, LW0/x;->G:LW0/x;

    sput-object v0, Lw/h;->k:LW0/x;

    const/16 v0, 0x14

    invoke-static {v0}, Li5/o6;->b(I)J

    move-result-wide v0

    sput-wide v0, Lw/h;->l:J

    const-wide v0, 0x100000000L

    const v2, 0x3dcccccd    # 0.1f

    invoke-static {v0, v1, v2}, Li5/o6;->d(JF)J

    move-result-wide v0

    sput-wide v0, Lw/h;->m:J

    return-void
.end method
