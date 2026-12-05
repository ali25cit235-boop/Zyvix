.class public final synthetic LM7/T;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic B:LN7/n;

.field public final synthetic C:F

.field public final synthetic D:F

.field public final synthetic E:F

.field public final synthetic F:F

.field public final synthetic G:LX/X;


# direct methods
.method public synthetic constructor <init>(LN7/n;FFFFLX/X;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM7/T;->B:LN7/n;

    iput p2, p0, LM7/T;->C:F

    iput p3, p0, LM7/T;->D:F

    iput p4, p0, LM7/T;->E:F

    iput p5, p0, LM7/T;->F:F

    iput-object p6, p0, LM7/T;->G:LX/X;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lq0/S;

    const-string v0, "$this$graphicsLayer"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LM7/T;->B:LN7/n;

    invoke-static {v0}, Lf9/k;->c(Ljava/lang/Object;)V

    iget-object v1, v0, LN7/n;->g:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    iget v2, v0, LN7/n;->d:F

    sub-float/2addr v1, v2

    iget-object v2, p0, LM7/T;->G:LX/X;

    invoke-virtual {v2}, LX/X;->j()F

    move-result v2

    iget v0, v0, LN7/n;->e:F

    sub-float/2addr v0, v2

    iget v2, p0, LM7/T;->C:F

    sub-float/2addr v2, v0

    iget-wide v3, p1, Lq0/S;->Q:J

    invoke-static {v3, v4}, Lp0/e;->d(J)F

    move-result v0

    const/4 v3, 0x0

    cmpl-float v0, v0, v3

    if-lez v0, :cond_0

    iget-wide v4, p1, Lq0/S;->Q:J

    invoke-static {v4, v5}, Lp0/e;->b(J)F

    move-result v0

    cmpl-float v0, v0, v3

    if-lez v0, :cond_0

    iget-wide v3, p1, Lq0/S;->Q:J

    invoke-static {v3, v4}, Lp0/e;->d(J)F

    move-result v0

    div-float/2addr v1, v0

    iget-wide v3, p1, Lq0/S;->Q:J

    invoke-static {v3, v4}, Lp0/e;->b(J)F

    move-result v0

    div-float/2addr v2, v0

    invoke-static {v1, v2}, Lq0/O;->i(FF)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lq0/S;->t(J)V

    :cond_0
    iget v0, p0, LM7/T;->D:F

    invoke-virtual {p1, v0}, Lq0/S;->i(F)V

    invoke-virtual {p1, v0}, Lq0/S;->k(F)V

    iget v0, p0, LM7/T;->E:F

    invoke-virtual {p1, v0}, Lq0/S;->B(F)V

    iget v0, p0, LM7/T;->F:F

    invoke-virtual {p1, v0}, Lq0/S;->h(F)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
