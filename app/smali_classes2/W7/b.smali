.class public final LW7/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX7/D;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:D

.field public final c:D

.field public final d:I

.field public final e:Ljava/lang/String;

.field public final f:J

.field public final g:Ljava/lang/Double;

.field public final h:[F


# direct methods
.method public constructor <init>(Lcom/kinecut/app/data/model/SoundEffectData;[F)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lcom/kinecut/app/data/model/SoundEffectData;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LW7/b;->a:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/kinecut/app/data/model/SoundEffectData;->getStartTime()D

    move-result-wide v0

    iput-wide v0, p0, LW7/b;->b:D

    invoke-virtual {p1}, Lcom/kinecut/app/data/model/SoundEffectData;->getEndTime()D

    move-result-wide v0

    iput-wide v0, p0, LW7/b;->c:D

    invoke-virtual {p1}, Lcom/kinecut/app/data/model/SoundEffectData;->getLayer()I

    move-result v0

    iput v0, p0, LW7/b;->d:I

    invoke-virtual {p1}, Lcom/kinecut/app/data/model/SoundEffectData;->getDisplayName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LW7/b;->e:Ljava/lang/String;

    sget-wide v0, Lg8/a;->j:J

    iput-wide v0, p0, LW7/b;->f:J

    invoke-virtual {p1}, Lcom/kinecut/app/data/model/SoundEffectData;->getClipDuration()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    iput-object p1, p0, LW7/b;->g:Ljava/lang/Double;

    iput-object p2, p0, LW7/b;->h:[F

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LW7/b;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final b()J
    .locals 2

    iget-wide v0, p0, LW7/b;->f:J

    return-wide v0
.end method

.method public final c()Ljava/util/List;
    .locals 1

    sget-object v0, LR8/v;->B:LR8/v;

    return-object v0
.end method

.method public final d()[F
    .locals 1

    iget-object v0, p0, LW7/b;->h:[F

    return-object v0
.end method

.method public final e()D
    .locals 2

    iget-wide v0, p0, LW7/b;->c:D

    return-wide v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LW7/b;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final g()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, LW7/b;->g:Ljava/lang/Double;

    return-object v0
.end method

.method public final h()I
    .locals 1

    iget v0, p0, LW7/b;->d:I

    return v0
.end method

.method public final i()D
    .locals 2

    iget-wide v0, p0, LW7/b;->b:D

    return-wide v0
.end method
