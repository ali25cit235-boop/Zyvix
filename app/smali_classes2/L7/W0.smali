.class public final synthetic LL7/W0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Ljava/lang/Object;

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;

.field public final synthetic F:Ljava/lang/Object;

.field public final synthetic G:Ljava/lang/Object;

.field public final synthetic H:Ljava/lang/Object;

.field public final synthetic I:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LX/T;LX/T;LX/T;Lcom/kinecut/app/ui/editor/EditorViewModel;Le9/a;Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, LL7/W0;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p7, p0, LL7/W0;->F:Ljava/lang/Object;

    iput-object p1, p0, LL7/W0;->C:Ljava/lang/Object;

    iput-object p5, p0, LL7/W0;->G:Ljava/lang/Object;

    iput-object p4, p0, LL7/W0;->H:Ljava/lang/Object;

    iput-object p6, p0, LL7/W0;->I:Ljava/lang/Object;

    iput-object p2, p0, LL7/W0;->D:Ljava/lang/Object;

    iput-object p3, p0, LL7/W0;->E:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lb2/m;LX/Y;LX/T;LX/Y;LX/T;LX/S0;LX/T;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, LL7/W0;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL7/W0;->F:Ljava/lang/Object;

    iput-object p2, p0, LL7/W0;->G:Ljava/lang/Object;

    iput-object p3, p0, LL7/W0;->C:Ljava/lang/Object;

    iput-object p4, p0, LL7/W0;->H:Ljava/lang/Object;

    iput-object p5, p0, LL7/W0;->D:Ljava/lang/Object;

    iput-object p6, p0, LL7/W0;->I:Ljava/lang/Object;

    iput-object p7, p0, LL7/W0;->E:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/util/Set;Ljava/util/Map;Ljava/util/Set;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 3
    const/4 v0, 0x2

    iput v0, p0, LL7/W0;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL7/W0;->F:Ljava/lang/Object;

    iput-object p2, p0, LL7/W0;->G:Ljava/lang/Object;

    iput-object p3, p0, LL7/W0;->H:Ljava/lang/Object;

    iput-object p4, p0, LL7/W0;->C:Ljava/lang/Object;

    iput-object p5, p0, LL7/W0;->D:Ljava/lang/Object;

    iput-object p6, p0, LL7/W0;->E:Ljava/lang/Object;

    iput-object p7, p0, LL7/W0;->I:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LL7/W0;->B:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LB/i;

    const-string v0, "$this$LazyColumn"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LN8/a;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, LN8/a;-><init>(I)V

    iget-object v1, p0, LL7/W0;->F:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    new-instance v10, LT7/X;

    const/16 v2, 0x1c

    invoke-direct {v10, v2, v0, v3}, LT7/X;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LL7/S1;

    const/16 v2, 0xf

    invoke-direct {v0, v3, v2}, LL7/S1;-><init>(Ljava/util/List;I)V

    new-instance v2, LZ7/u;

    iget-object v4, p0, LL7/W0;->H:Ljava/lang/Object;

    move-object v5, v4

    check-cast v5, Ljava/util/Set;

    iget-object v4, p0, LL7/W0;->E:Ljava/lang/Object;

    move-object v8, v4

    check-cast v8, Ljava/lang/String;

    iget-object v4, p0, LL7/W0;->I:Ljava/lang/Object;

    move-object v9, v4

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LL7/W0;->G:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v6, p0, LL7/W0;->C:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    iget-object v7, p0, LL7/W0;->D:Ljava/lang/Object;

    check-cast v7, Ljava/util/Set;

    invoke-direct/range {v2 .. v9}, LZ7/u;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/util/Set;Ljava/util/Map;Ljava/util/Set;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v3, Lf0/a;

    const v4, -0x25b7f321

    const/4 v5, 0x1

    invoke-direct {v3, v2, v5, v4}, Lf0/a;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {p1, v1, v10, v0, v3}, LB/i;->e(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lf0/a;)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_0
    check-cast p1, LB/i;

    const-string v0, "$this$LazyRow"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LT7/k;

    iget-object v1, p0, LL7/W0;->C:Ljava/lang/Object;

    check-cast v1, LX/T;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LT7/k;-><init>(LX/T;I)V

    new-instance v1, Lf0/a;

    const v2, 0x41f9d2c5

    const/4 v3, 0x1

    invoke-direct {v1, v0, v3, v2}, Lf0/a;-><init>(Ljava/lang/Object;ZI)V

    const-string v0, "__more_fonts__"

    const/4 v2, 0x2

    invoke-static {p1, v0, v1, v2}, LB/i;->d(LB/i;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    new-instance v0, LT7/l;

    iget-object v1, p0, LL7/W0;->G:Ljava/lang/Object;

    check-cast v1, Le9/a;

    const/4 v4, 0x0

    invoke-direct {v0, v1, v4}, LT7/l;-><init>(Le9/a;I)V

    new-instance v1, Lf0/a;

    const v4, -0x76c07704

    invoke-direct {v1, v0, v3, v4}, Lf0/a;-><init>(Ljava/lang/Object;ZI)V

    const-string v0, "__add_font__"

    invoke-static {p1, v0, v1, v2}, LB/i;->d(LB/i;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    new-instance v0, LT7/d;

    iget-object v1, p0, LL7/W0;->H:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Lcom/kinecut/app/ui/editor/EditorViewModel;

    const/4 v1, 0x2

    invoke-direct {v0, v7, v1}, LT7/d;-><init>(Lcom/kinecut/app/ui/editor/EditorViewModel;I)V

    new-instance v1, Lf0/a;

    const v4, 0x5f5ec5fd

    invoke-direct {v1, v0, v3, v4}, Lf0/a;-><init>(Ljava/lang/Object;ZI)V

    const-string v0, "__style_fonts__"

    invoke-static {p1, v0, v1, v2}, LB/i;->d(LB/i;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    new-instance v0, LN8/a;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, LN8/a;-><init>(I)V

    iget-object v1, p0, LL7/W0;->F:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    new-instance v2, LA/B0;

    const/16 v4, 0x1b

    invoke-direct {v2, v4, v0, v5}, LA/B0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LL7/S1;

    const/4 v4, 0x2

    invoke-direct {v0, v5, v4}, LL7/S1;-><init>(Ljava/util/List;I)V

    new-instance v4, LM7/x0;

    iget-object v6, p0, LL7/W0;->D:Ljava/lang/Object;

    move-object v8, v6

    check-cast v8, LX/T;

    iget-object v6, p0, LL7/W0;->E:Ljava/lang/Object;

    move-object v9, v6

    check-cast v9, LX/T;

    iget-object v6, p0, LL7/W0;->I:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-direct/range {v4 .. v9}, LM7/x0;-><init>(Ljava/util/List;Ljava/lang/String;Lcom/kinecut/app/ui/editor/EditorViewModel;LX/T;LX/T;)V

    new-instance v5, Lf0/a;

    const v6, -0x25b7f321

    invoke-direct {v5, v4, v3, v6}, Lf0/a;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {p1, v1, v2, v0, v5}, LB/i;->e(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lf0/a;)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, p0, LL7/W0;->G:Ljava/lang/Object;

    check-cast v0, LX/Y;

    invoke-static {p1, v0}, LL7/F1;->g(ILX/Y;)V

    iget-object v0, p0, LL7/W0;->C:Ljava/lang/Object;

    check-cast v0, LX/T;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, LX/T;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LL7/W0;->H:Ljava/lang/Object;

    check-cast v0, LX/Y;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, LX/Y;->k(I)V

    if-ltz p1, :cond_3

    iget-object v0, p0, LL7/W0;->D:Ljava/lang/Object;

    check-cast v0, LX/T;

    invoke-interface {v0}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    if-ge p1, v1, :cond_3

    iget-object v1, p0, LL7/W0;->I:Ljava/lang/Object;

    check-cast v1, LX/S0;

    invoke-interface {v1}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, LL7/z1;

    iget v4, v3, LL7/z1;->b:I

    if-lt p1, v4, :cond_0

    iget-object v3, v3, LL7/z1;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    add-int/2addr v3, v4

    if-ge p1, v3, :cond_0

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    check-cast v2, LL7/z1;

    if-eqz v2, :cond_2

    iget-object v0, p0, LL7/W0;->E:Ljava/lang/Object;

    check-cast v0, LX/T;

    invoke-interface {v0}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LL7/C1;

    iget v1, v2, LL7/z1;->b:I

    sub-int/2addr p1, v1

    invoke-static {v0, v2, p1}, LN7/h;->q(LL7/C1;LL7/z1;I)D

    move-result-wide v0

    goto :goto_1

    :cond_2
    invoke-interface {v0}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {p1}, Lcom/kinecut/app/data/model/WordData;->getStart()D

    move-result-wide v0

    :goto_1
    const/16 p1, 0x3e8

    int-to-double v2, p1

    mul-double/2addr v0, v2

    double-to-long v0, v0

    iget-object p1, p0, LL7/W0;->F:Ljava/lang/Object;

    check-cast p1, Lb2/m;

    check-cast p1, LQ6/e;

    const/4 v2, 0x5

    invoke-virtual {p1, v2, v0, v1}, LQ6/e;->v(IJ)V

    invoke-virtual {p1}, LQ6/e;->t()V

    :cond_3
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
