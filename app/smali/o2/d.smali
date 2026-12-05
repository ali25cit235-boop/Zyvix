.class public final Lo2/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo2/v;


# instance fields
.field public final a:Lo2/e;

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:J


# direct methods
.method public constructor <init>(Lo2/e;JJJJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo2/d;->a:Lo2/e;

    iput-wide p2, p0, Lo2/d;->b:J

    iput-wide p4, p0, Lo2/d;->c:J

    iput-wide p6, p0, Lo2/d;->d:J

    iput-wide p8, p0, Lo2/d;->e:J

    iput-wide p10, p0, Lo2/d;->f:J

    return-void
.end method


# virtual methods
.method public final e()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final i(J)Lo2/u;
    .locals 13

    iget-object v0, p0, Lo2/d;->a:Lo2/e;

    invoke-interface {v0, p1, p2}, Lo2/e;->b(J)J

    move-result-wide v1

    iget-wide v5, p0, Lo2/d;->c:J

    iget-wide v7, p0, Lo2/d;->d:J

    const-wide/16 v3, 0x0

    iget-wide v9, p0, Lo2/d;->e:J

    iget-wide v11, p0, Lo2/d;->f:J

    invoke-static/range {v1 .. v12}, Lcom/google/android/gms/internal/ads/v;->a(JJJJJJ)J

    move-result-wide v0

    new-instance v2, Lo2/u;

    new-instance v3, Lo2/w;

    invoke-direct {v3, p1, p2, v0, v1}, Lo2/w;-><init>(JJ)V

    invoke-direct {v2, v3, v3}, Lo2/u;-><init>(Lo2/w;Lo2/w;)V

    return-object v2
.end method

.method public final k()J
    .locals 2

    iget-wide v0, p0, Lo2/d;->b:J

    return-wide v0
.end method
