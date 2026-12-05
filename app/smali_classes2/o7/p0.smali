.class public final Lo7/p0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:F

.field public final d:Ljava/lang/String;

.field public final e:Z

.field public final f:F

.field public final g:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;I)V
    .locals 4

    and-int/lit8 v0, p5, 0x10

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    and-int/lit8 v3, p5, 0x20

    if-eqz v3, :cond_1

    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    const v3, 0x3e23d70a    # 0.16f

    :goto_1
    and-int/lit8 p5, p5, 0x40

    if-eqz p5, :cond_2

    move v1, v2

    :cond_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo7/p0;->a:Ljava/lang/String;

    iput-object p2, p0, Lo7/p0;->b:Ljava/lang/String;

    iput p3, p0, Lo7/p0;->c:F

    iput-object p4, p0, Lo7/p0;->d:Ljava/lang/String;

    iput-boolean v0, p0, Lo7/p0;->e:Z

    iput v3, p0, Lo7/p0;->f:F

    iput-boolean v1, p0, Lo7/p0;->g:Z

    return-void
.end method
