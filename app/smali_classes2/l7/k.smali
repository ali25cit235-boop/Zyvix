.class public final Ll7/k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:Ll7/n;

.field public c:Ljava/lang/String;

.field public d:F

.field public final e:[F

.field public final f:[F

.field public g:F

.field public h:F

.field public i:Z

.field public j:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ll7/n;->B:Ll7/n;

    iput-object v0, p0, Ll7/k;->b:Ll7/n;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Ll7/k;->d:F

    const/16 v0, 0x10

    new-array v0, v0, [F

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    iput-object v0, p0, Ll7/k;->e:[F

    const/4 v0, 0x4

    new-array v0, v0, [F

    iput-object v0, p0, Ll7/k;->f:[F

    return-void
.end method
