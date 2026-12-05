.class public final Ll7/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:Z

.field public final d:[F

.field public e:F

.field public f:F

.field public g:F

.field public final h:Ljava/util/ArrayList;

.field public final i:Ljava/util/ArrayList;

.field public final j:Ljava/util/ArrayList;

.field public final k:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x1000000

    iput v0, p0, Ll7/d;->a:I

    const/16 v0, 0x10

    new-array v0, v0, [F

    iput-object v0, p0, Ll7/d;->d:[F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Ll7/d;->e:F

    iput v0, p0, Ll7/d;->f:F

    iput v0, p0, Ll7/d;->g:F

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x20

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Ll7/d;->h:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0x40

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Ll7/d;->i:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0x8

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Ll7/d;->j:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Ll7/d;->k:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/high16 v0, -0x1000000

    iput v0, p0, Ll7/d;->a:I

    const/4 v0, 0x0

    iput v0, p0, Ll7/d;->b:I

    iput-boolean v0, p0, Ll7/d;->c:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Ll7/d;->e:F

    iput v0, p0, Ll7/d;->f:F

    iput v0, p0, Ll7/d;->g:F

    iget-object v0, p0, Ll7/d;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Ll7/d;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Ll7/d;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Ll7/d;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final b(F)V
    .locals 0

    iput p1, p0, Ll7/d;->f:F

    return-void
.end method

.method public final c(F)V
    .locals 0

    iput p1, p0, Ll7/d;->g:F

    return-void
.end method
