.class public final synthetic LX7/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic B:Lf9/u;

.field public final synthetic C:LC0/s;

.field public final synthetic D:LX/T;

.field public final synthetic E:LX/T;

.field public final synthetic F:D

.field public final synthetic G:D

.field public final synthetic H:Lf9/t;

.field public final synthetic I:Lf9/t;

.field public final synthetic J:Ljava/lang/String;

.field public final synthetic K:LX7/C;

.field public final synthetic L:LX7/b;

.field public final synthetic M:Ljava/lang/Double;

.field public final synthetic N:LX/T;


# direct methods
.method public synthetic constructor <init>(Lf9/u;LC0/s;LX/T;LX/T;DDLf9/t;Lf9/t;Ljava/lang/String;LX7/C;LX7/b;Ljava/lang/Double;LX/T;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX7/u;->B:Lf9/u;

    iput-object p2, p0, LX7/u;->C:LC0/s;

    iput-object p3, p0, LX7/u;->D:LX/T;

    iput-object p4, p0, LX7/u;->E:LX/T;

    iput-wide p5, p0, LX7/u;->F:D

    iput-wide p7, p0, LX7/u;->G:D

    iput-object p9, p0, LX7/u;->H:Lf9/t;

    iput-object p10, p0, LX7/u;->I:Lf9/t;

    iput-object p11, p0, LX7/u;->J:Ljava/lang/String;

    iput-object p12, p0, LX7/u;->K:LX7/C;

    iput-object p13, p0, LX7/u;->L:LX7/b;

    iput-object p14, p0, LX7/u;->M:Ljava/lang/Double;

    iput-object p15, p0, LX7/u;->N:LX/T;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, LC0/s;

    invoke-virtual {p1}, LC0/s;->a()V

    iget-wide v0, p1, LC0/s;->c:J

    invoke-static {v0, v1}, Lp0/b;->e(J)F

    move-result p1

    iget-object v0, p0, LX7/u;->C:LC0/s;

    iget-wide v0, v0, LC0/s;->c:J

    invoke-static {v0, v1}, Lp0/b;->e(J)F

    move-result v0

    sub-float/2addr p1, v0

    iget-object v0, p0, LX7/u;->B:Lf9/u;

    iput p1, v0, Lf9/u;->B:F

    iget-object v0, p0, LX7/u;->D:LX/T;

    invoke-interface {v0}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    div-float/2addr p1, v0

    float-to-double v0, p1

    iget-object v4, p0, LX7/u;->E:LX/T;

    invoke-interface {v4}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    mul-double v9, v2, v0

    iget-object v2, p0, LX7/u;->L:LX7/b;

    iget-wide v5, p0, LX7/u;->F:D

    iget-wide v7, p0, LX7/u;->G:D

    iget-object v3, p0, LX7/u;->M:Ljava/lang/Double;

    invoke-static/range {v2 .. v10}, LX7/z;->f(LX7/b;Ljava/lang/Double;LX/T;DDD)LQ8/g;

    move-result-object p1

    iget-object v0, p1, LQ8/g;->B:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    iget-object p1, p1, LQ8/g;->C:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    iget-object p1, p0, LX7/u;->H:Lf9/t;

    iput-wide v3, p1, Lf9/t;->B:D

    iget-object p1, p0, LX7/u;->I:Lf9/t;

    iput-wide v5, p1, Lf9/t;->B:D

    sget p1, LX7/B;->a:F

    iget-object p1, p0, LX7/u;->N:LX/T;

    invoke-interface {p1}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v7, LQ8/g;

    invoke-direct {v7, v1, v2}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LQ8/g;

    iget-object v2, p0, LX7/u;->J:Ljava/lang/String;

    invoke-direct {v1, v2, v7}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1}, LR8/E;->j(Ljava/util/Map;LQ8/g;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {p1, v0}, LX/T;->setValue(Ljava/lang/Object;)V

    const/4 v7, 0x0

    iget-object v1, p0, LX7/u;->K:LX7/C;

    invoke-interface/range {v1 .. v7}, LX7/C;->c(Ljava/lang/String;DDZ)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
