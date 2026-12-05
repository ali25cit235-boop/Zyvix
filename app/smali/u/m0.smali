.class public final Lu/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu/h;


# instance fields
.field public final a:Lu/B0;

.field public final b:Lu/z0;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Lu/r;

.field public f:Lu/r;

.field public final g:Lu/r;

.field public h:J

.field public i:Lu/r;


# direct methods
.method public constructor <init>(Lu/l;Lu/z0;Ljava/lang/Object;Ljava/lang/Object;Lu/r;)V
    .locals 0

    invoke-interface {p1, p2}, Lu/l;->a(Lu/z0;)Lu/B0;

    move-result-object p1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu/m0;->a:Lu/B0;

    iput-object p2, p0, Lu/m0;->b:Lu/z0;

    iput-object p4, p0, Lu/m0;->c:Ljava/lang/Object;

    iput-object p3, p0, Lu/m0;->d:Ljava/lang/Object;

    iget-object p1, p2, Lu/z0;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lu/r;

    iput-object p1, p0, Lu/m0;->e:Lu/r;

    iget-object p1, p2, Lu/z0;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, p4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lu/r;

    iput-object p2, p0, Lu/m0;->f:Lu/r;

    if-eqz p5, :cond_0

    invoke-static {p5}, Lu/d;->k(Lu/r;)Lu/r;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-interface {p1, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lu/r;

    invoke-virtual {p1}, Lu/r;->c()Lu/r;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lu/m0;->g:Lu/r;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lu/m0;->h:J

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-object v0, p0, Lu/m0;->a:Lu/B0;

    invoke-interface {v0}, Lu/B0;->a()Z

    move-result v0

    return v0
.end method

.method public final b(J)Ljava/lang/Object;
    .locals 7

    invoke-interface {p0, p1, p2}, Lu/h;->g(J)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v4, p0, Lu/m0;->e:Lu/r;

    iget-object v5, p0, Lu/m0;->f:Lu/r;

    iget-object v6, p0, Lu/m0;->g:Lu/r;

    iget-object v1, p0, Lu/m0;->a:Lu/B0;

    move-wide v2, p1

    invoke-interface/range {v1 .. v6}, Lu/B0;->o(JLu/r;Lu/r;Lu/r;)Lu/r;

    move-result-object p1

    invoke-virtual {p1}, Lu/r;->b()I

    move-result p2

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_1

    invoke-virtual {p1, v0}, Lu/r;->a(I)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "AnimationVector cannot contain a NaN. "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ". Animation: "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", playTimeNanos: "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_1
    iget-object p2, p0, Lu/m0;->b:Lu/z0;

    iget-object p2, p2, Lu/z0;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_2
    iget-object p1, p0, Lu/m0;->c:Ljava/lang/Object;

    return-object p1
.end method

.method public final c()J
    .locals 4

    iget-wide v0, p0, Lu/m0;->h:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    iget-object v0, p0, Lu/m0;->e:Lu/r;

    iget-object v1, p0, Lu/m0;->f:Lu/r;

    iget-object v2, p0, Lu/m0;->g:Lu/r;

    iget-object v3, p0, Lu/m0;->a:Lu/B0;

    invoke-interface {v3, v0, v1, v2}, Lu/B0;->b(Lu/r;Lu/r;Lu/r;)J

    move-result-wide v0

    iput-wide v0, p0, Lu/m0;->h:J

    :cond_0
    iget-wide v0, p0, Lu/m0;->h:J

    return-wide v0
.end method

.method public final d()Lu/z0;
    .locals 1

    iget-object v0, p0, Lu/m0;->b:Lu/z0;

    return-object v0
.end method

.method public final e()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lu/m0;->c:Ljava/lang/Object;

    return-object v0
.end method

.method public final f(J)Lu/r;
    .locals 7

    invoke-interface {p0, p1, p2}, Lu/h;->g(J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, p0, Lu/m0;->e:Lu/r;

    iget-object v5, p0, Lu/m0;->f:Lu/r;

    iget-object v6, p0, Lu/m0;->g:Lu/r;

    iget-object v1, p0, Lu/m0;->a:Lu/B0;

    move-wide v2, p1

    invoke-interface/range {v1 .. v6}, Lu/B0;->z(JLu/r;Lu/r;Lu/r;)Lu/r;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object p1, p0, Lu/m0;->i:Lu/r;

    if-nez p1, :cond_1

    iget-object p1, p0, Lu/m0;->e:Lu/r;

    iget-object p2, p0, Lu/m0;->f:Lu/r;

    iget-object v0, p0, Lu/m0;->g:Lu/r;

    iget-object v1, p0, Lu/m0;->a:Lu/B0;

    invoke-interface {v1, p1, p2, v0}, Lu/B0;->C(Lu/r;Lu/r;Lu/r;)Lu/r;

    move-result-object p1

    iput-object p1, p0, Lu/m0;->i:Lu/r;

    :cond_1
    return-object p1
.end method

.method public final h(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lu/m0;->d:Ljava/lang/Object;

    invoke-static {p1, v0}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lu/m0;->d:Ljava/lang/Object;

    iget-object v0, p0, Lu/m0;->b:Lu/z0;

    iget-object v0, v0, Lu/z0;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lu/r;

    iput-object p1, p0, Lu/m0;->e:Lu/r;

    const/4 p1, 0x0

    iput-object p1, p0, Lu/m0;->i:Lu/r;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lu/m0;->h:J

    :cond_0
    return-void
.end method

.method public final i(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lu/m0;->c:Ljava/lang/Object;

    invoke-static {v0, p1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lu/m0;->c:Ljava/lang/Object;

    iget-object v0, p0, Lu/m0;->b:Lu/z0;

    iget-object v0, v0, Lu/z0;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lu/r;

    iput-object p1, p0, Lu/m0;->f:Lu/r;

    const/4 p1, 0x0

    iput-object p1, p0, Lu/m0;->i:Lu/r;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lu/m0;->h:J

    :cond_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TargetBasedAnimation: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lu/m0;->d:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " -> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu/m0;->c:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ",initial velocity: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu/m0;->g:Lu/r;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", duration: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Lu/h;->c()J

    move-result-wide v1

    const-wide/32 v3, 0xf4240

    div-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " ms,animationSpec: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu/m0;->a:Lu/B0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
