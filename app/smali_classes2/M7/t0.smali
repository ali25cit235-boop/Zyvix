.class public final synthetic LM7/t0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Lkotlin/jvm/functions/Function1;

.field public final synthetic D:Ljava/lang/String;

.field public final synthetic E:LX/T;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Ljava/lang/String;LX/T;I)V
    .locals 0

    iput p4, p0, LM7/t0;->B:I

    iput-object p1, p0, LM7/t0;->C:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LM7/t0;->D:Ljava/lang/String;

    iput-object p3, p0, LM7/t0;->E:LX/T;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LM7/t0;->B:I

    packed-switch v0, :pswitch_data_0

    move-object v8, p1

    check-cast v8, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p1, p1, 0x3

    const/4 p2, 0x2

    if-ne p1, p2, :cond_1

    invoke-virtual {v8}, LX/o;->C()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v8}, LX/o;->P()V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p1, p0, LM7/t0;->C:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v8, p1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result p2

    iget-object v0, p0, LM7/t0;->D:Ljava/lang/String;

    invoke-virtual {v8, v0}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr p2, v1

    invoke-virtual {v8}, LX/o;->L()Ljava/lang/Object;

    move-result-object v1

    if-nez p2, :cond_2

    sget-object p2, LX/k;->a:LX/M;

    if-ne v1, p2, :cond_3

    :cond_2
    new-instance v1, LF7/U;

    iget-object p2, p0, LM7/t0;->E:LX/T;

    const/4 v2, 0x2

    invoke-direct {v1, p1, v0, p2, v2}, LF7/U;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/String;LX/T;I)V

    invoke-virtual {v8, v1}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Le9/a;

    sget-object v7, LM7/l;->m:Lf0/a;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/high16 v9, 0x30000000

    const/16 v10, 0x1fe

    invoke-static/range {v1 .. v10}, LU/J0;->i(Le9/a;Lj0/q;ZLq0/V;LU/r;LA/m0;Lkotlin/jvm/functions/Function3;LX/o;II)V

    :goto_1
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_0
    move-object v7, p1

    check-cast v7, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p1, p1, 0x3

    const/4 p2, 0x2

    if-ne p1, p2, :cond_5

    invoke-virtual {v7}, LX/o;->C()Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v7}, LX/o;->P()V

    goto :goto_3

    :cond_5
    :goto_2
    iget-object p1, p0, LM7/t0;->C:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v7, p1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result p2

    iget-object v0, p0, LM7/t0;->D:Ljava/lang/String;

    invoke-virtual {v7, v0}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr p2, v1

    invoke-virtual {v7}, LX/o;->L()Ljava/lang/Object;

    move-result-object v1

    if-nez p2, :cond_6

    sget-object p2, LX/k;->a:LX/M;

    if-ne v1, p2, :cond_7

    :cond_6
    new-instance v1, LF7/U;

    iget-object p2, p0, LM7/t0;->E:LX/T;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v0, p2, v2}, LF7/U;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/String;LX/T;I)V

    invoke-virtual {v7, v1}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_7
    move-object v0, v1

    check-cast v0, Le9/a;

    sget-object v6, LM7/l;->j:Lf0/a;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/high16 v8, 0x30000000

    const/16 v9, 0x1fe

    invoke-static/range {v0 .. v9}, LU/J0;->i(Le9/a;Lj0/q;ZLq0/V;LU/r;LA/m0;Lkotlin/jvm/functions/Function3;LX/o;II)V

    :goto_3
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
