.class public final synthetic LX7/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic B:LC0/s;

.field public final synthetic C:LX/T;

.field public final synthetic D:LX/T;

.field public final synthetic E:D

.field public final synthetic F:D

.field public final synthetic G:D

.field public final synthetic H:Lf9/t;

.field public final synthetic I:Lf9/t;

.field public final synthetic J:Ljava/lang/String;

.field public final synthetic K:LX7/C;

.field public final synthetic L:LX/T;


# direct methods
.method public synthetic constructor <init>(LC0/s;LX/T;LX/T;DDDLf9/t;Lf9/t;Ljava/lang/String;LX7/C;LX/T;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX7/v;->B:LC0/s;

    iput-object p2, p0, LX7/v;->C:LX/T;

    iput-object p3, p0, LX7/v;->D:LX/T;

    iput-wide p4, p0, LX7/v;->E:D

    iput-wide p6, p0, LX7/v;->F:D

    iput-wide p8, p0, LX7/v;->G:D

    iput-object p10, p0, LX7/v;->H:Lf9/t;

    iput-object p11, p0, LX7/v;->I:Lf9/t;

    iput-object p12, p0, LX7/v;->J:Ljava/lang/String;

    iput-object p13, p0, LX7/v;->K:LX7/C;

    iput-object p14, p0, LX7/v;->L:LX/T;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, LC0/s;

    invoke-virtual {v1}, LC0/s;->a()V

    iget-wide v1, v1, LC0/s;->c:J

    invoke-static {v1, v2}, Lp0/b;->e(J)F

    move-result v1

    iget-object v2, v0, LX7/v;->B:LC0/s;

    iget-wide v2, v2, LC0/s;->c:J

    invoke-static {v2, v3}, Lp0/b;->e(J)F

    move-result v2

    sub-float/2addr v1, v2

    iget-object v2, v0, LX7/v;->C:LX/T;

    invoke-interface {v2}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    div-float/2addr v1, v2

    float-to-double v1, v1

    iget-object v3, v0, LX7/v;->D:LX/T;

    invoke-interface {v3}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    mul-double/2addr v3, v1

    iget-wide v1, v0, LX7/v;->E:D

    add-double v5, v3, v1

    const-wide/16 v7, 0x0

    iget-wide v9, v0, LX7/v;->F:D

    invoke-static/range {v5 .. v10}, Lj5/C;->b(DDD)D

    move-result-wide v13

    iget-wide v1, v0, LX7/v;->G:D

    add-double/2addr v1, v13

    iget-object v3, v0, LX7/v;->H:Lf9/t;

    iput-wide v13, v3, Lf9/t;->B:D

    iget-object v3, v0, LX7/v;->I:Lf9/t;

    iput-wide v1, v3, Lf9/t;->B:D

    sget v3, LX7/B;->a:F

    iget-object v3, v0, LX7/v;->L:LX/T;

    invoke-interface {v3}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    new-instance v7, LQ8/g;

    invoke-direct {v7, v5, v6}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LQ8/g;

    iget-object v12, v0, LX7/v;->J:Ljava/lang/String;

    invoke-direct {v5, v12, v7}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v5}, LR8/E;->j(Ljava/util/Map;LQ8/g;)Ljava/util/Map;

    move-result-object v4

    invoke-interface {v3, v4}, LX/T;->setValue(Ljava/lang/Object;)V

    const/16 v17, 0x0

    iget-object v11, v0, LX7/v;->K:LX7/C;

    move-wide v15, v1

    invoke-interface/range {v11 .. v17}, LX7/C;->c(Ljava/lang/String;DDZ)V

    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1
.end method
