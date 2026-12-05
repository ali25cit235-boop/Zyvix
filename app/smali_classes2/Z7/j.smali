.class public final synthetic LZ7/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Lcom/kinecut/app/ui/editor/EditorViewModel;

.field public final synthetic D:Ljava/lang/String;

.field public final synthetic E:LX/T;

.field public final synthetic F:LX/T;


# direct methods
.method public synthetic constructor <init>(Lcom/kinecut/app/ui/editor/EditorViewModel;Ljava/lang/String;LX/T;LX/T;I)V
    .locals 0

    iput p5, p0, LZ7/j;->B:I

    iput-object p1, p0, LZ7/j;->C:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iput-object p2, p0, LZ7/j;->D:Ljava/lang/String;

    iput-object p3, p0, LZ7/j;->E:LX/T;

    iput-object p4, p0, LZ7/j;->F:LX/T;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LZ7/j;->B:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    iget-object p1, p0, LZ7/j;->E:LX/T;

    invoke-interface {p1}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    const-wide v4, 0x3fa999999999999aL    # 0.05

    add-double/2addr v2, v4

    cmpg-double v4, v0, v2

    if-gez v4, :cond_0

    move-wide v9, v2

    goto :goto_0

    :cond_0
    move-wide v9, v0

    :goto_0
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iget-object v1, p0, LZ7/j;->F:LX/T;

    invoke-interface {v1, v0}, LX/T;->setValue(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    iget-object v5, p0, LZ7/j;->C:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iget-object v6, p0, LZ7/j;->D:Ljava/lang/String;

    invoke-virtual/range {v5 .. v10}, Lcom/kinecut/app/ui/editor/EditorViewModel;->N(Ljava/lang/String;DD)V

    invoke-virtual {v5, v9, v10}, Lcom/kinecut/app/ui/editor/EditorViewModel;->c0(D)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    iget-object p1, p0, LZ7/j;->E:LX/T;

    invoke-interface {p1}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    const-wide v4, 0x3fa999999999999aL    # 0.05

    sub-double v4, v2, v4

    const-wide/16 v2, 0x0

    invoke-static/range {v0 .. v5}, Lj5/C;->b(DDD)D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iget-object v1, p0, LZ7/j;->F:LX/T;

    invoke-interface {v1, v0}, LX/T;->setValue(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    iget-object v6, p0, LZ7/j;->C:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iget-object v7, p0, LZ7/j;->D:Ljava/lang/String;

    invoke-virtual/range {v6 .. v11}, Lcom/kinecut/app/ui/editor/EditorViewModel;->N(Ljava/lang/String;DD)V

    invoke-virtual {v6, v8, v9}, Lcom/kinecut/app/ui/editor/EditorViewModel;->c0(D)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_1
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, p0, LZ7/j;->E:LX/T;

    invoke-interface {v1, v0}, LX/T;->setValue(Ljava/lang/Object;)V

    const v0, 0x3e99999a    # 0.3f

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {p1, v0, v1}, Lj5/C;->c(FFF)F

    move-result p1

    iget-object v0, p0, LZ7/j;->F:LX/T;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v0, v1}, LX/T;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LZ7/j;->C:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iget-object v1, p0, LZ7/j;->D:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Lcom/kinecut/app/ui/editor/EditorViewModel;->C0(Ljava/lang/String;F)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
