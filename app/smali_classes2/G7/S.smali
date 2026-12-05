.class public final synthetic LG7/S;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:F

.field public final synthetic D:F

.field public final synthetic E:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FFLjava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, LG7/S;->B:I

    iput p1, p0, LG7/S;->C:F

    iput p2, p0, LG7/S;->D:F

    iput-object p3, p0, LG7/S;->E:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(FLjava/lang/Object;FI)V
    .locals 0

    .line 2
    iput p4, p0, LG7/S;->B:I

    iput p1, p0, LG7/S;->C:F

    iput-object p2, p0, LG7/S;->E:Ljava/lang/Object;

    iput p3, p0, LG7/S;->D:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;FFI)V
    .locals 0

    .line 3
    iput p4, p0, LG7/S;->B:I

    iput-object p1, p0, LG7/S;->E:Ljava/lang/Object;

    iput p2, p0, LG7/S;->C:F

    iput p3, p0, LG7/S;->D:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const/high16 v0, 0x3f000000    # 0.5f

    const-string v1, "$this$graphicsLayer"

    sget-object v2, LQ8/o;->a:LQ8/o;

    iget v3, p0, LG7/S;->D:F

    iget-object v4, p0, LG7/S;->E:Ljava/lang/Object;

    iget v5, p0, LG7/S;->C:F

    iget v6, p0, LG7/S;->B:I

    packed-switch v6, :pswitch_data_0

    check-cast p1, Lq0/S;

    invoke-static {p1, v1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v5}, Lq0/S;->b(F)V

    check-cast v4, Lf8/Z0;

    iget-boolean v0, v4, Lf8/Z0;->b:Z

    if-eqz v0, :cond_0

    const v0, 0x3e2b020c    # 0.167f

    goto :goto_0

    :cond_0
    const v0, -0x41d4fdf4    # -0.167f

    :goto_0
    mul-float/2addr v0, v3

    invoke-virtual {p1, v0}, Lq0/S;->u(F)V

    return-object v2

    :pswitch_0
    check-cast p1, Lq0/S;

    invoke-static {p1, v1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v5}, Lq0/S;->i(F)V

    invoke-virtual {p1, v5}, Lq0/S;->k(F)V

    invoke-virtual {p1, v3}, Lq0/S;->b(F)V

    check-cast v4, Lf8/K0;

    iget v0, v4, Lf8/K0;->c:F

    invoke-virtual {p1, v0}, Lq0/S;->h(F)V

    return-object v2

    :pswitch_1
    check-cast p1, Lq0/S;

    invoke-static {p1, v1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lf8/q0;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    if-eq v1, v7, :cond_2

    if-eq v1, v6, :cond_1

    const v1, 0x3ee66666    # 0.45f

    div-float v1, v5, v1

    invoke-static {v1, v9, v8}, Lj5/C;->c(FFF)F

    move-result v9

    goto :goto_1

    :cond_1
    const v1, 0x3e4ccccd    # 0.2f

    div-float v1, v5, v1

    invoke-static {v1, v9, v8}, Lj5/C;->c(FFF)F

    move-result v9

    goto :goto_1

    :cond_2
    cmpl-float v1, v5, v9

    if-lez v1, :cond_3

    move v9, v8

    :cond_3
    :goto_1
    invoke-virtual {p1, v9}, Lq0/S;->b(F)V

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_7

    if-eq v1, v7, :cond_8

    if-eq v1, v6, :cond_5

    const/4 v0, 0x3

    if-ne v1, v0, :cond_4

    const v0, 0x3d4ccccd    # 0.05f

    mul-float/2addr v3, v0

    const v0, 0x3f866666    # 1.05f

    sub-float/2addr v0, v3

    invoke-virtual {p1, v0}, Lq0/S;->i(F)V

    invoke-virtual {p1, v0}, Lq0/S;->k(F)V

    goto :goto_3

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_5
    const v1, 0x3f19999a    # 0.6f

    cmpg-float v3, v5, v1

    if-gez v3, :cond_6

    const v3, 0x3f1eb852    # 0.62f

    div-float/2addr v5, v1

    mul-float/2addr v5, v3

    add-float/2addr v5, v0

    goto :goto_2

    :cond_6
    sub-float/2addr v5, v1

    const v0, 0x3ecccccd    # 0.4f

    div-float/2addr v5, v0

    const v0, 0x3df5c28f    # 0.12f

    mul-float/2addr v5, v0

    const v0, 0x3f8f5c29    # 1.12f

    sub-float v5, v0, v5

    :goto_2
    invoke-virtual {p1, v5}, Lq0/S;->i(F)V

    invoke-virtual {p1, v5}, Lq0/S;->k(F)V

    goto :goto_3

    :cond_7
    sub-float/2addr v8, v3

    const/4 v0, 0x6

    int-to-float v0, v0

    invoke-virtual {p1}, Lq0/S;->a()F

    move-result v1

    mul-float/2addr v1, v0

    mul-float/2addr v1, v8

    invoke-virtual {p1, v1}, Lq0/S;->B(F)V

    :cond_8
    :goto_3
    return-object v2

    :pswitch_2
    check-cast p1, Lq0/S;

    invoke-static {p1, v1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v5}, Lq0/S;->i(F)V

    invoke-virtual {p1, v5}, Lq0/S;->k(F)V

    invoke-virtual {p1, v3}, Lq0/S;->b(F)V

    check-cast v4, Lf8/A;

    iget v0, v4, Lf8/A;->e:F

    invoke-virtual {p1, v0}, Lq0/S;->h(F)V

    return-object v2

    :pswitch_3
    check-cast p1, Lq0/S;

    invoke-static {p1, v1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LL7/Y1;

    iget v0, v4, LL7/Y1;->a:F

    invoke-virtual {p1, v0}, Lq0/S;->i(F)V

    iget v0, v4, LL7/Y1;->a:F

    invoke-virtual {p1, v0}, Lq0/S;->k(F)V

    iget v0, v4, LL7/Y1;->b:F

    mul-float/2addr v0, v5

    invoke-virtual {p1, v0}, Lq0/S;->B(F)V

    invoke-virtual {p1, v3}, Lq0/S;->h(F)V

    iget v0, v4, LL7/Y1;->c:F

    invoke-virtual {p1, v0}, Lq0/S;->b(F)V

    return-object v2

    :pswitch_4
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    check-cast v4, Ls9/z;

    check-cast v4, Ls9/Q;

    invoke-virtual {v4}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sub-float/2addr v3, v5

    mul-float/2addr v3, p1

    add-float/2addr v3, v5

    invoke-static {v0, v3}, Ljava/lang/Math;->max(FF)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {v4, v0, p1}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v2

    :pswitch_5
    check-cast p1, Ljava/util/Map;

    const-string v1, "it"

    invoke-static {p1, v1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lh7/r;->a:Ljava/util/Set;

    check-cast v4, Lcom/kinecut/app/ui/editor/EditorViewModel;

    invoke-virtual {v4}, Lcom/kinecut/app/ui/editor/EditorViewModel;->G()F

    move-result v1

    div-float/2addr v5, v1

    invoke-virtual {v4}, Lcom/kinecut/app/ui/editor/EditorViewModel;->F()F

    move-result v1

    div-float/2addr v3, v1

    invoke-static {p1}, Lh7/r;->b(Ljava/util/Map;)LQ8/g;

    move-result-object v1

    iget-object v2, v1, LQ8/g;->B:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v1, v1, LQ8/g;->C:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    add-float/2addr v2, v5

    const/high16 v4, -0x41000000    # -0.5f

    invoke-static {v2, v4, v0}, Lj5/C;->c(FFF)F

    move-result v2

    add-float/2addr v1, v3

    invoke-static {v1, v4, v0}, Lj5/C;->c(FFF)F

    move-result v0

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v3, 0x38d1b717    # 1.0E-4f

    cmpg-float v1, v1, v3

    if-gtz v1, :cond_9

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v3

    if-gtz v1, :cond_9

    sget-object v0, Lh7/r;->a:Ljava/util/Set;

    check-cast v0, Ljava/lang/Iterable;

    check-cast v0, Ljava/util/Set;

    invoke-static {p1, v0}, LR8/E;->g(Ljava/util/Map;Ljava/util/Set;)Ljava/util/Map;

    move-result-object p1

    goto :goto_4

    :cond_9
    invoke-static {v2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    new-instance v2, LQ8/g;

    const-string v3, "sceneShiftX"

    invoke-direct {v2, v3, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LQ8/g;

    const-string v3, "sceneShiftY"

    invoke-direct {v1, v3, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v1}, [LQ8/g;

    move-result-object v0

    invoke-static {v0}, LR8/E;->e([LQ8/g;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p1, v0}, LR8/E;->i(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p1

    :goto_4
    return-object p1

    :pswitch_6
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    sub-float/2addr v3, v5

    mul-float/2addr v3, p1

    add-float/2addr v3, v5

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v4, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
