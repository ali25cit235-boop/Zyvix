.class public final synthetic LG7/r0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:J

.field public final synthetic D:J


# direct methods
.method public synthetic constructor <init>(JJI)V
    .locals 0

    iput p5, p0, LG7/r0;->B:I

    iput-wide p1, p0, LG7/r0;->C:J

    iput-wide p3, p0, LG7/r0;->D:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    iget v1, v0, LG7/r0;->B:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v2, p1

    check-cast v2, LL7/C1;

    const-string v1, "it"

    invoke-static {v2, v1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v6, v0, LG7/r0;->C:J

    iget-wide v8, v0, LG7/r0;->D:J

    iget-object v3, v2, LL7/C1;->r:LL7/V1;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v10, 0x3

    invoke-static/range {v3 .. v10}, LL7/V1;->a(LL7/V1;ZFJJI)LL7/V1;

    move-result-object v16

    const/16 v30, 0x0

    const v31, -0x20001

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v32, 0x3f

    invoke-static/range {v2 .. v32}, LL7/C1;->a(LL7/C1;Ljava/lang/String;Ljava/lang/String;IZFFLL7/X1;JLq0/w;LL7/P1;LL7/U1;LL7/K1;LL7/V1;LL7/g0;LL7/M1;LL7/O1;LL7/a;LL7/H1;LL7/W1;LL7/J1;IIFLL7/u0;FFLjava/lang/String;II)LL7/C1;

    move-result-object v1

    return-object v1

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, LG7/K0;

    const-string v2, "it"

    invoke-static {v1, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v1, v1, LG7/K0;->a:J

    iget-wide v3, v0, LG7/r0;->C:J

    sub-long/2addr v3, v1

    iget-wide v1, v0, LG7/r0;->D:J

    cmp-long v1, v3, v1

    if-ltz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
