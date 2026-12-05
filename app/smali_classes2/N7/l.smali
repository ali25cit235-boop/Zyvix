.class public final LN7/l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public d:F

.field public e:F

.field public f:F

.field public g:F

.field public h:F

.field public i:Z

.field public j:F


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LN7/l;->c:F

    iput v0, p0, LN7/l;->d:F

    iput v0, p0, LN7/l;->e:F

    iput v0, p0, LN7/l;->g:F

    iput v0, p0, LN7/l;->h:F

    return-void
.end method
