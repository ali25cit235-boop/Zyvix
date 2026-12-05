.class public final Lq4/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field public b:I

.field public c:I

.field public d:Z

.field public e:I

.field public f:Ljava/lang/Object;

.field public g:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lq4/c;->a:Z

    const/4 v1, -0x1

    iput v1, p0, Lq4/c;->b:I

    iput v0, p0, Lq4/c;->c:I

    iput-boolean v0, p0, Lq4/c;->d:Z

    const/4 v1, 0x1

    iput v1, p0, Lq4/c;->e:I

    iput-boolean v0, p0, Lq4/c;->g:Z

    return-void
.end method

.method public constructor <init>(Lb2/U;)V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object p1, p0, Lq4/c;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lq4/c;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iget-boolean v0, p1, Lq4/c;->a:Z

    .line 3
    iput-boolean v0, p0, Lq4/c;->a:Z

    .line 4
    iget v0, p1, Lq4/c;->b:I

    .line 5
    iput v0, p0, Lq4/c;->b:I

    .line 6
    iget v0, p1, Lq4/c;->c:I

    .line 7
    iput v0, p0, Lq4/c;->c:I

    .line 8
    iget-boolean v0, p1, Lq4/c;->d:Z

    .line 9
    iput-boolean v0, p0, Lq4/c;->d:Z

    .line 10
    iget v0, p1, Lq4/c;->e:I

    .line 11
    iput v0, p0, Lq4/c;->e:I

    .line 12
    iget-object v0, p1, Lq4/c;->f:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/i1;

    .line 13
    iput-object v0, p0, Lq4/c;->f:Ljava/lang/Object;

    .line 14
    iget-boolean p1, p1, Lq4/c;->g:Z

    .line 15
    iput-boolean p1, p0, Lq4/c;->g:Z

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 2

    iget-boolean v0, p0, Lq4/c;->a:Z

    if-lez p1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    or-int/2addr v0, v1

    iput-boolean v0, p0, Lq4/c;->a:Z

    iget v0, p0, Lq4/c;->b:I

    add-int/2addr v0, p1

    iput v0, p0, Lq4/c;->b:I

    return-void
.end method
