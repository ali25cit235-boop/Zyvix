.class public final synthetic LX7/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic B:LX7/d;

.field public final synthetic C:LX7/C;

.field public final synthetic D:Ljava/lang/String;

.field public final synthetic E:F

.field public final synthetic F:F

.field public final synthetic G:LX/T;


# direct methods
.method public synthetic constructor <init>(LX7/d;LX7/C;Ljava/lang/String;FFLX/T;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX7/t;->B:LX7/d;

    iput-object p2, p0, LX7/t;->C:LX7/C;

    iput-object p3, p0, LX7/t;->D:Ljava/lang/String;

    iput p4, p0, LX7/t;->E:F

    iput p5, p0, LX7/t;->F:F

    iput-object p6, p0, LX7/t;->G:LX/T;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LC0/s;

    invoke-virtual {p1}, LC0/s;->a()V

    iget-wide v0, p1, LC0/s;->c:J

    invoke-static {v0, v1}, Lp0/b;->e(J)F

    move-result p1

    iget v0, p0, LX7/t;->E:F

    sub-float/2addr p1, v0

    iget v0, p0, LX7/t;->F:F

    div-float/2addr p1, v0

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p1, v0, v1}, Lj5/C;->c(FFF)F

    move-result p1

    sget v0, LX7/B;->a:F

    iget-object v0, p0, LX7/t;->G:LX/T;

    invoke-interface {v0}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    iget-object v2, p0, LX7/t;->B:LX7/d;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v4, LQ8/g;

    iget-object v2, v2, LX7/d;->a:Ljava/lang/String;

    invoke-direct {v4, v2, v3}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v4}, LR8/E;->j(Ljava/util/Map;LQ8/g;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v0, v1}, LX/T;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LX7/t;->D:Ljava/lang/String;

    iget-object v1, p0, LX7/t;->C:LX7/C;

    const/4 v3, 0x0

    invoke-interface {v1, v0, v2, p1, v3}, LX7/C;->b(Ljava/lang/String;Ljava/lang/String;FZ)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
