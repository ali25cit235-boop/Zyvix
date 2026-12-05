.class public final synthetic LM7/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:LL7/O1;

.field public final synthetic D:LM7/q0;


# direct methods
.method public synthetic constructor <init>(LL7/O1;LM7/q0;I)V
    .locals 0

    iput p3, p0, LM7/m0;->B:I

    iput-object p1, p0, LM7/m0;->C:LL7/O1;

    iput-object p2, p0, LM7/m0;->D:LM7/q0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LM7/m0;->B:I

    check-cast p1, LA/t0;

    check-cast p2, LX/o;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    packed-switch v0, :pswitch_data_0

    const-string v0, "$this$ChipRow"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p1, p3, 0x11

    const/16 p3, 0x10

    if-ne p1, p3, :cond_1

    invoke-virtual {p2}, LX/o;->C()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, LX/o;->P()V

    goto/16 :goto_3

    :cond_1
    :goto_0
    const p1, 0x3f19999a    # 0.6f

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    new-instance p3, LQ8/g;

    const-string v0, "Slow"

    invoke-direct {p3, p1, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    new-instance v0, LQ8/g;

    const-string v1, "Normal"

    invoke-direct {v0, p1, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const p1, 0x3fcccccd    # 1.6f

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    new-instance v1, LQ8/g;

    const-string v2, "Fast"

    invoke-direct {v1, p1, v2}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p3, v0, v1}, [LQ8/g;

    move-result-object p1

    invoke-static {p1}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LQ8/g;

    iget-object v0, p3, LQ8/g;->B:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-object p3, p3, LQ8/g;->C:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    iget-object v1, p0, LM7/m0;->C:LL7/O1;

    iget v1, v1, LL7/O1;->d:F

    cmpg-float v1, v1, v0

    const/4 v2, 0x0

    if-nez v1, :cond_2

    const/4 v1, 0x1

    goto :goto_2

    :cond_2
    move v1, v2

    :goto_2
    iget-object v3, p0, LM7/m0;->D:LM7/q0;

    invoke-virtual {p2, v3}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {p2, v0}, LX/o;->d(F)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {p2}, LX/o;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_3

    sget-object v4, LX/k;->a:LX/M;

    if-ne v5, v4, :cond_4

    :cond_3
    new-instance v5, LM7/n0;

    const/4 v4, 0x0

    invoke-direct {v5, v3, v0, v4}, LM7/n0;-><init>(Ljava/lang/Object;FI)V

    invoke-virtual {p2, v5}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, Le9/a;

    invoke-static {p3, v1, v5, p2, v2}, LM7/H;->a(Ljava/lang/String;ZLe9/a;LX/o;I)V

    goto :goto_1

    :cond_5
    :goto_3
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_0
    const-string v0, "$this$ChipRow"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p1, p3, 0x11

    const/16 p3, 0x10

    if-ne p1, p3, :cond_7

    invoke-virtual {p2}, LX/o;->C()Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {p2}, LX/o;->P()V

    goto/16 :goto_7

    :cond_7
    :goto_4
    sget-object p1, LL7/I1;->B:LL7/I1;

    new-instance v0, LQ8/g;

    const-string p3, "None"

    invoke-direct {v0, p1, p3}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, LL7/I1;->C:LL7/I1;

    new-instance v1, LQ8/g;

    const-string p3, "Fade"

    invoke-direct {v1, p1, p3}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, LL7/I1;->D:LL7/I1;

    new-instance v2, LQ8/g;

    const-string p3, "Pop"

    invoke-direct {v2, p1, p3}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, LL7/I1;->E:LL7/I1;

    new-instance v3, LQ8/g;

    const-string p3, "Slide up"

    invoke-direct {v3, p1, p3}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, LL7/I1;->F:LL7/I1;

    new-instance v4, LQ8/g;

    const-string p3, "Bounce"

    invoke-direct {v4, p1, p3}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, LL7/I1;->H:LL7/I1;

    new-instance v5, LQ8/g;

    const-string p3, "Punch"

    invoke-direct {v5, p1, p3}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, LL7/I1;->G:LL7/I1;

    new-instance v6, LQ8/g;

    const-string p3, "Typewriter"

    invoke-direct {v6, p1, p3}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v0 .. v6}, [LQ8/g;

    move-result-object p1

    invoke-static {p1}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LQ8/g;

    iget-object v0, p3, LQ8/g;->B:Ljava/lang/Object;

    check-cast v0, LL7/I1;

    iget-object p3, p3, LQ8/g;->C:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    iget-object v1, p0, LM7/m0;->C:LL7/O1;

    iget-object v1, v1, LL7/O1;->a:LL7/I1;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_8

    const/4 v1, 0x1

    goto :goto_6

    :cond_8
    move v1, v2

    :goto_6
    iget-object v3, p0, LM7/m0;->D:LM7/q0;

    invoke-virtual {p2, v3}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    invoke-virtual {p2, v5}, LX/o;->e(I)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {p2}, LX/o;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_9

    sget-object v4, LX/k;->a:LX/M;

    if-ne v5, v4, :cond_a

    :cond_9
    new-instance v5, LA8/e;

    const/16 v4, 0x1d

    invoke-direct {v5, v4, v3, v0}, LA8/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v5}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_a
    check-cast v5, Le9/a;

    invoke-static {p3, v1, v5, p2, v2}, LM7/H;->a(Ljava/lang/String;ZLe9/a;LX/o;I)V

    goto :goto_5

    :cond_b
    :goto_7
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
