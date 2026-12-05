.class public final LS7/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX7/D;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:D

.field public final c:D

.field public final d:Ljava/lang/String;

.field public final e:J


# direct methods
.method public constructor <init>(Lcom/kinecut/app/data/model/BackgroundClip;)V
    .locals 5

    const-string v0, "c"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lcom/kinecut/app/data/model/BackgroundClip;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LS7/j;->a:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/kinecut/app/data/model/BackgroundClip;->getStartTime()D

    move-result-wide v0

    iput-wide v0, p0, LS7/j;->b:D

    invoke-virtual {p1}, Lcom/kinecut/app/data/model/BackgroundClip;->getEndTime()D

    move-result-wide v0

    iput-wide v0, p0, LS7/j;->c:D

    invoke-virtual {p1}, Lcom/kinecut/app/data/model/BackgroundClip;->getKind()Lcom/kinecut/app/data/model/BackgroundKind;

    move-result-object v0

    sget-object v1, LS7/i;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eq v0, v4, :cond_2

    if-eq v0, v3, :cond_1

    if-ne v0, v2, :cond_0

    const-string v0, "Video"

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    const-string v0, "Image"

    goto :goto_0

    :cond_2
    const-string v0, "Color"

    :goto_0
    iput-object v0, p0, LS7/j;->d:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/kinecut/app/data/model/BackgroundClip;->getKind()Lcom/kinecut/app/data/model/BackgroundKind;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v4, :cond_5

    if-eq v0, v3, :cond_4

    if-ne v0, v2, :cond_3

    sget-wide v0, Lg8/a;->h:J

    goto :goto_1

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_4
    sget-wide v0, Lg8/a;->m:J

    goto :goto_1

    :cond_5
    invoke-virtual {p1}, Lcom/kinecut/app/data/model/BackgroundClip;->getSource()Ljava/lang/String;

    move-result-object p1

    sget-wide v0, Lq0/w;->d:J

    sget-object v2, LS7/h;->a:Ljava/util/List;

    :try_start_0
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Lq0/O;->c(I)J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_1
    iput-wide v0, p0, LS7/j;->e:J

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LS7/j;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final b()J
    .locals 2

    iget-wide v0, p0, LS7/j;->e:J

    return-wide v0
.end method

.method public final c()Ljava/util/List;
    .locals 1

    sget-object v0, LR8/v;->B:LR8/v;

    return-object v0
.end method

.method public final d()[F
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final e()D
    .locals 2

    iget-wide v0, p0, LS7/j;->c:D

    return-wide v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LS7/j;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final g()Ljava/lang/Double;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final h()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final i()D
    .locals 2

    iget-wide v0, p0, LS7/j;->b:D

    return-wide v0
.end method
