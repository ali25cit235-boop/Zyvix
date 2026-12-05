.class public final Lr/M;
.super LR8/C;
.source "SourceFile"


# instance fields
.field public B:I

.field public final synthetic C:Lr/L;


# direct methods
.method public constructor <init>(Lr/L;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr/M;->C:Lr/L;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    iget v0, p0, Lr/M;->B:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lr/M;->B:I

    iget-object v1, p0, Lr/M;->C:Lr/L;

    invoke-virtual {v1, v0}, Lr/L;->d(I)I

    move-result v0

    return v0
.end method

.method public final hasNext()Z
    .locals 2

    iget v0, p0, Lr/M;->B:I

    iget-object v1, p0, Lr/M;->C:Lr/L;

    invoke-virtual {v1}, Lr/L;->f()I

    move-result v1

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
