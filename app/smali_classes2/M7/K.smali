.class public final synthetic LM7/K;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:LL7/V1;

.field public final synthetic D:LM7/q0;


# direct methods
.method public synthetic constructor <init>(LL7/V1;LM7/q0;I)V
    .locals 0

    iput p3, p0, LM7/K;->B:I

    iput-object p1, p0, LM7/K;->C:LL7/V1;

    iput-object p2, p0, LM7/K;->D:LM7/q0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LM7/K;->B:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LA/z;

    move-object v6, p2

    check-cast v6, LX/o;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const-string p3, "$this$SectionToggle"

    invoke-static {p1, p3}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p1, p2, 0x11

    const/16 p2, 0x10

    if-ne p1, p2, :cond_1

    invoke-virtual {v6}, LX/o;->C()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v6}, LX/o;->P()V

    goto :goto_1

    :cond_1
    :goto_0
    new-instance p1, LM7/K;

    iget-object p2, p0, LM7/K;->C:LL7/V1;

    iget-object p3, p0, LM7/K;->D:LM7/q0;

    const/4 v0, 0x0

    invoke-direct {p1, p2, p3, v0}, LM7/K;-><init>(LL7/V1;LM7/q0;I)V

    const v0, -0x2650f0ae

    invoke-static {v0, p1, v6}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object p1

    const/4 v0, 0x6

    invoke-static {p1, v6, v0}, LM7/H;->b(Lf0/a;LX/o;I)V

    iget v1, p2, LL7/V1;->b:F

    new-instance v2, Lk9/e;

    const p1, 0x3c75c28f    # 0.015f

    const p2, 0x3df5c28f    # 0.12f

    invoke-direct {v2, p1, p2}, Lk9/e;-><init>(FF)V

    invoke-static {v1}, LM7/Q;->b(F)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, p3}, LX/o;->g(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v6}, LX/o;->L()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_2

    sget-object p1, LX/k;->a:LX/M;

    if-ne p2, p1, :cond_3

    :cond_2
    new-instance p2, LM7/J;

    const/4 p1, 0x2

    invoke-direct {p2, p3, p1}, LM7/J;-><init>(LM7/q0;I)V

    invoke-virtual {v6, p2}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_3
    move-object v4, p2

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v5, p3, LM7/q0;->b:LL7/x0;

    const/4 v7, 0x6

    const-string v0, "SPLIT"

    invoke-static/range {v0 .. v7}, LM7/H;->j(Ljava/lang/String;FLk9/e;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Le9/a;LX/o;I)V

    :goto_1
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_0
    check-cast p1, LA/t0;

    check-cast p2, LX/o;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    const-string v0, "$this$ChipRow"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p1, p3, 0x11

    const/16 p3, 0x10

    if-ne p1, p3, :cond_5

    invoke-virtual {p2}, LX/o;->C()Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p2}, LX/o;->P()V

    goto :goto_5

    :cond_5
    :goto_2
    sget-object p1, LM7/Q;->a:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LQ8/m;

    iget-object v0, p3, LQ8/m;->B:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p3, LQ8/m;->C:Ljava/lang/Object;

    check-cast v1, Lq0/w;

    iget-wide v4, v1, Lq0/w;->a:J

    iget-object p3, p3, LQ8/m;->D:Ljava/lang/Object;

    check-cast p3, Lq0/w;

    iget-wide v6, p3, Lq0/w;->a:J

    iget-object p3, p0, LM7/K;->C:LL7/V1;

    iget-wide v1, p3, LL7/V1;->c:J

    invoke-static {v1, v2, v4, v5}, Lq0/w;->d(JJ)Z

    move-result v1

    const/4 v8, 0x0

    if-eqz v1, :cond_6

    iget-wide v1, p3, LL7/V1;->d:J

    invoke-static {v1, v2, v6, v7}, Lq0/w;->d(JJ)Z

    move-result p3

    if-eqz p3, :cond_6

    const/4 p3, 0x1

    goto :goto_4

    :cond_6
    move p3, v8

    :goto_4
    iget-object v3, p0, LM7/K;->D:LM7/q0;

    invoke-virtual {p2, v3}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p2, v4, v5}, LX/o;->f(J)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {p2, v6, v7}, LX/o;->f(J)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {p2}, LX/o;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_7

    sget-object v1, LX/k;->a:LX/M;

    if-ne v2, v1, :cond_8

    :cond_7
    new-instance v2, LM7/M;

    invoke-direct/range {v2 .. v7}, LM7/M;-><init>(LM7/q0;JJ)V

    invoke-virtual {p2, v2}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, Le9/a;

    invoke-static {v0, p3, v2, p2, v8}, LM7/H;->a(Ljava/lang/String;ZLe9/a;LX/o;I)V

    goto :goto_3

    :cond_9
    :goto_5
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
