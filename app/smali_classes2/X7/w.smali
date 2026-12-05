.class public final synthetic LX7/w;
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

.field public final synthetic G:Lf9/t;

.field public final synthetic H:Lf9/t;

.field public final synthetic I:Ljava/lang/String;

.field public final synthetic J:LX7/C;

.field public final synthetic K:LX/T;


# direct methods
.method public synthetic constructor <init>(LC0/s;LX/T;LX/T;DDLf9/t;Lf9/t;Ljava/lang/String;LX7/C;LX/T;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX7/w;->B:LC0/s;

    iput-object p2, p0, LX7/w;->C:LX/T;

    iput-object p3, p0, LX7/w;->D:LX/T;

    iput-wide p4, p0, LX7/w;->E:D

    iput-wide p6, p0, LX7/w;->F:D

    iput-object p8, p0, LX7/w;->G:Lf9/t;

    iput-object p9, p0, LX7/w;->H:Lf9/t;

    iput-object p10, p0, LX7/w;->I:Ljava/lang/String;

    iput-object p11, p0, LX7/w;->J:LX7/C;

    iput-object p12, p0, LX7/w;->K:LX/T;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, LC0/s;

    invoke-virtual {v1}, LC0/s;->a()V

    iget-wide v1, v1, LC0/s;->c:J

    invoke-static {v1, v2}, Lp0/b;->e(J)F

    move-result v1

    iget-object v2, v0, LX7/w;->B:LC0/s;

    iget-wide v2, v2, LC0/s;->c:J

    invoke-static {v2, v3}, Lp0/b;->e(J)F

    move-result v2

    sub-float/2addr v1, v2

    iget-object v2, v0, LX7/w;->C:LX/T;

    invoke-interface {v2}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    div-float/2addr v1, v2

    float-to-double v1, v1

    iget-object v3, v0, LX7/w;->D:LX/T;

    invoke-interface {v3}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    mul-double/2addr v4, v1

    iget-wide v1, v0, LX7/w;->E:D

    add-double v6, v4, v1

    invoke-interface {v3}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    iget-wide v3, v0, LX7/w;->F:D

    sub-double/2addr v1, v3

    const-wide/16 v8, 0x0

    cmpg-double v5, v1, v8

    if-gez v5, :cond_0

    move-wide v10, v8

    goto :goto_0

    :cond_0
    move-wide v10, v1

    :goto_0
    const-wide/16 v8, 0x0

    invoke-static/range {v6 .. v11}, Lj5/C;->b(DDD)D

    move-result-wide v14

    add-double/2addr v3, v14

    iget-object v1, v0, LX7/w;->G:Lf9/t;

    iput-wide v14, v1, Lf9/t;->B:D

    iget-object v1, v0, LX7/w;->H:Lf9/t;

    iput-wide v3, v1, Lf9/t;->B:D

    sget v1, LX7/B;->a:F

    iget-object v1, v0, LX7/w;->K:LX/T;

    invoke-interface {v1}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    new-instance v7, LQ8/g;

    invoke-direct {v7, v5, v6}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LQ8/g;

    iget-object v13, v0, LX7/w;->I:Ljava/lang/String;

    invoke-direct {v5, v13, v7}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v5}, LR8/E;->j(Ljava/util/Map;LQ8/g;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v1, v2}, LX/T;->setValue(Ljava/lang/Object;)V

    const/16 v18, 0x0

    iget-object v12, v0, LX7/w;->J:LX7/C;

    move-wide/from16 v16, v3

    invoke-interface/range {v12 .. v18}, LX7/C;->c(Ljava/lang/String;DDZ)V

    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1
.end method
