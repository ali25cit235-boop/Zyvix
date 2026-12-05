.class public final synthetic LL7/f1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:Lf9/s;

.field public final synthetic C:LX/T;

.field public final synthetic D:F

.field public final synthetic E:F


# direct methods
.method public synthetic constructor <init>(Lf9/s;LX/T;FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL7/f1;->B:Lf9/s;

    iput-object p2, p0, LL7/f1;->C:LX/T;

    iput p3, p0, LL7/f1;->D:F

    iput p4, p0, LL7/f1;->E:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LC0/s;

    check-cast p2, Lp0/b;

    invoke-virtual {p1}, LC0/s;->a()V

    iget-object p1, p0, LL7/f1;->B:Lf9/s;

    iget-boolean p1, p1, Lf9/s;->B:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, LL7/f1;->C:LX/T;

    invoke-interface {p1}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le9/d;

    iget-wide v0, p2, Lp0/b;->a:J

    invoke-static {v0, v1}, Lp0/b;->e(J)F

    move-result v0

    iget v1, p0, LL7/f1;->D:F

    div-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iget-wide v1, p2, Lp0/b;->a:J

    invoke-static {v1, v2}, Lp0/b;->f(J)F

    move-result p2

    iget v1, p0, LL7/f1;->E:F

    div-float/2addr p2, v1

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-interface {p1, v0, p2}, Le9/d;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
