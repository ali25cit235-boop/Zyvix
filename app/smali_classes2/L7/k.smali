.class public final synthetic LL7/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    iput p2, p0, LL7/k;->B:I

    iput-object p1, p0, LL7/k;->C:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LL7/k;->B:I

    check-cast p1, LA/z;

    move-object v7, p2

    check-cast v7, LX/o;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    packed-switch v0, :pswitch_data_0

    const-string p3, "$this$ExposedDropdownMenu"

    invoke-static {p1, p3}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p1, p2, 0x11

    const/16 p2, 0x10

    if-ne p1, p2, :cond_1

    invoke-virtual {v7}, LX/o;->C()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v7}, LX/o;->P()V

    goto :goto_2

    :cond_1
    :goto_0
    sget-object p1, Lb8/q;->a:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LQ8/g;

    iget-object p3, p2, LQ8/g;->B:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    iget-object p2, p2, LQ8/g;->C:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    new-instance v0, LB8/D;

    const/16 v1, 0x1c

    invoke-direct {v0, p2, v1}, LB8/D;-><init>(Ljava/lang/String;I)V

    const p2, 0x25e51746

    invoke-static {p2, v0, v7}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object v0

    iget-object p2, p0, LL7/k;->C:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v7, p2}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v7, p3}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v7}, LX/o;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_2

    sget-object v1, LX/k;->a:LX/M;

    if-ne v2, v1, :cond_3

    :cond_2
    new-instance v2, LB8/v;

    const/4 v1, 0x7

    invoke-direct {v2, v1, p3, p2}, LB8/v;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7, v2}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_3
    move-object v1, v2

    check-cast v1, Le9/a;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v8, 0x6

    const/16 v9, 0x1fc

    invoke-static/range {v0 .. v9}, LU/n;->b(Le9/d;Le9/a;Lj0/n;Lf0/a;ZLU/E0;LA/m0;LX/o;II)V

    goto :goto_1

    :cond_4
    :goto_2
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_0
    const-string p3, "$this$ExposedDropdownMenu"

    invoke-static {p1, p3}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p1, p2, 0x11

    const/16 p2, 0x10

    if-ne p1, p2, :cond_6

    invoke-virtual {v7}, LX/o;->C()Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v7}, LX/o;->P()V

    goto :goto_5

    :cond_6
    :goto_3
    sget-object p1, LL7/C;->a:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LQ8/g;

    iget-object p3, p2, LQ8/g;->B:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    iget-object p2, p2, LQ8/g;->C:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    new-instance v0, LB8/D;

    const/16 v1, 0xe

    invoke-direct {v0, p2, v1}, LB8/D;-><init>(Ljava/lang/String;I)V

    const p2, 0x6c07e219

    invoke-static {p2, v0, v7}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object v0

    iget-object p2, p0, LL7/k;->C:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v7, p2}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v7, p3}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v7}, LX/o;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_7

    sget-object v1, LX/k;->a:LX/M;

    if-ne v2, v1, :cond_8

    :cond_7
    new-instance v2, LB8/v;

    const/4 v1, 0x1

    invoke-direct {v2, v1, p3, p2}, LB8/v;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7, v2}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_8
    move-object v1, v2

    check-cast v1, Le9/a;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v8, 0x6

    const/16 v9, 0x1fc

    invoke-static/range {v0 .. v9}, LU/n;->b(Le9/d;Le9/a;Lj0/n;Lf0/a;ZLU/E0;LA/m0;LX/o;II)V

    goto :goto_4

    :cond_9
    :goto_5
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
