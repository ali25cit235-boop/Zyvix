.class public final synthetic LX7/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/e;


# instance fields
.field public final synthetic B:LX/X;

.field public final synthetic C:D

.field public final synthetic D:F

.field public final synthetic E:D

.field public final synthetic F:LX7/C;


# direct methods
.method public synthetic constructor <init>(LX/X;DFDLX7/C;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX7/q;->B:LX/X;

    iput-wide p2, p0, LX7/q;->C:D

    iput p4, p0, LX7/q;->D:F

    iput-wide p5, p0, LX7/q;->E:D

    iput-object p7, p0, LX7/q;->F:LX7/C;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lp0/b;

    check-cast p2, Lp0/b;

    check-cast p3, Ljava/lang/Float;

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result p2

    check-cast p4, Ljava/lang/Float;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 p3, 0x3f800000    # 1.0f

    cmpg-float p3, p2, p3

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    iget-object p3, p0, LX7/q;->B:LX/X;

    invoke-virtual {p3}, LX/X;->j()F

    move-result p4

    mul-float/2addr p2, p4

    const/high16 v0, 0x41200000    # 10.0f

    const v1, 0x44bb8000    # 1500.0f

    invoke-static {p2, v0, v1}, Lj5/C;->c(FFF)F

    move-result p2

    invoke-virtual {p3, p2}, LX/X;->k(F)V

    iget-wide v0, p1, Lp0/b;->a:J

    invoke-static {v0, v1}, Lp0/b;->e(J)F

    move-result p3

    iget v0, p0, LX7/q;->D:F

    sub-float/2addr p3, v0

    div-float/2addr p3, p4

    float-to-double p3, p3

    iget-wide v1, p0, LX7/q;->C:D

    add-double/2addr v1, p3

    iget-wide p3, p1, Lp0/b;->a:J

    invoke-static {p3, p4}, Lp0/b;->e(J)F

    move-result p1

    sub-float/2addr p1, v0

    div-float/2addr p1, p2

    float-to-double p1, p1

    sub-double v3, v1, p1

    const-wide/16 v5, 0x0

    iget-wide v7, p0, LX7/q;->E:D

    invoke-static/range {v3 .. v8}, Lj5/C;->b(DDD)D

    move-result-wide p1

    iget-object p3, p0, LX7/q;->F:LX7/C;

    invoke-interface {p3, p1, p2}, LX7/C;->f(D)V

    :goto_0
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
