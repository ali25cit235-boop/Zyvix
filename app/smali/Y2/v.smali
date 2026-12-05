.class public final LY2/v;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic B:Ljava/util/Map;

.field public final synthetic C:LY2/i;

.field public final synthetic D:Lkotlin/jvm/functions/Function1;

.field public final synthetic E:Lkotlin/jvm/functions/Function1;

.field public final synthetic F:Lkotlin/jvm/functions/Function1;

.field public final synthetic G:LX/S0;

.field public final synthetic H:LX/T;


# direct methods
.method public constructor <init>(Ljava/util/Map;LY2/i;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/S0;LX/T;)V
    .locals 0

    iput-object p1, p0, LY2/v;->B:Ljava/util/Map;

    iput-object p2, p0, LY2/v;->C:LY2/i;

    iput-object p3, p0, LY2/v;->D:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LY2/v;->E:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LY2/v;->F:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LY2/v;->G:LX/S0;

    iput-object p7, p0, LY2/v;->H:LX/T;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lt/j;

    iget-object v0, p0, LY2/v;->G:LX/S0;

    invoke-interface {v0}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {p1}, Lt/j;->a()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lt/j;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX2/l;

    iget-object v0, v0, LX2/l;->G:Ljava/lang/String;

    iget-object v2, p0, LY2/v;->B:Ljava/util/Map;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lt/j;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX2/l;

    iget-object v0, v0, LX2/l;->G:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-virtual {p1}, Lt/j;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX2/l;

    iget-object v0, v0, LX2/l;->G:Ljava/lang/String;

    invoke-virtual {p1}, Lt/j;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX2/l;

    iget-object v3, v3, LX2/l;->G:Ljava/lang/String;

    invoke-static {v0, v3}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    iget-object v0, p0, LY2/v;->C:LY2/i;

    iget-object v0, v0, LY2/i;->c:LX/b0;

    invoke-virtual {v0}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/high16 v3, 0x3f800000    # 1.0f

    if-nez v0, :cond_3

    iget-object v0, p0, LY2/v;->H:LX/T;

    invoke-interface {v0}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    add-float/2addr v1, v3

    goto :goto_2

    :cond_3
    :goto_1
    sub-float/2addr v1, v3

    :goto_2
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p1}, Lt/j;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX2/l;

    iget-object v3, v3, LX2/l;->G:Ljava/lang/String;

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lt/v;

    iget-object v2, p0, LY2/v;->D:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt/G;

    iget-object v3, p0, LY2/v;->E:Lkotlin/jvm/functions/Function1;

    invoke-interface {v3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt/H;

    iget-object v4, p0, LY2/v;->F:Lkotlin/jvm/functions/Function1;

    invoke-interface {v4, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt/M;

    invoke-direct {v0, v2, v3, v1, p1}, Lt/v;-><init>(Lt/G;Lt/H;FLt/M;)V

    return-object v0

    :cond_4
    sget-object p1, Lt/G;->b:Lt/G;

    sget-object v0, Lt/H;->b:Lt/H;

    new-instance v2, Lt/v;

    sget-object v3, Lt/d;->C:Lt/d;

    new-instance v4, Lt/M;

    invoke-direct {v4, v3}, Lt/M;-><init>(Le9/d;)V

    invoke-direct {v2, p1, v0, v1, v4}, Lt/v;-><init>(Lt/G;Lt/H;FLt/M;)V

    return-object v2
.end method
